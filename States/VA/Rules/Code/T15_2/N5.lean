import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S4
import States.VA.Code.T15_2.S6
import States.VA.Code.T15_2.S7
import States.VA.Code.T17_1.S0
import States.VA.Code.T19_2.S2
import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S1
import States.VA.Code.T28_2.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T36.S0
import States.VA.Code.T36.S1
import States.VA.Code.T3_2.S0
import States.VA.Code.T3_2.S2
import States.VA.Code.T3_2.S3
import States.VA.Code.T42_1.S0
import States.VA.Code.T4_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T56.S0
import States.VA.Code.T56.S2
import States.VA.Code.T58_1.S2
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T63_2.S1
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S3
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T15_2.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T15_2.«s15.2-2209»
noncomputable abbrev x1 : Sec := States.VA.Code.T15_2.«s15.2-2209.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T15_2.«s15.2-2209.1:1»
noncomputable abbrev x3 : Sec := States.VA.Code.T15_2.«s15.2-2209.1:2»
noncomputable abbrev x4 : Sec := States.VA.Code.T15_2.«s15.2-2209.2»
noncomputable abbrev x5 : Sec := States.VA.Code.T15_2.«s15.2-2209.3»
noncomputable abbrev x6 : Sec := States.VA.Code.T15_2.«s15.2-2210»
noncomputable abbrev x7 : Sec := States.VA.Code.T15_2.«s15.2-2211»
noncomputable abbrev x8 : Sec := States.VA.Code.T15_2.«s15.2-2212»
noncomputable abbrev x9 : Sec := States.VA.Code.T15_2.«s15.2-2213»
noncomputable abbrev x10 : Sec := States.VA.Code.T15_2.«s15.2-2214»
noncomputable abbrev x11 : Sec := States.VA.Code.T15_2.«s15.2-2215»
noncomputable abbrev x12 : Sec := States.VA.Code.T15_2.«s15.2-2216»
noncomputable abbrev x13 : Sec := States.VA.Code.T15_2.«s15.2-2217»
noncomputable abbrev x14 : Sec := States.VA.Code.T15_2.«s15.2-2218»
noncomputable abbrev x15 : Sec := States.VA.Code.T15_2.«s15.2-2219»
noncomputable abbrev x16 : Sec := States.VA.Code.T15_2.«s15.2-2220»
noncomputable abbrev x17 : Sec := States.VA.Code.T15_2.«s15.2-2221»
noncomputable abbrev x18 : Sec := States.VA.Code.T15_2.«s15.2-2222»
noncomputable abbrev x19 : Sec := States.VA.Code.T15_2.«s15.2-2222.1»
noncomputable abbrev x20 : Sec := States.VA.Code.T15_2.«s15.2-2223»
noncomputable abbrev x21 : Sec := States.VA.Code.T15_2.«s15.2-2223.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T15_2.«s15.2-2223.2»
noncomputable abbrev x23 : Sec := States.VA.Code.T15_2.«s15.2-2223.3»
noncomputable abbrev x24 : Sec := States.VA.Code.T15_2.«s15.2-2223.4»
noncomputable abbrev x25 : Sec := States.VA.Code.T15_2.«s15.2-2223.5»
noncomputable abbrev x26 : Sec := States.VA.Code.T15_2.«s15.2-2224»
noncomputable abbrev x27 : Sec := States.VA.Code.T15_2.«s15.2-2225»
noncomputable abbrev x28 : Sec := States.VA.Code.T15_2.«s15.2-2226»
noncomputable abbrev x29 : Sec := States.VA.Code.T15_2.«s15.2-2227»
noncomputable abbrev x30 : Sec := States.VA.Code.T15_2.«s15.2-2228»
noncomputable abbrev x31 : Sec := States.VA.Code.T15_2.«s15.2-2229»
noncomputable abbrev x32 : Sec := States.VA.Code.T15_2.«s15.2-2230»
noncomputable abbrev x33 : Sec := States.VA.Code.T15_2.«s15.2-2230.1»
noncomputable abbrev x34 : Sec := States.VA.Code.T15_2.«s15.2-2231»
noncomputable abbrev x35 : Sec := States.VA.Code.T15_2.«s15.2-2232»
noncomputable abbrev x36 : Sec := States.VA.Code.T15_2.«s15.2-2233»
noncomputable abbrev x37 : Sec := States.VA.Code.T15_2.«s15.2-2234»
noncomputable abbrev x38 : Sec := States.VA.Code.T15_2.«s15.2-2235»
noncomputable abbrev x39 : Sec := States.VA.Code.T15_2.«s15.2-2236»
noncomputable abbrev x40 : Sec := States.VA.Code.T15_2.«s15.2-2237»
noncomputable abbrev x41 : Sec := States.VA.Code.T15_2.«s15.2-2238»
noncomputable abbrev x42 : Sec := States.VA.Code.T15_2.«s15.2-2239»
noncomputable abbrev x43 : Sec := States.VA.Code.T15_2.«s15.2-2240»
noncomputable abbrev x44 : Sec := States.VA.Code.T15_2.«s15.2-2241»
noncomputable abbrev x45 : Sec := States.VA.Code.T15_2.«s15.2-2241.1»
noncomputable abbrev x46 : Sec := States.VA.Code.T15_2.«s15.2-2241.2»
noncomputable abbrev x47 : Sec := States.VA.Code.T15_2.«s15.2-2242»
noncomputable abbrev x48 : Sec := States.VA.Code.T15_2.«s15.2-2243»
noncomputable abbrev x49 : Sec := States.VA.Code.T15_2.«s15.2-2243.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T15_2.«s15.2-2244»
noncomputable abbrev x51 : Sec := States.VA.Code.T15_2.«s15.2-2244.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T15_2.«s15.2-2244.2»
noncomputable abbrev x53 : Sec := States.VA.Code.T15_2.«s15.2-2245»
noncomputable abbrev x54 : Sec := States.VA.Code.T15_2.«s15.2-2245.1»
noncomputable abbrev x55 : Sec := States.VA.Code.T15_2.«s15.2-2246»
noncomputable abbrev x56 : Sec := States.VA.Code.T15_2.«s15.2-2247»
noncomputable abbrev x57 : Sec := States.VA.Code.T15_2.«s15.2-2248»
noncomputable abbrev x58 : Sec := States.VA.Code.T15_2.«s15.2-2249»
noncomputable abbrev x59 : Sec := States.VA.Code.T15_2.«s15.2-2250»
noncomputable abbrev x60 : Sec := States.VA.Code.T15_2.«s15.2-2251»
noncomputable abbrev x61 : Sec := States.VA.Code.T15_2.«s15.2-2252»
noncomputable abbrev x62 : Sec := States.VA.Code.T15_2.«s15.2-2253»
noncomputable abbrev x63 : Sec := States.VA.Code.T15_2.«s15.2-2254»
noncomputable abbrev x64 : Sec := States.VA.Code.T15_2.«s15.2-2255»
noncomputable abbrev x65 : Sec := States.VA.Code.T15_2.«s15.2-2256»
noncomputable abbrev x66 : Sec := States.VA.Code.T15_2.«s15.2-2257»
noncomputable abbrev x67 : Sec := States.VA.Code.T15_2.«s15.2-2258»
noncomputable abbrev x68 : Sec := States.VA.Code.T15_2.«s15.2-2259»
noncomputable abbrev x69 : Sec := States.VA.Code.T15_2.«s15.2-2260»
noncomputable abbrev x70 : Sec := States.VA.Code.T15_2.«s15.2-2261»
noncomputable abbrev x71 : Sec := States.VA.Code.T15_2.«s15.2-2261.1»
noncomputable abbrev x72 : Sec := States.VA.Code.T15_2.«s15.2-2262»
noncomputable abbrev x73 : Sec := States.VA.Code.T15_2.«s15.2-2263»
noncomputable abbrev x74 : Sec := States.VA.Code.T15_2.«s15.2-2264»
noncomputable abbrev x75 : Sec := States.VA.Code.T15_2.«s15.2-2265»
noncomputable abbrev x76 : Sec := States.VA.Code.T15_2.«s15.2-2266»
noncomputable abbrev x77 : Sec := States.VA.Code.T15_2.«s15.2-2267»
noncomputable abbrev x78 : Sec := States.VA.Code.T15_2.«s15.2-2268»
noncomputable abbrev x79 : Sec := States.VA.Code.T15_2.«s15.2-2269»
noncomputable abbrev x80 : Sec := States.VA.Code.T15_2.«s15.2-2270»
noncomputable abbrev x81 : Sec := States.VA.Code.T15_2.«s15.2-2271»
noncomputable abbrev x82 : Sec := States.VA.Code.T15_2.«s15.2-2272»
noncomputable abbrev x83 : Sec := States.VA.Code.T15_2.«s15.2-2273»
noncomputable abbrev x84 : Sec := States.VA.Code.T15_2.«s15.2-2274»
noncomputable abbrev x85 : Sec := States.VA.Code.T15_2.«s15.2-2275»
noncomputable abbrev x86 : Sec := States.VA.Code.T15_2.«s15.2-2276»
noncomputable abbrev x87 : Sec := States.VA.Code.T15_2.«s15.2-2277»
noncomputable abbrev x88 : Sec := States.VA.Code.T15_2.«s15.2-2278»
noncomputable abbrev x89 : Sec := States.VA.Code.T15_2.«s15.2-2279»
noncomputable abbrev x90 : Sec := States.VA.Code.T15_2.«s15.2-2280»
noncomputable abbrev x91 : Sec := States.VA.Code.T15_2.«s15.2-2281»
noncomputable abbrev x92 : Sec := States.VA.Code.T15_2.«s15.2-2282»
noncomputable abbrev x93 : Sec := States.VA.Code.T15_2.«s15.2-2283»
noncomputable abbrev x94 : Sec := States.VA.Code.T15_2.«s15.2-2283.1»
noncomputable abbrev x95 : Sec := States.VA.Code.T15_2.«s15.2-2284»
noncomputable abbrev x96 : Sec := States.VA.Code.T15_2.«s15.2-2285»
noncomputable abbrev x97 : Sec := States.VA.Code.T15_2.«s15.2-2286»
noncomputable abbrev x98 : Sec := States.VA.Code.T15_2.«s15.2-2286.1»
noncomputable abbrev x99 : Sec := States.VA.Code.T15_2.«s15.2-2287»
noncomputable abbrev x100 : Sec := States.VA.Code.T15_2.«s15.2-2287.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T15_2.«s15.2-2288»
noncomputable abbrev x102 : Sec := States.VA.Code.T15_2.«s15.2-2288.01»
noncomputable abbrev x103 : Sec := States.VA.Code.T15_2.«s15.2-2288.1»
noncomputable abbrev x104 : Sec := States.VA.Code.T15_2.«s15.2-2288.2»
noncomputable abbrev x105 : Sec := States.VA.Code.T15_2.«s15.2-2288.3»
noncomputable abbrev x106 : Sec := States.VA.Code.T15_2.«s15.2-2288.3:1»
noncomputable abbrev x107 : Sec := States.VA.Code.T15_2.«s15.2-2288.3:2»
noncomputable abbrev x108 : Sec := States.VA.Code.T15_2.«s15.2-2288.4»
noncomputable abbrev x109 : Sec := States.VA.Code.T15_2.«s15.2-2288.5»
noncomputable abbrev x110 : Sec := States.VA.Code.T15_2.«s15.2-2288.6»
noncomputable abbrev x111 : Sec := States.VA.Code.T15_2.«s15.2-2288.7»
noncomputable abbrev x112 : Sec := States.VA.Code.T15_2.«s15.2-2288.8»
noncomputable abbrev x113 : Sec := States.VA.Code.T15_2.«s15.2-2289»
noncomputable abbrev x114 : Sec := States.VA.Code.T15_2.«s15.2-2290»
noncomputable abbrev x115 : Sec := States.VA.Code.T15_2.«s15.2-2291»
noncomputable abbrev x116 : Sec := States.VA.Code.T15_2.«s15.2-2292»
noncomputable abbrev x117 : Sec := States.VA.Code.T15_2.«s15.2-2292.1»
noncomputable abbrev x118 : Sec := States.VA.Code.T15_2.«s15.2-2292.2»
noncomputable abbrev x119 : Sec := States.VA.Code.T15_2.«s15.2-2293»

noncomputable def c_s15_2_2209 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.power, "any locality", "adopt uniform schedule of civil penalties for zoning violations", [], [], "", "", "", [⟨x97, "A/5", some 8⟩], "any locality may adopt an ordinance that"⟩,
        ⟨.prohibition, "locality", "include zoning violation resulting in injury to persons", [], [], "", "", "", [], "shall not include any zoning violation resulting"⟩,
        ⟨.effect, "civil penalty", "not preclude administrator or governing body actions", [], [], "", "", "", [⟨x97, "A/4", some 4⟩, ⟨States.VA.Code.T15_2.«s15.2-2208», "", none⟩], "shall not preclude action by the zoning"⟩,
        ⟨.effect, "schedule of civil penalties", "be uniform for each type of specified violation", [], [], "", "<= $200 initial, <= $500 additional", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 4⟩, [⟨.effect, "each day of violation", "constitute a separate offense", [], [], "", "", "", [], "Each day during which the violation"⟩,
        ⟨.prohibition, "locality", "charge violations from same facts more often than 10-day period", [], [], "", "", "", [], "shall not be charged more frequently than"⟩,
        ⟨.effect, "series of specified violations from same facts", "cap total civil penalties at $5,000", [], ["commercial use in PD 23", "multifamily residential property"], "", "<= $5000", "", [], "shall not result in civil penalties that"⟩,
        ⟨.effect, "civil penalty designation", "be in lieu of criminal sanctions", [], ["violation resulting in injury to persons"], "", "", "", [], "shall be in lieu of criminal sanctions"⟩,
        ⟨.permission, "locality", "prosecute violation as criminal misdemeanor", ["civil penalties total $5,000 or more"], [], "", ">= $5000", "", [], "violation may be prosecuted as a criminal"⟩], true⟩,
    ⟨⟨x0, "C", some 5⟩, [⟨.power, "zoning administrator or deputy", "issue civil summons for scheduled violation", [], [], "", "", "", [], "may issue a civil summons as provided"⟩,
        ⟨.permission, "person summoned or ticketed", "appear in person or by mail before trial date", [], [], "", "", "", [], "may make an appearance in person or"⟩,
        ⟨.permission, "person appearing", "enter waiver of trial, admit liability, pay penalty", [], [], "", "", "", [], "may enter a waiver of trial, admit"⟩,
        ⟨.duty, "locality", "inform persons of right to trial and signature effect", [], [], "", "", "", [], "Such persons shall be informed of their"⟩,
        ⟨.duty, "person waiving trial and admitting liability", "abate or remedy violation within locality-specified period", ["commercial in PD 23 or multifamily residential"], [], "30 days to 24 months from admission", "", "Planning District 23 or multifamily residential", [], "shall be required to abate or remedy"⟩], true⟩,
    ⟨⟨x0, "D", some 6⟩, [⟨.procedure, "general district court", "try scheduled violation if no waiver entered", [], [], "", "", "", [], "violation shall be tried in the general"⟩,
        ⟨.effect, "locality", "bear burden of showing liability by preponderance of evidence", [], [], "", "", "", [], "burden of the locality to show the"⟩,
        ⟨.power, "court", "order violator to abate or remedy violation", ["violation uncorrected at admission or finding of liability"], [], "", "", "", [], "court may order the violator to abate"⟩,
        ⟨.duty, "violator", "abate or remedy violation within court-determined period", [], ["otherwise provided by court for good cause"], "within six months of admission or finding", "", "", [], "violator shall abate or remedy the violation"⟩,
        ⟨.effect, "each day violation continues past abatement period", "constitute a separate offense", [], [], "", "", "", [], "after the court-ordered abatement period has ended"⟩,
        ⟨.effect, "admission or finding of liability", "not be a criminal conviction for any purpose", [], [], "", "", "", [], "shall not be a criminal conviction for"⟩], true⟩,
    ⟨⟨x0, "E", some 7⟩, [⟨.prohibition, "locality", "impose civil penalties for land development or posting signs", [], [], "", "", "", [], "No provision herein shall be construed to"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_2209_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.effect, "subdivision plat or final site plan", "remains valid until July 1, 2020 or later date", ["valid and outstanding as of January 1, 2017"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩], "shall remain valid until July 1, 2020"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "project commencement deadline", "is extended until July 1, 2020 or longer", ["permit outstanding as of January 1, 2017", "related to new residential or commercial development"], ["requirement that use be terminated by certain date"], "", "", "", [], "shall be extended until July 1, 2020"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [⟨.effect, "proffered condition deadline", "is extended until July 1, 2020 or longer", ["rezoning outstanding as of January 1, 2017", "related to new residential or commercial development"], ["land or right-of-way dedications", "stage completion has occurred", "events required on date certain"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2297», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2298», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2303», "", none⟩], "shall be extended until July 1, 2020"⟩], true⟩,
    ⟨⟨x1, "D", some 6⟩, [⟨.duty, "landowner or developer", "must maintain financial guarantees or comply with bonding moratorium terms", [], [], "", "", "", [], "must comply with the terms"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s15_2_2209_1_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.effect, "subdivision plat or final site plan", "remains valid until July 1, 2025 or later date", ["valid and outstanding as of July 1, 2020"], [], "", "", "", [⟨x69, "", none⟩, ⟨x70, "", none⟩], "shall remain valid until July 1, 2025"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "project commencement deadline", "is extended until July 1, 2025 or longer", ["permit outstanding as of July 1, 2020"], [], "", "", "", [], "is extended until July 1, 2025"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.effect, "proffered condition deadline", "is extended until July 1, 2025 or longer", ["rezoning outstanding as of July 1, 2020"], ["proffered dedications of land", "stage completion has already occurred"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2297», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2298», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2303», "", none⟩], "is extended until July 1, 2025"⟩], true⟩,
    ⟨⟨x2, "D", some 5⟩, [⟨.duty, "landowner or developer", "must maintain financial guarantees or comply with bonding moratorium terms", [], [], "", "", "", [], "must comply with the terms"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s15_2_2209_1_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "locality", "grant at least three years to commence project", [], [], "", "", "", [], "shall provide the landowner or developer"⟩,
        ⟨.prohibition, "locality", "alter ordinances to adversely affect developer rights", [], ["change required by state law", "mistake fraud or substantial threat to public safety"], "during validity of permit", "", "", [], ""⟩,
        ⟨.effect, "application for minor modifications", "does not waive rights or extend validity period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.power, "governing body", "extend project commencement deadline", ["permit outstanding as of July 1, 2023"], [], "until July 1 2026 or longer", "", "", [], "may be extended by a resolution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2209_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "City of Charlottesville", "require public infrastructure maintenance bonds by ordinance", ["subdivision ordinance inapplicable", "performance and maintenance bonds released"], [], "", "", "City of Charlottesville", [], "may by ordinance require public infrastructure"⟩,
        ⟨.prohibition, "City of Charlottesville", "set bond exceeding necessary amount or repair pre-existing damage", [], ["agreed upon by developer owner locality"], "", "<= $5,000", "City of Charlottesville", [], "shall not exceed an amount reasonably"⟩,
        ⟨.prohibition, "City of Charlottesville", "require maintenance bond before certificate of occupancy issuance", [], [], "", "", "City of Charlottesville", [], "shall only be required at the"⟩,
        ⟨.duty, "City of Charlottesville", "provide for inspection and release within five business days", [], [], "", "", "City of Charlottesville", [], "ordinance shall make provision for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2209_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "locality with population over 3,500", "submit annual residential development fee revenue report", [], [], "no later than March 1 annually", "", "", [⟨x5, "", none⟩], "shall submit an annual report no"⟩,
        ⟨.procedure, "locality", "submit report per Department and Commission guidelines", [], [], "", "", "", [], "report shall be submitted by the"⟩,
        ⟨.duty, "Department of Housing and Community Development", "publish received annual reports on website", [], [], "", "", "", [], "Department shall make the reports available"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "locality", "create local planning commission by resolution or ordinance", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "Every locality shall by resolution or"⟩,
        ⟨.permission, "locality", "participate in planning district commission or joint local commission", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-4200», "", none⟩, ⟨x15, "", none⟩], "Any locality may participate in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2211 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "local planning commission", "cooperate with other localities commissions or officials", [], [], "", "", "", [], "may cooperate with local planning commissions"⟩,
        ⟨.duty, "local planning commission", "consult affected military installation commander regarding potential development", [], [], "", "", "", [], "shall consult with the installation commander"⟩,
        ⟨.power, "local planning commission", "appoint committees and adopt rules for cooperation", [], [], "", "", "", [], "may appoint committees and may adopt"⟩,
        ⟨.permission, "local planning commission", "cooperate with state and federal officials and agencies", [], [], "", "", "", [], "Planning commissions may also cooperate with"⟩,
        ⟨.power, "local planning commission", "request development-affecting information from state and federal agencies", [], [], "", "", "", [], "Planning commissions may request from such"⟩,
        ⟨.duty, "state departments and agencies", "furnish requested reasonable planning and development information", [], [], "", "", "", [], "such departments and agencies of the Commonwealth shall furnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2212 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "local planning commission", "consist of 5 to 15 members appointed by governing body", [], [], "", "", "", [], "consist of not less than five"⟩,
        ⟨.duty, "governing body", "appoint resident members qualified by knowledge and experience", [], [], "", "", "", [], "all of whom shall be residents"⟩,
        ⟨.duty, "governing body", "ensure at least one-half of members own real property", [], [], "", "", "", [], "at least one-half of the members"⟩,
        ⟨.power, "local governing body", "require each commission member to take an oath of office", [], [], "", "", "", [], "may require each member of the"⟩,
        ⟨.permission, "member of governing body", "serve as one member of commission", [], [], "", "", "", [], "One member of the commission may"⟩,
        ⟨.permission, "member of administrative branch", "serve as one member of commission", [], [], "", "", "", [], "one member may be a member"⟩,
        ⟨.effect, "member of governing body or administration", "have commission term coextensive with official term", [], ["governing body appoints other representatives"], "at first regular meeting each year", "", "", [], "term of each of these two"⟩,
        ⟨.effect, "remaining initial members", "serve staggered terms of 1, 2, 3, 4 years", [], [], "", "", "", [], "serve respectively for terms of one"⟩,
        ⟨.effect, "subsequent appointees", "serve terms of four years each", [], [], "", "", "", [], "Subsequent appointments shall be for terms"⟩,
        ⟨.power, "local governing bodies", "establish different terms including terms concurrent with governing body", [], [], "", "", "", [], "may establish different terms of office"⟩,
        ⟨.duty, "governing body", "fill vacancies by appointment for unexpired term only", [], [], "", "", "", [], "Vacancies shall be filled by appointment"⟩,
        ⟨.power, "governing body", "remove members for malfeasance in office", [], [], "", "", "", [], "Members may be removed for malfeasance"⟩,
        ⟨.power, "local governing body", "remove member absent from 3 consecutive or 4 annual meetings", [], [], "", "", "", [], "may be removed from office by"⟩,
        ⟨.duty, "governing body", "appoint successor for unexpired portion of removed member's term", [], [], "", "", "", [], "successor shall be appointed by the"⟩,
        ⟨.power, "local governing body", "provide compensation or actual expense reimbursement to commission members", [], [], "", "", "", [], "may provide for compensation to commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2213 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "member of local planning commission", "serve as advisory member of contiguous locality's commission", ["both governing bodies consent"], [], "", "", "", [], "serve as an advisory member of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2214 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "local planning commission", "fix time for holding regular meetings", [], [], "", "", "", [], "shall fix the time for holding"⟩,
        ⟨.power, "local planning commission", "fix days to which meeting shall be continued", ["chair or vice-chair finds hazardous conditions"], [], "", "", "", [], "may also fix the day or"⟩,
        ⟨.duty, "local planning commission", "communicate hazardous condition finding to members and press promptly", [], [], "", "", "", [], "Such finding shall be communicated to"⟩,
        ⟨.effect, "previously advertised matters", "be conducted at continued meeting without further advertisement", [], [], "", "", "", [], "conducted at the continued meeting and"⟩,
        ⟨.duty, "local planning commission", "publish continuance resolution in newspaper at least 7 days prior", [], [], "", "", "", [], "cause a copy of such resolution"⟩,
        ⟨.duty, "local planning commissions", "meet at least every two months", [], ["population is not more than 7,500"], "", "", "", [], "Commissions shall meet at least every"⟩,
        ⟨.duty, "local planning commission", "meet at least once each year", [], [], "", "", "locality with population not over 7,500", [], "meet at least once each year"⟩,
        ⟨.power, "chairman or two members", "call special meetings of commission upon written request", [], [], "", "", "", [], "Special meetings of the commission may"⟩,
        ⟨.duty, "secretary", "mail written notice of special meeting at least 5 days ahead", [], ["time fixed at regular meeting", "all present or waive notice"], "", "", "", [], "secretary shall mail to all members"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2215 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.effect, "local planning commission action", "be invalid unless authorized by majority vote of those voting", [], [], "", "", "", [], "no action of the local planning"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2216 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "governing body", "provide commission with facilities for meetings and document preservation", [], [], "", "", "", [], "may provide the local planning commission"⟩,
        ⟨.power, "governing body", "appropriate funds to defray expenses of commission", [], [], "", "", "", [], "may appropriate funds needed to defray"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2217 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "local planning commission", "elect chairman and vice-chairman for one-year terms from members", [], [], "", "", "", [], "shall elect from the appointed members"⟩,
        ⟨.power, "local planning commission", "create and fill other offices, staff, and consultants", ["authorized by governing body"], [], "", "", "", [], "create and fill such other offices"⟩,
        ⟨.duty, "local planning commission", "keep non-gift expenditures within amounts appropriated by governing body", [], [], "", "", "", [], "expenditures of the commission, exclusive of"⟩,
        ⟨.duty, "local planning commission", "adopt rules for transaction of business", [], [], "", "", "", [], "shall adopt rules for the transaction"⟩,
        ⟨.duty, "local planning commission", "keep record of transactions as public record", [], [], "", "", "", [], "shall keep a record of its"⟩,
        ⟨.power, "governing body or other public officials", "assign staff or direct employees to make special surveys", ["requested by commission"], [], "", "", "", [], "assign or detail to it any"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2218 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "town governing body", "designate county planning commission as town commission", ["contiguous county governing body consents"], [], "", "", "", [], "designate, with the consent of the governing"⟩,
        ⟨.effect, "county commission designated as town commission", "has all powers and duties of local planning commission", [], [], "", "", "", [], "shall have all the powers and duties"⟩,
        ⟨.power, "town", "contract annually to pay county for planning services", ["town designates county commission as town commission"], [], "", "", "", [], "contract annually to pay the county"⟩,
        ⟨.power, "county", "appropriate payments received to county planning commission", [], [], "", "", "", [], "payments may be appropriated to the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2219 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "adjoining or adjacent localities", "provide by agreement for joint local planning commission", [], [], "", "", "", [], "provide for a joint local planning commission"⟩,
        ⟨.duty, "agreement parties", "specify membership, appointments, expense sharing, and operations in agreement", [], [], "", "", "", [], "agreement shall provide for the number"⟩,
        ⟨.effect, "joint planning commission", "has powers and duties of local planning commissions", [], [], "", "", "", [], "shall have, as to each participating"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Cities of Chesapeake and Hampton", "establish duplicate planning commission for Chesapeake Bay Preservation Act", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "establish a duplicate planning commission solely"⟩,
        ⟨.effect, "duplicate planning commission", "subject to specified sections mutatis mutandis", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x18, "", none⟩], "Sections 15.2-2210 through 15.2-2222 shall apply"⟩,
        ⟨.effect, "commission considerations", "subject to procedure, timing, and appeals mutatis mutandis", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x70, "", none⟩], "The procedure, timing requirements and appeal"⟩,
        ⟨.duty, "duplicate planning commission", "include words Chesapeake Bay Preservation in title", [], [], "", "", "", [⟨x6, "", none⟩], "shall have the words \"Chesapeake Bay"⟩,
        ⟨.power, "city governing body", "abolish duplicate planning commission by ordinance", [], [], "", "", "", [], "in its sole discretion by ordinance, may"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2221 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "local planning commission", "supervise and make regulations for administration of affairs", [], [], "", "", "", [], "Exercise general supervision of, and make"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "local planning commission", "prescribe rules for investigations and hearings", [], [], "", "", "", [], "Prescribe rules pertaining to its investigations"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "local planning commission", "supervise fiscal affairs under rules of governing body", [], [], "", "", "", [], "Supervise its fiscal affairs and responsibilities"⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "local planning commission", "keep complete proceedings record and preserve papers and documents", [], [], "", "", "", [], "Keep a complete record of its proceedings"⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "local planning commission", "make recommendations and annual report to governing body", [], [], "", "", "", [], "Make recommendations and an annual report"⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "local planning commission", "prepare, publish, and distribute reports, ordinances, and materials", [], [], "", "", "", [], "Prepare, publish and distribute reports, ordinances"⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.duty, "local planning commission", "prepare and submit annual budget as prescribed", [], [], "", "", "", [], "Prepare and submit an annual budget"⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.power, "local planning commission", "establish advisory committee or committees", [], [], "", "", "", [], "establish an advisory committee or committees"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_2222 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "local planning commission", "expend sums appropriated to it under regular local procedure", [], [], "", "", "", [], "expend, under regular local procedure as"⟩,
        ⟨.power, "locality", "accept gifts and donations for commission purposes", [], [], "", "", "", [], "accept gifts and donations for commission"⟩,
        ⟨.duty, "recipient", "deposit accepted moneys in special nonreverting commission fund", [], [], "", "", "", [], "deposited with the appropriate governing body"⟩,
        ⟨.power, "local planning commission", "expend special fund for donor-designated purpose", [], [], "", "", "", [], "available for expenditure by the commission"⟩,
        ⟨.power, "locality disbursing officer", "issue warrants against special fund", ["vouchers signed by chairman and secretary"], [], "", "", "", [], "issue warrants against such special fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2222_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A/1", some 1⟩, [⟨.duty, "locality", "submit plan or amendment to Department for review", ["proposal substantially affects state highway transportation"], [], "", "", "", [⟨x20, "", none⟩, ⟨x30, "", none⟩, ⟨x31, "", none⟩], "locality shall submit such plan or"⟩,
        ⟨.duty, "Department of Transportation", "comment on plans and capacities for affected transportation facilities", [], [], "", "", "", [], "Department's comments on the proposed plan"⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [⟨.duty, "Department of Transportation", "determine congestion impact and homeland security mobility effects", ["locality is in Planning District 8"], [], "", "", "", [⟨x19, "A/1", some 1⟩], "Department of Transportation shall also determine"⟩,
        ⟨.duty, "Department of Transportation", "provide impact determinations concurrently to locality and Authority", ["locality is in Planning District 8"], [], "", "", "", [], "Such information shall be provided concurrently"⟩,
        ⟨.duty, "Department of Transportation", "assess mitigation measures and costs", ["information is readily available", "locality is in Planning District 8"], [], "", "", "", [], "Department shall also include in its"⟩], true⟩,
    ⟨⟨x19, "A/3", some 3⟩, [⟨.permission, "Department of Transportation", "request meeting with local planning commission or agent", [], [], "within 30 days of receipt", "", "", [], "Department may request, and the locality"⟩,
        ⟨.duty, "locality", "agree to meeting requested by Department", ["Department requested meeting within 30 days"], [], "", "", "", [], "locality shall agree to, a meeting"⟩,
        ⟨.duty, "Department of Transportation", "make written comments", [], [], "within 90 days after receipt", "", "", [], "Department shall make written comments within"⟩], true⟩,
    ⟨⟨x19, "B", some 4⟩, [⟨.duty, "locality", "submit rezoning proposal to Department", ["proposal substantially affects state highway transportation"], [], "within 10 business days of receipt", "", "", [⟨x97, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2297», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2298», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2303», "", none⟩], "locality shall submit the proposal to"⟩,
        ⟨.duty, "Department of Transportation", "provide written comment or schedule meeting", [], [], "within 45 days of receipt", "", "", [], "Department shall either (i) provide written"⟩,
        ⟨.duty, "Department of Transportation", "specify over-capacity minor arterials or higher facilities", ["locality is in Planning District 8"], [], "", "", "", [⟨x19, "A/1", some 1⟩], "Department's review shall specify by name"⟩,
        ⟨.duty, "Department of Transportation", "complete initial review within 45 days and final review within 120 days", [], [], "within 45 and 120 days", "", "", [], "Department shall complete its initial review"⟩,
        ⟨.effect, "Department review", "review is of more limited nature and scope", ["rezoning consistent with already-reviewed comprehensive plan"], [], "", "", "", [], "review by the Department shall be"⟩], true⟩,
    ⟨⟨x19, "C", some 7⟩, [⟨.effect, "locality", "assume that Department has no comments", ["written comments not received within timeframes"], [], "", "", "", [⟨x19, "B", some 4⟩], "locality may assume that the Department"⟩], true⟩,
    ⟨⟨x19, "D", some 8⟩, [⟨.effect, "section review requirements", "supplement and not affect other statutory review requirements", [], [], "", "", "", [], "review requirements set forth in this"⟩,
        ⟨.effect, "section", "does not prohibit additional consultations between Department and localities", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x19, "E", some 9⟩, [⟨.duty, "Department of Transportation", "impose fees and charges for reviews", [], [], "", "<= $1,000", "", [⟨x19, "A", some 0⟩, ⟨x19, "B", some 4⟩], "Department shall impose fees and charges"⟩,
        ⟨.exemption, "locality or public agency", "exempt from fees and charges for reviews", [], [], "", "", "", [], "no fee shall be charged to"⟩,
        ⟨.exemption, "citizens' organization or neighborhood association", "exempt from fees for proposed comprehensive plan amendments", [], [], "", "", "", [], "no fee shall be charged by"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 7, some 8, some 9]⟩

noncomputable def c_s15_2_2223 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "local planning commission", "prepare and recommend comprehensive plan for territory", [], [], "", "", "", [], "shall prepare and recommend a comprehensive plan"⟩,
        ⟨.duty, "every governing body", "adopt comprehensive plan for territory under its jurisdiction", [], [], "", "", "", [], "every governing body shall adopt"⟩,
        ⟨.duty, "local planning commission", "make surveys and studies of existing conditions and growth", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "comprehensive plan", "guide coordinated, adjusted, and harmonious territory development", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comprehensive plan", "designate general location, character, and extent of features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/1", some 2⟩, [⟨.duty, "each locality", "develop transportation plan designating infrastructure needs", [], [], "", "", "", [], "each locality shall develop a transportation plan"⟩,
        ⟨.duty, "Department of Transportation", "provide technical assistance in preparing transportation plan", ["requested by locality"], [], "", "", "", [], "shall, upon request, provide localities with technical assistance"⟩], true⟩,
    ⟨⟨x20, "B/2", some 3⟩, [⟨.duty, "transportation plan", "include map showing road and transportation improvements", [], [], "", "", "", [], "plan shall include a map that shows"⟩], true⟩,
    ⟨⟨x20, "B/3", some 4⟩, [⟨.duty, "transportation plan", "be consistent with Statewide Transportation Plan and programs", [], [], "", "", "", [⟨x31, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-353», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-214», "B", some 1⟩, ⟨States.VA.Code.T33_2.«s33.2-208», "A", some 0⟩], "shall be consistent with the Commonwealth"⟩,
        ⟨.duty, "locality", "consult with Department of Transportation to assure consistency", [], [], "", "", "", [], "locality shall consult with the Department"⟩], true⟩,
    ⟨⟨x20, "B/4", some 5⟩, [⟨.duty, "locality", "submit plan or amendment to Department for review", [], [], "prior to adoption", "", "", [], "locality shall submit such plan or amendment"⟩,
        ⟨.duty, "Department of Transportation", "review and provide written comments within 90 days", [], [], "", "", "", [⟨x20, "B/1", some 2⟩], "shall conduct its review and provide"⟩], true⟩,
    ⟨⟨x20, "B/5", some 6⟩, [⟨.duty, "locality", "submit copy of adopted transportation plan to Department", [], [], "", "", "", [], "locality shall submit a copy of the adopted"⟩,
        ⟨.duty, "Department of Transportation", "notify Commonwealth Transportation Board of inconsistency", ["plan not consistent with B/1"], [], "", "", "", [⟨x20, "B/1", some 2⟩, ⟨States.VA.Code.T33_2.«s33.2-214», "F", some 8⟩], "shall notify the Commonwealth Transportation Board"⟩], true⟩,
    ⟨⟨x20, "B/6", some 7⟩, [⟨.permission, "locality", "use specified funding allocations for corridor utility undergrounding", ["adopted plan designates mass transit corridors", "locality matches 100 percent of allocation"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-100», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-2510», "B/1", some 2⟩, ⟨States.VA.Code.T58_1.«s58.1-3221.3», "", none⟩], "may be used for the purpose of"⟩], true⟩,
    ⟨⟨x20, "B/7", some 11⟩, [⟨.duty, "each locality", "make transportation plan amendments by ongoing scheduled date", [], [], "", "", "", [], "Each locality's amendments to its transportation"⟩], true⟩,
    ⟨⟨x20, "C", some 12⟩, [⟨.duty, "comprehensive plan", "show locality's long-range recommendations for general development", [], [], "", "", "", [], "shall show the locality's long-range recommendations"⟩], true⟩,
    ⟨⟨x20, "C/1", some 13⟩, [⟨.permission, "comprehensive plan", "designate areas for public and private development", [], [], "", "", "", [], "The designation of areas for various types"⟩,
        ⟨.definition, "tiny home", "dwelling that is 400 square feet or less", [], [], "", "", "", [], "\"tiny home\" means a dwelling that is"⟩,
        ⟨.definition, "accessory dwelling unit", "independent dwelling unit on single-family lot with amenities", [], [], "", "", "", [], "\"accessory dwelling unit\" means an independent"⟩], true⟩,
    ⟨⟨x20, "C/2", some 14⟩, [⟨.permission, "comprehensive plan", "designate system of community service facilities", [], [], "", "", "", [], "The designation of a system of community"⟩], true⟩,
    ⟨⟨x20, "C/3", some 15⟩, [⟨.permission, "comprehensive plan", "designate historical areas and urban renewal areas", [], [], "", "", "", [], "The designation of historical areas and areas"⟩], true⟩,
    ⟨⟨x20, "C/4", some 16⟩, [⟨.permission, "comprehensive plan", "designate areas for groundwater and surface water measures", [], [], "", "", "", [], "The designation of areas for the implementation"⟩], true⟩,
    ⟨⟨x20, "C/5", some 17⟩, [⟨.permission, "comprehensive plan", "include capital improvements program, ordinances, and district maps", [], [], "", "", "", [], "A capital improvements program, a subdivision"⟩], true⟩,
    ⟨⟨x20, "C/6", some 18⟩, [⟨.permission, "comprehensive plan", "include location of existing or proposed recycling centers", [], [], "", "", "", [], "The location of existing or proposed recycling"⟩], true⟩,
    ⟨⟨x20, "C/7", some 19⟩, [⟨.permission, "comprehensive plan", "include location of military bases, installations, and airports", [], [], "", "", "", [], "The location of military bases, military installations"⟩], true⟩,
    ⟨⟨x20, "C/8", some 20⟩, [⟨.permission, "comprehensive plan", "designate corridors or routes for high-voltage transmission lines", [], [], "", "", "", [], "The designation of corridors or routes for electric"⟩], true⟩,
    ⟨⟨x20, "D", some 21⟩, [⟨.duty, "comprehensive plan", "designate areas and implement affordable housing measures", [], [], "", "", "", [], "comprehensive plan shall include the designation"⟩], true⟩,
    ⟨⟨x20, "E", some 22⟩, [⟨.duty, "comprehensive plan", "consider strategies to provide sufficient broadband infrastructure", [], [], "", "", "", [], "plan shall consider strategies to provide"⟩,
        ⟨.permission, "local planning commissions", "consult with and receive assistance from CIT", [], [], "", "", "", [], "local planning commissions may consult with"⟩], true⟩,
    ⟨⟨x20, "F", some 23⟩, [⟨.permission, "comprehensive plan", "consider strategies to address resilience", [], [], "", "", "", [], "comprehensive plan is encouraged to"⟩,
        ⟨.definition, "resilience", "capability to anticipate, respond, and recover from multi-hazard threats", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15_2_2223_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/_1", some 1⟩, [⟨.definition, "\"Commercial\"", "property devoted to usual and customary business purposes", [], [], "", "", "", [], "\"Commercial\" means property devoted to usual"⟩], true⟩,
    ⟨⟨x21, "A/_2", some 2⟩, [⟨.definition, "\"Commission\"", "Commission on Local Government", [], [], "", "", "", [], "\"Commission\" means the Commission on Local"⟩,
        ⟨.definition, "\"Developable acreage\"", "land not included in public lands or utilities", [], [], "", "", "urban development area", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_3", some 5⟩, [⟨.definition, "\"Population growth\"", "decennial census population difference", [], [], "", "", "", [], "\"Population growth\" means the difference in"⟩,
        ⟨.permission, "locality", "exclude certain correctional facility inmate population", [], [], "", "", "", [], "In computing its population growth, a locality"⟩], true⟩,
    ⟨⟨x21, "A/_4", some 6⟩, [⟨.definition, "\"Urban development area\"", "designated area appropriate for higher density development", [], [], "", "", "", [], "\"Urban development area\" means an area"⟩], true⟩,
    ⟨⟨x21, "B", some 9⟩, [⟨.permission, "locality", "amend comprehensive plan to incorporate urban development areas", [], [], "", "", "", [], "Any locality may amend its comprehensive plan"⟩], true⟩,
    ⟨⟨x21, "B/1", some 10⟩, [⟨.definition, "urban development areas", "areas appropriate for specified residential or commercial densities", [], [], "", "", "", [], "Urban development areas are areas that may"⟩], true⟩,
    ⟨⟨x21, "B/2", some 11⟩, [⟨.permission, "locality", "designate areas meeting projected growth for 10-20 years", [], [], "", "10 to 20 years", "", [], "The urban development areas designated by a"⟩,
        ⟨.permission, "urban county executive county", "use 10 to 40 year planning horizon", ["area includes planned or existing rail transit"], [], "", "10 to 40 years", "", [], "planning horizon may be for an ensuing"⟩,
        ⟨.duty, "locality", "base growth on specified official government estimates", [], [], "", "", "", [], "Future residential and commercial growth shall be"⟩], true⟩,
    ⟨⟨x21, "B/3", some 12⟩, [⟨.duty, "locality", "reexamine and revise urban development areas every five years", [], [], "every five years", "", "", [], "The boundaries and size of each urban"⟩], true⟩,
    ⟨⟨x21, "B/4", some 13⟩, [⟨.duty, "locality", "identify boundaries in comprehensive plan and future land maps", [], [], "", "", "", [], "The boundaries of each urban development area"⟩], true⟩,
    ⟨⟨x21, "B/5", some 14⟩, [⟨.duty, "locality", "incorporate traditional neighborhood design principles in designated areas", ["urban development areas designated"], [], "", "", "", [], "Urban development areas, if designated, shall"⟩], true⟩,
    ⟨⟨x21, "B/6", some 22⟩, [⟨.duty, "locality", "describe financial and other development incentives in plan", [], [], "", "", "", [], "The comprehensive plan shall describe any financial"⟩], true⟩,
    ⟨⟨x21, "B/7", some 23⟩, [⟨.permission, "locality", "designate portion of area as TDR receiving area", [], [], "", "", "", [], "A portion of one or more urban"⟩], true⟩,
    ⟨⟨x21, "C", some 24⟩, [⟨.prohibition, "locality", "limit development or refuse rezoning solely because outside area", ["comprehensive plan amended under this section"], [], "", "", "", [], "No locality that has amended its comprehensive"⟩], true⟩,
    ⟨⟨x21, "D", some 25⟩, [⟨.duty, "localities", "consult with adjacent localities, planning district, and MPO", [], [], "", "", "", [], "Localities shall consult with adjacent localities, as"⟩], true⟩,
    ⟨⟨x21, "E", some 26⟩, [⟨.permission, "county", "designate urban development areas in incorporated town", ["town council amended comprehensive plan identically"], [], "", "", "", [⟨x21, "B", some 9⟩], "Any county that amends its comprehensive plan"⟩,
        ⟨.prohibition, "county", "include town's growth when determining county's other areas", ["town established urban development area"], [], "", "", "", [], "county within which the town is located"⟩], true⟩,
    ⟨⟨x21, "F", some 27⟩, [⟨.duty, "funding entity", "direct infrastructure funding to urban development areas", [], [], "", "", "", [], "infrastructure funding for new and expanded facilities"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s15_2_2223_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "locality in Tidewater Virginia", "incorporate coastal resource management guidance into next scheduled comprehensive plan review", [], [], "beginning in 2013", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:68», "", none⟩, ⟨States.VA.Code.T28_2.«s28.2-1100», "", none⟩], "shall incorporate the guidance developed"⟩,
        ⟨.duty, "DCR, MRC, and VIMS", "provide technical assistance to locality upon request", [], [], "", "", "", [], "shall provide technical assistance to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2223_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "locality in Hampton Roads PDC", "incorporate strategies combating sea-level rise and flooding into comprehensive plan", [], [], "beginning July 1, 2015", "", "", [], "shall incorporate into the next scheduled"⟩,
        ⟨.procedure, "locality in Hampton Roads PDC", "coordinate review with other localities in Hampton Roads PDC", [], [], "", "", "", [], "Such review shall be coordinated with"⟩,
        ⟨.duty, "DCR, VDEM, MRC, ODU, and VIMS", "provide technical assistance to locality upon request", [], [], "", "", "", [], "shall provide technical assistance to any"⟩,
        ⟨.permission, "locality in Hampton Roads PDC", "incorporate local hazard mitigation plan into comprehensive plan", ["federal regulations require mitigation plan for FEMA NFIP"], [], "", "", "", [], "plan may also be incorporated into"⟩,
        ⟨.permission, "locality in Hampton Roads PDC", "include action plan and timeframe for FEMA CRS participation", [], ["participating in FEMA Community Rating System"], "", "", "", [], "comprehensive plan may include an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2223_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "qualifying city or county", "consider incorporating strategies promoting transit-oriented development into comprehensive plan", [], [], "beginning July 1, 2020", "", "", [], "shall consider incorporating into the next"⟩,
        ⟨.permission, "qualifying city or county", "include enumerated transit-oriented development strategies", [], [], "", "", "", [], "Such strategies may include (i) locating"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2223_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "locality", "incorporate strategies promoting manufactured housing into comprehensive plan", [], [], "during plan amendment after July 1, 2021", "", "", [], "shall incorporate into its comprehensive plan"⟩,
        ⟨.permission, "locality", "include enumerated manufactured housing promotion strategies", [], [], "", "", "", [], "Such strategies may include (i) the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2224 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.duty, "local planning commission", "survey and study listed land, resource, infrastructure, and housing matters", [], [], "", "", "", [], "commission shall survey and study such"⟩,
        ⟨.duty, "locality", "include historic areas in plan if surveyed by Historic Resources", ["locality does not survey and study historic areas"], [], "", "", "", [], ""⟩,
        ⟨.duty, "locality", "include mineral resources in plan if surveyed by Energy", ["locality does not survey mineral resources"], [], "", "", "", [], ""⟩,
        ⟨.effect, "requirement to study food and fiber", "applies only to plans adopted on or after January 1, 1981", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.duty, "local planning commission", "survey and study probable future economic and population growth", [], [], "", "", "", [], "survey and study such matters as"⟩], true⟩,
    ⟨⟨x26, "B", some 3⟩, [⟨.duty, "comprehensive plan", "recommend methods of implementation and include current area map", [], [], "", "", "", [], "comprehensive plan shall recommend methods of"⟩], true⟩,
    ⟨⟨x26, "B/1", some 4⟩, [⟨.permission, "comprehensive plan", "include an official map", [], [], "", "", "", [], "methods of implementation may include"⟩], true⟩,
    ⟨⟨x26, "B/2", some 5⟩, [⟨.permission, "comprehensive plan", "include a capital improvements program", [], [], "", "", "", [], "methods of implementation may include"⟩], true⟩,
    ⟨⟨x26, "B/3", some 6⟩, [⟨.permission, "comprehensive plan", "include a subdivision ordinance", [], [], "", "", "", [], "methods of implementation may include"⟩], true⟩,
    ⟨⟨x26, "B/4", some 7⟩, [⟨.permission, "comprehensive plan", "include a zoning ordinance and zoning district maps", [], [], "", "", "", [], "methods of implementation may include"⟩], true⟩,
    ⟨⟨x26, "B/5", some 8⟩, [⟨.permission, "comprehensive plan", "include a mineral resource map", [], [], "", "", "", [], "methods of implementation may include"⟩], true⟩,
    ⟨⟨x26, "B/6", some 9⟩, [⟨.permission, "comprehensive plan", "include a recreation and sports resource map", [], [], "", "", "", [], "methods of implementation may include"⟩], true⟩,
    ⟨⟨x26, "B/7", some 10⟩, [⟨.permission, "comprehensive plan", "include a map of dam break inundation zones", [], [], "", "", "", [], "methods of implementation may include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_2225 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "local planning commission", "post plan on qualifying public website", [], [], "prior to recommendation", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "local planning commission shall (i) post"⟩,
        ⟨.duty, "local planning commission", "give notice and hold public hearing", [], [], "prior to recommendation", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "give notice in accordance with § 15.2-2204"⟩,
        ⟨.power, "local planning commission", "approve, amend and approve, or disapprove plan", [], [], "after public hearing", "", "", [], "commission may approve, amend and approve"⟩,
        ⟨.duty, "local planning commission", "recommend plan by resolution and certify copy to governing body", ["approved"], [], "", "", "", [], "commission shall by resolution recommend"⟩,
        ⟨.duty, "local planning commission", "post approved plan on qualifying public website", ["approved by commission"], [], "", "", "", [], "approved by the commission pursuant to this section shall be posted"⟩,
        ⟨.effect, "inadvertent failure to post online", "does not invalidate commission action", [], [], "after notice and hearing", "", "", [], "Inadvertent failure to post information"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2226 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "governing body", "post certified plan on qualifying public website", [], [], "after certification", "", "", [], "governing body shall post the comprehensive plan"⟩,
        ⟨.duty, "governing body", "consider plan and approve, amend, or disapprove", [], [], "after public hearing", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "governing body shall proceed to a consideration"⟩,
        ⟨.duty, "governing body", "act within 90 days of commission's resolution", [], ["locality initiated for more than 25 parcels"], "", "", "", [], "governing body shall act within 90 days"⟩,
        ⟨.duty, "governing body", "act within 150 days of commission's resolution", ["locality-initiated amendment for over 25 parcels"], [], "", "25 parcels, 150 days", "", [], "act within 150 days of the local planning commission's"⟩,
        ⟨.duty, "governing body", "post adopted plan on qualifying public website", ["adopted by governing body"], [], "", "", "", [], "adopted by the governing body pursuant to this section shall be posted"⟩,
        ⟨.effect, "inadvertent failure to post online", "does not invalidate governing body action", [], [], "after notice and hearing", "", "", [], "Inadvertent failure to post information"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2227 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "governing body", "return disapproved plan with written reasons", ["governing body disapproves plan"], [], "", "", "", [], "shall be returned to the local planning commission"⟩,
        ⟨.duty, "local planning commission", "reconsider and resubmit plan to governing body", [], [], "within sixty days of return", "60 days", "", [], "commission shall have sixty days in which"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2228 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "local planning commission and governing body", "recommend and adopt parts of comprehensive plan", [], [], "", "", "", [], "commission may, from time to time, recommend"⟩,
        ⟨.effect, "part of plan", "covers major sections or functional matters", [], [], "", "", "", [], "Any such part shall cover one or more"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2229 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "all amendments", "be recommended, approved, and adopted pursuant to statute", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "all amendments to it shall be recommended"⟩,
        ⟨.power, "governing body", "prepare amendment and refer to commission for hearing", [], [], "", "", "", [], "may prepare such amendment and refer it"⟩,
        ⟨.power, "governing body", "direct commission to prepare amendment and submit to hearing", [], [], "", "", "", [], "direct the local planning commission to prepare"⟩,
        ⟨.duty, "local planning commission", "submit amendment to hearing within 60 days or specified timeframe", ["directed by governing body"], [], "", "60 days", "", [], "submit it to public hearing within 60 days"⟩,
        ⟨.duty, "governing body", "act on amendment within 90 days of commission resolution", [], ["locality initiated for over 25 parcels"], "", "", "", [], "act within 90 days of the local planning commission's"⟩,
        ⟨.duty, "governing body", "act on amendment within 150 days of commission resolution", ["locality-initiated amendment for over 25 parcels"], [], "", "25 parcels, 150 days", "", [], "act within 150 days of the local planning commission's"⟩,
        ⟨.power, "governing body", "conduct advertised public hearing", ["commission fails to recommend within timeframe"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "governing body may conduct a public hearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2230 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "local planning commission", "review comprehensive plan", [], [], "at least once every five years", "5 years", "", [], "comprehensive plan shall be reviewed by"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2230_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "planning commission", "study public facilities needed if comprehensive plan is fully implemented", [], [], "", "", "", [], "may make a study of the public"⟩,
        ⟨.permission, "planning commission", "forward study to local governing body or other beneficial agency", [], [], "", "", "", [], "may forward the study to the local"⟩,
        ⟨.duty, "planning commission", "forward study to impacted utility companies or franchised cable operators", [], [], "", "", "", [], "study shall also be forwarded to any"⟩,
        ⟨.duty, "utility companies, franchised cable operators, locality", "cooperate and coordinate in relocation of utilities and cable lines", [], [], "", "", "", [], "shall cooperate and coordinate in the relocation"⟩,
        ⟨.definition, "utility company", "does not include municipal utility operating outside its locality's boundaries", [], [], "", "", "", [], "\"utility company\" shall not include a municipal"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2231 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "county planning commission", "include planning of incorporated towns in county plan", [], [], "", "", "", [], "county plan may include planning of incorporated"⟩,
        ⟨.prohibition, "county plan", "be considered comprehensive plan for incorporated town", [], ["recommended by town commission and adopted by town"], "", "", "", [], "shall not be considered as a comprehensive"⟩,
        ⟨.permission, "municipal planning commission", "include planning of adjacent unincorporated territory in municipal plan", [], [], "", "", "", [], "municipal plan may include the planning"⟩,
        ⟨.prohibition, "municipal plan", "be considered comprehensive plan for unincorporated territory", [], ["recommended by county commission and adopted by county"], "", "", "", [], "plan shall not be considered as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2232 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.effect, "comprehensive plan", "control location, character, and extent of features shown", ["plan recommended and approved"], [], "", "", "", [], "it shall control the general"⟩,
        ⟨.prohibition, "person", "construct or authorize unapproved street, park, building, or facility", [], ["already shown on plan", "deemed so under subsection D", "approved by commission as substantially in accord"], "", "", "", [⟨States.VA.Code.T56.«s56-265.1», "", none⟩], "no street or connection to"⟩,
        ⟨.power, "planning commission", "hold public hearing on proposed feature", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "commission may, and at the direction"⟩,
        ⟨.duty, "planning commission", "hold public hearing on proposed feature", ["directed by governing body"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "and at the direction of the"⟩,
        ⟨.duty, "local government", "note statewide significance corridor on transportation plan map", [], [], "next regular update of map", "", "", [⟨States.VA.Code.T33_2.«s33.2-353», "", none⟩], "note such corridor or corridors on"⟩,
        ⟨.duty, "local government", "acknowledge existence of corridors of statewide significance", [], [], "prior to next regular map update", "", "", [], "local government shall acknowledge the existence"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.duty, "planning commission", "communicate findings and approval or disapproval with written reasons", [], [], "", "", "", [], "commission shall communicate its findings"⟩,
        ⟨.power, "governing body", "overrule action of planning commission", ["vote of majority of membership"], [], "", "", "", [], "governing body may overrule the action"⟩,
        ⟨.effect, "failure to act", "deem approval of submission", [], ["time extended by governing body"], "within 60 days of submission", "", "", [], "Failure of the commission to act"⟩,
        ⟨.right, "owner or agent", "appeal planning commission decision to governing body", [], [], "within 10 days after decision", "", "", [], "owners or their agents may appeal"⟩,
        ⟨.procedure, "owner or agent", "submit written petition setting forth reasons for appeal", [], [], "", "", "", [], "appeal shall be by written petition"⟩,
        ⟨.duty, "governing body", "hear and determine appeal", [], [], "within 60 days from filing", "", "", [], "appeal shall be heard and determined"⟩,
        ⟨.effect, "majority vote of governing body", "overrule commission decision", [], [], "", "", "", [], "majority vote of the governing body"⟩], true⟩,
    ⟨⟨x35, "C", some 2⟩, [⟨.duty, "person", "submit street or public area alteration for approval", [], [], "", "", "", [], "Widening, narrowing, extension, enlargement, vacation"⟩,
        ⟨.exemption, "maintenance and utility extensions", "submittal and approval under this section", [], ["involves change in location or extent"], "", "", "", [], "normal service extensions of public utilities"⟩], true⟩,
    ⟨⟨x35, "D", some 3⟩, [⟨.effect, "qualifying public area, facility, or park", "deem feature already shown on adopted master plan", ["standards defined or proffer accepted"], [], "", "", "", [⟨x67, "", none⟩, ⟨x97, "", none⟩, ⟨x35, "A", some 0⟩], "deemed a feature already shown"⟩], true⟩,
    ⟨⟨x35, "E", some 4⟩, [⟨.effect, "approval and funding", "deem satisfaction of this section and local zoning", [], ["television and radio towers not housing apparatus"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2426», "", none⟩, ⟨States.VA.Code.T22_1.«s22.1-20.1», "", none⟩], "deemed to satisfy the requirements"⟩,
        ⟨.exemption, "existing facilities", "exemption provided in subsection E", ["existing or approved prior to July 1, 1990"], [], "", "", "", [], "exemption provided for in this subsection"⟩,
        ⟨.duty, "Board of Education", "notify governing body of locality in advance of meeting", [], [], "", "", "", [], "Board of Education shall notify the"⟩], true⟩,
    ⟨⟨x35, "F", some 5⟩, [⟨.duty, "planning commission", "comply with Federal Telecommunications Act of 1996", [], [], "", "", "", [], "decision shall comply with the requirements"⟩,
        ⟨.effect, "failure to act", "deem approval of telecommunications facility application", [], ["extension authorized or agreed to"], "within 90 days of submission", "", "", [], "Failure of the commission to act"⟩,
        ⟨.power, "governing body", "extend time for commission action", [], [], "", "at most 60 additional days", "", [], "governing body may extend the time"⟩,
        ⟨.effect, "failure to act after extension", "deem approval of telecommunications facility application", [], [], "by end of extension period", "", "", [], "application is deemed approved by the"⟩], true⟩,
    ⟨⟨x35, "G", some 6⟩, [⟨.effect, "proposed telecommunications tower or facility", "deem substantially in accord with comprehensive plan", ["located in zoning district allowing by right"], [], "", "", "", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩], "deemed to be substantially in accord"⟩,
        ⟨.exemption, "proposed telecommunications tower or facility", "commission approval under this section", ["located in zoning district allowing by right"], [], "", "", "", [⟨States.VA.Code.T56.«s56-231.15», "", none⟩], "commission approval shall not be required"⟩], true⟩,
    ⟨⟨x35, "H", some 7⟩, [⟨.effect, "solar facility", "deemed substantially in accord with comprehensive plan", ["located in district allowing by right", "or serves property needs or net metering", "or locality waives requirement"], [], "", "", "", [⟨States.VA.Code.T56.«s56-594», "", none⟩, ⟨States.VA.Code.T56.«s56-594.01», "", none⟩, ⟨States.VA.Code.T56.«s56-594.2», "", none⟩], "shall be deemed to be substantially"⟩,
        ⟨.duty, "locality", "review other solar facilities for substantial accord", [], [], "", "", "", [], "All other solar facilities shall be reviewed"⟩,
        ⟨.permission, "locality", "advertise and approve substantial accord review concurrently with public hearing", [], [], "", "", "", [], "locality may allow for a substantial accord"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_2233 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "local planning commission", "make map showing legally established public ways, waterways, public areas", ["no official map or map incomplete"], [], "", "", "", [], "local planning commission may make"⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "local planning commission", "make map showing future or proposed public ways, waterways, public areas", ["no official map or map incomplete"], [], "", "", "", [], "local planning commission may make"⟩,
        ⟨.prohibition, "local planning commission", "show future street, waterway, or public area without survey fixing monuments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local planning commission", "indicate width of right-of-way on map", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local planning commission", "make or cause to be made required surveys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "acquire property needed for construction shown on map", [], [], "after adoption of official map", "", "", [], ""⟩,
        ⟨.duty, "locality", "grant or deny building permit within 60 days", [], [], "application made for proposed right-of-way", "", "", [], ""⟩,
        ⟨.procedure, "locality", "acquire property within 120 days from permit denial", ["permit denied solely to acquire property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "locality", "issue building permit to applicant", ["locality did not act within 120 days", "all other legal requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_2234 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "local planning commission", "certify prepared and recommended official map to governing body", [], [], "after map prepared and recommended", "", "", [], "it shall be certified by the commission"⟩,
        ⟨.power, "governing body", "approve, adopt, and publish official map by majority vote", [], [], "", "", "", [], "governing body may then approve"⟩,
        ⟨.prohibition, "governing body", "adopt official map without ordinance and public hearing with notice", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "No official map shall be adopted"⟩,
        ⟨.duty, "governing body", "file official map in circuit court clerk's office", [], [], "within 30 days after adoption", "", "", [], "governing body shall cause it to be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2235 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "governing body", "make additions to or modifications of official map by ordinance", [], [], "", "", "", [], "governing body may by ordinance make"⟩,
        ⟨.duty, "governing body", "refer proposed additions or modifications to local planning commission", [], [], "prior to making additions or modifications", "", "", [], "governing body shall refer the additions"⟩,
        ⟨.duty, "local planning commission", "act on proposed additions or modifications within 60 days and report", [], [], "", "", "", [], "commission shall take action on"⟩,
        ⟨.duty, "governing body", "hold public hearing on proposed addition or modification with notice", [], [], "upon receipt of commission report", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "governing body shall hold a public"⟩,
        ⟨.right, "public", "inspect reports of commission delivered to governing body", [], [], "", "", "", [], "shall be available for public inspection"⟩,
        ⟨.procedure, "governing body", "adopt ordinance adding to or modifying official map by required vote", [], [], "", "", "", [], "adopted by at least the vote"⟩,
        ⟨.effect, "addition or modification to map", "becomes part of official map of locality", [], [], "after public hearing and ordinance passage", "", "", [], "shall become a part of the"⟩,
        ⟨.duty, "governing body", "file all changes, additions, or modifications with court clerk", [], [], "", "", "", [⟨x37, "", none⟩], "All changes, additions or modifications"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2236 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "governing body", "review official map and additions or modifications within five years", [], [], "within five years from adoption", "", "", [], "shall be reviewed within five years"⟩,
        ⟨.procedure, "local planning commission and governing body", "follow original adoption procedure in connection with review", [], [], "", "", "", [], "procedure by the local planning commission"⟩,
        ⟨.effect, "official map and additions or modifications", "loses force or effect after five years unless readopted", [], [], "more than five years after adoption", "", "", [], "Neither the official map nor any"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2237 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "local planning commission", "consult with Commonwealth Transportation Board or its representative", [], [], "during preparation of official map", "", "", [], "commission shall consult with the Commonwealth"⟩,
        ⟨.duty, "local planning commission", "submit map to Commonwealth Transportation Board for comment", [], [], "prior to recommendation to governing body", "", "", [], "shall submit the map to the Board"⟩,
        ⟨.duty, "local planning commission", "forward Board recommendations not incorporated to governing body", [], [], "when map is recommended", "", "", [], "shall be forwarded to the governing body"⟩,
        ⟨.duty, "locality", "send certified copy of map and adopting ordinance to Board", [], [], "after adopting official map", "", "", [], "adopting it shall be sent to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2238 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "county withdrawn from secondary highway system", "article does not affect authority under Article 2 Chapter 7", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-705», "", none⟩], "provisions of this article shall not affect"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2239 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "local planning commission", "prepare and revise annually a capital improvement program", [], [], "", "", "", [], "local planning commission may, and at the"⟩,
        ⟨.duty, "local planning commission", "prepare and revise annually a capital improvement program", ["directed by governing body"], [], "", "", "", [], "direction of the governing body shall"⟩,
        ⟨.duty, "local planning commission", "submit program annually to governing body or designated budget official", [], [], "at time directed", "", "", [], "commission shall submit the program annually"⟩,
        ⟨.duty, "capital improvement program", "include recommendations, cost estimates, and financing means", [], [], "", "", "", [], "capital improvement program shall include the"⟩,
        ⟨.duty, "local planning commission", "consult with chief administrative officer, department heads, citizens, and organizations", [], [], "preparing capital budget recommendations", "", "", [], "commission shall consult with the chief"⟩,
        ⟨.power, "local planning commission", "hold public hearings on capital budget recommendations", [], [], "", "", "", [], "shall hold such public hearings as it"⟩,
        ⟨.permission, "locality", "use value engineering for any capital project", [], [], "", "", "", [], "Localities may use value engineering for"⟩,
        ⟨.definition, "value engineering", "meaning set forth in § 2.2-1133", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1133», "", none⟩], "value engineering\" has the same meaning"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2240 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "governing body of every locality", "adopt ordinance assuring orderly subdivision and development of land", [], [], "", "", "", [], "governing body of every locality shall adopt"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2241 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.duty, "subdivision ordinance", "require plat details meeting standards adopted under § 42.1-82", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-82», "", none⟩, ⟨States.VA.Code.T42_1.«s42.1-76», "", none⟩], "plat details which shall meet the standard"⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.duty, "subdivision ordinance", "provide for coordination of streets within and contiguous to subdivision", [], [], "", "", "", [], "For the coordination of streets within and"⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.duty, "subdivision ordinance", "provide for drainage, flood control, impounding structures, light, air, and soil", [], [], "", "", "", [], "For adequate provisions for drainage and flood"⟩], true⟩,
    ⟨⟨x44, "A/4", some 4⟩, [⟨.duty, "subdivision ordinance", "provide extent and manner streets and utilities shall be improved", [], [], "", "", "", [], "For the extent to which and the"⟩], true⟩,
    ⟨⟨x44, "A/5", some 5⟩, [⟨.duty, "subdivision ordinance", "provide for acceptance of dedication of rights-of-way under specified funding conditions", [], [], "", "", "", [], "For the acceptance of dedication for public"⟩,
        ⟨.prohibition, "locality", "set performance guarantee exceeding estimated construction cost plus up to 10 percent allowance", [], [], "", "<= estimated construction cost plus 10 percent", "", [], "shall not exceed the total of the"⟩,
        ⟨.right, "locality", "retain or collect administrative allowance if owner or developer defaults", ["owner or developer defaults", "facilities constructed by surety or guarantee funds"], [], "", "", "", [], "locality shall be entitled to retain or"⟩,
        ⟨.definition, "such facilities", "facilities specifically provided for in this section", [], [], "", "", "/us/va/code/t15.2/s15.2-2241", [], "means those facilities specifically provided for in"⟩], true⟩,
    ⟨⟨x44, "A/6", some 9⟩, [⟨.duty, "locality", "include provisions for conveyance of common or shared easements", [], [], "", "", "", [], "For conveyance of common or shared easements"⟩,
        ⟨.duty, "developer", "grant easement to cable operator or telephone provider", ["developer conveys easement permitting electric, cable, telephone"], [], "within 30 days after written request", "", "", [], "developer shall, within 30 days after"⟩,
        ⟨.permission, "developer and operator", "mutually agree on alternate location for easement", [], [], "", "", "", [], "developer and franchised cable television operator"⟩,
        ⟨.exemption, "designated agent", "designated agent is not responsible to enforce requirements", ["recorded final plat omits common easement conveyance"], [], "", "", "", [], "designated agent shall not be responsible"⟩], true⟩,
    ⟨⟨x44, "A/7", some 10⟩, [⟨.duty, "locality", "include provisions for installing monuments establishing street and property lines", [], [], "", "", "", [], "For monuments of specific types to be"⟩], true⟩,
    ⟨⟨x44, "A/8", some 11⟩, [⟨.effect, "plat approval", "plat approval is withdrawn and plat marked void", [], ["plat filed within six months after approval"], "", "", "", [], "approval shall be withdrawn and the plat"⟩,
        ⟨.effect, "time for plat recordation", "extended to one year or surety agreement limit", ["facilities construction commenced", "or developer furnished surety to designated agent"], [], "", "", "", [], "time for plat recordation shall be extended"⟩], true⟩,
    ⟨⟨x44, "A/9", some 12⟩, [⟨.duty, "locality", "provide for administration and enforcement of ordinance and review fees", [], [], "", "", "", [], "For the administration and enforcement of such"⟩,
        ⟨.prohibition, "locality", "review and inspection fees must not exceed commensurate amount", [], [], "", "", "", [], "fees and charges shall in no instance"⟩,
        ⟨.effect, "charges heretofore made", "charges heretofore made are validated", [], [], "", "", "", [], "All such charges heretofore made are hereby"⟩], true⟩,
    ⟨⟨x44, "A/10", some 13⟩, [⟨.duty, "locality", "include provisions permitting single division for immediate family", [], [], "", "", "", [⟨x50, "", none⟩], "For reasonable provisions permitting a single division"⟩], true⟩,
    ⟨⟨x44, "A/11", some 14⟩, [⟨.duty, "locality", "provide for periodic partial and final release of performance guarantee", [], [], "", "", "", [⟨x53, "", none⟩], "For the periodic partial and final complete"⟩], true⟩,
    ⟨⟨x44, "A/12", some 15⟩, [⟨.duty, "locality", "provide for review of commercial or residential plats and plans", [], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩], "For the review of plats, site plans"⟩], true⟩,
    ⟨⟨x44, "A/13", some 16⟩, [⟨.duty, "locality", "provide for identification of deficiencies, corrections, or modifications", [], [], "", "", "", [⟨x68, "", none⟩, ⟨x69, "", none⟩], "For the identification of deficiencies, corrections"⟩], true⟩,
    ⟨⟨x44, "B", some 17⟩, [⟨.prohibition, "locality", "require performance guarantee apply to facility or improvement", [], ["facility shown on approved plat or plan"], "", "", "", [], "No locality shall require that any certified check"⟩,
        ⟨.effect, "terms of performance guarantee agreement", "be limited to items in approved plan, plat, or permit", [], [], "", "", "", [], "shall be limited to those items depicted"⟩], true⟩,
    ⟨⟨x44, "", none⟩, [⟨.right, "developer", "record remaining sections shown on preliminary subdivision plat", ["developer records final plat", "furnishes certified check, escrow, bond, letter"], [], "period of five years from recordation date", "", "", [], "developer shall have the right to record"⟩,
        ⟨.power, "local commission or agent", "determine longer period to record remaining sections", [], [], "", "", "", [], "determine to be reasonable, taking into consideration"⟩,
        ⟨.power, "governing body", "require subdivider or developer furnish maintenance and indemnifying bond", ["county maintains highway via VDOT", "accepted dedicated road not acceptable into secondary"], [], "", "", "", [], "require the subdivider or developer to furnish"⟩,
        ⟨.power, "designated agent", "accept bank letter of credit or negotiated sum", [], [], "", "", "", [], "designated agent may accept a bank"⟩,
        ⟨.definition, "Maintenance of such road", "maintenance of streets, curb, gutter, drainage, utilities, keeping open", [], [], "", "", "", [], "Maintenance of such road as used"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s15_2_2241_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "developer", "furnish guarantee for construction costs of dedicated facilities", ["parties agreed on section delineation"], ["construction plans submitted for the section"], "", "", "", [⟨x44, "", none⟩], "developer shall not be required to furnish"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2241_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/_1", some 1⟩, [⟨.definition, "Decommission", "removal, disposal, and reasonable restoration of property", [], [], "", "", "", [⟨x35, "", none⟩], "\"Decommission\" means the removal and proper disposal"⟩], true⟩,
    ⟨⟨x46, "A/_2", some 4⟩, [⟨.definition, "Solar energy equipment, facilities, or devices", "personal property designed to collect, generate, transfer solar electric energy", [], [], "", "", "", [], "\"Solar energy equipment, facilities, or devices\" means"⟩], true⟩,
    ⟨⟨x46, "B", some 5⟩, [⟨.duty, "locality", "require written agreement to decommission solar energy equipment", [], [], "legislative approval or site plan condition", "", "", [], "a locality shall require an owner, lessee"⟩,
        ⟨.right, "locality", "enter real property and engage in decommissioning", ["party defaults in decommissioning obligation"], [], "", "", "", [], "locality has the right to enter the real"⟩,
        ⟨.duty, "owner, lessee, or developer", "provide financial assurance based on licensed engineer estimate", [], [], "", "", "", [], "provides financial assurance of such performance"⟩,
        ⟨.prohibition, "professional engineer estimate", "exceed projected decommissioning costs plus allowance and inflation", [], [], "", "", "", [], "such estimate shall not exceed the total"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s15_2_2242 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "locality", "provide for variations or exceptions to general subdivision regulations", ["unusual situations exist", "or injustice or hardship would result"], [], "", "", "", [], "Provisions for variations in or exceptions"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "locality", "require preliminary health opinion and connections to public water/sewer", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2121», "", none⟩], "requirement (i) for the furnishing of"⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [], false⟩,
    ⟨⟨x47, "4", some 5⟩, [], false⟩,
    ⟨⟨x47, "4/a", some 6⟩, [⟨.duty, "governing body", "determine need and cost of off-site road improvements via studies", [], [], "", "", "", [], "governing body shall determine or confirm"⟩], true⟩,
    ⟨⟨x47, "4/b", some 7⟩, [⟨.duty, "governing body", "prepare report on required governmental services and annual estimated costs", [], [], "", "", "", [], "governing body shall prepare, or cause"⟩], true⟩,
    ⟨⟨x47, "4/c", some 8⟩, [⟨.permission, "governing body", "make annual reimbursements to subdivider or developer from available funds", [], [], "", "", "", [], "governing body may make annual reimbursements"⟩], true⟩,
    ⟨⟨x47, "5", some 9⟩, [⟨.power, "specified localities", "provide for pro rata cost sharing for off-site road improvements", [], [], "", "", "specified counties and cities", [], "provisions for payment by a subdivider"⟩], true⟩,
    ⟨⟨x47, "6", some 13⟩, [⟨.power, "locality", "provide for solar energy access in new subdivisions", ["requested by subdivider"], [], "", "", "", [], "Provisions for establishing and maintaining access"⟩], true⟩,
    ⟨⟨x47, "7", some 14⟩, [⟨.power, "governing body", "use certain escrowed funds for other similar improvements", ["town population 14,500 to 15,000", "criteria met", "escrow principal <= $30,000", "escrowed >= 5 years"], [], "", "", "town population 14,500 to 15,000", [⟨x44, "", none⟩], "granting authority to the governing body"⟩], true⟩,
    ⟨⟨x47, "8", some 19⟩, [⟨.power, "locality", "provide for clustering of single-family dwellings and open space", [], [], "", "", "", [⟨x98, "", none⟩], "Provisions for clustering of single-family dwellings"⟩], true⟩,
    ⟨⟨x47, "9", some 20⟩, [⟨.power, "locality", "require dedication and construction of sidewalk along existing street", [], [], "", "", "", [], "a locality may require the dedication"⟩,
        ⟨.effect, "locality", "does not alter authority to require sidewalks on new streets", [], [], "", "", "", [], "Nothing in this paragraph shall alter"⟩], true⟩,
    ⟨⟨x47, "10", some 21⟩, [⟨.power, "locality", "require and consider Phase I and Phase II environmental site assessments", [], [], "", "", "", [], "Provisions for requiring and considering Phase"⟩,
        ⟨.permission, "locality", "charge reasonable fee for environmental assessment review", [], [], "", "<= services rendered", "", [], "A reasonable fee may be charged"⟩], true⟩,
    ⟨⟨x47, "11", some 22⟩, [⟨.power, "locality", "require disclosure and remediation of contamination and environmental conditions", [], [], "", "", "", [], "requiring disclosure and remediation of contamination"⟩], true⟩,
    ⟨⟨x47, "12", some 23⟩, [⟨.power, "governing body", "require dedication of land for sidewalk, curb, and gutter", ["property designated for improvements on adopted pedestrian plan"], [], "", "", "town in Northern Virginia Transportation District", [], "require the dedication of land for"⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15_2_2243 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.power, "locality", "require payment of pro rata share of off-site facilities", [], [], "", "", "", [⟨x48, "B", some 1⟩, ⟨x48, "C", some 4⟩], "provide in its subdivision ordinance for payment"⟩,
        ⟨.prohibition, "locality", "require facility payment before establishing or committing to improvement program", [], [], "", "", "", [], "no such payment shall be required"⟩,
        ⟨.duty, "locality", "establish reasonable standards determining proportionate share of facility costs", [], [], "", "", "", [], "shall set forth and establish reasonable"⟩,
        ⟨.duty, "locality", "limit share based on pollutant loading or increased flow proportion", [], [], "", "", "", [], "Such share shall be limited to"⟩,
        ⟨.duty, "governing body", "credit effect of on-site storm water facilities or BMPs", [], [], "", "", "", [], "shall take into account the effect"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.power, "locality", "permit subdivider to install off-site or on-site utility facilities", ["adequate facilities are not available"], [], "", "", "", [⟨x48, "A", some 0⟩], "subdivider or developer of the property"⟩,
        ⟨.duty, "locality", "provide for reimbursement of installation costs to subdivider or developer", [], [], "", "", "", [], "The ordinance shall provide that such"⟩,
        ⟨.power, "locality", "limit duration of reimbursements", [], [], "", "", "", [], "ordinance may limit the duration of"⟩,
        ⟨.power, "locality", "administer standards and parameters for installation and reimbursement", [], [], "", "", "", [], "authorized to administer by ordinance and"⟩,
        ⟨.exemption, "locality or authority", "not limited in establishing reimbursement or credit policies", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "not be deemed to limit the"⟩], true⟩,
    ⟨⟨x48, "C", some 4⟩, [⟨.duty, "locality", "expend subsection A payments only for studies and program facilities", [], [], "", "", "", [⟨x48, "A", some 0⟩], "shall be expended only for necessary"⟩,
        ⟨.power, "governing body", "accept performance guarantee in lieu of payment", [], [], "", "", "", [], "in lieu of such payment the"⟩,
        ⟨.duty, "locality", "keep payments in separate account for individual improvement programs", [], [], "", "", "", [], "shall be kept in a separate"⟩,
        ⟨.effect, "property", "guarantee released and applied as real estate tax credit", ["construction not commenced within 12 years"], [], "after 12 years from posting", "", "", [], "shall be released and used, with"⟩], true⟩,
    ⟨⟨x48, "D", some 5⟩, [⟨.duty, "locality holding funds", "hold pre-July 1, 1990 funds in separate, interest bearing accounts", [], [], "until completed or replacement program established", "", "", [], "shall continue to be held in"⟩,
        ⟨.right, "subdivider or developer", "receive accrued interest from separate accounts", [], [], "until completed or replacement program established", "", "", [], "shall continue to accrue to the benefit"⟩,
        ⟨.power, "governing body of locality", "abolish remaining separate accounts and transfer assets into separate funds", ["general improvement program is established"], [], "", "", "", [], "may abolish any remaining separate accounts"⟩,
        ⟨.right, "qualifying subdivider or developer", "receive outstanding interest accrued up to transfer date", ["met terms of existing agreements", "upon transfer of assets"], [], "", "", "", [], "shall receive any outstanding interest"⟩,
        ⟨.effect, "qualifying subdivider or developer", "released from further obligation under existing agreements", ["met terms of existing agreements", "upon transfer of assets"], [], "", "", "", [], "shall be released from any further"⟩,
        ⟨.duty, "locality", "release and apply guarantees and interest as property tax credit", ["construction not commenced within 12 years"], [], "", "", "", [], "shall be released and used, with"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s15_2_2243_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "locality", "require developer or subdivider to submit conforming engineering study", ["DCR makes specified determination"], [], "prior to final approval", "", "", [⟨States.VA.Code.T10_1.«s10.1-606.3», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-604», "", none⟩], "a locality shall require, prior to"⟩,
        ⟨.duty, "developer or subdivider", "provide contract-ready cost estimate for conducting upgrades in study", [], [], "", "", "", [], "The study shall provide a contract-ready"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "verify that study conforms to Board's standards", [], [], "", "", "", [], "The Department of Conservation and Recreation shall verify"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "determine whether study is complete", [], [], "within 15 days following receipt", "", "", [], "Department shall have 15 days to determine"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "notify developer or subdivider of specific deficiencies", ["study determined to be incomplete"], [], "", "", "", [], "The Department shall notify the developer"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "notify developer or subdivider of approval or denial", [], [], "within 45 days after completeness determination", "", "", [], "notify the developer or subdivider of its approval"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "communicate decision in writing stating reasons for disapproval", [], [], "", "", "", [], "Any decision shall be communicated in writing"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "locality", "require payment of 50 percent of upgrade costs plus administrative fees", [], [], "prior to any development", "50% of costs, fee <= min(1% of payment, $1,000)", "", [⟨x49, "A", some 0⟩], "a locality shall require that a developer"⟩,
        ⟨.definition, "necessary upgrades", "upgrades excluding routine operation, maintenance, repair, and unrelated upgrades", [], [], "", "", "", [], "Necessary upgrades shall not include costs"⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [], true⟩,
    ⟨⟨x49, "C/1", some 3⟩, [⟨.permission, "locality", "elect to receive upgrade payments", [], [], "", "", "", [], "A locality may elect to receive"⟩,
        ⟨.duty, "locality", "keep payments in separate account for each improvement project", ["locality receives payment"], [], "", "", "", [], "payments shall be kept in a separate account"⟩,
        ⟨.duty, "locality", "refund uncommitted funds to developer or subdivider", [], ["extension issued"], "within six years of deposit", "", "", [], "shall be refunded to the developer"⟩,
        ⟨.power, "locality", "issue extension of up to four years for use of funds", ["dam owner shows progress", "Board approves"], [], "prior to expiration of six-year period", "up to 4 years", "", [], "The locality may issue an extension"⟩,
        ⟨.duty, "locality", "deposit funds in Dam Safety, Flood Prevention and Protection Assistance Fund", ["unable to locate developer after 12 months due diligence"], [], "", "", "", [], "funds shall be deposited in the Dam Safety"⟩,
        ⟨.permission, "locality", "charge administrative fee", [], [], "", "<= min(1% of payment received, $1,000)", "", [], "Any locality maintaining an account in accordance"⟩], true⟩,
    ⟨⟨x49, "C/2", some 4⟩, [⟨.duty, "developer or subdivider", "make payments to Dam Safety, Flood Prevention and Protection Assistance Fund", ["locality elects not to receive payment"], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-603.19:1», "", none⟩], "payments shall be made to the Dam Safety"⟩,
        ⟨.duty, "Virginia Resources Authority", "hold funds for each improvement project until expended", [], [], "", "", "", [], "The funds shall be held by the Virginia"⟩,
        ⟨.duty, "Virginia Resources Authority", "refund uncommitted funds to developer or subdivider", [], ["extension issued"], "within six years of deposit", "", "", [], "shall be refunded to the developer or subdivider"⟩,
        ⟨.power, "Virginia Soil and Water Conservation Board", "issue extension of up to four years for use of funds", ["dam owner shows sufficient progress"], [], "", "up to 4 years", "", [], "The Board may issue an extension"⟩,
        ⟨.duty, "Department of Conservation and Recreation", "deposit funds in Dam Safety, Flood Prevention and Protection Assistance Fund", ["unable to locate developer after 12 months due diligence"], [], "", "", "", [], "funds shall be deposited in the Dam Safety, Flood"⟩,
        ⟨.exemption, "Virginia Resources Authority", "Virginia Resources Authority from liability for project completion", [], [], "", "", "", [], "Virginia Resources Authority shall not have any liability"⟩], true⟩,
    ⟨⟨x49, "D", some 5⟩, [⟨.exemption, "locality", "locality from financial responsibility for upgrades", [], ["locality is owner of impounding structure"], "", "", "", [], "No locality shall be required to assume"⟩], true⟩,
    ⟨⟨x49, "E", some 6⟩, [⟨.duty, "owner of the impounding structure", "retain all liability associated with upgrades", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-613.4», "", none⟩], "owner of the impounding structure shall retain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15_2_2244 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "county subdivision ordinance", "permit single division of lot for conveyance to immediate family member", [], [], "", "", "any county", [], "a subdivision ordinance shall provide for"⟩,
        ⟨.prohibition, "property owner", "make more than one division per family member or circumvent section", [], [], "", "", "", [], "Only one such division shall be"⟩,
        ⟨.definition, "member of the immediate family", "offspring, stepchild, spouse, sibling, grandchild, grandparent, or parent", [], [], "", "", "", [], "member of the immediate family is defined"⟩,
        ⟨.permission, "locality", "include aunts, uncles, nieces and nephews in definition of immediate family", [], [], "", "", "", [], "locality may include aunts, uncles, nieces"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "county subdivision ordinance", "permit single division of lot for conveyance to immediate family member", [], [], "", "", "county with urban county executive form", [], "a subdivision ordinance shall provide for reasonable"⟩,
        ⟨.prohibition, "property owner", "make more than one division per family member or circumvent ordinance", [], [], "", "", "county with urban county executive form", [], "Only one such division shall be allowed"⟩,
        ⟨.definition, "member of the immediate family", "natural or legally defined offspring or parent of owner", [], [], "", "", "county with urban county executive form", [], "member of the immediate family is defined as"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.permission, "locality", "permit divisions of lots for conveyance to immediate family member", ["qualifying under population growth or contiguity criteria"], [], "", "", "", [], "subdivision ordinance may include reasonable provisions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2244_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "locality", "permit single division of lot for conveyance to immediate family", ["owned 15 years", "15-year restrictive covenant agreed"], [], "", "", "", [⟨x50, "", none⟩], "locality may include in its subdivision"⟩,
        ⟨.power, "locality", "reduce or provide exceptions to restrictive covenant period", ["changed circumstances so require"], [], "", "", "", [], "locality may reduce or provide exceptions"⟩,
        ⟨.duty, "locality", "execute and record writing reflecting restrictive covenant modification", [], [], "upon modification of restrictive covenant", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩], "locality shall execute a writing reflecting"⟩,
        ⟨.power, "locality", "require subdivided lot be at most one acre and meet requirements", [], [], "", "<= 1 acre", "", [], "locality may require that the subdivided"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2244_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "locality", "permit single division of trust land for conveyance to immediate family", ["beneficiaries are family, agree to divide and covenant"], [], "", "", "", [⟨x50, "", none⟩, ⟨x51, "", none⟩], "locality may include in its subdivision"⟩,
        ⟨.power, "locality", "reduce or provide exceptions to restrictive covenant period", ["changed circumstances so require"], [], "", "", "", [], "locality may reduce or provide exceptions"⟩,
        ⟨.duty, "locality", "execute and record writing reflecting restrictive covenant modification", [], [], "upon modification of restrictive covenant", "", "", [⟨States.VA.Code.T17_1.«s17.1-227», "", none⟩], "locality shall execute a writing reflecting"⟩,
        ⟨.power, "locality", "require subdivided lot be at most one acre and meet requirements", [], [], "", "<= 1 acre", "", [], "locality may require that the subdivided"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2245 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "subdivision ordinance", "provide for periodic partial and final complete release of performance guarantees", [], ["written notice of defects or nonreceipt of approval"], "within 30 days after written notice", "", "", [], "subdivision ordinance shall provide for"⟩,
        ⟨.duty, "inspector", "base public facility inspections solely upon conformance with agreement and plans", [], [], "", "", "", [], "Any inspection of such public facilities shall"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.effect, "request", "be deemed approved and partial release granted", ["no action taken by designated agent"], [], "within thirty days", "", "", [⟨x53, "A", some 0⟩], "request shall be deemed approved, and"⟩,
        ⟨.prohibition, "designated agent", "grant final release", [], ["thirty-day period expired", "additional written request sent certified mail"], "", "", "", [⟨x53, "A", some 0⟩], "No final release shall be granted"⟩,
        ⟨.duty, "designated agent", "act on final release request", [], [], "within ten working days of receipt", "", "", [], "designated agent shall act within"⟩,
        ⟨.effect, "final release request", "be deemed approved and final release granted", ["no action is taken within ten days"], [], "after ten working days", "", "", [⟨x53, "B", some 1⟩], "if no action is taken the"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.duty, "circuit court", "award reasonable costs and attorneys' fees to subdivider or developer", ["no action taken within time limits", "court finds failure without good cause"], [], "", "", "", [⟨x53, "A", some 0⟩, ⟨x53, "B", some 1⟩], "circuit court, upon finding the governing"⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.prohibition, "designated agent", "refuse release for reasons not directly related to specified defects", [], [], "", "", "", [], "No designated agent shall refuse to"⟩], true⟩,
    ⟨⟨x53, "E", some 4⟩, [⟨.duty, "designated agent", "make periodic partial releases of performance guarantee", ["written request submitted", "at least 30 percent completed"], [], "", "up to ninety percent", "", [], "designated agent shall be required to"⟩,
        ⟨.permission, "designated agent", "make partial releases to lower amounts based on percentage completed", [], [], "", "", "", [], "may make partial releases to such"⟩,
        ⟨.prohibition, "subdivider or developer", "obtain periodic partial release", [], [], "before completion of at least 30 percent", ">= 30 percent", "", [], "Periodic partial releases may not occur"⟩,
        ⟨.exemption, "designated agent", "executing more than three periodic partial releases in 12 months", [], [], "", "<= 3 releases per 12 months", "", [], "shall not be required to execute"⟩,
        ⟨.duty, "designated agent", "release remaining performance guarantee to subdivider or developer", [], [], "upon final completion and acceptance", "", "", [], "designated agent shall release any remaining"⟩,
        ⟨.definition, "acceptance", "public facility accepted and taken over for operation and maintenance", [], [], "", "", "", [], "term \"acceptance\" means: when the"⟩], true⟩,
    ⟨⟨x53, "F", some 5⟩, [⟨.permission, "locality", "accept certificate of partial or final completion without further inspection", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-400», "", none⟩], "may be accepted without requiring further"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_2245_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "locality", "require removal of trees to create stormwater management ponds", ["outfall and Chesapeake Bay Preservation Act requirements met"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "locality shall not require, but may"⟩,
        ⟨.permission, "locality", "permit removal of trees to create stormwater management ponds", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "but may permit, the removal of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2246 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "site plans or plans of development", "be subject to provisions of sections 15.2-2241 through 15.2-2245 mutatis mutandis", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x50, "", none⟩, ⟨x53, "", none⟩, ⟨x97, "A/8", some 14⟩], "shall be subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2247 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "locality", "designate areas for manufactured homes or manufactured home parks by ordinance", [], [], "", "", "", [], "Any locality may designate by ordinance"⟩,
        ⟨.power, "locality", "apply provisions of sections 15.2-2241 through 15.2-2245 to manufactured homes", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x47, "", none⟩, ⟨x48, "", none⟩, ⟨x50, "", none⟩, ⟨x53, "", none⟩], "ordinance may also apply to any"⟩,
        ⟨.power, "locality", "apply ordinance to park licensed as campground under Title 35.1", [], [], "", "", "", [], "ordinance may apply to any park"⟩,
        ⟨.effect, "state law", "supersede local ordinance in event of irreconcilable conflict", [], [], "", "", "", [], "state law shall supersede the ordinance"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2248 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "city of 100,000 or more", "subdivision regulations apply within five miles", ["municipal ordinance so provides"], [], "", "5 miles", "", [], "Within a distance of five miles"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "city under 100,000", "subdivision regulations apply within three miles", ["municipal ordinance so provides"], [], "", "3 miles", "", [], "Within a distance of three miles"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "incorporated town", "subdivision regulations apply within two miles", ["municipal ordinance so provides"], [], "", "2 miles", "", [], "Within a distance of two miles"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2249 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_2250 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_2251 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_2252 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "locality", "file certified copy of ordinance and amendments in designated offices", [], [], "when subdivision ordinance adopted or amended", "", "", [], "certified copy of the ordinance and"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2253 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15_2_2254 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "person", "subdivide land without recording plat and complying with regulations", [], [], "", "", "", [], "No person shall subdivide land without"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.prohibition, "person", "record plat without approval by designated locality agent", [], [], "", "", "", [], "No plat of any subdivision shall"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.prohibition, "person", "sell or transfer subdivision land before plat approval and recordation", [], ["lawfully created prior to subdivision ordinance"], "", "", "", [], "No person shall sell or transfer any"⟩,
        ⟨.effect, "transfer instrument", "recordation permitted and title passes between parties", [], [], "", "", "", [⟨x63, "3", some 2⟩], "nothing herein contained shall be construed"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.penalty, "violator", "fine of up to $500 per lot and compelled compliance", [], [], "", "$500", "", [⟨x63, "1", some 0⟩, ⟨x63, "2", some 1⟩, ⟨x63, "3", some 2⟩], "subject to a fine of not more"⟩,
        ⟨.effect, "metes and bounds description", "does not exempt transaction from penalties or remedies", [], [], "", "", "", [⟨x63, "4", some 3⟩], "metes and bounds in the instrument"⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.prohibition, "clerk of any court", "file or record unapproved subdivision plat", [], [], "", "", "", [⟨States.VA.Code.T17_1.«s17.1-223», "", none⟩], "No clerk of any court shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_2255 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "governing body of locality", "administer and enforce public improvement subdivision regulations", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x53, "", none⟩], "administration and enforcement of subdivision regulations"⟩,
        ⟨.duty, "governing body of locality", "administer and enforce subdivision regulations through planning commission", [], ["public improvements vested above"], "", "", "", [], "governing body shall be responsible for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2256 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "governing body of subdivision", "render annual report of fees and funds disposition to lot owners", ["verified petition signed by ten percent of owners"], [], "", "", "", [], "shall render an annual report with"⟩,
        ⟨.permission, "governing body of subdivision", "charge lot owners actual cost of copying annual report", [], [], "", "", "", [], "may charge the lot owners for"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2257 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "circuit court for Shenandoah County", "conduct hearing and modify covenant road maintenance fee provisions", ["verified petition signed by ten percent of owners"], [], "", "", "Shenandoah County", [], "shall have authority to conduct a"⟩,
        ⟨.procedure, "circuit court for Shenandoah County", "enter order of publication making non-petitioning owners parties", ["petition received", "all owners not before court"], [], "", "", "Shenandoah County", [⟨States.VA.Code.T8_01.«s8.01-316», "A/3", some 12⟩], "court shall, if all owners of"⟩,
        ⟨.power, "circuit court for Shenandoah County", "increase road maintenance fees for emergency vehicle access", ["existing funds insufficient for emergency vehicle access"], [], "", "", "Shenandoah County", [], "court may increase the fees required"⟩,
        ⟨.duty, "subdivision collector", "account for collected funds as provided in § 15.2-2256", [], [], "", "", "Shenandoah County", [⟨x65, "", none⟩], "funds collected shall be accounted for"⟩,
        ⟨.right, "members of subdivision association", "proceed under § 55.1-1825 or § 55.1-2305 C", [], [], "", "", "Shenandoah County", [⟨States.VA.Code.T55_1.«s55.1-1825», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2305», "C", some 21⟩], "Nothing herein shall be construed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2258 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "owner or proprietor", "submit proposed subdivision plat to designated agent", ["desiring to subdivide tract"], [], "", "", "", [], "he shall submit a plat of"⟩,
        ⟨.duty, "owner or proprietor", "state on plat if land lies in drainage district", ["land lies in drainage district"], [], "", "", "", [], "such fact shall be set forth"⟩,
        ⟨.duty, "owner or proprietor", "state on plat if land lies in mapped dam break zone", ["land lies in mapped dam break zone"], [], "", "", "", [], "mapped dam break inundation zone such"⟩,
        ⟨.duty, "owner or proprietor", "identify grave, object, or burial structure on plans", ["burial place located on land"], [], "", "", "", [], "such grave, object or structure shall"⟩,
        ⟨.duty, "owner or proprietor", "submit plat to agent of locality where tract is located", ["land lies within joint control of multiple localities"], [], "", "", "", [], "plat shall be submitted to the"⟩,
        ⟨.effect, "site plans or development plans", "subject to §§ 15.2-2258 through 15.2-2261 mutatis mutandis", [], [], "", "", "", [⟨x97, "A/8", some 14⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩], "Site plans or plans of development"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2259 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A/1", some 1⟩, [⟨.duty, "designated agent", "act on proposed plat by approving or disapproving", [], ["provided in subdivisions 2 and 3"], "within 60 days after official submission", "", "", [⟨x68, "A/2", some 4⟩, ⟨x68, "A/3", some 5⟩], ""⟩,
        ⟨.duty, "designated agent", "thoroughly review plat and identify all deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "forward plat to state agency or authority", ["state agency approval of feature necessary"], [], "within five business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "state agency", "respond in accord with § 15.2-2222.1", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x68, "B", some 12⟩], ""⟩,
        ⟨.duty, "designated agent", "provide specific reasons for disapproval to applicant", ["plat is disapproved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "act on previously disapproved plat", [], [], "within 45 days after resubmission", "", "", [], ""⟩,
        ⟨.duty, "director of planning or equivalent official", "approve plat, site plan, or plan of development", [], [], "within 14 days of receipt", "", "", [], "Approve the plat, site plan, or"⟩], true⟩,
    ⟨⟨x68, "A/2", some 4⟩, [⟨.effect, "designated agent approval", "governed by subdivision 3 and subsections B, C, D", ["solely involving commercial or residential real estate"], [], "", "", "", [⟨x68, "A/3", some 5⟩, ⟨x68, "B", some 12⟩, ⟨x68, "C", some 13⟩, ⟨x68, "D", some 14⟩], ""⟩,
        ⟨.definition, "commercial", "all real property used for commercial or industrial uses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residential", "all real property used for single-family or multifamily use", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director of planning or equivalent official", "permit applicant to address minor deficiencies and resubmit", [], [], "within 14 days of receipt", "", "", [], "Permit the applicant to address any deficiencies"⟩,
        ⟨.duty, "director of planning or equivalent official", "complete administrative approval", [], [], "within seven days of receipt", "", "", [], "shall complete the administrative approval within seven"⟩], true⟩,
    ⟨⟨x68, "A/3", some 5⟩, [⟨.duty, "designated agent", "act on proposed plat or plan", [], [], "within 40 days after official submission", "", "", [], ""⟩,
        ⟨.prohibition, "designated agent", "delay official submission by requiring presubmission conferences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "thoroughly review and identify all deficiencies in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "forward plat or plan to state agencies", ["state agency approval of feature necessary"], [], "within five business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "state agency", "respond in accord with § 15.2-2222.1", [], [], "", "", "", [⟨x19, "", none⟩, ⟨x68, "B", some 12⟩], ""⟩,
        ⟨.duty, "designated agent", "provide specific reasons for disapproval to applicant", ["plat or plan disapproved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "consider only uncorrected or resulting deficiencies on resubmission", ["review of previously disapproved plat or plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated agent", "identify deficiencies and modifications upon resubmission review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review scope", "limited solely to previously identified deficiencies", [], [], "upon second resubmission of disapproved plat", "", "", [], ""⟩,
        ⟨.duty, "director of planning or equivalent official", "disapprove resubmission and identify deficiencies and modifications", [], [], "within 14 days of receipt", "", "", [], "Disapprove the resubmission, and identify all"⟩], true⟩,
    ⟨⟨x68, "A/_1", some 8⟩, [⟨.duty, "designated agent", "provide deficiencies concurrently to applicant and director", [], [], "during third or subsequent resubmission", "", "", [], "All deficiencies identified during a third or"⟩], true⟩,
    ⟨⟨x68, "A/_1/1", some 9⟩, [], false⟩,
    ⟨⟨x68, "A/_1/2", some 10⟩, [], false⟩,
    ⟨⟨x68, "A/_1/3", some 11⟩, [], false⟩,
    ⟨⟨x68, "B", some 12⟩, [⟨.duty, "state agency or public authority", "complete review within 30 days of receipt", [], ["time periods in § 15.2-2222.1 apply"], "", "", "", [⟨x19, "", none⟩], "shall complete its review within 30 days"⟩,
        ⟨.duty, "VDOT and Chapter 51 authorities", "allow utility placement in dedicated rights-of-way by permit", ["practical"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "shall allow use of public rights-of-way"⟩,
        ⟨.prohibition, "VDOT and Chapter 51 authorities", "unreasonably deny plat approval", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "shall not unreasonably deny plat approval"⟩,
        ⟨.duty, "state agency or public authority", "comply with subsection A requirements and restrictions", ["plat not approved"], [], "", "", "", [], "shall comply with the requirements, and be"⟩,
        ⟨.duty, "designated agent", "act upon plat within 20 days", [], [], "upon receipt of all agency approvals", "", "", [], "designated agent shall act upon a plat"⟩], true⟩,
    ⟨⟨x68, "C", some 13⟩, [⟨.right, "subdivider", "petition circuit court to decide plat approval", ["designated agent fails to act timely", "after 10 days' written notice"], [], "", "", "", [], "may petition the circuit court for the"⟩,
        ⟨.duty, "court", "give petition priority, hear expeditiously, and enter proper order", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-644», "", none⟩], "court shall give the petition priority on"⟩], true⟩,
    ⟨⟨x68, "D", some 14⟩, [⟨.right, "applicant", "appeal disapproval to circuit court", ["filed within 60 days of written disapproval"], [], "", "", "", [], "may appeal to the circuit court having"⟩,
        ⟨.duty, "court", "hear and determine case as soon as may be", [], [], "", "", "", [], "court shall hear and determine the case"⟩], true⟩],
    [some 1, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15_2_2260 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.power, "local governing body", "provide in ordinance for mandatory submission of preliminary subdivision plats", ["plats involve more than 50 lots", "ordinance permits optional submission for <= 50 lots"], [], "", "", "", [], "mandatory submission of preliminary subdivision plats"⟩,
        ⟨.duty, "designated agent", "complete action on preliminary subdivision plats within 45 days", [], [], "within 45 days of submission", "", "", [], "complete action on the preliminary subdivision"⟩,
        ⟨.duty, "designated agent", "forward preliminary subdivision plat to appropriate state agency or authority", ["approval of feature by state agency necessary"], [], "within five business days of receipt", "", "", [], "forward the preliminary subdivision plat"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "state agency or public authority", "complete review of forwarded preliminary subdivision plat within 30 days", [], [], "within 30 days of receipt", "", "", [⟨x19, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "complete its review within 30 days"⟩,
        ⟨.duty, "Virginia Department of Transportation and authorities", "allow use of public rights-of-way for utilities by permit when practical", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "allow use of public rights-of-way"⟩,
        ⟨.prohibition, "Virginia Department of Transportation and authorities", "unreasonably deny plat approval", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "shall not unreasonably deny plat approval"⟩,
        ⟨.duty, "state agency or public authority", "comply with § 15.2-2259 A requirements and restrictions", ["it does not approve the plat"], [], "", "", "", [⟨x68, "A", some 0⟩], "comply with the requirements, and be"⟩,
        ⟨.duty, "designated agent", "act upon preliminary subdivision plat within 20 days", [], [], "upon receipt of state agency approvals", "", "", [], "act upon a preliminary subdivision plat within 20 days"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.duty, "designated agent", "act on plat within 30 days after receiving all state approvals", [], [], "after receiving approval from all agencies", "", "", [], "act on the plat within 30 days"⟩,
        ⟨.duty, "designated agent", "set forth deficiencies in writing and identify modifications permitting approval", ["designated agent disapproves preliminary subdivision plat"], [], "", "", "", [], "set forth in writing all deficiencies"⟩,
        ⟨.procedure, "designated agent and state agencies", "review commercial or residential property plats per § 15.2-2259 A 2 and A 3", [], [], "", "", "", [⟨x68, "A/2", some 4⟩, ⟨x68, "A/3", some 5⟩], "review process for such plats shall"⟩,
        ⟨.duty, "designated agent and state agencies", "complete all actions on preliminary subdivision plats within 90 days", [], [], "within total of 90 days", "", "", [], "completed by the designated agent and"⟩], true⟩,
    ⟨⟨x69, "D", some 5⟩, [⟨.right, "subdivider", "petition circuit court for order directing approval or other proper relief", ["designated agent fails to act within 90 days", "after 10 days' written notice"], [], "", "", "", [], "petition the circuit court for the"⟩], true⟩,
    ⟨⟨x69, "E", some 6⟩, [⟨.right, "subdivider", "appeal disapproval of preliminary subdivision plat to circuit court", ["appeal filed within 60 days of written disapproval"], [], "", "", "", [], "appeal to the circuit court having"⟩], true⟩,
    ⟨⟨x69, "F", some 7⟩, [⟨.effect, "approved preliminary subdivision plat", "remain valid for five years", ["final plat submitted within one year", "subdivider diligently pursues final approval"], [], "", "", "", [], "valid for a period of five years"⟩,
        ⟨.definition, "Diligent pursuit of approval", "incurring extensive obligations or substantial expenses relating to final plat", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated agent", "revoke preliminary plat approval upon finding of lack of diligent pursuit", ["after 90 days' certified mail notice", "no sooner than three years post-approval"], [], "", "", "", [], "revoke such approval upon a specific"⟩], true⟩,
    ⟨⟨x69, "G", some 10⟩, [⟨.effect, "underlying preliminary plat", "remain valid for five years from date of latest recorded final plat", ["approved final subdivision plat is recorded"], [], "", "", "", [⟨x70, "", none⟩], "remain valid for a period of five years"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s15_2_2261 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.effect, "recorded plat or final site plan", "be valid for at least five years from approval", [], [], "", "", "", [], "shall be valid for a period"⟩,
        ⟨.power, "designated agent", "determine reasonable longer validity period", [], [], "at time of approval", "", "", [], "determine to be reasonable, taking into consideration"⟩,
        ⟨.effect, "site plan", "be deemed final", ["reviewed and approved by locality", "only remaining requirements are administrative or bonds"], [], "", "", "", [], "shall be deemed final once it has"⟩,
        ⟨.duty, "applicant", "pay customary site plan review fees timely", [], [], "", "", "", [], "shall be paid in a timely manner"⟩], true⟩,
    ⟨⟨x70, "B/1", some 2⟩, [⟨.power, "designated agent", "grant extensions of approval", ["application filed prior to expiration"], [], "", "", "", [], "may grant one or more extensions"⟩], true⟩,
    ⟨⟨x70, "B/2", some 3⟩, [⟨.right, "subdivider or developer", "appeal extension denial to circuit court", ["filed within sixty days of written denial"], [], "", "", "", [⟨x70, "B/1", some 2⟩], "may appeal to the circuit court"⟩], true⟩,
    ⟨⟨x70, "C", some 4⟩, [⟨.prohibition, "locality", "adversely affect right to complete approved development", [], ["required by state law", "mistake fraud or public welfare change"], "", "", "", [⟨x70, "A", some 0⟩], "no change or amendment to any local"⟩], true⟩,
    ⟨⟨x70, "D", some 5⟩, [⟨.effect, "minor modification application or approval", "not waive provisions nor extend validity period", [], [], "", "", "", [⟨x70, "", none⟩], "shall not constitute a waiver of"⟩], true⟩,
    ⟨⟨x70, "E", some 6⟩, [⟨.effect, "section provisions", "apply to recorded plats and plans valid on/after January 1, 1992", [], [], "", "", "", [], "shall be applicable to all recorded"⟩,
        ⟨.exemption, "pending litigation and local authority and clean water/stormwater rules", "section does not affect", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "Nothing contained in this section shall be"⟩], true⟩,
    ⟨⟨x70, "F", some 11⟩, [⟨.effect, "recorded plat with conveyances or public dedication", "remain valid indefinitely", [], ["subject to vacation action"], "", "", "", [⟨x80, "", none⟩, ⟨x88, "", none⟩], "shall remain valid for an indefinite period"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 11]⟩

noncomputable def c_s15_2_2261_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "recorded plat or final site plan", "control over conflicting previous zoning conditions", ["specifically determined by governing body"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2296», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2303», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "provisions of the recorded plat or final"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2262 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "certified professional engineer or land surveyor", "prepare subdivision plat intended for recording and endorse certificate", [], [], "", "", "", [], "shall be prepared by a certified professional"⟩,
        ⟨.duty, "preparer of plat", "indicate outlines of several tracts", ["land acquired from multiple title sources"], [], "", "", "", [], "outlines of the several tracts shall be"⟩,
        ⟨.permission, "owner or planning professional", "prepare preliminary studies, plans, or plats", [], [], "", "", "", [], "nothing herein shall be deemed to prohibit"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2263 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.power, "Counties of Hanover, Loudoun, Montgomery, Prince William, Roanoke, Town of Leesburg", "establish expedited land development review procedure by ordinance", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-408», "", none⟩], "may establish, by ordinance, a separate"⟩,
        ⟨.purpose, "expedited review procedure", "expedite locality review of qualified land development plans", [], [], "", "", "", [], "The purpose of the separate review procedure"⟩,
        ⟨.duty, "locality", "establish qualification criteria and qualification determination procedure", ["separate procedure is established"], [], "", "", "", [], "locality shall establish within the adopted ordinance"⟩,
        ⟨.effect, "person satisfying criteria of subsection B", "qualify as plans examiner", [], [], "", "", "", [⟨x73, "B", some 1⟩], "satisfy the criteria of subsection B"⟩,
        ⟨.effect, "plans reviewed by plans examiners and certified appropriately", "qualify for separate processing procedure", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-408», "", none⟩], "shall qualify for the separate processing"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 2⟩, [⟨.definition, "participant qualification", "holding degree, equivalent experience, or licensure as land surveyor", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-408», "", none⟩], "A bachelor of science degree in engineering"⟩], true⟩,
    ⟨⟨x73, "B/2", some 3⟩, [⟨.definition, "participant qualification", "successful completion of locality educational program", [], [], "", "", "", [], "Successful completion of an educational program"⟩], true⟩,
    ⟨⟨x73, "B/3", some 4⟩, [⟨.definition, "participant qualification", "minimum two years acceptable land development engineering design experience", [], [], "", "2 years", "", [], "A minimum of two years of"⟩], true⟩,
    ⟨⟨x73, "B/4", some 5⟩, [⟨.definition, "participant qualification", "attendance at locality-specified continuing educational courses", [], [], "", "", "", [], "Attendance at continuing educational courses"⟩], true⟩,
    ⟨⟨x73, "B/5", some 6⟩, [⟨.definition, "participant qualification", "consistent preparation and submission of compliant plans", [], [], "", "", "", [], "Consistent preparation and submission of plans"⟩], true⟩,
    ⟨⟨x73, "C", some 7⟩, [⟨.duty, "board of supervisors or town council", "establish advisory plans examiner board", ["expedited review procedure is adopted"], [], "", "", "", [], "shall establish an advisory plans examiner"⟩,
        ⟨.duty, "advisory plans examiner board", "make recommendations on program operation, qualifications, and education", [], [], "", "", "", [], "which shall make recommendations to the"⟩,
        ⟨.duty, "advisory plans examiner board", "submit recommendations regarding qualification, disqualification, suspension, or discipline", [], [], "", "", "", [], "plans examiner board shall submit recommendations"⟩,
        ⟨.establishment, "advisory plans examiner board", "six-member board appointed for staggered four-year terms", [], [], "", "6 members, 4 years", "", [⟨States.VA.Code.T54_1.«s54.1-408», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-107», "", none⟩], "plans examiner board shall consist of"⟩,
        ⟨.duty, "licensed engineer or surveyor board members", "maintain professional license and have two years local experience", [], [], "", "2 years", "", [], "must maintain their professional license as"⟩,
        ⟨.permission, "citizen member of board", "be licensed or practicing engineer or surveyor", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-107», "", none⟩], "may be currently licensed or practicing"⟩], true⟩,
    ⟨⟨x73, "D", some 8⟩, [⟨.duty, "locality", "include educational program under higher education auspices", [], [], "", "", "", [], "program shall include an educational program"⟩,
        ⟨.duty, "locality", "use qualified public and private sector instructors", [], [], "", "", "", [], "The instructors in the educational program"⟩,
        ⟨.duty, "locality", "include comprehensive study of local ordinances and regulations", [], [], "", "", "", [], "educational program shall include the comprehensive"⟩], true⟩,
    ⟨⟨x73, "E", some 9⟩, [⟨.permission, "locality", "review selected or random aspects of plans", [], [], "", "", "", [], "may include a review of selected"⟩,
        ⟨.duty, "locality", "conduct periodic detailed review of qualified persons' plans", [], [], "", "", "", [], "shall also include a periodic detailed"⟩], true⟩,
    ⟨⟨x73, "F", some 10⟩, [⟨.effect, "plan preparers and submitters", "retain responsibilities and obligations regarding plan preparation", [], [], "", "", "", [], "relieve persons who prepare and submit"⟩,
        ⟨.effect, "locality", "retains obligation to review other plans prescribed by law", [], [], "", "", "", [], "nor shall it relieve the locality"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15_2_2264 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "plat or deed of dedication", "contain the prescribed statement of consent", [], [], "", "", "", [], "shall contain in addition to"⟩,
        ⟨.duty, "statement signer", "sign and duly acknowledge statement before authorized officer", [], [], "", "", "", [], "statement shall be signed and duly"⟩,
        ⟨.duty, "clerk of circuit court", "file, record, and index plat in general index to deeds", [], [], "executed and acknowledged", "", "", [], "shall be filed and recorded"⟩,
        ⟨.duty, "owners", "notify appropriate commissioner of revenue of real property improvements", [], [], "", "", "", [], "Owners shall notify the appropriate commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2265 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "recordation of approved plat", "transfer in fee simple public premises to locality", [], [], "", "", "", [], "transfer, in fee simple, to the"⟩,
        ⟨.effect, "recordation of approved plat", "transfer specified utility and drainage easements to locality or designee", [], [], "", "", "", [], "transfer to the locality, or to"⟩,
        ⟨.exemption, "subdivider of land", "reserved rights unaffected by this article", [], [], "", "", "", [], "Nothing contained in this article shall"⟩,
        ⟨.duty, "clerk", "index plat in grantor's index under all affected owners' names", [], [], "", "", "", [], "clerk shall index in the name"⟩,
        ⟨.exemption, "locality, association or authority", "not obligated to install or maintain facilities", [], ["otherwise agreed"], "", "", "", [], "Nothing in this section shall obligate"⟩,
        ⟨.effect, "recording of approved plat or replat", "terminate locality rights-of-way, easements, or other interests", [], ["shown thereon", "acquired by condemnation", "purchased for value", "subject to §§ 15.2-2271 or 15.2-2272"], "", "", "", [⟨x81, "", none⟩, ⟨x82, "", none⟩], "shall be terminated and extinguished, except"⟩,
        ⟨.permission, "owner of real property", "relocate certain public easements by recorded approved plat or replat", [], ["for public passage", "containing improvements", "private utility", "franchised cable or public service"], "", "", "", [], "may be relocated by recordation of"⟩,
        ⟨.duty, "entity responsible for roadway", "determine relocation does not threaten roadway integrity or public passage", ["easement conveys stormwater drainage from public roadway"], [], "", "", "", [], "entity responsible for the operation of"⟩,
        ⟨.duty, "clerk", "index locality as grantor of terminated and extinguished easement", [], [], "", "", "", [], "clerk shall index the locality as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2266 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "subdivision plat recorded before January 1, 1975", "validate and declare effective despite technical noncompliance", ["otherwise valid"], [], "recorded prior to January 1, 1975", "", "", [], "is hereby validated and declared effective"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2267 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "governing body of locality", "permit restriction of subdivision ingress and egress", ["streets unaccepted into highway system", "streets serve primarily subdivision inhabitants", "streets not connector", "petition signed by two-thirds of lot owners"], [], "", "", "", [⟨x75, "", none⟩, ⟨x77, "1", some 0⟩, ⟨x77, "2", some 1⟩, ⟨x77, "3", some 2⟩, ⟨x77, "4", some 3⟩, ⟨x77, "5", some 4⟩], "governing body may permit the restriction"⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "governing body", "abolish restriction at any time in its sole discretion", [], [], "", "", "", [], "restriction may be abolished at any"⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.prohibition, "person", "assert restriction in opposition to public ownership", [], [], "", "", "", [], "restriction shall not be asserted in"⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.prohibition, "person", "block streets to government or public service company vehicles", [], [], "", "", "", [], "streets shall not be blocked to"⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "owners", "pay for necessary maintenance of streets", [], [], "", "", "", [], "Necessary maintenance of the streets will"⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.power, "governing body", "impose other conditions on restriction", [], [], "", "", "", [], "Such other conditions as may be"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_2_2268 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "locality", "not obligated to pay for grading, paving, or specified improvements", [], [], "", "", "", [], "Nothing herein shall be construed as"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2269 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "owners of subdivision", "present plans or specifications to designated agent", ["desiring to construct utility works"], [], "", "", "", [], "they shall present plans or specifications"⟩,
        ⟨.duty, "owners of subdivision", "present plans to designated agent", ["beyond municipality limits", "county has not adopted subdivision ordinance"], [], "", "", "", [⟨x57, "", none⟩], "such plans and specifications shall be presented"⟩,
        ⟨.duty, "designated agent", "approve or disapprove plans or specifications", [], [], "within 45 days", "", "", [], "designated agent, shall have 45 days"⟩,
        ⟨.permission, "applicant", "submit plans to circuit court", ["designated agent fails to act"], [], "after ten days' notice to locality", "", "", [], "may be submitted, after ten days' notice"⟩,
        ⟨.effect, "circuit court approval", "treated and considered as approval by designated agent", [], [], "", "", "", [], "treated and considered as approval"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "reviewing state agency or public authority", "complete review of forwarded plat", [], ["plat triggers applicability of § 15.2-2222.1"], "within 45 days of receipt", "", "", [⟨x19, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "shall complete its review within 45 days"⟩,
        ⟨.duty, "VDOT and Chapter 51 authorities", "allow utility placement in public rights-of-way", ["practical"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "shall allow use of public rights-of-way"⟩,
        ⟨.prohibition, "VDOT and Chapter 51 authorities", "unreasonably deny plan approval", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-5100», "", none⟩], "shall not unreasonably deny plan approval"⟩,
        ⟨.duty, "state agency or public authority", "comply with requirements and restrictions of § 15.2-2259(A)", ["not approving the plan"], [], "", "", "", [⟨x68, "A", some 0⟩], "shall comply with the requirements"⟩,
        ⟨.duty, "designated agent", "act upon preliminary subdivision plat", [], [], "within 35 days of all state approvals", "", "", [], "designated agent shall act upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2270 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.permission, "owner of land", "vacate granted interests by written instrument", ["designated agent of locality consents"], [], "", "", "", [], "declaring the interest or interests to be vacated"⟩,
        ⟨.duty, "owner of land", "record instrument in clerk's office where interest recorded", [], [], "", "", "", [], "The instrument shall be recorded in"⟩,
        ⟨.effect, "execution and recordation of instrument", "divest public rights and reinvest owner with title", [], [], "", "", "", [], "divest all public rights in, and to reinvest"⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.permission, "governing body", "vacate granted interests by ordinance", [], ["bonding required facilities constructed in area"], "", "", "", [⟨x44, "", none⟩, ⟨x53, "", none⟩], "By ordinance of the governing body"⟩,
        ⟨.prohibition, "governing body", "adopt ordinance before notice given under § 15.2-2204", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], ""⟩,
        ⟨.right, "any person", "appear at meeting to object to ordinance adoption", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal adoption of ordinance to circuit court", [], [], "within 30 days of adoption", "", "", [], ""⟩,
        ⟨.power, "circuit court", "nullify ordinance upon appeal", ["owner will be irreparably damaged"], [], "", "", "", [], ""⟩,
        ⟨.permission, "locality or applicant", "record certified copy of ordinance", ["no appeal timely filed or ordinance upheld"], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution and recordation of ordinance", "destroy instrument effect, divest public rights, vest title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_2271 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "owners, proprietors, and trustees", "vacate recorded plat or part by written instrument", ["no lot has been sold", "designated agent consents"], [], "before sale of any lot", "", "", [⟨x74, "", none⟩], "With the consent of the designated agent"⟩,
        ⟨.effect, "recording of vacation instrument", "destroys plat's force, divests public rights, reinvests title", [], [], "", "", "", [], "operate to destroy the force and effect"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "governing body of locality", "vacate plat or part by ordinance", ["no bonded facilities constructed", "no related facilities within five years"], [], "", "", "", [⟨x44, "", none⟩, ⟨x53, "", none⟩], "By ordinance of the governing body"⟩,
        ⟨.prohibition, "governing body of locality", "adopt ordinance of vacation without required notice", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], ""⟩,
        ⟨.right, "any person", "appear at meeting to object to ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "appeal ordinance adoption to circuit court", [], [], "within 30 days of adoption", "", "", [], ""⟩,
        ⟨.power, "circuit court", "nullify ordinance", ["owner of shown property will be irreparably damaged"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body or interested party", "record certified copy of ordinance", ["no appeal filed", "or ordinance upheld on appeal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution and recordation of ordinance", "destroys plat's force, divests public rights, reinvests title", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_2272 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.permission, "owners and governing body", "vacate plat or part by written instrument", ["any lot has been sold"], [], "", "", "", [], "By instrument in writing agreeing to the"⟩,
        ⟨.duty, "governing body of locality", "obtain signatures of only immediately adjoining lot owners", ["drainage or street vacation does not impede others"], [], "", "", "", [], "governing body shall only be required to"⟩,
        ⟨.definition, "owners", "does not include lien creditors or consorts", [], ["debts secured by recorded deed of trust"], "", "", "", [], "The word \"owners\" shall not include"⟩,
        ⟨.procedure, "owners and governing body", "acknowledge vacation instrument as deed and record in clerk's office", [], [], "", "", "", [], "instrument of vacation shall be acknowledged"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.power, "governing body of locality", "vacate plat or part by ordinance", ["on member's motion or person's application"], [], "", "", "", [], "on motion of one of its members"⟩,
        ⟨.prohibition, "governing body of locality", "adopt ordinance until notice has been given", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "shall not be adopted until after notice"⟩,
        ⟨.right, "any person", "appear at meeting to object to ordinance", [], [], "", "", "", [], "Any person may appear at the meeting"⟩,
        ⟨.right, "any person", "appeal ordinance adoption to circuit court", [], [], "within 30 days", "", "", [], "An appeal from the adoption of the"⟩,
        ⟨.power, "circuit court", "nullify ordinance", ["owner of any lot will be irreparably damaged"], [], "", "", "", [], "court may nullify the ordinance if it"⟩,
        ⟨.permission, "governing body or interested party", "record certified copy of ordinance", ["no appeal filed", "or ordinance upheld on appeal"], [], "", "", "", [], "certified copy of the ordinance of vacation"⟩,
        ⟨.effect, "vacation under either method", "vacates and abandons secondary system highway", ["approved after notice", "Highway Commissioner notified", "required by condition"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2297», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2298», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2303», "", none⟩], ""⟩,
        ⟨.effect, "secondary highway abandonments", "validates prior abandonments despite defects", [], ["subsequent vested property rights impaired"], "before July 1, 1994", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_2_2273 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "any locality", "prescribe and charge reasonable fee", [], [], "", "at most $150", "", [⟨x81, "", none⟩, ⟨x82, "", none⟩], "prescribe and charge a reasonable fee not"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2274 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "recording of plat", "destroy force and effect of vacated plat or part", [], [], "", "", "", [⟨x82, "1", some 0⟩, ⟨x82, "2", some 1⟩], "destroy the force and effect"⟩,
        ⟨.effect, "abutting lot owners", "vest fee simple title to centerline of vacated streets", [], [], "", "", "", [⟨x82, "1", some 0⟩, ⟨x82, "2", some 1⟩], "vest fee simple title to the centerline"⟩,
        ⟨.effect, "abutting lot owners", "vest title for entire width of peripheral street", ["street is on periphery of plat"], [], "", "", "", [], "title for the entire width thereof shall vest"⟩,
        ⟨.effect, "signers of statement", "revest fee simple title to vacated public use land", [], [], "", "", "", [⟨x74, "", none⟩], "shall be revested in the owners, proprietors"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2275 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "locality", "allow vacation, relocation, or alteration of boundary lines", [], [], "", "", "", [⟨x74, "", none⟩], "Any locality may provide, as a part"⟩,
        ⟨.prohibition, "person", "relocate or alter streets, alleys, or public areas", [], [], "", "", "", [], "The action shall not involve the relocation"⟩,
        ⟨.prohibition, "person", "relocate or alter easements or utility rights-of-way", [], ["express consent of all persons holding interest"], "", "", "", [], "No easements or utility rights-of-way shall"⟩,
        ⟨.power, "locality", "allow vacating lot lines by recorded deed", [], [], "", "", "", [], "Alternatively, a locality may allow the vacating"⟩,
        ⟨.duty, "deed", "be approved in writing on its face by governing body", ["locality allows vacating by deed"], [], "", "", "", [], "The deed shall be approved in writing"⟩,
        ⟨.duty, "deed", "reference recorded plat originally creating lot line", ["locality allows vacating by deed"], [], "", "", "", [], "deed shall reference the recorded plat"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2276 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "clerk", "write vacated across plat and reference vacation instrument", [], [], "", "", "", [], "The clerk in whose office any plat"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2277 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Franklin County", "require clerk notify grantees of road disclaimer", ["division creates parcels at least five acres"], [], "", "", "", [], "Franklin County may by ordinance require"⟩,
        ⟨.procedure, "clerk of circuit court", "mail notice by first-class mail to deed address", ["county ordinance requires notice"], [], "", "", "", [], "The notice shall be by first-class mail"⟩,
        ⟨.effect, "Franklin County", "meet county definition and eligibility under § 33.2-335", ["ordinance adopted"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-335», "", none⟩], "county shall be deemed to have met"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2278 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "person", "vacate recorded plat in manner prescribed by § 15.2-2272", [], [], "", "", "", [⟨x82, "", none⟩, ⟨x84, "", none⟩, ⟨x86, "", none⟩], "may be vacated in the manner prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2279 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "locality", "regulate building of houses by ordinance", [], [], "", "", "", [], "Any locality may by ordinance regulate"⟩,
        ⟨.power, "locality", "require no building within thirty-five feet of street", [], [], "", "35 feet", "", [], "require that no building be constructed"⟩,
        ⟨.exemption, "locality ordinance", "does not apply within town having zoning or setbacks", [], [], "", "", "town with zoning or setback ordinance", [], "provisions of such an ordinance shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2280 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.power, "locality", "regulate use of land, buildings, structures, and premises", [], [], "", "", "", [], "The use of land, buildings, structures"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "locality", "regulate size, location, construction, and removal of structures", [], [], "", "", "", [], "The size, height, area, bulk, location"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "locality", "regulate occupied and unoccupied areas, courts, and yards", [], [], "", "", "", [], "The areas and dimensions of land, water"⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.power, "locality", "regulate excavation or mining of soil or natural resources", [], [], "", "", "", [], "The excavation or mining of soil or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_2281 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "governing body of county", "jurisdiction over all unincorporated territory for zoning", [], [], "", "", "unincorporated territory in county", [], "governing body of a county shall have"⟩,
        ⟨.effect, "governing body of municipality", "jurisdiction over incorporated area for zoning", [], [], "", "", "incorporated area of municipality", [], "governing body of a municipality shall have"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2282 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "locality", "ensure zoning regulations are uniform for each class throughout each district", [], [], "", "", "", [], "All zoning regulations shall be uniform"⟩,
        ⟨.permission, "locality", "establish different regulations in different districts", [], [], "", "", "", [], "regulations in one district may differ"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2283 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.purpose, "zoning ordinances", "promote public health, safety or general welfare and accomplish § 15.2-2200", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "Zoning ordinances shall be for the"⟩,
        ⟨.duty, "zoning ordinances", "be designed to give reasonable consideration to statutory purposes (i)–(xii)", ["applicable"], [], "", "", "", [], "such ordinances shall be designed to"⟩,
        ⟨.permission, "locality", "include reasonable provisions protecting surface water and ground water", [], ["inconsistent with state water quality standards"], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-255», "", none⟩], "Such ordinance may also include reasonable"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2283_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.prohibition, "individual", "knowingly provide sex offender treatment services to registered offender in residentially zoned subdivision", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "no individual shall knowingly provide sex"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2284 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "locality", "draw and apply zoning ordinances and districts with reasonable statutory considerations", [], [], "", "", "", [], "Zoning ordinances and districts shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2285 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.power, "planning commission", "prepare proposed zoning ordinance and map", [], [], "", "", "", [], "may, and at the direction of"⟩,
        ⟨.duty, "planning commission", "prepare proposed zoning ordinance and map", ["directed by governing body"], [], "", "", "", [], "at the direction of the governing"⟩,
        ⟨.duty, "planning commission", "hold at least one public hearing", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "shall hold at least one public"⟩,
        ⟨.permission, "planning commission", "make appropriate changes in proposed ordinance", [], [], "after public hearing", "", "", [], "may make appropriate changes in the"⟩,
        ⟨.duty, "planning commission", "present proposed ordinance and recommendations to governing body", [], [], "upon completion of its work", "", "", [], "shall present the proposed ordinance or"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.prohibition, "governing body", "amend or reenact zoning ordinance", [], ["referred to commission for recommendations"], "", "", "", [], "No zoning ordinance shall be amended"⟩,
        ⟨.effect, "commission failure to report", "deemed approval", [], ["withdrawn by applicant prior to expiration"], "100 days after first meeting", "", "", [], "shall be deemed approval, unless the"⟩,
        ⟨.duty, "governing body", "hold public hearing on review period reduction", [], [], "", "", "", [], "shall hold at least one public"⟩,
        ⟨.duty, "governing body", "publish hearing notice in newspaper and website", [], [], "at least two weeks prior", "", "", [], "shall publish a notice of the"⟩,
        ⟨.effect, "withdrawal by applicant", "processing shall cease without further action", [], [], "", "", "", [], "processing of the proposed amendment or"⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.duty, "governing body", "hold at least one public hearing", [], [], "before approving and adopting", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "shall hold at least one public"⟩,
        ⟨.permission, "governing body", "make appropriate changes or corrections", [], [], "after public hearing", "", "", [], "may make appropriate changes or corrections"⟩,
        ⟨.prohibition, "governing body", "zone land to more intensive use classification", [], ["additional hearing after notice held"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "no land may be zoned to"⟩,
        ⟨.procedure, "governing body", "enact zoning ordinances as all other ordinances", [], [], "", "", "", [], "shall be enacted in the same"⟩], true⟩,
    ⟨⟨x96, "D", some 3⟩, [⟨.power, "county with urban county executive form", "provide by ordinance for demonstrative materials", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-800», "", none⟩], "may provide by ordinance for use"⟩], true⟩,
    ⟨⟨x96, "E", some 4⟩, [⟨.effect, "prior plan or ordinance adoption", "not declared invalid for notice failures", ["public hearing was conducted"], [], "adopted prior to March 1, 1968", "", "", [], "shall not be declared invalid by"⟩], true⟩,
    ⟨⟨x96, "F", some 5⟩, [⟨.procedure, "person contesting zoning decision", "file action in circuit court", [], [], "within thirty days of decision", "", "", [], "shall be filed within thirty days"⟩,
        ⟨.effect, "subsection F", "creates no new right to contest action", [], [], "", "", "", [], "nothing in this subsection shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_2_2286 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.power, "locality", "provide for variances or special exceptions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2201», "", none⟩], "For variances or special exceptions"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.power, "locality", "provide for temporary application of ordinance to annexed property", [], [], "", "", "", [], "For the temporary application of the ordinance"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.power, "locality governing body", "reserve unto itself right to issue special exceptions", [], [], "", "", "", [], "reserve unto itself the right to issue"⟩,
        ⟨.duty, "approving body", "ensure conditions are consistent with providing affordable housing", ["applicant proposes affordable housing"], [], "", "", "", [], "shall be consistent with the objective"⟩,
        ⟨.duty, "approving body", "consider impact of conditions upon housing affordability", ["specifying construction materials or design features"], [], "", "", "", [], "shall consider the impact of the conditions"⟩,
        ⟨.power, "approving body", "include period of validity for special exception or permit", [], [], "", "", "", [], "Conditions may include the period of validity"⟩,
        ⟨.duty, "approving body", "set validity period to no less than three years", ["for residential projects"], [], "", ">= 3 years", "", [], "shall be no less than three years"⟩,
        ⟨.power, "governing body or BZA", "condition retail ABC permit on expiration upon ownership or operation change", [], [], "", "", "Cities of Hampton and Norfolk", [], ""⟩,
        ⟨.power, "City of Richmond governing body", "condition retail ABC permit on automatic review upon ownership change", [], [], "issued after July 1, 2000", "", "City of Richmond", [], ""⟩,
        ⟨.power, "City of Richmond governing body", "amend or revoke special use permit after notice and hearing", [], [], "", "", "City of Richmond", [⟨States.VA.Code.T15_2.«s15.2-2206», "", none⟩], ""⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [⟨.power, "locality", "provide for appointment of zoning administrator", [], [], "", "", "", [], "appointment or designation of a zoning administrator"⟩,
        ⟨.power, "zoning administrator", "administer and enforce the zoning ordinance", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2307», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2311», "", none⟩], "shall have all necessary authority on behalf"⟩,
        ⟨.power, "zoning administrator", "request locality attorney petition for subpoena duces tecum", ["reasonable cause of residential occupancy violation", "unable after good faith effort to obtain data"], [], "", "", "", [⟨x0, "", none⟩], ""⟩,
        ⟨.power, "general district court judge", "issue subpoena duces tecum upon good cause shown", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to comply with subpoena", "subject to punishment for contempt by issuing court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person subpoenaed", "apply to judge who issued subpoena to quash it", [], [], "", "", "", [], ""⟩,
        ⟨.power, "locality", "prescribe appeal period between 10 and 30 days for specified violations", [], [], "", "10 to 30 days", "", [⟨States.VA.Code.T15_2.«s15.2-2311», "", none⟩], ""⟩], true⟩,
    ⟨⟨x97, "A/5", some 8⟩, [⟨.permission, "locality", "impose penalties upon conviction of zoning violation", [], [], "", "", "", [], "For the imposition of penalties upon conviction"⟩,
        ⟨.penalty, "violator", "fine for zoning violation", [], [], "", "<= $1,000", "", [], "punishable by a fine of not more"⟩,
        ⟨.duty, "court", "order violator to abate or remedy uncorrected violation", ["violation uncorrected at conviction"], [], "", "", "", [], "court shall order the violator to abate"⟩,
        ⟨.penalty, "violator", "misdemeanor fines for failure to abate within specified periods", [], [], "", "<= $1,000; <= $1,500; <= $2,000", "", [], "Failure to remove or abate a zoning violation"⟩,
        ⟨.penalty, "violator", "fine for nonagricultural excavation waste or debris violation", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.penalty, "violator", "fine for failure to abate excavation waste violation", [], [], "", "$5,000; $7,500 per succeeding 10-day period", "", [], ""⟩,
        ⟨.penalty, "violator", "fine for unrelated persons residential occupancy violation", [], [], "", "<= $2,000", "", [], ""⟩,
        ⟨.penalty, "violator", "fine for failure to abate residential occupancy violation", [], [], "", "<= $5,000; <= $7,500 per succeeding 10-day period", "", [], ""⟩,
        ⟨.exemption, "owner or managing agent", "exempt from residential overcrowding fine during pending legal action", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1200», "", none⟩], ""⟩,
        ⟨.prohibition, "court", "impose jail term for violation of unrelated persons limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/6", some 9⟩, [⟨.permission, "locality", "collect fees to cover administration and processing expenses", [], [], "", "", "", [], "For the collection of fees to cover"⟩], true⟩,
    ⟨⟨x97, "A/7", some 10⟩, [⟨.power, "governing body", "amend supplement or change regulations district boundaries or classifications", ["public necessity convenience general welfare or good zoning requires"], [], "", "", "", [], "governing body may by ordinance amend"⟩,
        ⟨.permission, "authorized party", "initiate zoning amendment by resolution motion or petition", [], [], "", "", "", [], "Any such amendment may be initiated"⟩,
        ⟨.permission, "locality", "provide consideration intervals and limit reconsideration within one year", [], [], "", "<= 1 year", "", [], "ordinance may provide for the consideration"⟩,
        ⟨.duty, "governing body or planning commission", "state public purposes in rezoning resolution or motion", [], [], "", "", "", [], "proposing the rezoning shall state the above"⟩,
        ⟨.duty, "county governing body", "decide amendment to zoning ordinance or map", [], ["applicant consents to extension or withdraws"], "within reasonable time not exceeding 12 months", "<= 12 months", "any county with zoning ordinance", [], ""⟩,
        ⟨.effect, "withdrawal of amendment petition", "processing of motion resolution or petition ceases without further action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/8", some 14⟩, [⟨.permission, "locality", "require submission and approval of plan of development", [], [], "", "", "", [], "For the submission and approval of a plan"⟩], true⟩,
    ⟨⟨x97, "A/9", some 15⟩, [⟨.permission, "locality", "designate areas and districts for mixed use or planned unit developments", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2201», "", none⟩], "For areas and districts designated for mixed"⟩], true⟩,
    ⟨⟨x97, "A/10", some 16⟩, [⟨.permission, "locality", "administer incentive zoning", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2201», "", none⟩], "For the administration of incentive zoning as defined"⟩], true⟩,
    ⟨⟨x97, "A/11", some 17⟩, [⟨.permission, "locality", "enter voluntary downzoning agreement with landowner in exchange for tax credit", [], [], "", "", "", [], "provisions allowing the locality to enter into"⟩,
        ⟨.power, "locality", "establish guidelines for excess tax calculation and tax credit application", [], [], "", "", "", [], "locality may establish reasonable guidelines"⟩,
        ⟨.definition, "downzoning", "zoning action resulting in reduction in permitted land use intensity or density", [], [], "", "", "", [], "\"downzoning\" means a zoning action by a locality"⟩], true⟩,
    ⟨⟨x97, "A/12", some 18⟩, [⟨.permission, "locality", "require and consider Phase I and Phase II environmental site assessments", [], [], "", "", "", [], "Provisions for requiring and considering Phase I"⟩,
        ⟨.permission, "locality", "charge reasonable fee for review of environmental assessments", [], [], "", "", "", [], "reasonable fee may be charged for the review"⟩,
        ⟨.prohibition, "locality", "charge environmental assessment review fee exceeding commensurate service cost", [], [], "", "", "", [], "Such fees shall not exceed an amount commensurate"⟩], true⟩,
    ⟨⟨x97, "A/13", some 19⟩, [⟨.permission, "locality", "incorporate national environmental and product safety standards for solar technologies", [], [], "", "", "", [], "Provisions to incorporate generally accepted national environmental"⟩], true⟩,
    ⟨⟨x97, "A/14", some 20⟩, [⟨.permission, "locality", "require disclosure and remediation of contamination before plan approval", [], [], "", "", "", [], "Provisions for requiring disclosure and remediation"⟩], true⟩,
    ⟨⟨x97, "A/15", some 21⟩, [⟨.permission, "locality", "enforce single-family residential occupancy limits compliant with fair housing laws", [], [], "", "", "", [], "For the enforcement of provisions of the zoning"⟩], true⟩,
    ⟨⟨x97, "A/16", some 22⟩, [⟨.permission, "locality", "provide for issuance of inspection warrants by magistrate or court", [], [], "", "", "", [], "For the issuance of inspection warrants"⟩,
        ⟨.power, "zoning administrator", "submit affidavit establishing probable cause and request inspection warrant", [], [], "", "", "", [], "may make an affidavit under oath before"⟩,
        ⟨.duty, "magistrate or judge", "file affidavit in manner prescribed by law", [], [], "after issuing warrant", "", "", [⟨States.VA.Code.T19_2.«s19.2-54», "", none⟩], "magistrate or judge shall file the affidavit"⟩,
        ⟨.duty, "zoning administrator", "return executed warrant to circuit court clerk", [], [], "after executing warrant", "", "", [], "shall return the warrant to the clerk"⟩,
        ⟨.duty, "zoning administrator", "make reasonable effort to obtain consent prior to warrant request", [], [], "prior to seeking issuance of inspection warrant", "", "", [], "shall make a reasonable effort to obtain consent"⟩], true⟩,
    ⟨⟨x97, "B", some 23⟩, [⟨.power, "authorizing body", "require satisfactory evidence that delinquent taxes and lien charges are paid", [], ["otherwise authorized by the treasurer"], "prior to application initiation or final approval", "", "", [], "authorizing body may require the applicant"⟩], true⟩,
    ⟨⟨x97, "", none⟩, [⟨.power, "zoning administrator", "grant modification from zoning ordinance physical requirements", ["administrator finds specified hardship and detriment conditions in writing"], [], "", "", "", [], "may be authorized to grant a modification"⟩,
        ⟨.duty, "zoning administrator", "give adjoining property owners written notice and response opportunity", [], [], "prior to granting modification", "", "", [], "shall give, or require the applicant to give"⟩,
        ⟨.duty, "zoning administrator", "make and issue written decision with copy to specified parties", [], [], "", "", "", [], "shall make a decision on the application"⟩,
        ⟨.effect, "zoning administrator decision", "constitutes decision appealable to board of zoning appeals", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2311», "", none⟩], "shall constitute a decision within the purview"⟩,
        ⟨.right, "aggrieved person", "appeal decision of board of zoning appeals to circuit court", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2314», "", none⟩], "may be appealed to the circuit court"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s15_2_2286_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.effect, "this section", "apply to county or city", ["population growth rate 10% or more", "decennial census reports 10% growth"], ["population density over 2,000 per sq mi"], "", "", "", [], "provisions of this section shall apply"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [], false⟩,
    ⟨⟨x98, "C", some 7⟩, [⟨.permission, "locality", "provide cluster development at greater density than ordinarily permitted", [], [], "", "", "", [], "locality may, at its option, provide"⟩,
        ⟨.permission, "locality", "establish by-right standards or approve via special permit", [], [], "", "", "", [], "To implement and approve such increased"⟩], true⟩,
    ⟨⟨x98, "D", some 10⟩, [⟨.effect, "qualifying pre-June 1, 2004 ordinance", "may remain in effect and deemed compliant", [], [], "in effect as of June 1, 2004", "", "", [], "will be deemed to be in compliance"⟩,
        ⟨.permission, "other locality", "adopt cluster provisions following procedures in this section", [], [], "", "", "", [], "Any other locality may adopt provisions"⟩], true⟩],
    [some 0, some 1, some 7, some 10]⟩

noncomputable def c_s15_2_2287 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "locality", "require petitions be sworn to under oath regarding official property interests", [], [], "", "", "", [], "A zoning ordinance may provide that"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2287_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.effect, "provisions of section", "apply entirely to County of Loudoun", [], [], "", "", "County of Loudoun", [], "shall apply in their entirety to"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "member of specified board or commission", "make full public disclosure of business or financial relationship", ["proceeding involves special exception, variance, or map amendment"], [], "prior to or at hearing", "", "County of Loudoun", [⟨x100, "B", some 1⟩], "shall, prior to any hearing on"⟩,
        ⟨.definition, "\"business or financial relationship\"", "direct or indirect partnership, employment, agency, corporate, or gift relationship", [], [], "", "> $100", "County of Loudoun", [], "\"business or financial relationship\" means any"⟩,
        ⟨.definition, "\"business or financial relationship\"", "receipt of gift or donation exceeding $100 value in aggregate", [], [], "", "> $100", "County of Loudoun", [], "\"business or financial relationship\" also means"⟩,
        ⟨.duty, "member of specified board or commission", "disclose employee-employer, agent-principal, or attorney-client relationship", ["member has specified relationship at hearing time"], [], "prior to or at hearing", "", "County of Loudoun", [⟨x100, "B", some 1⟩], "make a full public disclosure of"⟩,
        ⟨.prohibition, "member of specified board or commission", "vote or participate in case or hearing", ["member has specified relationship at hearing time"], [], "", "", "County of Loudoun", [⟨x100, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x100, "C", some 6⟩, [⟨.duty, "applicant", "file sworn written statement identifying specified persons, corporations, or associations", [], [], "prior to any hearing on matter", "", "County of Loudoun", [⟨x100, "B", some 1⟩], "shall, prior to any hearing on"⟩,
        ⟨.effect, "requirements of section", "apply only with respect to entities identified by applicant", [], [], "", "", "County of Loudoun", [⟨x100, "C", some 6⟩], "applicable only with respect to those"⟩], true⟩,
    ⟨⟨x100, "D", some 7⟩, [⟨.penalty, "person knowingly and willfully violating section", "guilty of a Class 1 misdemeanor", [], [], "", "", "County of Loudoun", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s15_2_2288 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "zoning ordinance", "not require special exception or permit for production agriculture or silviculture", [], [], "", "", "agricultural district or classification", [⟨States.VA.Code.T3_2.«s3.2-6400», "", none⟩], "shall not require that a special exception"⟩,
        ⟨.definition, "production agriculture and silviculture", "bona fide production or harvesting of agricultural or silvicultural products", [], ["processing products", "sewage sludge storage", "nonagricultural waste not generated on farm"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6400», "", none⟩], "production agriculture and silviculture is the"⟩,
        ⟨.power, "localities", "adopt setback, minimum area, and other requirements", [], [], "", "", "land zoned agricultural district or classification", [], "localities may adopt setback requirements, minimum"⟩,
        ⟨.exemption, "agencies of Commonwealth or contractors", "not required to obtain special exception or permit", [], [], "", "", "", [], "Nothing herein shall require agencies"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2288_01 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/_1", some 1⟩, [⟨.definition, "Biomass", "agricultural-related materials including residues, straws, aquatic plants, and energy crops", [], [], "", "", "", [], "\"Biomass\" means agricultural-related materials"⟩], true⟩,
    ⟨⟨x102, "A/_2", some 2⟩, [⟨.definition, "Small-scale conversion of biomass", "conversion of renewable biomass into heat, power, or biofuels", [], [], "", "", "", [], "\"Small-scale conversion of biomass\" means"⟩], true⟩,
    ⟨⟨x102, "B", some 3⟩, [⟨.prohibition, "zoning ordinance", "not require special exception or permit for biomass conversion", ["50 percent feedstock produced on site or by owner", "processing structure under 4000 square feet", "farm owner notifies administrative head"], [], "", "", "", [], "shall not require that a special exception"⟩,
        ⟨.power, "localities", "adopt reasonable setback, lot area, hours, and noise restrictions", [], [], "", "", "", [], "Localities may adopt reasonable requirements for setback"⟩,
        ⟨.prohibition, "localities", "not impose requirements more restrictive than for other agricultural activities", [], [], "", "", "", [], "No setback, lot area, hours of operation"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_2288_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "local ordinance", "not condition approvals or building permits on obtaining special/conditional use permit", ["residential dwellings at use, height, density permitted by right"], [], "", "", "", [], "No local ordinance shall require as a"⟩,
        ⟨.permission, "property owner", "apply for special exception or conditional use permit", [], [], "", "", "cluster development; steep slope development; utility facility; nonresidential uses", [], "Nothing herein shall restrict the use of"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2288_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "zoning ordinance", "not require special exception or permit to erect tent", ["temporary structure for 3 days or less", "used primarily for private or family-related events"], [], "", "", "private property", [], "shall not require that a special exception"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2288_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.purpose, "Commonwealth", "preserve wine industry economic vitality while maintaining land use authority", [], [], "", "", "", [], "policy of the Commonwealth to preserve"⟩,
        ⟨.duty, "locality", "restrict farm winery marketing activities reasonably considering economic and agricultural factors", [], [], "", "", "", [], "Local restriction upon such activities"⟩,
        ⟨.permission, "licensed farm winery", "conduct usual and customary activities without local regulation", [], ["substantial impact on public health safety welfare"], "", "", "", [], "Usual and customary activities and events"⟩,
        ⟨.prohibition, "locality", "enact noise ordinance for winery activities more restrictive than general ordinance", [], ["outdoor amplified music"], "", "", "", [], "No local ordinance regulating noise"⟩,
        ⟨.duty, "locality", "consider effect on adjacent property owners and nearby residents", [], [], "authorizing outdoor amplified music", "", "", [], "locality shall consider the effect on"⟩], true⟩,
    ⟨⟨x105, "D", some 1⟩, [⟨.prohibition, "locality", "treat owner private personal gatherings differently from other citizens", ["wine not sold or marketed", "no consideration received by farm winery"], [], "", "", "", [], "No locality may treat private personal"⟩], true⟩,
    ⟨⟨x105, "E", some 2⟩, [], true⟩,
    ⟨⟨x105, "E/1", some 3⟩, [⟨.prohibition, "locality", "regulate fruit and agricultural production, harvesting, and wine manufacturing", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "6", some 16⟩], "No locality shall regulate any of"⟩], true⟩,
    ⟨⟨x105, "E/2", some 4⟩, [⟨.prohibition, "locality", "regulate on-premises wine sale, tasting, or consumption during regular business hours", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "6", some 16⟩], "on-premises sale, tasting, or consumption"⟩], true⟩,
    ⟨⟨x105, "E/3", some 5⟩, [⟨.prohibition, "locality", "regulate direct sale and shipment of wine to consumers", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "6", some 16⟩], "direct sale and shipment of wine"⟩], true⟩,
    ⟨⟨x105, "E/4", some 6⟩, [⟨.prohibition, "locality", "regulate sale and shipment of wine to ABC Authority, wholesalers, out-of-state purchasers", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "6", some 16⟩], "sale and shipment of wine to"⟩], true⟩,
    ⟨⟨x105, "E/5", some 7⟩, [⟨.prohibition, "locality", "regulate storage, warehousing, and wholesaling of wine", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "6", some 16⟩], "storage, warehousing, and wholesaling of"⟩], true⟩,
    ⟨⟨x105, "E/6", some 8⟩, [⟨.prohibition, "locality", "regulate sale of incidental wine-related items", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "6", some 16⟩], "sale of wine-related items that are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_2288_3_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.purpose, "Commonwealth", "preserve beer industry economic vitality while maintaining land use authority", [], [], "", "", "", [], "policy of the Commonwealth to preserve"⟩,
        ⟨.duty, "locality", "restrict limited brewery marketing activities reasonably considering economic and agricultural factors", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "4", some 7⟩], "Local restriction upon such activities"⟩,
        ⟨.permission, "licensed brewery", "conduct usual and customary activities and events", [], ["substantial impact on public health safety welfare"], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "4", some 7⟩], "Usual and customary activities and events"⟩,
        ⟨.prohibition, "locality", "enact noise ordinance for brewery activities more restrictive than general ordinance", [], ["outdoor amplified music"], "", "", "", [], "No local ordinance regulating noise"⟩,
        ⟨.duty, "locality", "consider effect on adjacent property owners and nearby residents", [], [], "authorizing outdoor amplified music", "", "", [], "locality shall consider the effect on"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [], true⟩,
    ⟨⟨x106, "B/1", some 2⟩, [⟨.prohibition, "locality", "regulate agricultural production, harvesting, and beer manufacturing", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "4", some 7⟩], "No locality shall regulate any of"⟩], true⟩,
    ⟨⟨x106, "B/2", some 3⟩, [⟨.prohibition, "locality", "regulate on-premises beer sale, tasting, or consumption during regular business hours", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "4", some 7⟩], "on-premises sale, tasting, or consumption"⟩], true⟩,
    ⟨⟨x106, "B/3", some 4⟩, [⟨.prohibition, "locality", "regulate direct sale and shipment of beer", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "4", some 7⟩], "direct sale and shipment of beer"⟩], true⟩,
    ⟨⟨x106, "B/4", some 5⟩, [⟨.prohibition, "locality", "regulate sale and shipment of beer to wholesalers and out-of-state purchasers", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "4", some 7⟩], "sale and shipment of beer to"⟩], true⟩,
    ⟨⟨x106, "B/5", some 6⟩, [⟨.prohibition, "locality", "regulate storage and warehousing of beer", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "4", some 7⟩], "storage and warehousing of beer in"⟩], true⟩,
    ⟨⟨x106, "B/6", some 7⟩, [⟨.prohibition, "locality", "regulate sale of incidental beer-related items", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "4", some 7⟩], "sale of beer-related items that are"⟩], true⟩,
    ⟨⟨x106, "C", some 8⟩, [⟨.power, "locality", "exempt agricultural-zoned limited brewery from parking, road access, or upgrade regulations", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "4", some 7⟩], "Any locality may exempt any brewery"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15_2_2288_3_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "locality", "ensure marketing restrictions are reasonable and consider economic and agricultural factors", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "Local restriction upon activities of distilleries"⟩,
        ⟨.right, "licensed distillery", "conduct usual and customary activities and events", [], ["substantial impact on public health safety welfare"], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "Usual and customary activities and events"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [], true⟩,
    ⟨⟨x107, "B/1", some 2⟩, [⟨.prohibition, "locality", "regulate production harvesting and manufacturing of certain alcoholic beverages", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "No locality shall regulate any of"⟩], true⟩,
    ⟨⟨x107, "B/2", some 3⟩, [⟨.prohibition, "locality", "regulate on-premises sale tasting or consumption during regular business hours", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩, ⟨States.VA.Code.T4_1.«s4.1-119», "D", some 5⟩], "No locality shall regulate any of"⟩], true⟩,
    ⟨⟨x107, "B/3", some 4⟩, [⟨.prohibition, "locality", "regulate sale and shipment of alcoholic beverages to licensed wholesalers", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "No locality shall regulate any of"⟩], true⟩,
    ⟨⟨x107, "B/4", some 5⟩, [⟨.prohibition, "locality", "regulate storage and warehousing of alcoholic beverages other than wine or beer", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "No locality shall regulate any of"⟩], true⟩,
    ⟨⟨x107, "B/5", some 6⟩, [⟨.prohibition, "locality", "regulate sale of items related to certain alcoholic beverages", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "No locality shall regulate any of"⟩], true⟩,
    ⟨⟨x107, "C", some 7⟩, [⟨.power, "locality", "exempt licensed distillery on agricultural land from parking or road requirements", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-206.1», "", none⟩], "Any locality may exempt any distillery"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_2288_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "special use permit valid as of January 1, 2009", "is extended to July 1, 2011", [], [], "valid and outstanding as of January 1, 2009", "", "", [], "any special use permit that was"⟩,
        ⟨.right, "person", "apply for additional extensions of time where permitted by other law", [], [], "", "", "", [], "Nothing in this section shall impair"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2288_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.definition, "cemetery", "cemetery as defined in § 54.1-2310", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2310», "", none⟩], "A \"cemetery\" for purposes of this"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [⟨.effect, "licensed funeral home or cemetery", "remains subject to applicable zoning regulations", [], [], "", "", "", [], "Nothing in this section shall exempt"⟩], true⟩,
    ⟨⟨x109, "C", some 2⟩, [⟨.right, "cemetery", "include associated uses without further zoning approval required", [], [], "", "", "", [], "The following uses shall be included"⟩], true⟩,
    ⟨⟨x109, "D", some 3⟩, [⟨.exemption, "cemetery owner", "develop approved structures and uses without additional local legislative approval", ["developed in accordance with original approval"], ["permission required by historic district ordinance"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "shall not require additional local legislative"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15_2_2288_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.duty, "locality", "ensure restrictions on listed agricultural activities are reasonable and consider impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [⟨.prohibition, "locality", "regulate agritourism activities at agricultural operations", [], ["substantial impact on health safety or welfare"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-300», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-6400», "", none⟩], "No locality shall regulate the carrying"⟩], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [⟨.prohibition, "locality", "regulate sale of agricultural or silvicultural products or related incidental items", [], ["substantial impact on health safety or welfare"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-300», "", none⟩], "No locality shall regulate the carrying"⟩], true⟩,
    ⟨⟨x110, "A/3", some 3⟩, [⟨.prohibition, "locality", "regulate compliant preparation processing or sale of food products", [], ["substantial impact on health safety or welfare"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-300», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-5130», "C/3", some 7⟩], "No locality shall regulate the carrying"⟩], true⟩,
    ⟨⟨x110, "A/4", some 4⟩, [⟨.prohibition, "locality", "regulate usual and customary activities at agricultural operations", [], ["substantial impact on health safety or welfare"], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-300», "", none⟩], "No locality shall regulate the carrying"⟩], true⟩,
    ⟨⟨x110, "B", some 5⟩, [⟨.prohibition, "locality", "require special permit for subsection A activity on agriculturally zoned property", [], ["substantial impact on health safety or welfare"], "", "", "", [⟨x110, "A", some 0⟩], "No locality shall require a special"⟩], true⟩,
    ⟨⟨x110, "C", some 6⟩, [⟨.prohibition, "locality", "adopt activity noise ordinance more restrictive than general noise ordinance", [], ["regarding sound generated by outdoor amplified music"], "", "", "", [⟨x110, "A", some 0⟩], "no local ordinance regulating the sound"⟩,
        ⟨.duty, "locality", "consider effect on adjoining owners and nearby residents for amplified music", [], [], "", "", "", [], "In permitting outdoor amplified music at"⟩], true⟩,
    ⟨⟨x110, "D", some 7⟩, [⟨.exemption, "Chapter 2 of Title 4.1 licensee", "exemption from this section", [], [], "", "", "", [⟨x105, "", none⟩], "The provisions of this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_2_2288_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.permission, "owner of residential dwelling unit", "install solar facility on roof of dwelling", ["in compliance with height and setback requirements", "in compliance with provisions under § 15.2-2306"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "may install a solar facility on the roof"⟩,
        ⟨.effect, "ground-mounted solar facility on residential property", "permitted", ["in compliance with height and setback requirements", "in compliance with provisions under § 15.2-2306"], ["local ordinance provides otherwise"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "shall be permitted, provided that such installation"⟩,
        ⟨.effect, "other solar facility on residential property", "subject to applicable zoning regulations of locality", [], ["provided herein"], "", "", "", [], "shall be subject to any applicable zoning"⟩], true⟩,
    ⟨⟨x111, "B", some 3⟩, [⟨.permission, "owner of agricultural property", "install solar facility on roof of building", ["in compliance with height and setback requirements", "in compliance with provisions under § 15.2-2306"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "may install a solar facility on the roof"⟩,
        ⟨.effect, "ground-mounted solar facility on agricultural property", "permitted", ["operated under § 56-594 or 56-594.2", "in compliance with height and setback requirements", "in compliance with provisions under § 15.2-2306"], ["local ordinance provides otherwise"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩, ⟨States.VA.Code.T56.«s56-594», "", none⟩, ⟨States.VA.Code.T56.«s56-594.2», "", none⟩], "shall be permitted, provided that such installation"⟩,
        ⟨.effect, "other solar facility on agricultural property", "subject to applicable zoning regulations of locality", [], ["otherwise provided herein"], "", "", "", [], "shall be subject to any applicable zoning regulations"⟩], true⟩,
    ⟨⟨x111, "C", some 6⟩, [⟨.permission, "owner of commercial, industrial, or institutional property", "install solar facility on roof of buildings", ["in compliance with height and setback requirements", "in compliance with provisions under § 15.2-2306"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "may install a solar facility on the roof"⟩,
        ⟨.effect, "ground-mounted solar facility on commercial, industrial, or institutional property", "permitted", ["in compliance with height and setback requirements", "in compliance with provisions under § 15.2-2306"], ["local ordinance provides otherwise"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "shall be permitted, provided that such installation"⟩,
        ⟨.effect, "other solar facility on commercial, industrial, or institutional property", "subject to applicable zoning regulations of locality", [], ["otherwise provided herein"], "", "", "", [], "shall be subject to any applicable zoning regulations"⟩], true⟩,
    ⟨⟨x111, "D", some 9⟩, [⟨.permission, "owner of mixed-use property", "install solar facility on roof of buildings", ["in compliance with height and setback requirements", "in compliance with provisions under § 15.2-2306"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "may install a solar facility on the roof"⟩,
        ⟨.effect, "ground-mounted solar facility on mixed-use property", "permitted", ["in compliance with height and setback requirements", "in compliance with provisions under § 15.2-2306"], ["local ordinance provides otherwise"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2306», "", none⟩], "shall be permitted, provided that such installation"⟩,
        ⟨.effect, "other solar facility on mixed-use property", "subject to applicable zoning regulations of locality", [], ["provided herein"], "", "", "", [], "shall be subject to any applicable zoning regulations"⟩], true⟩,
    ⟨⟨x111, "E", some 12⟩, [⟨.effect, "this section", "not supersede or limit private real property contracts or agreements", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2345», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2100», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1800», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x111, "F", some 13⟩, [⟨.power, "locality", "provide by-right authority for solar facilities in any zoning classification", [], [], "", "", "", [], "provide by-right authority for installation"⟩,
        ⟨.power, "locality", "require by ordinance proper disposal of removed solar panels", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "require a property owner or an applicant"⟩], true⟩],
    [some 0, some 3, some 6, some 9, some 12, some 13]⟩

noncomputable def c_s15_2_2288_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.power, "locality", "grant special exception for solar photovoltaic or energy storage project", [], [], "", "", "", [⟨x97, "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2201», "", none⟩], "Any locality may grant a special exception"⟩,
        ⟨.definition, "energy storage project", "equipment and technology capable of absorbing, storing, and redelivering energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.power, "governing body of locality", "grant condition including substantial dedication, cash payment, or public improvements", ["conditions are reasonably related to project"], [], "", "", "", [], "governing body of such locality may grant"⟩], true⟩,
    ⟨⟨x112, "C", some 4⟩, [⟨.effect, "condition granted under subsection B", "continue in effect until subsequent amendment changes zoning on property", [], ["amendment is part of comprehensive implementation"], "", "", "", [⟨x112, "B", some 1⟩], "such condition shall continue in effect"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s15_2_2289 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "locality", "authorize bodies to require disclosure of equitable ownership and real parties", [], [], "", "", "", [], "localities may provide by ordinance that"⟩,
        ⟨.exemption, "corporation", "listing stockholders, officers, and directors", ["traded on exchange and has over 500 shareholders"], [], "", "", "", [], "requirement of listing names of stockholders"⟩,
        ⟨.effect, "condominium disclosure requirement", "apply only to owners, purchasers, or lessees of 10% or more units", [], [], "", "", "condominium", [], "In the case of a condominium"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2290 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "locality adopting zoning ordinance", "permit manufactured houses on permanent foundations in agricultural districts", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3230», "", none⟩], "Localities adopting and enforcing zoning ordinances under"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.power, "locality adopting zoning regulations", "adopt uniform standards applying to all residential structures in specified districts", [], [], "", "", "", [⟨x114, "A", some 0⟩], "adopt uniform standards, so long as"⟩,
        ⟨.prohibition, "locality adopting zoning regulations", "adopt uniform standards having the effect of excluding manufactured housing", [], [], "", "", "", [], "The standards shall not have the effect"⟩], true⟩,
    ⟨⟨x114, "C", some 2⟩, [⟨.effect, "local zoning ordinance", "not relieve lots or parcels from restrictive covenant obligations", [], [], "", "", "", [], "Local zoning ordinances adopting provisions consistent with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_2_2291 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.effect, "zoning ordinances", "consider qualifying residential facility as residential occupancy by single family", [], [], "", "", "statewide", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "Zoning ordinances for all purposes shall"⟩,
        ⟨.prohibition, "locality", "impose conditions more restrictive than those on related occupants on facility", [], [], "", "", "statewide", [], "No conditions more restrictive than those"⟩,
        ⟨.definition, "residential facility", "group home or facility licensed by DBHDS", [], [], "", "", "this subsection", [], "\"residential facility\" means any group home"⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.effect, "zoning ordinances", "consider qualifying residential facility as residential occupancy by single family", [], [], "", "", "statewide", [], "Zoning ordinances for all purposes shall"⟩,
        ⟨.prohibition, "locality", "impose conditions more restrictive than those on related occupants on facility", [], [], "", "", "statewide", [], "No conditions more restrictive than those"⟩,
        ⟨.definition, "residential facility", "assisted living or residential facility licensed by DSS", [], [], "", "", "this subsection", [], "\"residential facility\" means any assisted living"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2292 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.effect, "zoning ordinances", "consider qualifying family day home as residential occupancy by single family", [], ["county or city subject to listed sections"], "", "", "statewide", [⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-741», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-914», "", none⟩], "Zoning ordinances for all purposes shall"⟩,
        ⟨.prohibition, "locality", "impose conditions more restrictive than those on related occupants on home", [], ["county or city subject to listed sections"], "", "", "statewide", [⟨States.VA.Code.T15_2.«s15.2-741», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-914», "", none⟩], "No conditions more restrictive than those"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.power, "local governing body", "allow zoning administrator to issue family day home permits administratively", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-289.02», "", none⟩], "local governing body may by ordinance"⟩,
        ⟨.duty, "local governing body", "require notification by registered or certified letter to adjacent owners", ["ordinance adopted"], [], "", "", "", [], "shall include a requirement that notification"⟩,
        ⟨.duty, "zoning administrator", "issue permit sought", ["no written objection within 30 days", "home complies with all applicable local ordinances"], [], "", "", "", [], "zoning administrator shall issue the permit"⟩,
        ⟨.duty, "zoning administrator", "consider objection and issue, deny, or refer permit", ["written objection received within 30 days", "home complies with ordinance provisions"], [], "", "", "", [], "zoning administrator shall consider such objection"⟩,
        ⟨.duty, "local governing body", "provide hearing process after public notice for denied applicant", ["ordinance adopted"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2204», "", none⟩], "ordinance shall provide a process whereby"⟩,
        ⟨.power, "local governing body", "approve permit with conditions or deny permit", [], [], "upon hearing", "", "", [], "local governing body may, in its"⟩,
        ⟨.power, "local governing body", "exercise authority under subdivision A 3 of § 15.2-2286", [], [], "", "", "", [⟨x97, "A/3", some 3⟩], "shall not prohibit a local governing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_2_2292_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.effect, "zoning ordinances", "consider temporary family health care structures as permitted accessory use", [], [], "", "", "", [], "shall consider temporary family health care"⟩,
        ⟨.prohibition, "local governing body", "require special use permit or extra local requirements", [], ["otherwise provided in this section"], "", "", "", [], "shall not require a special use permit"⟩,
        ⟨.duty, "temporary family health care structure", "comply with primary structure setbacks and maximum FAR limitations", [], [], "", "", "", [], "shall comply with all setback requirements"⟩,
        ⟨.prohibition, "property owner", "allow more than one structure per lot", [], [], "", "", "", [], "Only one family health care structure"⟩], true⟩,
    ⟨⟨x117, "B", some 3⟩, [], true⟩,
    ⟨⟨x117, "B/_1", some 4⟩, [⟨.definition, "\"Caregiver\"", "adult caring for impaired person related or legal guardian", [], [], "", "", "", [], "\"Caregiver\" means an adult who provides"⟩], true⟩,
    ⟨⟨x117, "B/_2", some 5⟩, [⟨.definition, "\"Mentally or physically impaired person\"", "Virginia resident certified needing assistance with daily living", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-2200», "", none⟩], "\"Mentally or physically impaired person\" means a"⟩], true⟩,
    ⟨⟨x117, "B/_3", some 6⟩, [⟨.definition, "\"Temporary family health care structure\"", "qualifying transportable residential structure under 300 gross sq ft", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-2200», "", none⟩, ⟨States.VA.Code.T36.«s36-70», "", none⟩, ⟨States.VA.Code.T36.«s36-97», "", none⟩], "\"Temporary family health care structure\" means a"⟩,
        ⟨.prohibition, "person", "require or place structure on permanent foundation", [], [], "", "", "", [], "on a permanent foundation shall not"⟩], true⟩,
    ⟨⟨x117, "C", some 11⟩, [⟨.duty, "applicant", "obtain permit from local governing body before installing structure", [], [], "", "", "", [], "shall first obtain a permit from the"⟩,
        ⟨.permission, "locality", "charge fee up to $100 for permit", [], [], "", "$100", "", [], "locality may charge a fee of"⟩,
        ⟨.prohibition, "locality", "withhold permit if applicant provides proof of compliance", [], [], "", "", "", [], "locality may not withhold such permit"⟩,
        ⟨.permission, "locality", "require annual proof of compliance and inspect structure", [], [], "", "", "", [], "locality may require that the applicant provide"⟩], true⟩,
    ⟨⟨x117, "D", some 12⟩, [⟨.permission, "locality", "require structure to connect to primary residence utilities", [], [], "", "", "", [], "may be required to connect to"⟩,
        ⟨.duty, "temporary family health care structure", "comply with Virginia Department of Health requirements", [], [], "", "", "", [], "shall comply with all applicable requirements of"⟩], true⟩,
    ⟨⟨x117, "E", some 13⟩, [⟨.prohibition, "person", "display signage advertising or promoting existence of structure", [], [], "", "", "", [], "No signage advertising or otherwise promoting"⟩], true⟩,
    ⟨⟨x117, "F", some 14⟩, [⟨.duty, "property owner", "remove structure within 60 days after qualifying occupancy ceases", [], [], "within 60 days of date last occupied", "", "", [], "shall be removed within 60 days"⟩], true⟩,
    ⟨⟨x117, "G", some 15⟩, [⟨.power, "local governing body", "revoke permit if permit holder violates this section", [], [], "", "", "", [⟨x117, "C", some 11⟩], "may revoke the permit granted pursuant to"⟩,
        ⟨.power, "local governing body", "seek injunctive relief or other court proceedings", [], [], "", "", "", [], "may seek injunctive relief or other"⟩,
        ⟨.power, "zoning administrator", "ensure compliance with this section", [], [], "", "", "", [], "zoning administrator is vested with all necessary"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s15_2_2292_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "locality", "waive by ordinance zoning permit requirements for child day program", ["facility satisfies state licensure requirements"], [], "", "", "", [], "locality may provide by ordinance for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2_2293 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.effect, "zoning ordinance", "apply to superjacent airspace of nonpublic-owned land", [], [], "", "", "", [], "zoning ordinance shall be applicable to"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.effect, "unused highway or public way airspace", "subject to zoning ordinance of locality where located", [], ["required for travel or public use"], "", "", "", [], "shall be subject to the zoning ordinance"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.effect, "public land airspace occupied by nonpolitical entity", "subject to zoning ordinance applicable to private land", [], ["provided for in subsection B"], "", "", "", [⟨x119, "B", some 1⟩], "shall be subject to the zoning ordinance"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s15_2_2209, c_s15_2_2209_1, c_s15_2_2209_1_1, c_s15_2_2209_1_2, c_s15_2_2209_2, c_s15_2_2209_3, c_s15_2_2210, c_s15_2_2211, c_s15_2_2212, c_s15_2_2213, c_s15_2_2214, c_s15_2_2215, c_s15_2_2216, c_s15_2_2217, c_s15_2_2218, c_s15_2_2219, c_s15_2_2220, c_s15_2_2221, c_s15_2_2222, c_s15_2_2222_1, c_s15_2_2223, c_s15_2_2223_1, c_s15_2_2223_2, c_s15_2_2223_3, c_s15_2_2223_4, c_s15_2_2223_5, c_s15_2_2224, c_s15_2_2225, c_s15_2_2226, c_s15_2_2227, c_s15_2_2228, c_s15_2_2229, c_s15_2_2230, c_s15_2_2230_1, c_s15_2_2231, c_s15_2_2232, c_s15_2_2233, c_s15_2_2234, c_s15_2_2235, c_s15_2_2236, c_s15_2_2237, c_s15_2_2238, c_s15_2_2239, c_s15_2_2240, c_s15_2_2241, c_s15_2_2241_1, c_s15_2_2241_2, c_s15_2_2242, c_s15_2_2243, c_s15_2_2243_1, c_s15_2_2244, c_s15_2_2244_1, c_s15_2_2244_2, c_s15_2_2245, c_s15_2_2245_1, c_s15_2_2246, c_s15_2_2247, c_s15_2_2248, c_s15_2_2249, c_s15_2_2250, c_s15_2_2251, c_s15_2_2252, c_s15_2_2253, c_s15_2_2254, c_s15_2_2255, c_s15_2_2256, c_s15_2_2257, c_s15_2_2258, c_s15_2_2259, c_s15_2_2260, c_s15_2_2261, c_s15_2_2261_1, c_s15_2_2262, c_s15_2_2263, c_s15_2_2264, c_s15_2_2265, c_s15_2_2266, c_s15_2_2267, c_s15_2_2268, c_s15_2_2269, c_s15_2_2270, c_s15_2_2271, c_s15_2_2272, c_s15_2_2273, c_s15_2_2274, c_s15_2_2275, c_s15_2_2276, c_s15_2_2277, c_s15_2_2278, c_s15_2_2279, c_s15_2_2280, c_s15_2_2281, c_s15_2_2282, c_s15_2_2283, c_s15_2_2283_1, c_s15_2_2284, c_s15_2_2285, c_s15_2_2286, c_s15_2_2286_1, c_s15_2_2287, c_s15_2_2287_1, c_s15_2_2288, c_s15_2_2288_01, c_s15_2_2288_1, c_s15_2_2288_2, c_s15_2_2288_3, c_s15_2_2288_3_1, c_s15_2_2288_3_2, c_s15_2_2288_4, c_s15_2_2288_5, c_s15_2_2288_6, c_s15_2_2288_7, c_s15_2_2288_8, c_s15_2_2289, c_s15_2_2290, c_s15_2_2291, c_s15_2_2292, c_s15_2_2292_1, c_s15_2_2292_2, c_s15_2_2293]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s15_2_2209, c_s15_2_2209_1, c_s15_2_2209_1_1, c_s15_2_2209_1_2, c_s15_2_2209_2, c_s15_2_2209_3, c_s15_2_2210, c_s15_2_2211, c_s15_2_2212, c_s15_2_2213, c_s15_2_2214, c_s15_2_2215, c_s15_2_2216, c_s15_2_2217, c_s15_2_2218, c_s15_2_2219, c_s15_2_2220, c_s15_2_2221, c_s15_2_2222, c_s15_2_2222_1, c_s15_2_2223, c_s15_2_2223_1, c_s15_2_2223_2, c_s15_2_2223_3, c_s15_2_2223_4, c_s15_2_2223_5, c_s15_2_2224, c_s15_2_2225, c_s15_2_2226, c_s15_2_2227, c_s15_2_2228, c_s15_2_2229, c_s15_2_2230, c_s15_2_2230_1, c_s15_2_2231, c_s15_2_2232, c_s15_2_2233, c_s15_2_2234, c_s15_2_2235, c_s15_2_2236, c_s15_2_2237, c_s15_2_2238, c_s15_2_2239, c_s15_2_2240, c_s15_2_2241, c_s15_2_2241_1, c_s15_2_2241_2, c_s15_2_2242, c_s15_2_2243, c_s15_2_2243_1, c_s15_2_2244, c_s15_2_2244_1, c_s15_2_2244_2, c_s15_2_2245, c_s15_2_2245_1, c_s15_2_2246, c_s15_2_2247, c_s15_2_2248, c_s15_2_2249, c_s15_2_2250, c_s15_2_2251, c_s15_2_2252, c_s15_2_2253, c_s15_2_2254, c_s15_2_2255, c_s15_2_2256, c_s15_2_2257, c_s15_2_2258, c_s15_2_2259, c_s15_2_2260, c_s15_2_2261, c_s15_2_2261_1, c_s15_2_2262, c_s15_2_2263, c_s15_2_2264, c_s15_2_2265, c_s15_2_2266, c_s15_2_2267, c_s15_2_2268, c_s15_2_2269, c_s15_2_2270, c_s15_2_2271, c_s15_2_2272, c_s15_2_2273, c_s15_2_2274, c_s15_2_2275, c_s15_2_2276, c_s15_2_2277, c_s15_2_2278, c_s15_2_2279, c_s15_2_2280, c_s15_2_2281, c_s15_2_2282, c_s15_2_2283, c_s15_2_2283_1, c_s15_2_2284, c_s15_2_2285, c_s15_2_2286].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_2_2286_1, c_s15_2_2287, c_s15_2_2287_1, c_s15_2_2288, c_s15_2_2288_01, c_s15_2_2288_1, c_s15_2_2288_2, c_s15_2_2288_3, c_s15_2_2288_3_1, c_s15_2_2288_3_2, c_s15_2_2288_4, c_s15_2_2288_5, c_s15_2_2288_6, c_s15_2_2288_7, c_s15_2_2288_8, c_s15_2_2289, c_s15_2_2290, c_s15_2_2291, c_s15_2_2292, c_s15_2_2292_1, c_s15_2_2292_2, c_s15_2_2293].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T15_2.N5
