import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S7
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T34.S0
import States.VA.Code.T36.S0
import States.VA.Code.T36.S1
import States.VA.Code.T43.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T55_1.S0
import States.VA.Code.T55_1.S1
import States.VA.Code.T55_1.S2
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T64_2.S1
import States.VA.Code.T8_01.S1
import States.VA.Code.T8_01.S2
import States.VA.Code.T8_01.S3

namespace States.VA.Rules.Code.T55_1.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T55_1.«s55.1-1911»
noncomputable abbrev x1 : Sec := States.VA.Code.T55_1.«s55.1-1912»
noncomputable abbrev x2 : Sec := States.VA.Code.T55_1.«s55.1-1913»
noncomputable abbrev x3 : Sec := States.VA.Code.T55_1.«s55.1-1914»
noncomputable abbrev x4 : Sec := States.VA.Code.T55_1.«s55.1-1915»
noncomputable abbrev x5 : Sec := States.VA.Code.T55_1.«s55.1-1916»
noncomputable abbrev x6 : Sec := States.VA.Code.T55_1.«s55.1-1917»
noncomputable abbrev x7 : Sec := States.VA.Code.T55_1.«s55.1-1918»
noncomputable abbrev x8 : Sec := States.VA.Code.T55_1.«s55.1-1919»
noncomputable abbrev x9 : Sec := States.VA.Code.T55_1.«s55.1-1920»
noncomputable abbrev x10 : Sec := States.VA.Code.T55_1.«s55.1-1921»
noncomputable abbrev x11 : Sec := States.VA.Code.T55_1.«s55.1-1922»
noncomputable abbrev x12 : Sec := States.VA.Code.T55_1.«s55.1-1923»
noncomputable abbrev x13 : Sec := States.VA.Code.T55_1.«s55.1-1924»
noncomputable abbrev x14 : Sec := States.VA.Code.T55_1.«s55.1-1925»
noncomputable abbrev x15 : Sec := States.VA.Code.T55_1.«s55.1-1926»
noncomputable abbrev x16 : Sec := States.VA.Code.T55_1.«s55.1-1927»
noncomputable abbrev x17 : Sec := States.VA.Code.T55_1.«s55.1-1928»
noncomputable abbrev x18 : Sec := States.VA.Code.T55_1.«s55.1-1929»
noncomputable abbrev x19 : Sec := States.VA.Code.T55_1.«s55.1-1930»
noncomputable abbrev x20 : Sec := States.VA.Code.T55_1.«s55.1-1931»
noncomputable abbrev x21 : Sec := States.VA.Code.T55_1.«s55.1-1932»
noncomputable abbrev x22 : Sec := States.VA.Code.T55_1.«s55.1-1933»
noncomputable abbrev x23 : Sec := States.VA.Code.T55_1.«s55.1-1934»
noncomputable abbrev x24 : Sec := States.VA.Code.T55_1.«s55.1-1935»
noncomputable abbrev x25 : Sec := States.VA.Code.T55_1.«s55.1-1936»
noncomputable abbrev x26 : Sec := States.VA.Code.T55_1.«s55.1-1937»
noncomputable abbrev x27 : Sec := States.VA.Code.T55_1.«s55.1-1938»
noncomputable abbrev x28 : Sec := States.VA.Code.T55_1.«s55.1-1939»
noncomputable abbrev x29 : Sec := States.VA.Code.T55_1.«s55.1-1940»
noncomputable abbrev x30 : Sec := States.VA.Code.T55_1.«s55.1-1940.1»
noncomputable abbrev x31 : Sec := States.VA.Code.T55_1.«s55.1-1941»
noncomputable abbrev x32 : Sec := States.VA.Code.T55_1.«s55.1-1942»
noncomputable abbrev x33 : Sec := States.VA.Code.T55_1.«s55.1-1943»
noncomputable abbrev x34 : Sec := States.VA.Code.T55_1.«s55.1-1944»
noncomputable abbrev x35 : Sec := States.VA.Code.T55_1.«s55.1-1945»
noncomputable abbrev x36 : Sec := States.VA.Code.T55_1.«s55.1-1946»
noncomputable abbrev x37 : Sec := States.VA.Code.T55_1.«s55.1-1947»
noncomputable abbrev x38 : Sec := States.VA.Code.T55_1.«s55.1-1948»
noncomputable abbrev x39 : Sec := States.VA.Code.T55_1.«s55.1-1949»
noncomputable abbrev x40 : Sec := States.VA.Code.T55_1.«s55.1-1950»
noncomputable abbrev x41 : Sec := States.VA.Code.T55_1.«s55.1-1951»
noncomputable abbrev x42 : Sec := States.VA.Code.T55_1.«s55.1-1951.1»
noncomputable abbrev x43 : Sec := States.VA.Code.T55_1.«s55.1-1952»
noncomputable abbrev x44 : Sec := States.VA.Code.T55_1.«s55.1-1953»
noncomputable abbrev x45 : Sec := States.VA.Code.T55_1.«s55.1-1954»
noncomputable abbrev x46 : Sec := States.VA.Code.T55_1.«s55.1-1955»
noncomputable abbrev x47 : Sec := States.VA.Code.T55_1.«s55.1-1956»
noncomputable abbrev x48 : Sec := States.VA.Code.T55_1.«s55.1-1957»
noncomputable abbrev x49 : Sec := States.VA.Code.T55_1.«s55.1-1958»
noncomputable abbrev x50 : Sec := States.VA.Code.T55_1.«s55.1-1959»
noncomputable abbrev x51 : Sec := States.VA.Code.T55_1.«s55.1-1960»
noncomputable abbrev x52 : Sec := States.VA.Code.T55_1.«s55.1-1960.1»
noncomputable abbrev x53 : Sec := States.VA.Code.T55_1.«s55.1-1961»
noncomputable abbrev x54 : Sec := States.VA.Code.T55_1.«s55.1-1962»
noncomputable abbrev x55 : Sec := States.VA.Code.T55_1.«s55.1-1962.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T55_1.«s55.1-1963»
noncomputable abbrev x57 : Sec := States.VA.Code.T55_1.«s55.1-1964»
noncomputable abbrev x58 : Sec := States.VA.Code.T55_1.«s55.1-1965»
noncomputable abbrev x59 : Sec := States.VA.Code.T55_1.«s55.1-1966»
noncomputable abbrev x60 : Sec := States.VA.Code.T55_1.«s55.1-1967»
noncomputable abbrev x61 : Sec := States.VA.Code.T55_1.«s55.1-1968»
noncomputable abbrev x62 : Sec := States.VA.Code.T55_1.«s55.1-1969»
noncomputable abbrev x63 : Sec := States.VA.Code.T55_1.«s55.1-1970»
noncomputable abbrev x64 : Sec := States.VA.Code.T55_1.«s55.1-1971»
noncomputable abbrev x65 : Sec := States.VA.Code.T55_1.«s55.1-1972»
noncomputable abbrev x66 : Sec := States.VA.Code.T55_1.«s55.1-1973»
noncomputable abbrev x67 : Sec := States.VA.Code.T55_1.«s55.1-1974»
noncomputable abbrev x68 : Sec := States.VA.Code.T55_1.«s55.1-1975»
noncomputable abbrev x69 : Sec := States.VA.Code.T55_1.«s55.1-1976»
noncomputable abbrev x70 : Sec := States.VA.Code.T55_1.«s55.1-1977»
noncomputable abbrev x71 : Sec := States.VA.Code.T55_1.«s55.1-1978»
noncomputable abbrev x72 : Sec := States.VA.Code.T55_1.«s55.1-1979»
noncomputable abbrev x73 : Sec := States.VA.Code.T55_1.«s55.1-1980»
noncomputable abbrev x74 : Sec := States.VA.Code.T55_1.«s55.1-1981»
noncomputable abbrev x75 : Sec := States.VA.Code.T55_1.«s55.1-1982»
noncomputable abbrev x76 : Sec := States.VA.Code.T55_1.«s55.1-1983»
noncomputable abbrev x77 : Sec := States.VA.Code.T55_1.«s55.1-1984»
noncomputable abbrev x78 : Sec := States.VA.Code.T55_1.«s55.1-1985»
noncomputable abbrev x79 : Sec := States.VA.Code.T55_1.«s55.1-1986»
noncomputable abbrev x80 : Sec := States.VA.Code.T55_1.«s55.1-1987»
noncomputable abbrev x81 : Sec := States.VA.Code.T55_1.«s55.1-1988»
noncomputable abbrev x82 : Sec := States.VA.Code.T55_1.«s55.1-1989»
noncomputable abbrev x83 : Sec := States.VA.Code.T55_1.«s55.1-200»
noncomputable abbrev x84 : Sec := States.VA.Code.T55_1.«s55.1-2000»
noncomputable abbrev x85 : Sec := States.VA.Code.T55_1.«s55.1-2001»
noncomputable abbrev x86 : Sec := States.VA.Code.T55_1.«s55.1-2002»
noncomputable abbrev x87 : Sec := States.VA.Code.T55_1.«s55.1-2003»
noncomputable abbrev x88 : Sec := States.VA.Code.T55_1.«s55.1-2004»
noncomputable abbrev x89 : Sec := States.VA.Code.T55_1.«s55.1-2005»
noncomputable abbrev x90 : Sec := States.VA.Code.T55_1.«s55.1-2006»
noncomputable abbrev x91 : Sec := States.VA.Code.T55_1.«s55.1-2007»
noncomputable abbrev x92 : Sec := States.VA.Code.T55_1.«s55.1-2008»
noncomputable abbrev x93 : Sec := States.VA.Code.T55_1.«s55.1-2009»
noncomputable abbrev x94 : Sec := States.VA.Code.T55_1.«s55.1-201»
noncomputable abbrev x95 : Sec := States.VA.Code.T55_1.«s55.1-2010»
noncomputable abbrev x96 : Sec := States.VA.Code.T55_1.«s55.1-2011»
noncomputable abbrev x97 : Sec := States.VA.Code.T55_1.«s55.1-2012»
noncomputable abbrev x98 : Sec := States.VA.Code.T55_1.«s55.1-2013»
noncomputable abbrev x99 : Sec := States.VA.Code.T55_1.«s55.1-2014»
noncomputable abbrev x100 : Sec := States.VA.Code.T55_1.«s55.1-2015»
noncomputable abbrev x101 : Sec := States.VA.Code.T55_1.«s55.1-2016»
noncomputable abbrev x102 : Sec := States.VA.Code.T55_1.«s55.1-2017»
noncomputable abbrev x103 : Sec := States.VA.Code.T55_1.«s55.1-2018»
noncomputable abbrev x104 : Sec := States.VA.Code.T55_1.«s55.1-2019»
noncomputable abbrev x105 : Sec := States.VA.Code.T55_1.«s55.1-202»
noncomputable abbrev x106 : Sec := States.VA.Code.T55_1.«s55.1-2020»
noncomputable abbrev x107 : Sec := States.VA.Code.T55_1.«s55.1-203»
noncomputable abbrev x108 : Sec := States.VA.Code.T55_1.«s55.1-204»
noncomputable abbrev x109 : Sec := States.VA.Code.T55_1.«s55.1-205»
noncomputable abbrev x110 : Sec := States.VA.Code.T55_1.«s55.1-206»
noncomputable abbrev x111 : Sec := States.VA.Code.T55_1.«s55.1-207»
noncomputable abbrev x112 : Sec := States.VA.Code.T55_1.«s55.1-208»
noncomputable abbrev x113 : Sec := States.VA.Code.T55_1.«s55.1-209»
noncomputable abbrev x114 : Sec := States.VA.Code.T55_1.«s55.1-210»
noncomputable abbrev x115 : Sec := States.VA.Code.T55_1.«s55.1-2100»
noncomputable abbrev x116 : Sec := States.VA.Code.T55_1.«s55.1-2101»
noncomputable abbrev x117 : Sec := States.VA.Code.T55_1.«s55.1-2102»
noncomputable abbrev x118 : Sec := States.VA.Code.T55_1.«s55.1-2103»
noncomputable abbrev x119 : Sec := States.VA.Code.T55_1.«s55.1-2104»

noncomputable def c_s55_1_1911 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "declarant", "record condominium instruments, amendments, certifications in every county/city", [], [], "", "", "", [], "All condominium instruments and all amendments"⟩,
        ⟨.duty, "declarant", "set forth county/city, name, and recording reference", [], [], "", "", "", [], "set forth the county or city"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1912 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "terms defined in § 55.1-1900", "deemed to have specified meanings in condominium instruments", [], ["context requires a different meaning", "condominium instruments provide otherwise"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩], "deemed to have the meanings therein"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "boundary surface materials", "finished surfaces are unit part, remainder common elements", [], ["condominium instruments provide otherwise"], "", "", "", [], "all lath, wallboard, plasterboard"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "apparatus partially within boundaries", "unit part if serving only unit, else common elements", [], ["condominium instruments provide otherwise"], "", "", "", [], "apparatus lies partially within and partially"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "interior space, partitions, fixtures", "part of unit", [], ["condominium instruments provide otherwise"], "", "", "", [⟨x1, "3", some 2⟩], "Subject to the provisions of subdivision"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "apparatus serving single unit outside boundaries", "limited common elements appertaining to unit", [], ["condominium instruments provide otherwise", "master switch and cover"], "", "", "", [], "limited common elements appertaining to that"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_1_1913 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "condominium instruments", "be construed together and deemed to incorporate one another", [], [], "", "", "", [], "construed together and shall be deemed"⟩,
        ⟨.effect, "declaration", "control in any conflict between the condominium instruments", [], ["consistent statutory construction or particular provision controls"], "", "", "", [], "the declaration shall control; but particular"⟩,
        ⟨.effect, "statutory construction", "control in all cases over any inconsistent construction", [], [], "", "", "", [], "consistent with the statute shall in"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1914 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.effect, "provisions of condominium instruments", "be deemed severable and any unlawful provision shall be void", [], [], "", "", "", [], "deemed severable, and any unlawful"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.effect, "rule against perpetuities", "not invalidate any provision of the condominium instruments", [], [], "", "", "", [], "No provision of the condominium instruments"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.prohibition, "restraint on alienation", "not discriminate on any basis prohibited under Fair Housing Law", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-96.1», "", none⟩], "No restraint on alienation shall discriminate"⟩], true⟩,
    ⟨⟨x3, "D", some 3⟩, [⟨.exemption, "condominium instruments", "be exempt from rule restricting unreasonable restraints on alienation", [], ["unit is restricted to residential use only"], "", "", "", [⟨x3, "C", some 2⟩], "shall not be applied to defeat"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1915 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "declarant, unit owners, and occupants", "comply with lawful provisions of chapter and condominium instruments", [], [], "", "", "", [], "shall comply with all lawful provisions"⟩,
        ⟨.right, "association or aggrieved unit owners", "bring action for lack of compliance", [], [], "", "", "", [], "Any lack of such compliance shall"⟩,
        ⟨.right, "unit owners' association", "have standing to sue for claims related to common elements", [], [], "", "", "", [⟨x47, "B", some 5⟩], "shall have standing to sue in"⟩,
        ⟨.right, "prevailing party", "recover reasonable attorney fees, costs, and interest on judgment", [], ["provided in subsection B"], "", "", "", [⟨x4, "B", some 1⟩, ⟨States.VA.Code.T8_01.«s8.01-382», "", none⟩], "prevailing party shall be entitled to"⟩,
        ⟨.right, "prevailing party in action against association", "recover reasonable attorney fees, costs, and interest", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-382», "", none⟩], "authorizes the recovery, by the prevailing"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.right, "association or agent", "be awarded fees, costs, and interest even if settled", ["owner failed on multiple units or has prior actions"], [], "", "", "", [⟨x4, "A", some 0⟩], "prevailing party shall be awarded reasonable"⟩,
        ⟨.duty, "delinquent unit owner", "be personally responsible for association's fees and costs", [], [], "", "", "", [⟨x4, "B", some 1⟩], "delinquent unit owner shall be personally"⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.permission, "condominium instruments", "provide for arbitration or alternative dispute resolution", [], [], "", "", "", [], "may provide for arbitration of disputes"⟩,
        ⟨.procedure, "arbitration or dispute resolution", "be consistent with chapter and Title 8.01 Chapter 21", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-577», "", none⟩], "consistent with the provisions of this"⟩,
        ⟨.procedure, "arbitration or dispute resolution", "be held in county or city of condominium or as agreed", [], [], "", "", "", [], "place of any such arbitration or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1916 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.duty, "declaration", "include name containing condominium or followed by a condominium", [], [], "", "", "", [], "name shall include the word \"condominium\""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.duty, "declaration", "contain name of county or city where condominium located", [], [], "", "", "", [], "name of the county or city"⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.duty, "declaration", "contain metes and bounds legal description of submitted land", [], [], "", "", "", [], "legal description by metes and bounds"⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.duty, "declaration", "describe or delineate horizontal and vertical unit boundaries", [], [], "", "", "", [], "description or delineation of the boundaries"⟩], true⟩,
    ⟨⟨x5, "A/5", some 5⟩, [⟨.duty, "declaration", "describe or delineate limited common elements and assigned units", [], [], "", "", "", [⟨x1, "", none⟩], "description or delineation of any limited"⟩], true⟩,
    ⟨⟨x5, "A/6", some 6⟩, [⟨.duty, "declaration", "describe assignable common elements and assignment or unassignment terms", [], [], "", "", "", [⟨x8, "", none⟩], "description or delineation of all common"⟩], true⟩,
    ⟨⟨x5, "A/7", some 9⟩, [⟨.duty, "declaration", "state undivided interest allocation to each unit", [], [], "", "", "", [⟨x6, "", none⟩], "allocation to each unit of an"⟩], true⟩,
    ⟨⟨x5, "A/8", some 10⟩, [⟨.duty, "declaration", "state extent of declarant obligation regarding labeled improvements", [], [], "", "", "", [], "statement of the extent of the"⟩], true⟩,
    ⟨⟨x5, "A/9", some 11⟩, [⟨.permission, "declarant", "include other matters deemed appropriate in declaration", [], [], "", "", "", [], "other matters as the declarant deems"⟩], true⟩,
    ⟨⟨x5, "B", some 12⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 13⟩, [⟨.duty, "declaration", "include metes and bounds description of each convertible land", ["condominium contains convertible land"], [], "", "", "", [], "description by metes and bounds of"⟩], true⟩,
    ⟨⟨x5, "B/2", some 14⟩, [⟨.duty, "declaration", "state maximum units creatable within each convertible land", ["condominium contains convertible land"], [], "", "", "", [], "maximum number of units that may"⟩], true⟩,
    ⟨⟨x5, "B/3", some 15⟩, [⟨.duty, "declaration", "state maximum nonresidential unit percentage in convertible land", ["condominium contains convertible land", "any submitted land units restricted to residential use"], [], "", "", "", [], "maximum percentage of the aggregate land"⟩], true⟩,
    ⟨⟨x5, "B/4", some 16⟩, [⟨.duty, "declaration", "state extent convertible land structures will be compatible", ["condominium contains convertible land"], [], "", "", "", [], "extent to which any structure erected"⟩], true⟩,
    ⟨⟨x5, "B/5", some 17⟩, [⟨.duty, "declaration", "describe other improvements creatable on convertible land", ["condominium contains convertible land"], [], "", "", "", [], "description of all other improvements that"⟩], true⟩,
    ⟨⟨x5, "B/6", some 18⟩, [⟨.duty, "declaration", "state whether units are substantially identical or describe types", ["condominium contains convertible land"], [], "", "", "", [], "substantially identical to the units on"⟩], true⟩,
    ⟨⟨x5, "B/7", some 19⟩, [⟨.duty, "declaration", "describe reserved rights regarding convertible land limited common elements", ["condominium contains convertible land"], [], "", "", "", [], "description of the declarant's reserved right"⟩], true⟩,
    ⟨⟨x5, "C", some 20⟩, [], true⟩,
    ⟨⟨x5, "C/1", some 21⟩, [⟨.duty, "declaration", "explicitly reserve option to expand condominium", ["condominium is expandable"], [], "", "", "", [], "explicit reservation of an option to"⟩], true⟩,
    ⟨⟨x5, "C/2", some 22⟩, [⟨.duty, "declaration", "state expansion option limitations or state that none exist", ["condominium is expandable"], [], "", "", "", [], "statement of any limitations on that"⟩], true⟩,
    ⟨⟨x5, "C/3", some 23⟩, [⟨.duty, "declaration", "state expansion option expiration date and early termination circumstances", ["condominium is expandable"], [], "", "<= 10 years", "", [⟨x33, "A", some 0⟩, ⟨x23, "", none⟩], "time limit, not exceeding 10 years"⟩], true⟩,
    ⟨⟨x5, "C/4", some 24⟩, [⟨.duty, "declaration", "include metes and bounds description of all additional land", ["condominium is expandable"], [], "", "", "", [], "legal description by metes and bounds"⟩], true⟩,
    ⟨⟨x5, "C/5", some 25⟩, [⟨.duty, "declaration", "state whether all or specific additional land must be added", ["condominium is expandable"], [], "", "", "", [], "whether, if any of the additional"⟩], true⟩,
    ⟨⟨x5, "C/6", some 26⟩, [⟨.duty, "declaration", "state whether additional land portions addable at different times", ["condominium is expandable"], [], "", "", "", [], "portions of the additional land may"⟩], true⟩,
    ⟨⟨x5, "C/7", some 27⟩, [⟨.duty, "declaration", "state additional land improvement location limitations or no assurances", ["condominium is expandable"], [], "", "", "", [], "limitations as to the locations of"⟩], true⟩,
    ⟨⟨x5, "C/8", some 28⟩, [⟨.duty, "declaration", "state maximum units creatable on additional land", ["condominium is expandable"], [], "", "", "", [⟨x5, "C/6", some 26⟩], "maximum number of units that may"⟩], true⟩,
    ⟨⟨x5, "C/9", some 29⟩, [⟨.duty, "declaration", "state maximum nonresidential unit percentage on additional land", ["condominium is expandable", "submitted land units restricted to residential use"], [], "", "", "", [], "maximum percentage of the aggregate land"⟩], true⟩,
    ⟨⟨x5, "C/10", some 30⟩, [⟨.duty, "declaration", "state compatibility of additional land structures or no assurances", ["condominium is expandable"], [], "", "", "", [], "structures erected on any portion of"⟩], true⟩,
    ⟨⟨x5, "C/11", some 31⟩, [⟨.duty, "declaration", "describe improvements on additional land or state no assurances", ["condominium is expandable"], [], "", "", "", [], "description of all other improvements that"⟩], true⟩,
    ⟨⟨x5, "C/12", some 32⟩, [⟨.duty, "declaration", "state unit identity or types on additional land or no assurances", ["condominium is expandable"], [], "", "", "", [], "substantially identical to the units on"⟩], true⟩,
    ⟨⟨x5, "C/13", some 33⟩, [⟨.duty, "declaration", "describe additional land limited common elements or state no assurances", ["condominium is expandable"], [], "", "", "", [], "declarant's reserved right, if any"⟩], true⟩,
    ⟨⟨x5, "D", some 34⟩, [], true⟩,
    ⟨⟨x5, "D/1", some 35⟩, [⟨.duty, "contractable condominium declaration", "contain explicit reservation of option to contract condominium", ["condominium is contractable condominium"], [], "", "", "", [], "declaration shall also contain the following"⟩], true⟩,
    ⟨⟨x5, "D/2", some 36⟩, [⟨.duty, "contractable condominium declaration", "state limitations on option to contract or that none exist", ["condominium is contractable condominium"], [], "", "", "", [], "statement of any limitations on that"⟩], true⟩,
    ⟨⟨x5, "D/3", some 37⟩, [⟨.duty, "contractable condominium declaration", "state time limit expiring within 10 years and termination circumstances", ["condominium is contractable condominium"], [], "", "10 years", "", [], "time limit, not exceeding 10 years"⟩], true⟩,
    ⟨⟨x5, "D/4", some 38⟩, [⟨.duty, "contractable condominium declaration", "contain metes and bounds description of withdrawable land", ["condominium is contractable condominium"], [], "", "", "", [], "legal description by metes and bounds"⟩], true⟩,
    ⟨⟨x5, "D/5", some 39⟩, [⟨.duty, "contractable condominium declaration", "state whether withdrawable land portions may be withdrawn at different times", ["condominium is contractable condominium"], [], "", "", "", [], "statement as to whether portions of"⟩], true⟩,
    ⟨⟨x5, "D/6", some 40⟩, [⟨.duty, "contractable condominium declaration", "contain metes and bounds description of non-withdrawable submitted land", ["condominium is contractable condominium"], [], "", "", "", [⟨x26, "", none⟩], "legal description by metes and bounds"⟩], true⟩,
    ⟨⟨x5, "E", some 41⟩, [], true⟩,
    ⟨⟨x5, "E/1", some 42⟩, [⟨.duty, "leasehold condominium declaration", "contain date upon which each such lease expires", ["condominium is leasehold condominium"], [], "", "", "", [], "date upon which each such lease"⟩], true⟩,
    ⟨⟨x5, "E/2", some 43⟩, [⟨.duty, "leasehold condominium declaration", "state whether unit owners own land or improvements in fee simple", ["condominium is leasehold condominium"], [], "", "", "", [], "statement as to whether any land"⟩], true⟩,
    ⟨⟨x5, "E/3", some 46⟩, [⟨.duty, "leasehold condominium declaration", "state unit owners' rights to redeem reversion or lack thereof", ["condominium is leasehold condominium"], [], "", "", "", [], "statement of the rights the unit"⟩], true⟩,
    ⟨⟨x5, "F", some 47⟩, [], true⟩,
    ⟨⟨x5, "F/1", some 48⟩, [⟨.duty, "declaration", "describe permitted uses of easement", [], [], "", "", "", [], "description of the permitted use or"⟩], true⟩,
    ⟨⟨x5, "F/2", some 49⟩, [⟨.duty, "declaration", "state restrictions on utilization if less than all may utilize easement", ["less than all unit users may utilize easement"], [], "", "", "", [], "statement of the relevant restrictions and"⟩], true⟩,
    ⟨⟨x5, "F/3", some 50⟩, [⟨.duty, "declaration", "state rights of others to utilize easement", ["non-unit users may utilize easement"], [], "", "", "", [], "statement of the rights of others"⟩], true⟩,
    ⟨⟨x5, "G", some 51⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s55_1_1917 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.permission, "declaration", "allocate undivided interests in common elements proportionate to size or par value", [], [], "", "", "", [⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩], "The declaration may allocate to each unit"⟩,
        ⟨.effect, "par value statement", "does not reflect or control sales price or fair market value", ["par value is stated in dollars"], [], "", "", "", [], "that statement shall not be deemed to"⟩,
        ⟨.prohibition, "anyone", "use appraisal or transaction to affect par value or allocated interests", [], [], "", "", "", [], "no opinion, appraisal, or fair market"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "declaration", "allocate equal undivided interests in common elements to each unit", ["allocation basis in subsection A not used"], ["convertible space allocated interest proportionate to size"], "", "", "", [⟨x6, "A", some 0⟩], "the declaration shall allocate to each such"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.duty, "undivided interests in common elements", "add up to 1 or 100 percent", [], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 1⟩], "shall add up to 1 if stated"⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.permission, "declaration", "state equal interest fact without expressing fraction or percentage", ["equal undivided interest allocated to each unit"], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 1⟩], "declaration may state that fact and need"⟩], true⟩,
    ⟨⟨x6, "E", some 4⟩, [⟨.duty, "declaration", "reflect allocated undivided interests in a three-column table or exhibit", [], ["equal undivided interest allocated to each unit"], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "B", some 1⟩], "shall be reflected by a table in"⟩], true⟩,
    ⟨⟨x6, "F", some 5⟩, [⟨.prohibition, "anyone", "alter allocated undivided interest in common elements", [], ["expressly provided by this chapter"], "", "", "", [], "allocated to any unit shall not be"⟩,
        ⟨.effect, "disposition of interest", "void if made without the appurtenant unit", [], [], "", "", "", [], "any purported transfer, encumbrance, or other"⟩], true⟩,
    ⟨⟨x6, "G", some 6⟩, [⟨.prohibition, "anyone", "bring action for partition of common elements", [], ["condominium is terminated"], "", "", "", [], "common elements shall not be subject to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_1_1918 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.prohibition, "declaration", "allocate undivided interests by par value", ["contains convertible land or is expandable"], ["prohibits units not identical to depicted units", "complies with A/2"], "", "", "", [⟨x7, "A/2", some 2⟩, ⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩], "declaration shall not allocate undivided interests"⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.prohibition, "declaration", "allocate undivided interests by par value", ["contains convertible land or is expandable"], ["prohibits undescribed units and states par values", "complies with A/1"], "", "", "", [⟨x7, "A/1", some 1⟩, ⟨x5, "B/6", some 18⟩, ⟨x5, "C/12", some 32⟩], "declaration shall not allocate undivided interests"⟩], true⟩,
    ⟨⟨x7, "B", some 3⟩, [⟨.prohibition, "declarant", "allocate interests to units in convertible or additional land", [], ["plats and plans recorded pursuant to subsection C"], "", "", "", [⟨x9, "C", some 2⟩], "Interests in the common elements shall not"⟩,
        ⟨.duty, "declarant", "record amendment reallocating undivided interests on same basis as original", [], [], "simultaneously with recording plats and plans", "", "", [⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩], "declarant shall execute and record an amendment"⟩], true⟩,
    ⟨⟨x7, "C", some 4⟩, [⟨.effect, "undivided interest of convertible space", "appertains to remaining units proportionately", ["all convertible space converted into common elements"], [], "", "", "", [], "undivided interest in the common elements appertaining"⟩,
        ⟨.duty, "principal officer of unit owners' association", "forthwith prepare, execute, and record reallocation amendment", ["all convertible space converted into common elements"], [], "", "", "", [], "shall forthwith prepare, execute, and record"⟩], true⟩,
    ⟨⟨x7, "D", some 5⟩, [⟨.effect, "undivided interest of withdrawn units", "appertains to remaining units proportionately", ["lease expiration or termination contracts condominium units"], [], "", "", "leasehold condominium", [], "undivided interest in the common elements appertaining"⟩,
        ⟨.duty, "principal officer of unit owners' association", "forthwith prepare, execute, and record reallocation amendment", ["lease expiration or termination contracts condominium units"], [], "", "", "leasehold condominium", [], "shall forthwith prepare, execute, and record"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_1_1919 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.duty, "condominium instruments", "reflect all assignments and reassignments of limited common elements", [], [], "", "", "", [], "shall be reflected by the condominium"⟩,
        ⟨.prohibition, "anyone", "assign or reassign any limited common element", [], ["in accordance with this chapter"], "", "", "", [], "No limited common element shall be assigned"⟩,
        ⟨.prohibition, "anyone", "alter rights or obligations regarding limited common elements by amendment", [], ["all adversely affected unit owners consent", "instruments expressly provided otherwise prior to first assignment"], "", "", "", [], "No amendment to any condominium instrument"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.permission, "unit owners concerned", "apply in writing to reassign or convert limited common element", [], ["expressly prohibited by condominium instruments"], "", "", "", [], "a limited common element may be"⟩,
        ⟨.duty, "officer receiving application", "forthwith prepare and execute amendment reassigning rights and obligations", [], [], "", "", "", [], "shall forthwith prepare and execute an"⟩,
        ⟨.duty, "unit owners concerned", "execute amendment reassigning rights and obligations", [], [], "", "", "", [], "Such amendment shall be executed by"⟩,
        ⟨.duty, "officer of unit owners' association or agent", "record amendment after payment of reasonable costs by unit owners", [], [], "", "", "", [], "recorded by an officer of the"⟩,
        ⟨.effect, "amendment", "becomes effective", [], [], "recorded", "", "", [], "amendment is effective when recorded"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.prohibition, "anyone", "assign unassigned common element as limited common element", [], ["pursuant to subdivision A 6 of § 55.1-1916"], "", "", "", [⟨x5, "A/6", some 6⟩], "shall be so assigned only pursuant"⟩,
        ⟨.duty, "declarant or designated officer", "prepare and execute amendment assigning limited common element", [], [], "", "", "", [⟨x5, "A/6", some 6⟩], "amendment to the declaration making such"⟩,
        ⟨.duty, "declarant, officer, or agent", "record amendment without charge or following payment of reasonable costs", [], [], "", "", "", [⟨x5, "A/6", some 6⟩], "Such amendment shall be recorded by"⟩,
        ⟨.effect, "amendment", "becomes effective", [], [], "recorded", "", "", [⟨x5, "A/6", some 6⟩], "amendment is effective when recorded, and"⟩,
        ⟨.effect, "recordation of amendment", "constitutes conclusive evidence that subdivision A 6 method was adhered to", [], [], "", "", "", [⟨x5, "A/6", some 6⟩], "conclusive evidence that the method prescribed"⟩,
        ⟨.duty, "declarant, officer, or agent", "deliver copy of amendment to unit owners concerned", [], [], "", "", "", [⟨x5, "A/6", some 6⟩], "copy of the amendment shall be"⟩,
        ⟨.effect, "amendment recorded prior to July 1, 1983", "is not invalid because not prepared by association officer", ["executed by declarant"], [], "recorded prior to July 1, 1983", "", "", [], "shall not be invalid because it"⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.permission, "principal officer of unit owners' association", "prepare, execute, and record amendment assigning limited common elements", ["declarant failed to record amendment", "declarant reflected intention in deeds conveying units"], [], "after declarant ceases being unit owner", "", "", [], "principal officer of the unit owners'"⟩], true⟩,
    ⟨⟨x8, "E", some 4⟩, [⟨.permission, "declarant", "unilaterally record amendment converting appurtenant limited common element to common element", ["declarant continues to own the unit"], [], "", "", "", [], "declarant may unilaterally record an amendment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_1_1920 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.duty, "declarant", "record plats of survey with specified details", [], [], "simultaneously with declaration", "", "", [⟨x9, "B", some 1⟩], "There shall be recorded simultaneously with"⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.duty, "declarant", "record plans showing structures and unit boundaries", [], [], "with declaration", "", "", [], "Plans shall also be recorded with"⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.duty, "declarant", "record conforming plats and plans or certifications", [], [], "converting land or adding land", "", "", [⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩, ⟨x11, "", none⟩], "the declarant shall record, with regard"⟩], true⟩,
    ⟨⟨x9, "D", some 3⟩, [⟨.permission, "grantor", "convey time-share interest prior to substantial completion", ["bond filed pursuant to § 55.1-1921(B)", "settlement agent or insurer certifies filing"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2208», "", none⟩, ⟨x10, "B", some 1⟩, ⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩], "may be conveyed prior to substantial completion"⟩], true⟩,
    ⟨⟨x9, "E", some 6⟩, [⟨.duty, "declarant", "record certified plans of vertical boundaries when converting convertible space", [], [], "converting convertible space into units or elements", "", "", [⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩], "declarant shall record, with regard to"⟩], true⟩,
    ⟨⟨x9, "F", some 7⟩, [⟨.effect, "limited common elements", "treated as units and labeled with assigned unit number", [], ["provisions of § 55.1-1912(5) apply"], "", "", "", [⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩, ⟨x9, "C", some 2⟩, ⟨x1, "", none⟩], "shall be deemed equally applicable to limited"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s55_1_1921 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "declarant", "file bond for incomplete common element improvements", [], [], "", "100 percent of estimated cost", "", [], "declarant shall file with the Common Interest"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "declarant", "file bond for uncompleted unit with time-share interest", [], [], "", "100 percent of estimated cost", "", [⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩], "declarant shall file with the Common Interest"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "surety", "execute bond authorized in Commonwealth or satisfactory to Board", [], [], "", "", "", [], "All bonds required in this section shall"⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.power, "Board", "promulgate reasonable regulations governing return of submitted bonds", [], [], "", "", "", [⟨x10, "", none⟩], "Board may promulgate reasonable regulations that govern"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1922 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.permission, "declarant", "use previously recorded plats and plans with required certifications", ["certifications recorded under § 55.1-1920(A) and (B)"], [], "", "", "", [⟨x5, "", none⟩, ⟨x7, "B", some 3⟩, ⟨x13, "B", some 1⟩, ⟨x15, "", none⟩, ⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩, ⟨x9, "C", some 2⟩], "may be used in lieu of new"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1923 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "unit or common element", "valid easement exists for encroachment on other unit or element", [], ["willful and intentional misconduct by owners or agents"], "", "", "", [], "valid easement for such encroachment shall exist"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1924 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.permission, "declarant", "convert convertible land into units or limited common elements", [], [], "", "", "", [⟨x13, "B", some 1⟩, ⟨x9, "C", some 2⟩], "declarant may convert all or any portion"⟩,
        ⟨.effect, "conversion", "deemed occurred upon recordation of instruments under B and 55.1-1920 C", [], [], "", "", "", [⟨x13, "B", some 1⟩, ⟨x9, "C", some 2⟩], "deemed to have occurred at the time"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "declarant", "record amendment describing conversion, assigning unit numbers, reallocating interests", [], [], "recording plats and plans", "", "", [⟨x9, "C", some 2⟩, ⟨x7, "B", some 3⟩], "declarant shall prepare, execute, and record"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.effect, "convertible lands", "deemed common elements except portions converted under this section", [], ["converted in accordance with this section"], "", "", "", [], "deemed a part of the common elements"⟩,
        ⟨.effect, "declarant", "liable for real estate taxes and expenses on convertible land", [], [], "until conversion period expires or actual conversion", "", "", [], "declarant alone shall be liable"⟩,
        ⟨.exemption, "other unit owners", "exempt from taxes and expenses on convertible land", [], [], "until conversion period expires or actual conversion", "", "", [], "no other unit owner and no other"⟩,
        ⟨.effect, "declarant", "entitled to income or proceeds from convertible land", [], ["declaration provides otherwise"], "", "", "", [], "income or proceeds from the convertible land"⟩,
        ⟨.prohibition, "declarant", "convert convertible land after 10 years or shorter period", [], [], "after 10 years from declaration recordation", "", "", [], "No such conversion shall occur after 10"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1925 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.permission, "declarant", "convert convertible space into units or common elements", [], [], "", "", "", [⟨x14, "B", some 1⟩, ⟨x9, "E", some 6⟩], "declarant may convert all or any portion"⟩,
        ⟨.effect, "conversion", "deemed occurred upon recordation of instruments under B and 55.1-1920 E", [], [], "", "", "", [⟨x14, "B", some 1⟩, ⟨x9, "E", some 6⟩], "deemed to have occurred at the time"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "declarant", "record amendment describing conversion, assigning numbers, allocating interests", [], [], "recording plats and plans", "", "", [⟨x9, "E", some 6⟩], "declarant shall prepare, execute, and record"⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.duty, "declarant", "record amendment to bylaws reallocating votes, profits, and liabilities", ["convertible space converted into units"], [], "simultaneously with declaration amendment", "", "", [⟨x14, "B", some 1⟩, ⟨x22, "D", some 5⟩], "declarant shall prepare and execute, and record"⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.effect, "unconverted convertible space", "treated for all purposes as a single unit", [], ["converted in accordance with this section"], "", "", "", [], "treated for all purposes as a single"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1926 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "anyone", "expand condominium except under declaration and this chapter", [], [], "", "", "", [], "No condominium shall be expanded except in"⟩,
        ⟨.effect, "expansion", "deemed occurred upon recordation of plats, plans, and declaration amendment", [], [], "", "", "", [⟨x9, "C", some 2⟩], "deemed to have occurred at the time"⟩,
        ⟨.duty, "declarant", "include legal description and reallocate undivided interests in common elements", [], [], "", "", "", [⟨x7, "B", some 3⟩], "amendment shall contain a legal description"⟩,
        ⟨.permission, "declarant", "create convertible or withdrawable lands within added land", [], [], "", "", "", [⟨x5, "D/3", some 37⟩, ⟨x13, "C", some 2⟩], "amendment may create convertible or withdrawable lands"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1927 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "anyone", "contract condominium except under declaration and this chapter", [], [], "", "", "", [], "No condominium shall be contracted except in"⟩,
        ⟨.effect, "contraction", "deemed occurred upon recordation of declaration amendment with legal description", [], [], "", "", "", [], "deemed to have occurred at the time"⟩,
        ⟨.prohibition, "declarant", "withdraw portion of withdrawable land after conveyance of unit thereon", ["portions described under 55.1-1916 D 5"], [], "", "", "", [⟨x5, "D/5", some 39⟩], "no such portion shall be so withdrawn"⟩,
        ⟨.prohibition, "declarant", "withdraw withdrawable land after first conveyance of any unit", ["no portions described under 55.1-1916 D 5"], [], "", "", "", [⟨x5, "D/5", some 39⟩], "none of the withdrawable land shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1928 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "declarant", "transferable easement over common elements for improvements", [], [], "", "", "", [], "declarant shall have a transferable easement over"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1929 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "declarant and agents", "maintain sales offices or model units on submitted land", ["condominium instruments provide and specify rights"], [], "", "", "", [], "may maintain sales offices or model"⟩,
        ⟨.effect, "sales office or model unit", "becomes a common element and declarant loses rights", ["not designated a unit", "not removed forthwith under reserved right"], [], "declarant ceases being unit owner", "", "", [], "shall become a common element as"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1930 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.effect, "representations or commitments in condominium instruments", "are not binding on withdrawn or unadded land", [], ["condominium instruments so provide", "obligation to add, withdraw, or act"], "", "", "", [], "No covenants, restrictions, limitations, or other"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "declarant", "complete all improvements labeled NOT YET COMPLETED on plats", [], ["condominium instruments expressly exempt declarant"], "", "", "", [], "shall complete all improvements labeled"⟩,
        ⟨.duty, "declarant", "state in declaration obligation extent for NOT YET BEGUN improvements", [], [], "", "", "", [], "state in the declaration either the extent"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "declarant and person causing damage", "promptly repair damage and restore condition", ["damage inflicted utilizing reserved or statutory easements"], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "shall be jointly and severally liable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1931 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "unit owner", "make improvements or alterations within unit", [], ["prohibited or restricted by condominium instruments", "impairs structural integrity or lessens support"], "", "", "", [], "may make any improvements or alterations"⟩,
        ⟨.prohibition, "unit owner", "change exterior appearance of unit or condominium", [], ["permitted and conditioned by condominium instruments"], "", "", "", [], "no unit owner shall do anything"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.right, "unit owner acquiring adjoining unit", "remove intervening partition or create apertures", ["no bearing wall weakened", "no other common element damaged"], [], "", "", "", [], "shall have the right to remove"⟩,
        ⟨.effect, "creation of doorways or apertures", "is not deemed alteration of boundaries under § 55.1-1932", [], [], "", "", "", [⟨x21, "", none⟩], "shall not be deemed an alteration"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1932 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.permission, "unit owners", "relocate boundaries between adjoining units", ["condominium instruments expressly permit relocation"], [], "", "", "", [], "boundaries between such units may be relocated"⟩,
        ⟨.prohibition, "unit owners", "relocate boundaries between adjoining units", [], ["condominium instruments expressly permit it"], "", "", "", [], "boundaries between adjoining units shall not be"⟩], true⟩,
    ⟨⟨x21, "B", some 3⟩, [⟨.duty, "principal or specified officer", "forthwith prepare and execute appropriate instruments", ["eligible unit owners submit written application"], [], "", "", "", [⟨x21, "C", some 4⟩, ⟨x21, "D", some 5⟩, ⟨x21, "E", some 6⟩], "shall, upon written application of such unit"⟩], true⟩,
    ⟨⟨x21, "C", some 4⟩, [⟨.duty, "principal or specified officer", "prepare amendment identifying units, stating agreement, and containing conveyancing", [], [], "", "", "", [⟨x21, "B", some 3⟩], "amendment to the declaration shall identify the"⟩,
        ⟨.duty, "principal or specified officer", "reflect reasonable reallocation of common elements in amendment", ["owners specified reasonable reallocation in application"], [], "", "", "", [⟨x21, "B", some 3⟩], "amendment to the declaration shall reflect that"⟩], true⟩,
    ⟨⟨x21, "D", some 5⟩, [⟨.duty, "principal or specified officer", "prepare amendment to bylaws reflecting reallocation of votes and expenses", ["owners specified reasonable reallocation in application"], [], "", "", "", [⟨x21, "B", some 3⟩], "amendment to the bylaws shall reflect that"⟩], true⟩,
    ⟨⟨x21, "E", some 6⟩, [⟨.duty, "principal or specified officer", "prepare necessary plats and plans showing altered boundaries", [], [], "", "", "", [⟨x21, "B", some 3⟩], "Such plats and plans as may be"⟩,
        ⟨.procedure, "licensed professionals", "certify accuracy and compliance of plats and plans", [], [], "", "", "", [], "Such plats and plans shall be certified"⟩], true⟩,
    ⟨⟨x21, "F", some 9⟩, [⟨.duty, "officer of unit owners' association", "record prepared, executed, and acknowledged instruments", [], [], "following payment of all reasonable costs", "", "", [], "they shall be recorded by an officer"⟩,
        ⟨.effect, "instruments", "become effective", [], [], "executed by unit owners and recorded", "", "", [], "Such instruments are effective when executed by"⟩,
        ⟨.effect, "recordation of instruments", "be conclusive evidence relocation complied with restrictions and reallocations were reasonable", [], [], "", "", "", [⟨x21, "C", some 4⟩, ⟨x21, "D", some 5⟩], "recordation of such instruments is conclusive evidence"⟩], true⟩,
    ⟨⟨x21, "G", some 10⟩, [⟨.effect, "relocation of boundaries between adjoining units", "be governed by this section and not by section 55.1-1933", [], [], "", "", "", [⟨x22, "", none⟩], "governed by this section and not by"⟩,
        ⟨.other, "/us/va/code/t55.1/s55.1-1933", "apply only to subdivisions resulting in two or more new units", [], [], "", "", "", [⟨x22, "", none⟩], "Section 55.1-1933 shall apply only to such"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s55_1_1933 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.permission, "unit owner", "subdivide units in accordance with section and condominium instruments", ["condominium instruments expressly permit subdivision"], [], "", "", "", [], "such units may be subdivided in accordance"⟩,
        ⟨.prohibition, "anyone", "subdivide any unit", [], ["condominium instruments expressly permit it"], "", "", "", [], "No unit shall be subdivided unless"⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.duty, "principal officer of unit owners' association or specified officer", "prepare and execute appropriate instruments pursuant to subsections C, D, and E", [], [], "upon written application of subdivider", "", "", [⟨x22, "C", some 4⟩, ⟨x22, "D", some 5⟩, ⟨x22, "E", some 6⟩], "forthwith prepare and execute appropriate instruments"⟩], true⟩,
    ⟨⟨x22, "C", some 4⟩, [⟨.duty, "amendment to the declaration", "assign new identifying numbers to new units and allocate undivided interests", [], [], "", "", "", [⟨x22, "B", some 3⟩], "An amendment to the declaration shall"⟩,
        ⟨.effect, "new units", "jointly share rights and be jointly and severally liable for obligations", [], ["subdivider specified exclusive assignment to fewer units"], "", "", "", [⟨x22, "B", some 3⟩], "The new units shall jointly share"⟩,
        ⟨.duty, "amendment to the declaration", "reflect subdivider's desires for limited common element reallocation", ["subdivider specified reassignments in written application"], [], "", "", "", [⟨x22, "B", some 3⟩], "amendment to the declaration shall reflect"⟩], true⟩,
    ⟨⟨x22, "D", some 5⟩, [⟨.duty, "amendment to the bylaws", "allocate votes and proportionate liability for common expenses to new units", [], [], "", "", "", [⟨x22, "B", some 3⟩], "An amendment to the bylaws shall"⟩], true⟩,
    ⟨⟨x22, "E", some 6⟩, [⟨.duty, "preparer of plats and plans", "prepare plats and plans showing boundaries, dimensions, and identifying numbers", [], [], "", "", "", [], "Such plats and plans as may"⟩,
        ⟨.duty, "surveyor, architect, or engineer", "certify accuracy and compliance of plats and plans", [], [], "", "", "", [], "Such plats and plans shall be certified"⟩], true⟩,
    ⟨⟨x22, "F", some 9⟩, [⟨.duty, "officer of unit owners' association", "record prepared, executed, and acknowledged instruments", [], [], "following payment by subdivider of reasonable costs", "", "", [⟨x22, "C", some 4⟩, ⟨x22, "D", some 5⟩, ⟨x22, "E", some 6⟩], "they shall be recorded by an officer"⟩,
        ⟨.effect, "instruments", "become effective and provide conclusive evidence of compliance and reasonableness", [], [], "when executed by subdivider and recorded", "", "", [⟨x22, "C", some 4⟩, ⟨x22, "D", some 5⟩], "Such instruments are effective when executed"⟩], true⟩,
    ⟨⟨x22, "G", some 10⟩, [⟨.exemption, "convertible spaces", "this section does not apply and space is not deemed a unit", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨x14, "D", some 3⟩], "this section shall have no application"⟩,
        ⟨.effect, "units formed by conversion of convertible space", "this section applies and units are deemed units under this section", [], [], "", "", "", [], "this section shall apply to any units"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s55_1_1934 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.permission, "declarant", "unilaterally amend the condominium instruments", ["no unit owner other than declarant"], [], "", "", "", [], "declarant may unilaterally amend the condominium"⟩,
        ⟨.effect, "amendment signed by declarant", "effective upon recordation", ["no unit owner other than declarant"], [], "", "", "", [], "effective upon recordation"⟩,
        ⟨.effect, "this section", "not nullify or affect agreement renouncing right", [], [], "", "", "", [], "not be construed to nullify"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.prohibition, "unit owners' association", "amend condominium instruments without two-thirds vote", ["residential unit exists", "other unit owner exists"], ["chapter provides different amendment methods"], "", "", "", [], "shall be amended only by agreement"⟩,
        ⟨.permission, "condominium instruments", "specify majority smaller than two-thirds", ["no unit restricted exclusively to residential use"], [], "", "", "", [], "may specify a majority smaller"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.prohibition, "person", "bring action challenging amendment validity", [], [], "more than one year after recorded", "", "", [], "may not be brought more than"⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.procedure, "unit owners", "evidence agreement by execution or ratifications of amendment", [], [], "", "", "", [], "shall be evidenced by their execution"⟩,
        ⟨.effect, "amendment", "effective when recorded with certification of requisite majority", [], [], "", "", "", [], "effective when a copy of the amendment"⟩], true⟩,
    ⟨⟨x23, "E", some 4⟩, [⟨.prohibition, "amendment", "change boundaries, common interest, expense liability, or votes", [], ["chapter permits", "100 percent unit owners agree"], "", "", "", [], "no amendment to the condominium instruments"⟩], true⟩,
    ⟨⟨x23, "F", some 9⟩, [⟨.permission, "declarant", "unilaterally execute and record corrective amendment or supplement", [], [], "within five years after recordation", "", "", [], "declarant may unilaterally execute and record"⟩,
        ⟨.prohibition, "declarant", "materially reduce obligations via corrective amendment or supplement", [], [], "", "", "", [], "No such amendment or supplement may"⟩,
        ⟨.permission, "principal officer", "unilaterally execute and record corrective amendment or supplement", ["two-thirds vote of executive board"], [], "", "", "", [], "principal officer of the unit owners' association"⟩,
        ⟨.effect, "corrective amendments and supplements", "validated to extent permitted by this subsection", [], [], "recorded prior to July 1, 1986", "", "", [], "are hereby validated to the extent"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9]⟩

noncomputable def c_s55_1_1935 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.permission, "any person", "send notice or obtain signature, vote, consent, or approval electronically", [], ["expressly prohibited by condominium instruments"], "", "", "", [], "may be accomplished using electronic means"⟩], true⟩,
    ⟨⟨x24, "B", some 3⟩, [⟨.permission, "association, unit owners, and unit occupants", "perform obligations or exercise rights by electronic means", [], [], "", "", "", [], "may perform any obligation or exercise"⟩], true⟩,
    ⟨⟨x24, "C", some 4⟩, [⟨.effect, "electronic signature meeting applicable law", "satisfy any signature requirement under condominium instrument or chapter", [], [], "", "", "", [], "shall satisfy any requirement for a"⟩], true⟩,
    ⟨⟨x24, "D", some 5⟩, [⟨.permission, "any person", "accomplish voting, consent, or approval by electronic means", ["record is created and maintained"], [], "", "", "", [], "may be accomplished by electronic means"⟩,
        ⟨.duty, "association", "protect voter identity when secret ballot required", ["secret ballot required"], [], "", "", "", [], "shall protect the identity of the"⟩,
        ⟨.duty, "association", "use another means of voting", ["electronic means cannot protect voter identity"], [], "", "", "", [], "another means of voting shall be"⟩], true⟩,
    ⟨⟨x24, "E", some 6⟩, [⟨.exemption, "any person", "need not acknowledge action before notary public", ["identity and signature authenticated to board satisfaction"], [], "", "", "", [], "need be acknowledged before a notary"⟩], true⟩,
    ⟨⟨x24, "F", some 7⟩, [⟨.permission, "association, board, or committee", "hold meetings entirely or partially by electronic means", ["board adopted guidelines for electronic meetings"], [], "", "", "", [], "may be held entirely or partially"⟩,
        ⟨.duty, "executive board", "adopt guidelines ensuring authorized access and participation opportunity", [], [], "", "", "", [], "Such guidelines shall ensure that persons"⟩,
        ⟨.power, "executive board", "determine if meeting may be held by electronic means", [], [], "", "", "", [], "The executive board shall determine whether"⟩], true⟩,
    ⟨⟨x24, "G", some 8⟩, [⟨.duty, "unit owners' association", "provide reasonable alternative at its expense to conduct business", ["person lacks capability or desire for electronic means"], [], "", "", "", [], "shall make available a reasonable alternative"⟩], true⟩,
    ⟨⟨x24, "H", some 9⟩, [⟨.exemption, "/us/va/code/t55.1/s55.1-1935", "not apply to enforcement notices, assessment liens, or lien foreclosures", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_1_1936 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.permission, "two or more condominiums", "merge or consolidate into a single condominium", ["agreed by unit owners under subsection B"], [], "", "", "", [⟨x25, "B", some 1⟩], "may be merged or consolidated into"⟩,
        ⟨.effect, "resultant condominium and association", "succeed preexisting condominiums and hold all powers, rights, and liabilities", [], ["agreement otherwise provides"], "", "", "", [], "resultant condominium shall be the legal"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.procedure, "principal officer of each association", "prepare, execute, record, and certify merger agreement", ["approved by required condominium termination vote"], [], "", "", "", [], "shall be evidenced by an agreement"⟩,
        ⟨.duty, "principal officer of each association", "record agreement in every locality containing condominium portion", [], [], "", "", "", [], "shall be recorded in every locality"⟩,
        ⟨.effect, "merger or consolidation agreement", "not effective until recorded", [], [], "", "", "", [], "shall not be effective until recorded"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.duty, "drafter of agreement", "provide for reallocation of allocated interests under specified methods", [], [], "", "", "", [], "Every merger or consolidation agreement shall"⟩], true⟩,
    ⟨⟨x25, "D", some 5⟩, [⟨.duty, "merger proponents", "obtain required mortgagee vote or consent before merger is effective", ["instruments require mortgagee vote to amend or terminate"], [], "", "", "", [⟨x31, "", none⟩], "the same vote or consent of"⟩,
        ⟨.prohibition, "any person", "affect mortgagee rights or collateral without prior written consent", [], [], "", "", "", [], "No merger or consolidation shall affect"⟩,
        ⟨.effect, "vote or consent of a mortgagee", "may be deemed received pursuant to § 55.1-1941", [], [], "", "", "", [⟨x31, "", none⟩], "may be deemed received pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s55_1_1937 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.permission, "declarant", "unilaterally terminate the condominium", ["no unit owner other than declarant"], [], "", "", "", [], "declarant may unilaterally terminate"⟩,
        ⟨.effect, "instrument terminating a condominium", "effective upon recordation of such instrument", ["signed by the declarant"], [], "", "", "", [], "effective upon recordation of such instrument"⟩,
        ⟨.effect, "this section", "not construed to affect validity of agreement renouncing right", [], [], "", "", "", [], "not be construed to nullify"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.effect, "condominium", "may be terminated only by agreement of four-fifths of votes", ["any unit restricted to residential use", "unit owner other than declarant"], ["taking of all units by eminent domain"], "", "", "", [], "condominium may be terminated only by"⟩,
        ⟨.power, "condominium instruments", "specify majority smaller than minimum specified in this subsection", ["no units restricted exclusively to residential use"], [], "", "", "", [], "may specify a majority smaller than"⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.effect, "required majority agreement", "evidenced by execution of termination agreement or ratifications", [], [], "", "", "", [], "evidenced by their execution of a"⟩,
        ⟨.effect, "termination agreement", "effective when copy is recorded with certification", [], [], "", "", "", [], "effective when a copy of the"⟩,
        ⟨.permission, "unit owner", "revoke prior agreement to terminate condominium", ["approved by majority of votes", "prior to recordation"], ["termination agreement otherwise provides"], "", "", "", [], "may be revoked only with the"⟩,
        ⟨.effect, "unit owner acquiring unit", "deemed to have consented to the termination agreement", [], [], "acquired after approval but before recordation", "", "", [], "deemed to have consented to the"⟩,
        ⟨.duty, "unit owners' association", "include copy of termination agreement with resale certificate", [], [], "upon approval until recordation", "", "", [⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩], "shall be included with the resale"⟩,
        ⟨.duty, "termination agreement", "specify date after which it is void if unrecorded", [], [], "", "", "", [], "shall specify a date after which"⟩,
        ⟨.effect, "instrument terminating condominium and ratification", "deemed condominium instrument subject to § 55.1-1911", [], [], "", "", "", [⟨x0, "", none⟩], "deemed a condominium instrument subject to"⟩], true⟩,
    ⟨⟨x26, "D", some 3⟩, [⟨.permission, "termination agreement", "provide common elements and units be sold or disposed of", [], [], "", "", "", [], "may provide that all of the"⟩,
        ⟨.duty, "termination agreement", "set forth minimum terms of sale or disposition", ["property sold or disposed of following termination"], [], "", "", "", [], "shall set forth the minimum terms"⟩], true⟩,
    ⟨⟨x26, "E", some 4⟩, [⟨.effect, "termination agreement for master condominium", "shall not terminate the other condominium", ["master condominium contains unit of another condominium"], [], "", "", "", [], "shall not terminate the other condominium"⟩], true⟩,
    ⟨⟨x26, "F", some 5⟩, [⟨.power, "unit owners' association", "contract for disposition of property in the condominium", [], [], "", "", "", [], "may contract for the disposition of"⟩,
        ⟨.effect, "contract for disposition of property", "not binding on unit owners until approved", [], [], "", "", "", [⟨x26, "B", some 1⟩, ⟨x26, "C", some 2⟩], "shall not be binding on the"⟩,
        ⟨.effect, "title to condominium property", "vest upon termination in unit owners' association as trustee", ["termination agreement requires sale or disposition"], [], "", "", "", [], "shall vest in the unit owners'"⟩,
        ⟨.power, "unit owners' association", "exercise powers necessary and appropriate to effect sale", [], [], "after title vests upon termination", "", "", [], "shall have powers necessary and appropriate"⟩,
        ⟨.effect, "unit owners' association", "continue in existence with pre-termination powers", [], [], "until termination concluded and proceeds distributed", "", "", [], "shall continue in existence with all"⟩,
        ⟨.duty, "unit owners' association", "distribute sale proceeds to unit owners and lien holders", [], [], "", "", "", [⟨x26, "I", some 8⟩], "Proceeds of the sale shall be"⟩,
        ⟨.right, "unit owner or successor in interest", "exclusive right to occupancy of former unit portion", [], ["otherwise specified in termination agreement"], "while association holds title to property", "", "", [], "shall have an exclusive right to"⟩,
        ⟨.duty, "unit owner or successor in interest", "remain liable for assessments and obligations", [], [], "during period of occupancy right", "", "", [], "shall remain liable for any assessment"⟩], true⟩,
    ⟨⟨x26, "G", some 6⟩, [⟨.effect, "title to all property in condominium", "vest upon termination in unit owners as tenants in common", ["property not sold or disposed of"], [], "", "", "", [⟨x26, "I", some 8⟩], "title to all the property in"⟩,
        ⟨.effect, "liens on a unit", "shift to tenancy in common interest only", ["property not sold or disposed of"], [], "", "", "", [], "liens on a unit shall shift"⟩,
        ⟨.right, "unit owner or successor in interest", "exclusive right to occupancy of former unit portion", [], [], "while tenancy in common exists", "", "", [], "shall have the exclusive right to"⟩], true⟩,
    ⟨⟨x26, "H", some 7⟩, [⟨.duty, "unit owners' association", "hold property sale proceeds and association assets as trustee", [], [], "following termination of the condominium", "", "", [], "shall be held by the unit"⟩,
        ⟨.right, "creditor of association with pre-termination lien", "enforce lien in the same manner as any lien holder", [], [], "following termination", "", "", [], "may enforce the lien in the"⟩,
        ⟨.effect, "other creditor of unit owners' association", "treated as having perfected lien on units immediately before termination", [], [], "following termination", "", "", [], "treated as if he had perfected"⟩], true⟩,
    ⟨⟨x26, "I", some 8⟩, [], true⟩,
    ⟨⟨x26, "I/1", some 9⟩, [⟨.effect, "respective interests of the unit owners", "be as set forth in the termination agreement", [], ["subdivision 3 applies", "condominium instruments provide otherwise"], "", "", "", [⟨x26, "I/3", some 11⟩], "shall be as set forth in"⟩], true⟩,
    ⟨⟨x26, "I/2", some 10⟩, [⟨.duty, "unit owners' association", "select independent appraisers to determine fair market values", ["interests based on fair market values", "not provided otherwise"], ["subdivision 3 applies"], "", "", "", [⟨x26, "I/3", some 11⟩], "fair market values shall be determined"⟩,
        ⟨.effect, "decision of independent appraisers", "become final unless disapproved within 30 days by one-quarter vote", [], ["disapproved within 30 days by one-quarter vote"], "", "", "", [], "become final unless disapproved within 30"⟩,
        ⟨.effect, "proportion of any unit owner's interest", "calculated as fair market value over total fair market values", ["interests based on fair market values"], [], "", "", "", [], "proportion of any unit owner's interest"⟩], true⟩,
    ⟨⟨x26, "I/3", some 11⟩, [⟨.duty, "unit owners' association", "provide each unit owner notice stating method result for unit", ["method of determining interests is not fair market"], [], "", "", "", [], "association shall provide each unit owner"⟩,
        ⟨.power, "objecting unit owners", "require association to obtain independent appraisal of condominium units", ["10 percent of unit owners dispute interest"], [], "within 30 days after notice transmission", "", "", [], "may require the association to obtain"⟩,
        ⟨.duty, "unit owners' association", "adjust unit owners' interests based on fair market value", ["appraised FMV of objecting units exceeds agreed amount by 10%"], [], "", "", "", [], "association shall adjust the respective interests"⟩,
        ⟨.duty, "unit owners' association", "implement agreed-upon method less pro rata appraisal cost for objectors", ["appraised FMV of objecting units under 10% above agreed"], [], "", "", "", [], "agreed-upon method shall be implemented"⟩], true⟩,
    ⟨⟨x26, "I/4", some 12⟩, [⟨.effect, "interests of all unit owners", "be unit owners' respective common element interests before termination", ["method cannot be implemented because unit destroyed"], [], "", "", "", [], "interests of all unit owners are"⟩], true⟩,
    ⟨⟨x26, "I/5", some 13⟩, [⟨.duty, "each unit owner", "satisfy and cause release of any encumbrance on unit", [], ["termination agreement provides otherwise"], "at time required by termination agreement", "", "", [], "each unit owner shall satisfy and"⟩], true⟩,
    ⟨⟨x26, "J", some 14⟩, [⟨.effect, "foreclosure or enforcement against condominium", "not alone terminate condominium or withdraw non-withdrawable land", [], ["provided in subsection K"], "", "", "", [⟨x26, "K", some 15⟩], "shall not alone terminate the condominium"⟩,
        ⟨.right, "person taking title to withdrawable land upon foreclosure", "require association to provide amendment excluding land from condominium", [], ["provided in subsection K"], "", "", "", [⟨x26, "K", some 15⟩], "shall have the right to require"⟩], true⟩,
    ⟨⟨x26, "K", some 15⟩, [⟨.power, "parties foreclosing lien with priority over condominium instruments", "record instrument excluding subject property from condominium upon foreclosure", ["lien has priority and has not been released"], [], "", "", "", [], "may record an instrument that excludes"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55_1_1938 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter provisions", "not construed in derogation of condominium instrument mortgagee approval requirements", [], [], "", "", "", [], "No provision of this chapter shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1939 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.right, "unit owner", "access books and records kept by unit owners' association", ["member in good standing"], [], "", "", "", [⟨x35, "", none⟩], "The right of access to all"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.right, "unit owner", "cast a vote in proportion to ownership interest", ["member in good standing"], ["condominium instruments provide otherwise"], "", "", "", [], "The right to cast a vote"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "unit owner", "notice, record, and participate in executive board meetings", ["member in good standing"], [], "", "", "", [⟨x39, "", none⟩], "right to have notice of any meeting"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.right, "unit owner", "notice, hearing, counsel, and due process in enforcement", ["member in good standing"], [], "", "", "", [⟨x50, "", none⟩], "notice of any proceeding conducted by"⟩], true⟩,
    ⟨⟨x28, "5", some 6⟩, [⟨.right, "unit owner", "serve on executive board if duly elected", ["member in good standing"], ["condominium instruments provide otherwise"], "", "", "", [], "right to serve on the executive board"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s55_1_1940 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "declarant", "record bylaws simultaneously with declaration", [], [], "", "", "", [], "Bylaws providing for governance of the condominium"⟩,
        ⟨.permission, "unit owners' association", "be incorporated", [], [], "", "", "", [], "The unit owners' association may be incorporated."⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "bylaws", "provide whether association elects an executive board", [], [], "", "", "", [], "bylaws shall provide whether or not"⟩,
        ⟨.duty, "bylaws", "specify board powers, responsibilities, member number, terms", ["association elects executive board"], [], "", "", "", [], "bylaws shall specify the powers and responsibilities"⟩,
        ⟨.duty, "executive board", "fill board vacancy by majority vote of remaining members", [], ["condominium instruments provide otherwise"], "", "", "", [], "vacancy occurring in the executive board shall"⟩,
        ⟨.effect, "person elected to fill vacancy", "serve until next annual meeting of unit owners' association", [], [], "", "", "", [], "person so elected shall serve until"⟩,
        ⟨.duty, "unit owners", "elect successor at next annual meeting", [], [], "", "", "", [], "successor shall be elected by a vote"⟩,
        ⟨.permission, "bylaws", "delegate association powers and responsibilities to executive board", [], [], "", "", "", [], "bylaws may delegate to such board, inter"⟩,
        ⟨.duty, "bylaws", "specify which powers and responsibilities are delegable to agent", [], [], "", "", "", [], "bylaws shall also specify which, if any,"⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.permission, "bylaws", "provide for arbitration or alternative dispute resolution", [], [], "", "", "", [⟨x4, "C", some 2⟩], "bylaws may provide for arbitration of disputes"⟩], true⟩,
    ⟨⟨x29, "D", some 3⟩, [⟨.duty, "person executing declaration amendment", "prepare, execute, and record simultaneous bylaws amendment", ["declaration amendment required by § 55.1-1918(B), (C), or (D)"], [], "", "", "", [⟨x7, "B", some 3⟩, ⟨x7, "C", some 4⟩, ⟨x7, "D", some 5⟩, ⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩], "person required to execute such amendment shall"⟩,
        ⟨.duty, "amendment to bylaws", "allocate votes to new units or abolish former votes", [], [], "", "", "", [⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩], "amendment to the bylaws shall allocate votes"⟩,
        ⟨.duty, "amendment to bylaws", "reallocate common surplus rights and common expense liabilities", [], [], "", "", "", [], "amendment to the bylaws shall also reallocate"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1940_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "unit owners' association or manager", "terminate management contract without cause or penalty", ["contract contains automatic renewal provision"], [], "upon not less than 60 days' notice", "", "", [], "may be terminated by the unit owners'"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1941 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.effect, "unit owners' association", "be deemed to have received written consent of mortgagee", ["amendment sent by certified mail", "no written objection within 60 days"], ["condominium instruments expressly provide otherwise"], "", "", "", [⟨x31, "C", some 2⟩], "deemed to have received the written consent"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.effect, "amendment", "be voidable only by institutional lender entitled to notice", [], [], "within one year of recordation", "", "", [⟨x23, "C", some 2⟩], "voidable only by an institutional lender"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.exemption, "amendments altering lien priority or impairing collateral", "subsection A deemed consent does not apply", [], [], "", "", "", [⟨x31, "A", some 0⟩], "Subsection A shall not apply to"⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.effect, "amendment to condominium instruments", "require no mortgagee consent", ["instruments silent", "does not affect mortgagee rights"], [], "", "", "", [], "no mortgagee consent shall be required"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1942 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.permission, "unit owners' association", "petition circuit court to reform condominium instruments", ["attempted amendment to resolve ambiguities, disputes, or errors"], [], "", "", "", [], "petition the circuit court in the"⟩], true⟩,
    ⟨⟨x32, "B", some 3⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 4⟩, [⟨.power, "court", "reform any provision of condominium instruments in whole or part", [], [], "", "", "", [⟨x32, "A", some 0⟩], "Reform, in whole or in part"⟩], true⟩,
    ⟨⟨x32, "B/2", some 5⟩, [⟨.power, "court", "correct mistakes or other errors in condominium instruments", [], [], "", "", "", [⟨x32, "A", some 0⟩], "Correct mistakes or any other error"⟩], true⟩,
    ⟨⟨x32, "C", some 6⟩, [], true⟩,
    ⟨⟨x32, "C/1", some 7⟩, [⟨.effect, "petition filed by unit owners' association", "deemed sufficient basis for reformation", ["three good faith attempts to convene meeting failed"], [], "", "", "", [⟨x32, "A", some 0⟩], "deemed sufficient basis for the reformation"⟩], true⟩,
    ⟨⟨x32, "C/2", some 8⟩, [⟨.effect, "petition filed by unit owners' association", "deemed sufficient basis for reformation", ["no adequate remedy at law exists"], [], "", "", "", [], "no adequate remedy at law as practical"⟩], true⟩,
    ⟨⟨x32, "C/3", some 9⟩, [⟨.effect, "petition filed by unit owners' association", "deemed sufficient basis for reformation", ["declarant joins in petition if owning unit or rights"], [], "", "", "", [], "declarant joins in the petition"⟩], true⟩,
    ⟨⟨x32, "C/4", some 10⟩, [⟨.effect, "petition filed by unit owners' association", "deemed sufficient basis for reformation", ["copy sent to unit owners 30 days before filing"], [], "", "30 days", "", [], "sent to all unit owners at least"⟩], true⟩,
    ⟨⟨x32, "C/5", some 11⟩, [⟨.effect, "petition filed by unit owners' association", "deemed sufficient basis for reformation", ["copy sent to mortgagees 30 days before filing"], [], "", "30 days", "", [], "sent to all mortgagees at least"⟩], true⟩,
    ⟨⟨x32, "D", some 12⟩, [⟨.right, "mortgagee", "participate in reformation proceedings before the court", [], [], "", "", "", [], "standing to participate in the reformation"⟩,
        ⟨.prohibition, "court", "affect mortgagee rights or collateral without prior written consent", [], [], "", "", "", [⟨x31, "", none⟩], "No reformation pursuant to this section shall"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_1_1943 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.permission, "condominium instruments", "authorize declarant or agent to appoint officers or exercise powers", [], [], "", "", "", [], "condominium instruments may authorize the declarant"⟩,
        ⟨.duty, "declarant, managing agent, or other person", "be subject to liability as fiduciaries of unit owners", [], [], "", "", "", [], "shall be subject to liability as fiduciaries"⟩,
        ⟨.prohibition, "declarant or association", "amend condominium instruments to increase scope of authorization", ["there is any unit owner other than declarant"], [], "", "", "", [], "no amendment to the condominium instruments shall"⟩,
        ⟨.effect, "authorization", "expire at specified time limit or three-fourths conveyance", [], [], "", "", "", [], "no such authorization shall be valid after"⟩,
        ⟨.effect, "fraction of undivided interest", "calculate based on registered and described units", [], [], "", "", "", [⟨x71, "B", some 1⟩, ⟨x5, "A/4", some 4⟩, ⟨x5, "B/2", some 14⟩, ⟨x5, "C/8", some 28⟩], "calculation of the fraction of undivided interest"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [], false⟩,
    ⟨⟨x33, "C", some 5⟩, [⟨.prohibition, "unit owners' association or board", "enter specified contracts or leases for over two years", ["entered prior to expiration of declarant control"], ["lease referred to in 55.1-1910", "lease subject to 55.1-1916(E)"], "", "2 years", "", [⟨States.VA.Code.T55_1.«s55.1-1910», "", none⟩, ⟨x5, "E", some 41⟩], "shall be entered into for a period"⟩,
        ⟨.right, "unit owners' association or board", "terminate specified contracts without penalty within 60 days post-control", ["entered on or after July 1, 1978"], ["lease referred to in 55.1-1910", "lease subject to 55.1-1916(E)"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1910», "", none⟩, ⟨x5, "E", some 41⟩], "may be terminated without penalty by the"⟩,
        ⟨.permission, "parties to contract or agreement", "renew contract or agreement for periods up to two years", [], ["lease referred to in 55.1-1910", "lease subject to 55.1-1916(E)"], "", "2 years", "", [⟨States.VA.Code.T55_1.«s55.1-1910», "", none⟩, ⟨x5, "E", some 41⟩], "may be renewed for periods not in"⟩,
        ⟨.right, "unit owners' association or board", "terminate further renewals at end of any two-year period", [], ["lease referred to in 55.1-1910", "lease subject to 55.1-1916(E)"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1910», "", none⟩, ⟨x5, "E", some 41⟩], "may terminate any further renewals or extensions"⟩], true⟩,
    ⟨⟨x33, "D", some 6⟩, [⟨.permission, "unit owners' association or board", "enter other contracts or agreements prior to expiration", ["bona fide and commercially reasonable when entered"], ["contracts subject to subsection C"], "", "", "", [⟨x33, "C", some 5⟩], "may be entered into by or on"⟩], true⟩,
    ⟨⟨x33, "E", some 7⟩, [⟨.exemption, "contract for life-care or nursing services", "be exempt from this section", [], [], "", "", "", [], "This section does not apply to"⟩,
        ⟨.prohibition, "court", "apply rule restricting unreasonable restraints on alienation to defeat contract requirement", [], [], "", "", "", [], "shall not be applied to defeat"⟩], true⟩,
    ⟨⟨x33, "F", some 8⟩, [⟨.power, "declarant", "act in all instances where chapter requires association action", ["association not in existence or lacks officers"], [], "until association exists with officers", "", "", [], "have the power and the responsibility"⟩], true⟩,
    ⟨⟨x33, "G", some 9⟩, [⟨.duty, "declarant", "notify governing body of locality of forthcoming termination", [], [], "30 days prior to expiration", "", "", [], "declarant shall notify the governing body"⟩,
        ⟨.duty, "local governing body or designated agency", "advise association's principal elected officer of outstanding violations", [], [], "prior to expiration of 30-day period", "", "", [], "shall advise the principal elected officer"⟩], true⟩,
    ⟨⟨x33, "H", some 10⟩, [⟨.duty, "declarant", "deliver specified books, records, plans, warranties, and stormwater information", [], [], "within 45 days from expiration of control", "", "", [], "declarant shall deliver to the president"⟩,
        ⟨.effect, "stormwater facility information requirement", "deemed satisfied by delivery of approved final site plan and easements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent management company", "provide documents and information required by clauses i, ii, iv, vi", ["association managed by company declarant lacks interest in"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "I", some 19⟩, [⟨.procedure, "court or interpreter", "strictly construe section to protect rights of unit owners", [], [], "", "", "", [], "shall be strictly construed to protect"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 19]⟩

noncomputable def c_s55_1_1944 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "managing agent", "handle deposited funds in fiduciary capacity in separate trust account", [], [], "", "", "", [], "handled in a fiduciary capacity and"⟩,
        ⟨.effect, "funds deposited with managing agent", "constitute property of unit owners' association", [], [], "", "", "", [], "shall be the property of the"⟩,
        ⟨.duty, "managing agent", "segregate funds for each account to identify per association", [], [], "", "", "", [], "shall be segregated for each account"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1945 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "declarant, managing agent, or unit owners' association", "keep detailed records of receipts and expenditures", [], [], "", "", "", [], "shall keep detailed records of the receipts"⟩,
        ⟨.right, "unit owner", "receive a copy of records and minutes upon request", [], [], "", "", "", [⟨x35, "B", some 1⟩, ⟨x35, "C", some 4⟩, ⟨x35, "E", some 15⟩], "shall be provided a copy of such"⟩,
        ⟨.duty, "unit owners' association", "keep financial books and records under generally accepted accounting practices", [], [], "", "", "", [], "kept in accordance with generally accepted accounting"⟩,
        ⟨.duty, "unit owners' association", "maintain individual assessment account records", [], [], "", "", "", [], "shall maintain individual assessment account records"⟩,
        ⟨.duty, "unit owners' association", "maintain record of recorded lien while lien remains effective", [], [], "at least as long as lien effective", "", "", [], "maintain a record of any recorded lien"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.right, "unit owner in good standing or authorized agent", "examine and copy books and records kept by association", ["proper purpose", "not for pecuniary gain or solicitation"], [], "", "", "", [⟨x35, "C", some 4⟩], "shall be available for examination and copying"⟩,
        ⟨.procedure, "unit owner in good standing", "give written notice identifying purpose and specific books and records", [], [], "5 days managed; 10 days self-managed", "", "", [], "upon five business days' written notice"⟩], true⟩,
    ⟨⟨x35, "C", some 4⟩, [⟨.permission, "unit owners' association", "withhold drafts not yet incorporated into books and records", [], [], "", "", "", [], "may be withheld from examination or copying"⟩], true⟩,
    ⟨⟨x35, "C/1", some 5⟩, [⟨.permission, "unit owners' association", "withhold records concerning personnel matters or medical records", [], [], "", "", "", [], "Personnel matters relating to specific, identified"⟩], true⟩,
    ⟨⟨x35, "C/2", some 6⟩, [⟨.permission, "unit owners' association", "withhold records concerning commercial transactions currently under negotiation", [], [], "", "", "", [], "Contracts, leases, and other commercial transactions"⟩], true⟩,
    ⟨⟨x35, "C/3", some 7⟩, [⟨.permission, "unit owners' association", "withhold records concerning pending or probable litigation", [], [], "", "", "", [], "Pending or probable litigation"⟩,
        ⟨.definition, "probable litigation", "instances where there has been specific threat of litigation", [], [], "", "", "", [], "probable litigation\" means those instances where"⟩], true⟩,
    ⟨⟨x35, "C/4", some 8⟩, [⟨.permission, "unit owners' association", "withhold records concerning formal proceedings enforcing instruments or rules", [], [], "", "", "", [], "Matters involving state or local administrative"⟩], true⟩,
    ⟨⟨x35, "C/5", some 9⟩, [⟨.permission, "unit owners' association", "withhold privileged legal communications relating to subdivisions 1 through 4", [], [], "", "", "", [⟨x35, "C/1", some 5⟩, ⟨x35, "C/2", some 6⟩, ⟨x35, "C/3", some 7⟩, ⟨x35, "C/4", some 8⟩], "Communications with legal counsel that relate"⟩], true⟩,
    ⟨⟨x35, "C/6", some 10⟩, [⟨.permission, "unit owners' association", "withhold records if disclosure violates law", [], [], "", "", "", [], "Disclosure of information in violation of law"⟩], true⟩,
    ⟨⟨x35, "C/7", some 11⟩, [⟨.permission, "unit owners' association", "withhold executive session minutes or confidential records", [], [], "", "", "", [⟨x39, "C", some 14⟩], "Meeting minutes or other confidential records"⟩], true⟩,
    ⟨⟨x35, "C/8", some 12⟩, [⟨.permission, "unit owners' association", "withhold reports compiled for consideration in executive session", [], [], "", "", "", [], "Documentation, correspondence or management or executive"⟩], true⟩,
    ⟨⟨x35, "C/9", some 13⟩, [⟨.permission, "unit owners' association", "withhold individual unit owner files other than requesting owner's", [], [], "", "", "", [], "Individual unit owner or member files"⟩], true⟩,
    ⟨⟨x35, "D", some 14⟩, [⟨.prohibition, "unit owners' association", "withhold books and records in entirety unless exclusion applies entirely", [], [], "", "", "", [⟨x35, "C", some 4⟩], "withheld from examination and copying in their"⟩,
        ⟨.right, "unit owner", "examine and copy non-excluded portions of books and records", [], [], "", "", "", [⟨x35, "C", some 4⟩], "portions of the books and records that"⟩,
        ⟨.duty, "requesting member", "pay or reimburse association reasonable costs for request and redaction", [], [], "", "", "", [], "responsible to the association for paying"⟩], true⟩,
    ⟨⟨x35, "E", some 15⟩, [⟨.power, "unit owners' association", "impose and collect charge for reasonable costs of materials and labor", [], [], "prior to providing copies", "", "", [], "may impose and collect a charge"⟩,
        ⟨.duty, "executive board", "adopt cost schedule meeting statutory criteria before imposing charges", [], [], "", "", "", [], "Charges may be imposed only in accordance"⟩,
        ⟨.duty, "unit owners' association", "provide cost schedule to requesting unit owner when request made", [], [], "at time request is made", "", "", [], "provided to such requesting unit owner"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s55_1_1946 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "unit owners' association", "maintain management office on common elements or units", [], ["condominium instruments expressly provide otherwise"], "", "", "", [], "shall not be prohibited from maintaining a"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1947 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.definition, "affiliate of a declarant", "person controlling, controlled by, or under common control with declarant", [], [], "", "", "this section", [], "\"affiliate of a declarant\" means any person"⟩], true⟩,
    ⟨⟨x37, "B", some 5⟩, [⟨.prohibition, "person", "transfer special declarant right without recorded document in each locality", [], [], "", "", "", [], "No special declarant right may be transferred"⟩,
        ⟨.effect, "transfer instrument", "ineffective unless executed by transferee", [], [], "", "", "", [], "instrument shall not be effective unless executed"⟩], true⟩,
    ⟨⟨x37, "C", some 6⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 7⟩, [⟨.effect, "transferor", "remains liable for pre-transfer liabilities and § 55.1-1955 B warranty", [], [], "", "", "", [⟨x46, "B", some 3⟩], "transferor shall not be relieved of any"⟩,
        ⟨.right, "unit owner", "standing to sue transferor despite lack of privity", [], [], "", "", "", [], "Lack of privity shall not deprive any"⟩], true⟩,
    ⟨⟨x37, "C/2", some 8⟩, [⟨.effect, "transferor", "jointly and severally liable with successor affiliate for condominium liabilities", ["successor is affiliate of declarant"], [], "", "", "", [], "jointly and severally liable with the successor"⟩], true⟩,
    ⟨⟨x37, "C/3", some 9⟩, [⟨.effect, "transferor", "liable for obligations relating to retained special declarant rights", ["transferor retains rights and transfers others to non-affiliate"], [], "", "", "", [], "liable for all obligations and liabilities relating"⟩], true⟩,
    ⟨⟨x37, "C/4", some 10⟩, [⟨.exemption, "transferor", "exempt from liability for acts or breaches of non-affiliate successor", [], [], "", "", "", [], "transferor shall have no liability for any"⟩], true⟩,
    ⟨⟨x37, "D", some 11⟩, [], true⟩,
    ⟨⟨x37, "D/1", some 12⟩, [⟨.right, "title acquirer", "succeed upon request to related or sales-office special declarant rights", [], [], "", "", "", [⟨x18, "", none⟩], "but only upon his request, succeed"⟩], true⟩,
    ⟨⟨x37, "D/2", some 13⟩, [⟨.duty, "judgment or conveying instrument", "provide for transfer of only requested special declarant rights", [], [], "", "", "", [], "provide for transfer of only the special"⟩], true⟩,
    ⟨⟨x37, "E", some 14⟩, [⟨.effect, "declarant", "loses special declarant rights and control period terminates", [], ["instrument provides transfer of all rights to successor"], "", "", "", [⟨x33, "A", some 0⟩], "declarant ceases to have any special declarant"⟩], true⟩,
    ⟨⟨x37, "F", some 17⟩, [], true⟩,
    ⟨⟨x37, "F/1", some 18⟩, [⟨.effect, "successor affiliate", "subject to all transferor obligations and liabilities under chapter or instruments", ["successor is affiliate of declarant"], [], "", "", "", [], "subject to all obligations and liabilities imposed"⟩], true⟩,
    ⟨⟨x37, "F/2", some 19⟩, [⟨.effect, "non-affiliate successor", "subject to declarant obligations relating to exercise of rights, with exceptions", [], ["successor described in subdivisions 3 and 4"], "", "", "", [⟨x46, "B", some 3⟩], "subject to all obligations and liabilities imposed"⟩], true⟩,
    ⟨⟨x37, "F/3", some 24⟩, [⟨.prohibition, "non-affiliate sales-office successor", "exercise any other special declarant right", [], ["successor is affiliate of declarant"], "", "", "", [⟨x63, "", none⟩], "shall not exercise any other special declarant"⟩,
        ⟨.exemption, "non-affiliate sales-office successor", "exempt from declarant liabilities except Article 4 disposition obligations", [], ["successor is affiliate of declarant"], "", "", "", [⟨x63, "", none⟩], "shall not be subject to any liability"⟩], true⟩,
    ⟨⟨x37, "F/4", some 25⟩, [⟨.permission, "non-affiliate successor under D", "declare intention in recorded instrument to hold rights solely for transfer", [], [], "", "", "", [⟨x37, "D", some 11⟩], "may declare his intention in a recorded"⟩,
        ⟨.prohibition, "non-affiliate successor under D", "exercise special declarant rights other than under § 55.1-1943 A", [], [], "before transfer or recording instrument permitting exercise", "", "", [⟨x33, "A", some 0⟩], "successor may not exercise any of those"⟩,
        ⟨.effect, "attempted exercise", "void", [], [], "", "", "", [], "Any attempted exercise of those rights is"⟩,
        ⟨.exemption, "non-affiliate successor under D", "exempt from declarant liability except under § 55.1-1943 A", [], [], "while prohibited from exercising special declarant rights", "", "", [⟨x33, "A", some 0⟩], "shall not be subject to any liability"⟩], true⟩,
    ⟨⟨x37, "G", some 26⟩, [⟨.exemption, "successor to special declarant right", "not subject to transferor declarant claims or obligations", [], ["arising under chapter or condominium instruments"], "", "", "", [], "Nothing in this section subjects any"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 24, some 25, some 26]⟩

noncomputable def c_s55_1_1948 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "non-succeeding declarant", "liable only to extent of actions for claims and obligations", ["arising under chapter or condominium instruments"], [], "", "", "", [], "liable only to the extent of his actions"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1949 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A/1", some 1⟩, [⟨.duty, "unit owners' association", "hold meetings per condominium instruments at least annually", [], [], "", "", "", [], "Meetings of the unit owners' association"⟩,
        ⟨.duty, "bylaws", "specify officer or agent to send meeting notice", [], [], "", "", "", [], "The bylaws shall specify an officer"⟩,
        ⟨.duty, "officer or his agent", "send meeting notice with required details and lead time", [], [], "", "", "", [], "send to each unit owner notice"⟩,
        ⟨.duty, "officer or his agent", "include statement of director election purpose in subsequent meeting notice", ["annual meeting electing directors was cancelled"], [], "at least seven days in advance", "", "", [], "the seven-day notice of any subsequent"⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.duty, "officer or his agent", "send meeting notice by US mail to record address", [], ["owner provided different address", "hand delivered with written certification"], "", "", "", [], "Notice shall be sent by United"⟩,
        ⟨.permission, "officer or his agent", "hand deliver meeting notice with written delivery certification", [], [], "", "", "", [], "notice may be hand delivered"⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.permission, "officer or his agent", "send notice electronically if consented to and certified", [], [], "", "", "", [⟨x39, "A/2", some 2⟩], "may send notice by electronic means"⟩], true⟩,
    ⟨⟨x39, "B/1", some 5⟩, [⟨.effect, "subsection B", "apply to executive board meetings transacting or discussing association business", [], ["otherwise provided in condominium instruments"], "", "", "", [], "provisions of this subsection shall apply"⟩,
        ⟨.duty, "unit owners' association or executive board", "keep all association, board, and committee meetings open to owners", [], [], "", "", "", [], "All meetings of the unit owners' association"⟩,
        ⟨.prohibition, "executive board", "use work sessions or informal gatherings to circumvent open meeting requirements", [], [], "", "", "", [], "executive board shall not use work"⟩,
        ⟨.duty, "executive board", "record minutes and make them available per § 55.1-1945", [], [], "", "", "", [⟨x35, "", none⟩], "Minutes of the meetings of the"⟩], true⟩,
    ⟨⟨x39, "B/2", some 6⟩, [⟨.duty, "executive board or committee", "publish meeting notice where reasonably available to majority of owners", [], [], "", "", "", [], "shall be published where it is"⟩,
        ⟨.right, "unit owner", "request continual meeting notice annually in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive board or committee", "send meeting notice to owner requesting notice", [], [], "", "", "", [], "Notice of the time, date, and"⟩,
        ⟨.duty, "executive board or committee", "provide special or emergency meeting notice contemporaneously with member notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B/3", some 9⟩, [⟨.duty, "executive board or committee", "make agenda packets and materials available to membership contemporaneously", [], ["exempt as relating to executive session"], "", "", "", [⟨x39, "C", some 14⟩], "at least one copy of all"⟩], true⟩,
    ⟨⟨x39, "B/4", some 10⟩, [⟨.right, "unit owner", "record any portion of meeting required to be open", [], [], "", "", "", [], "unit owner may record any portion"⟩,
        ⟨.power, "executive board or committee", "adopt rules governing recording equipment and requiring notice of recording", [], [], "", "", "", [], "may adopt rules (i) governing the"⟩], true⟩,
    ⟨⟨x39, "B/5", some 13⟩, [⟨.prohibition, "unit owners' association or board", "vote by secret or written ballot in an open meeting", [], ["election of officers"], "", "", "", [], "Voting by secret or written ballot"⟩], true⟩,
    ⟨⟨x39, "C", some 14⟩, [⟨.power, "executive board or committee", "convene in executive session for enumerated purposes upon affirmative open vote", [], [], "", "", "", [], "may convene in executive session to"⟩,
        ⟨.duty, "executive board or committee", "state specifically in motion purpose for executive session", [], [], "", "", "", [], "motion shall state specifically the purpose"⟩,
        ⟨.duty, "executive board or committee", "include reference to motion and stated purpose in minutes", [], [], "", "", "", [], "Reference to the motion and the"⟩,
        ⟨.duty, "executive board", "restrict executive session consideration strictly to exempted and stated purposes", [], [], "", "", "", [], "executive board shall restrict the consideration"⟩,
        ⟨.effect, "contract, motion, or action adopted in executive session", "ineffective unless ratified by open meeting vote identifying its substance", [], [], "", "", "", [], "No contract, motion, or other action"⟩,
        ⟨.exemption, "executive board or association", "need not disclose information in violation of law", [], [], "", "", "", [], "requirements of this section do not"⟩], true⟩,
    ⟨⟨x39, "D", some 15⟩, [⟨.duty, "executive board", "provide designated period for unit owner comments", [], [], "", "", "", [], "shall provide a designated period"⟩,
        ⟨.permission, "executive board", "limit comments to agenda topics", ["agenda limited or special meeting"], [], "", "", "", [], "may limit the comments of unit"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s55_1_1950 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "executive board", "establish free method for unit owners to communicate", [], [], "", "", "", [], "shall establish a reasonable, effective, and"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.prohibition, "executive board", "require prior approval of material dissemination or content", [], ["condominium instruments provide otherwise"], "", "", "", [], "shall not require prior approval"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1951 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.prohibition, "unit owners' association", "prohibit or restrict US flag display on separate property", ["display complies with federal flag law"], [], "", "", "", [], "no unit owners' association shall prohibit"⟩,
        ⟨.permission, "unit owners' association", "establish reasonable restrictions on US flag display", ["necessary to protect substantial association interest"], [], "", "", "", [], "may, however, establish reasonable restrictions"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.permission, "unit owners' association", "restrict display of US flags in common elements", [], [], "", "", "", [], "may restrict the display of such"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [⟨.duty, "unit owners' association", "bear burden of proof that flag restrictions are necessary", [], [], "", "", "action under § 55.1-1959", [⟨x50, "", none⟩], "shall bear the burden of proof"⟩], true⟩,
    ⟨⟨x41, "D", some 3⟩, [⟨.right, "unit owner", "assert affirmative defense of missing required disclosure", [], [], "", "", "action under § 55.1-1959", [⟨x50, "", none⟩, ⟨x69, "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩], "shall be entitled to assert as"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1951_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.definition, "solar energy collection device", "device facilitating collection and beneficial use of solar energy", [], [], "", "", "", [], "means any device manufactured and sold"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.prohibition, "unit owners' association", "prohibit owner from installing solar device on owner property", [], ["recorded declaration establishes prohibition"], "", "", "", [], "No unit owners' association shall prohibit"⟩,
        ⟨.permission, "unit owners' association", "establish reasonable restrictions on solar energy collection devices", [], [], "", "", "individual ownership property", [], "may establish reasonable restrictions concerning the"⟩,
        ⟨.duty, "unit owners' association", "disclose solar device restrictions in resale certificate", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩], "shall contain a statement setting forth"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.effect, "restriction", "deemed not reasonable", ["installation cost increases by 5% or production reduces by 10%"], [], "", "5%, 10%", "", [], "shall be deemed not to be"⟩,
        ⟨.duty, "owner", "provide specialist documentation showing restriction is not reasonable", [], [], "", "", "", [], "owner shall provide documentation prepared by"⟩], true⟩,
    ⟨⟨x42, "D", some 5⟩, [⟨.permission, "unit owners' association", "prohibit or restrict solar devices on common elements", [], [], "", "", "", [], "may prohibit or restrict the installation"⟩,
        ⟨.permission, "unit owners' association", "establish reasonable restrictions on solar devices on common elements", [], [], "", "", "", [], "may establish reasonable restrictions as to"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s55_1_1952 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.effect, "unit owners' association quorum", "deemed present throughout meeting until adjourned", ["votes present exceed one-third at beginning"], ["condominium instruments provide otherwise", "specified in 55.1-1953 H"], "", "", "", [⟨x44, "H", some 7⟩], "quorum shall be deemed to be present"⟩,
        ⟨.permission, "bylaws", "provide for a different quorum percentage", [], [], "", ">= 10%", "", [], "bylaws may provide for a larger percentage"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.effect, "executive board quorum", "deemed present throughout meeting", ["one-half of votes present at beginning"], ["instruments specify a larger majority"], "", "", "", [], "quorum shall be deemed to be present"⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.power, "circuit court", "order annual meeting of unit owners' association", ["petition by association or unit owner", "conditions 1 and 2 met"], [], "", "", "", [⟨x43, "C/1", some 3⟩, ⟨x43, "C/2", some 4⟩], "may order an annual meeting of the"⟩,
        ⟨.power, "circuit court", "set quorum and enter necessary orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unit owner filing petition", "provide copy of petition to executive board", [], [], "at least 10 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x43, "C/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_1_1953 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.permission, "bylaws", "allocate votes proportionate to common element undivided interest", [], [], "", "", "", [⟨x9, "A", some 0⟩, ⟨x9, "B", some 1⟩], "bylaws may allocate to each unit"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.duty, "bylaws", "allocate equal votes to each unit with exception", [], ["allocated under subsection A"], "", "", "", [⟨x44, "A", some 0⟩], "bylaws shall allocate to each such unit"⟩,
        ⟨.duty, "bylaws", "allocate convertible space votes proportionate to size", [], ["allocated under subsection A"], "", "", "", [⟨x44, "A", some 0⟩], "Each convertible space so depicted shall"⟩], true⟩,
    ⟨⟨x44, "C", some 2⟩, [⟨.right, "present unit owner", "cast votes appertaining to unit", ["only one such person is present"], [], "", "", "", [], "that person shall be entitled to cast"⟩,
        ⟨.duty, "unit owners present", "cast vote only by unanimous agreement", ["more than one owner present"], ["condominium instruments expressly provide otherwise"], "", "", "", [], "vote appertaining to that unit shall"⟩,
        ⟨.effect, "consent of multi-person unit owner", "conclusively presumed", ["one casts vote without forthwith protest"], [], "", "", "", [], "consent shall be conclusively presumed if any"⟩,
        ⟨.definition, "person", "natural person authorized to execute deeds for entity owner", [], [], "", "", "subsection C", [⟨x44, "C", some 2⟩], "\"person\" is deemed to include any natural"⟩], true⟩,
    ⟨⟨x44, "D", some 3⟩, [⟨.permission, "unit owner", "cast votes pursuant to executed proxy", [], [], "", "", "", [], "votes appertaining to any unit may"⟩,
        ⟨.prohibition, "any person", "revoke proxy", [], ["actual notice given to presiding person"], "", "", "", [], "No such proxy shall be revocable except"⟩,
        ⟨.effect, "proxy", "void", ["undated", "purports revocable without required notice"], ["instruments provide otherwise"], "", "", "", [], "any proxy is void if it is"⟩,
        ⟨.effect, "proxy", "void", ["not signed by or for unit owner"], [], "", "", "", [], "Any proxy shall be void if not"⟩,
        ⟨.effect, "proxy", "deemed revoked", ["multi-person unit owner objects"], [], "at or prior to meeting", "", "", [], "proxy shall be deemed revoked"⟩,
        ⟨.effect, "proxy", "terminates", [], [], "after first meeting held or adjourned", "", "", [], "Any proxy shall terminate after the first"⟩,
        ⟨.duty, "proxy", "include brief explanation of leaving uninstructed", [], [], "", "", "", [], "proxy shall include a brief explanation of"⟩], true⟩,
    ⟨⟨x44, "E", some 4⟩, [⟨.permission, "unit owner", "vote in person, by proxy, or absentee ballot", [], ["expressly prohibited by condominium instruments"], "", "", "", [], "unit owner may vote at a meeting"⟩,
        ⟨.permission, "unit owner", "vote by electronic means", ["executive board adopted electronic voting guidelines"], [], "", "", "", [], "voting may take place by electronic means"⟩,
        ⟨.effect, "unit owner", "deemed present for all purposes", ["voting by absentee ballot or proxy"], [], "", "", "", [], "deemed to be present at the meeting"⟩], true⟩,
    ⟨⟨x44, "F", some 5⟩, [⟨.effect, "majority vote requirement", "deemed to include assent of like majority of units", [">= 50% votes appertain to <= 25% units"], [], "", "", "", [], "requirement for such a majority shall be"⟩], true⟩,
    ⟨⟨x44, "G", some 6⟩, [⟨.effect, "association-owned unit votes", "deemed present for quorum purposes at meetings", [], [], "", "", "", [], "All votes appertaining to units owned"⟩,
        ⟨.effect, "association-owned unit votes", "deemed cast in same proportions as other votes", [], [], "", "", "", [], "deemed cast in the same proportions"⟩], true⟩,
    ⟨⟨x44, "H", some 7⟩, [⟨.prohibition, "unit owners' association", "count suspended voting interest in quorum determination", [], ["condominium instruments provide otherwise"], "", "", "", [], "shall not be counted in the total"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s55_1_1954 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.effect, "officer disposing of units", "deemed disqualified from office", ["officer must be unit owner", "disposes of all units in fee"], ["condominium instruments otherwise provide", "acquires another unit with timely occupancy"], "", "", "", [], "shall be deemed to have disqualified himself"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.definition, "\"unit owner\"", "includes director, officer, partner, or trustee of person owning unit", ["condominium instruments require officer unit owner"], ["condominium instruments otherwise provide"], "", "", "", [⟨x1, "1", some 0⟩], "deemed to include any director, officer, partner"⟩,
        ⟨.effect, "officer eligible through affiliation", "deemed disqualified from office", ["ceases affiliation with unit-owning person", "or person would be disqualified under subsection A"], [], "", "", "", [⟨x45, "A", some 0⟩], "deemed to have disqualified himself from continuing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1955 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.effect, "unit owners' association", "have powers and upkeep responsibility for common elements", [], ["condominium instruments provide otherwise"], "", "", "", [], "to the unit owners' association in"⟩,
        ⟨.effect, "individual unit owner", "have upkeep powers and responsibilities for their unit", [], ["condominium instruments provide otherwise", "originating from common elements"], "", "", "", [], "to the individual unit owner in"⟩,
        ⟨.effect, "unit owners' association", "have upkeep powers when need originates from common elements", [], ["condominium instruments provide otherwise"], "", "", "", [], "in which case the unit owners'"⟩,
        ⟨.duty, "unit owner", "afford access through unit as reasonably necessary", [], [], "", "", "", [], "Each unit owner shall afford to"⟩,
        ⟨.duty, "unit owner or unit owners' association", "promptly repair access-inflicted damage caused by them", [], [], "", "", "", [], "shall be liable for the prompt"⟩], true⟩,
    ⟨⟨x46, "B", some 3⟩, [⟨.duty, "declarant", "warrant units against structural defects for two years", [], [], "", "2 years", "", [], "declarant shall warrant or guarantee against"⟩,
        ⟨.duty, "declarant", "warrant common elements against structural defects for two years", [], [], "", "2 years", "", [], "all of the common elements for"⟩,
        ⟨.duty, "declarant", "warrant unit is fit for habitation and workmanlike", [], [], "", "", "residential unit", [], "warrant that the unit is fit"⟩,
        ⟨.effect, "two-year common element warranty", "begins upon completion or first unit conveyance if later", [], [], "", "2 years", "", [], "begins whenever that common element has"⟩,
        ⟨.effect, "unit conveyance", "excludes conveyance not to a bona fide purchaser", [], [], "", "", "", [], "no unit shall be deemed conveyed"⟩,
        ⟨.effect, "unit purchaser", "receives all declarant warranties against structural defects", [], [], "", "", "", [], "transfers to the purchaser all of"⟩,
        ⟨.definition, "structural defects", "defects reducing stability, safety, or normal intended use", [], [], "", "", "", [], "structural defects shall be those defects"⟩,
        ⟨.exemption, "declarant", "not responsible for maintenance items under this subsection", [], [], "", "", "", [], "Nothing in this subsection shall be"⟩], true⟩,
    ⟨⟨x46, "C", some 7⟩, [⟨.procedure, "claimant", "commence warranty breach action within prescribed time limit", [], [], "", "", "", [⟨x33, "B", some 1⟩], "shall begin within (i) five years"⟩,
        ⟨.prohibition, "claimant", "maintain action unless six-month advance written notice sent", [], [], "", "", "", [], "no such action shall be maintained"⟩,
        ⟨.effect, "statute of limitations", "tolled by notice for up to six months", [], [], "", "6 months", "", [], "Sending the notice required by this"⟩], true⟩,
    ⟨⟨x46, "D", some 10⟩, [⟨.power, "warranty review committee", "act as attorney-in-fact to assert or settle common element warranty claims", ["initial period of declarant control extended", "D/3 conditions met"], [], "", "", "", [⟨x33, "B", some 1⟩, ⟨x46, "D/3", some 15⟩], "irrevocable power as attorney-in-fact on"⟩,
        ⟨.power, "warranty review committee", "levy additional assessment against units", ["initial period of declarant control extended", "association assessments are insufficient"], [], "", "", "", [⟨x33, "B", some 1⟩, ⟨x57, "", none⟩], "authority to levy an additional assessment"⟩,
        ⟨.duty, "warranty review committee or declarant", "notify local governing body of committee formation", [], [], "within 30 days of formation", "", "", [], "shall notify the governing body of"⟩,
        ⟨.duty, "local governing body", "advise committee chair of outstanding violations of record", [], [], "within 30 days after notice", "", "", [], "shall advise the chair of the"⟩,
        ⟨.effect, "warranty review committee members", "insured, indemnified, and subject to liability like officers", [], [], "", "", "", [], "Members of the committee shall be"⟩,
        ⟨.duty, "unit owners' association", "provide sufficient funds for committee to perform functions", [], [], "", "", "", [], "unit owners' association shall provide sufficient"⟩], true⟩,
    ⟨⟨x46, "D/1", some 13⟩, [⟨.power, "warranty review committee", "engage independent experts and legal counsel", [], [], "", "", "", [], "Engage an independent architect, engineer, legal"⟩], true⟩,
    ⟨⟨x46, "D/2", some 14⟩, [⟨.power, "warranty review committee", "investigate warranty breaches regarding common elements", [], [], "", "", "", [], "Investigate whether there exists any breach"⟩,
        ⟨.duty, "warranty review committee", "document findings and evidence and keep them confidential", [], [], "", "", "", [], "committee shall document its findings and"⟩], true⟩,
    ⟨⟨x46, "D/3", some 15⟩, [⟨.power, "warranty review committee", "assert or settle association claims involving common element warranty", ["notice sent", "declarant fails to cure", "period not expired"], [], "", "", "", [⟨x46, "C", some 7⟩], "Assert or settle in the name"⟩], true⟩,
    ⟨⟨x46, "E", some 19⟩, [⟨.duty, "declarant", "deliver specified plans, policies, warranties, and manufacturer lists to committee chair", [], [], "within 45 days after committee formation", "", "", [], "declarant shall deliver to the chair"⟩], true⟩],
    [some 0, some 3, some 7, some 10, some 13, some 14, some 15, some 19]⟩

noncomputable def c_s55_1_1956 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [], true⟩,
    ⟨⟨x47, "A/1", some 1⟩, [⟨.power, "unit owners' association", "employ, dismiss, and replace agents and employees", [], ["prohibited, restricted, or limited by instruments"], "", "", "", [⟨x46, "", none⟩], "Employ, dismiss, and replace agents"⟩], true⟩,
    ⟨⟨x47, "A/2", some 2⟩, [⟨.power, "unit owners' association", "make or cause additional improvements on common elements", [], ["prohibited, restricted, or limited by instruments"], "", "", "", [], "Make or cause to be made"⟩], true⟩,
    ⟨⟨x47, "A/3", some 3⟩, [⟨.power, "unit owners' association", "control exterior appearance changes or appoint architectural control committee", [], ["prohibited, restricted, or limited by instruments"], "", "", "", [], "Grant or withhold approval of any"⟩], true⟩,
    ⟨⟨x47, "A/4", some 4⟩, [⟨.power, "unit owners' association", "acquire, hold, convey, and encumber title to real property", [], ["prohibited, restricted, or limited by instruments"], "", "", "", [], "Acquire, hold, convey, and encumber"⟩], true⟩,
    ⟨⟨x47, "B", some 5⟩, [⟨.power, "executive board or unit owners' association", "act as attorney-in-fact for unit owners regarding common elements", [], ["prohibited, restricted, or limited by instruments"], "", "", "", [⟨x33, "A", some 0⟩], "irrevocable power as attorney-in-fact on"⟩], true⟩,
    ⟨⟨x47, "C", some 9⟩, [⟨.effect, "condominium instruments", "may grant other powers and responsibilities to association or board", [], [], "", "", "", [], "not be construed to prohibit the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9]⟩

noncomputable def c_s55_1_1957 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "unit owners' association", "post conspicuous signs for pesticide applications at least 48 hours prior", [], [], "at least 48 hours prior to application", "", "in or upon the common elements", [], "association shall post notice of all"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1958 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.procedure, "claimant", "bring tort action against declarant or association as appropriate", [], [], "", "", "", [⟨x49, "A", some 0⟩], "shall be brought against the declarant"⟩], true⟩,
    ⟨⟨x49, "B", some 3⟩, [⟨.exemption, "unit owners other than declarant", "not liable for torts caused by declarant's agents or employees", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x18, "", none⟩], "shall not be liable for torts"⟩], true⟩,
    ⟨⟨x49, "C", some 4⟩, [⟨.procedure, "claimant", "bring contract action against association, or against declarant during declarant control", [], [], "", "", "", [⟨x33, "A", some 0⟩], "shall be brought against the association"⟩], true⟩,
    ⟨⟨x49, "D", some 5⟩, [⟨.effect, "judgment creditor", "money judgment against association becomes proportional lien against units", [], [], "", "", "", [⟨x57, "D", some 5⟩, ⟨States.VA.Code.T8_01.«s8.01-458», "", none⟩], "shall be a lien against any"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s55_1_1959 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.power, "executive board", "establish, adopt, and enforce rules and regulations", [], ["expressly reserved to unit owners"], "", "", "", [], "shall have the power to establish"⟩,
        ⟨.procedure, "executive board", "adopt rules by resolution and reasonably publish or distribute", [], [], "", "", "", [], "Rules and regulations may be adopted"⟩,
        ⟨.power, "majority of votes cast at special meeting", "repeal or amend any rule or regulation adopted by board", [], [], "", "", "", [], "may repeal or amend any rule"⟩,
        ⟨.power, "unit owners' association", "enforce rules and regulations by any authorized method", [], [], "", "", "", [], "Rules and regulations may be enforced"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.power, "unit owners' association", "suspend right to use facilities or services", ["assessments are over 60 days past due", "access to unit not precluded", "suspension does not endanger health, safety, property"], [], "", "", "", [⟨x50, "B", some 1⟩], "suspend a unit owner's right to use"⟩,
        ⟨.power, "unit owners' association", "assess charges against unit owner for violations", [], [], "", "", "", [], "assess charges against any unit owner"⟩], true⟩,
    ⟨⟨x50, "C", some 4⟩, [⟨.duty, "unit owners' association", "give unit owner reasonable opportunity to correct alleged violation", [], [], "", "", "", [⟨x39, "", none⟩], "shall be given a reasonable opportunity"⟩,
        ⟨.right, "unit owner", "be heard and represented by counsel before board or tribunal", ["violation remains uncorrected"], [], "", "", "", [], "opportunity to be heard and to be"⟩,
        ⟨.duty, "unit owners' association", "hand deliver or mail notice of hearing", [], [], "at least 14 days in advance", "", "", [⟨x39, "", none⟩], ""⟩,
        ⟨.duty, "unit owners' association", "hand deliver or mail hearing result", [], [], "within seven days of hearing", "", "", [⟨x39, "", none⟩], ""⟩], true⟩,
    ⟨⟨x50, "D", some 5⟩, [⟨.effect, "charges assessed", "not exceed $50 single offense or $10 per diem continuing", [], [], "", "$50 single, $10/day, max 90 days", "", [⟨x59, "", none⟩], "shall not exceed $50 for a"⟩], true⟩,
    ⟨⟨x50, "E", some 6⟩, [⟨.power, "unit owners' association", "file or defend legal action seeking relief", [], [], "", "", "", [], "may file or defend legal action"⟩], true⟩,
    ⟨⟨x50, "F", some 7⟩, [⟨.effect, "additional charges", "cease accruing after action is filed", [], [], "after date action is filed", "", "", [], "no additional charges shall accrue"⟩,
        ⟨.right, "unit owners' association", "collect charges from filing date and prior assessed charges", ["court rules in favor of association"], [], "", "", "", [⟨x50, "", none⟩], ""⟩,
        ⟨.power, "court", "order unit owner to abate or remedy violation", ["court finds violation remains uncorrected"], [], "", "", "", [], ""⟩,
        ⟨.power, "general district court", "enter default judgment against unit owner on sworn affidavit", [], [], "", "", "general district court", [⟨x50, "", none⟩], ""⟩], true⟩,
    ⟨⟨x50, "G", some 10⟩, [⟨.effect, "section", "not prohibit grant of other powers and responsibilities", [], [], "", "", "", [], "shall not be construed to prohibit"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s55_1_1960 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "unit owners' association", "limit number of persons occupying unit as dwelling", ["expressly provided in condominium instruments"], [], "", "", "", [⟨States.VA.Code.T36.«s36-96.1», "", none⟩, ⟨States.VA.Code.T36.«s36-97», "", none⟩], "may limit the number of persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1960_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "executive board", "establish reasonable rules restricting or prohibiting smoking", [], ["condominium instruments provide otherwise"], "", "", "", [⟨x50, "", none⟩], "may establish reasonable rules that restrict"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1961 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "unit owners' association", "require specified association signs or noncompliant Real Estate Board signs", [], ["authorized in chapter or instruments", "otherwise provided by law"], "", "", "", [], "no unit owners' association shall require"⟩,
        ⟨.permission, "unit owners' association", "prohibit placement of signs in common elements", [], [], "", "", "", [], "prohibit the placement of signs"⟩,
        ⟨.power, "unit owners' association", "establish reasonable rules regulating real estate signs", [], [], "", "", "", [], "establish reasonable rules and regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1962 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "unit owners' association", "require unit owner execute formal power of attorney", ["licensee designated as authorized representative"], ["authorized in chapter or instruments", "otherwise provided by law"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2106.1», "", none⟩], "require any unit owner to execute"⟩,
        ⟨.duty, "unit owners' association", "recognize representation without formal power of attorney", ["given specified written authorization"], [], "", "", "", [], "shall recognize such representation without"⟩,
        ⟨.duty, "representative", "satisfy proxy requirements before voting on owner's behalf", [], [], "", "", "", [⟨x44, "", none⟩], "requirements of § 55.1-1953 and the condominium instruments"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1962_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.prohibition, "unit owners' association", "prohibit unit owner installing electric vehicle charging station", [], ["condominium instruments provide otherwise"], "", "", "", [], "no unit owners' association shall prohibit"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.permission, "unit owners' association", "prohibit unit owner installing electric vehicle charging station", ["not technically feasible or reasonably practicable"], [], "", "", "", [], "may prohibit a unit owner from installing"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [], true⟩,
    ⟨⟨x55, "C/1", some 3⟩, [⟨.power, "unit owners' association", "require detailed plans and drawings prepared by licensed contractor", [], [], "", "", "", [], "Provide detailed plans and drawings for installation"⟩], true⟩,
    ⟨⟨x55, "C/2", some 4⟩, [⟨.power, "unit owners' association", "require compliance with building codes or safety standards", [], [], "", "", "", [], "Comply with applicable building codes or recognized"⟩], true⟩,
    ⟨⟨x55, "C/3", some 5⟩, [⟨.power, "unit owners' association", "require compliance with reasonable architectural standards", [], [], "", "", "", [], "Comply with reasonable architectural standards adopted by"⟩], true⟩,
    ⟨⟨x55, "C/4", some 6⟩, [⟨.power, "unit owners' association", "require unit owner pay installation, maintenance, operation costs", [], [], "", "", "", [], "Pay the costs of installation, maintenance, operation"⟩], true⟩,
    ⟨⟨x55, "C/5", some 7⟩, [⟨.power, "unit owners' association", "require unit owner indemnify association against Title 43 claims", [], [], "", "", "", [], "Indemnify and hold the unit owners' association"⟩], true⟩,
    ⟨⟨x55, "C/6", some 8⟩, [⟨.power, "unit owners' association", "require unit owner pay removal and restoration costs", ["owner decides no longer a need"], [], "", "", "", [], "Pay the cost of removal of the"⟩], true⟩,
    ⟨⟨x55, "C/7", some 9⟩, [⟨.power, "unit owners' association", "require separately metering and paying electricity and utility costs", [], [], "", "", "", [], "Separately meter, at the unit owner's"⟩], true⟩,
    ⟨⟨x55, "C/8", some 10⟩, [⟨.power, "unit owners' association", "require engaging licensed electrician or engineer for installation", [], [], "", "", "", [], "Engage the services of a licensed electrician"⟩], true⟩,
    ⟨⟨x55, "C/9", some 11⟩, [⟨.power, "unit owners' association", "require insurance coverage and certificate naming association additional insured", [], [], "within 14 days after receiving approval", "", "", [], "Obtain and maintain insurance covering claims and"⟩], true⟩,
    ⟨⟨x55, "C/10", some 12⟩, [⟨.power, "unit owners' association", "require reimbursement for increased common expenses or insurance", [], [], "within 14 days' notice", "", "", [], "Reimburse the unit owners' association for any"⟩], true⟩,
    ⟨⟨x55, "D", some 13⟩, [⟨.effect, "conditions imposed pursuant to this section", "run with title to the unit", [], [], "", "", "", [], "shall run with title to the unit"⟩], true⟩,
    ⟨⟨x55, "E", some 14⟩, [⟨.duty, "unit owner installing charging station", "indemnify and hold harmless association from liability and fees", [], [], "", "", "", [], "shall indemnify and hold the unit owners'"⟩,
        ⟨.power, "unit owners' association", "require insurance and inclusion as named insured", [], [], "", "", "", [], "may require the unit owner to obtain"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s55_1_1963 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [], true⟩,
    ⟨⟨x56, "A/1", some 1⟩, [⟨.duty, "unit owners' association", "obtain master casualty policy for full replacement value", ["required by condominium instruments"], [], "", "", "", [], "master casualty policy affording fire"⟩], true⟩,
    ⟨⟨x56, "A/2", some 2⟩, [⟨.duty, "unit owners' association", "obtain master liability policy specified by condominium instruments", ["required by condominium instruments"], [], "", "", "", [], "master liability policy, in an amount"⟩], true⟩,
    ⟨⟨x56, "A/3", some 3⟩, [⟨.duty, "unit owners' association", "obtain other policies required by condominium instruments", ["required by condominium instruments"], [], "", "", "", [], "Such other policies as may be"⟩], true⟩,
    ⟨⟨x56, "B", some 4⟩, [⟨.duty, "unit owners' association", "obtain and maintain blanket fidelity bond or dishonesty insurance", ["collecting assessments for common expenses"], [], "", "lesser of $1 million or reserve balances + 1/4 annual assessment, min $10,000", "", [], "shall obtain and maintain a blanket"⟩,
        ⟨.permission, "executive board or manager", "obtain fidelity bond or insurance on behalf of association", [], [], "", "", "", [], "may obtain such bond or insurance"⟩], true⟩,
    ⟨⟨x56, "C", some 5⟩, [⟨.duty, "designated officer", "promptly furnish written notice of insurance obtainment, changes, or termination", [], [], "policy obtained, changed, or terminated", "", "", [⟨x39, "A", some 0⟩], "written notice of such obtainment and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_1_1964 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.duty, "unit owners' association", "specially assess limited common element expenses against assigned unit", [], ["condominium instruments provide otherwise"], "", "", "", [], "shall be specially assessed against"⟩,
        ⟨.duty, "unit owners' association", "specially assess expenses equally among assigned units", ["assigned to more than one unit"], ["condominium instruments provide otherwise"], "", "", "", [], "specially assessed against each such"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.duty, "unit owners' association", "specially assess benefiting or conduct-caused common expenses", ["condominium instruments expressly so provide"], [], "", "", "", [], "shall be specially assessed against any"⟩,
        ⟨.power, "executive board", "impose reasonable user fees", [], [], "", "", "", [], "executive board may impose reasonable"⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.duty, "unit owners' association", "assess off-site amenity or subscription expenses equally", ["condominium instruments expressly so provide"], [], "", "", "", [], "assessed equally against the condominium"⟩,
        ⟨.duty, "unit owners' association", "assess metered utility expenses based on actual consumption", ["condominium instruments expressly so provide"], [], "", "", "", [], "based on its actual consumption"⟩], true⟩,
    ⟨⟨x57, "D", some 5⟩, [⟨.duty, "unit owners' association", "assess remaining common expenses proportionally", [], [], "", "", "", [⟨x44, "B", some 1⟩, ⟨x57, "A", some 0⟩, ⟨x57, "B", some 1⟩, ⟨x57, "C", some 2⟩], "shall be assessed against the"⟩,
        ⟨.procedure, "unit owners' association", "make assessments annually or more often", ["condominium instruments so provide"], [], "", "", "", [], "Such assessments shall be made"⟩,
        ⟨.effect, "vote change", "does not affect prior assessment liabilities", [], [], "", "", "", [], "shall enlarge, diminish, or otherwise"⟩], true⟩,
    ⟨⟨x57, "E", some 6⟩, [⟨.power, "executive board", "levy additional assessment in proportion to undivided interests", ["levied assessments insufficient to cover expenses"], [], "", "", "", [], "executive board may levy an"⟩,
        ⟨.duty, "executive board", "give unit owners written notice of additional assessment", [], [], "", "", "", [], "executive board shall give written"⟩,
        ⟨.effect, "additional assessment lump sum", "is due no earlier than 90 days post-notice", ["to be paid in lump sum"], [], "", "", "", [], "no earlier than 90 days"⟩], true⟩,
    ⟨⟨x57, "F", some 7⟩, [⟨.prohibition, "unit owners' association", "exempt any unit from assessments based on owner's identity", [], [], "", "", "", [], "Neither a unit owned by"⟩], true⟩,
    ⟨⟨x57, "G", some 8⟩, [⟨.effect, "pre-1981 condominium instruments", "validated notwithstanding noncompliance with subsection D", ["assessing expenses proportional to undivided interests", "created prior to January 1, 1981"], [], "", "", "", [⟨x57, "D", some 5⟩, ⟨x57, "A", some 0⟩, ⟨x57, "B", some 1⟩, ⟨x57, "C", some 2⟩], "are hereby validated notwithstanding noncompliance"⟩], true⟩,
    ⟨⟨x57, "H", some 9⟩, [⟨.power, "executive board", "impose late fee for assessment unpaid within 60 days", [], ["instruments or rules provide otherwise"], "", "not to exceed penalty in § 58.1-3915", "", [⟨States.VA.Code.T58_1.«s58.1-3915», "", none⟩], "executive board may impose a"⟩], true⟩,
    ⟨⟨x57, "I", some 10⟩, [⟨.power, "executive board", "borrow money and pledge revenues to secure repayment", [], ["instruments provide greater or lesser authority"], "", "", "", [], "executive board may borrow money"⟩,
        ⟨.right, "paying unit owner", "obtain release of judgment or lien from creditor", ["pays creditor percentage equal to interest"], [], "", "", "", [], "shall be entitled to obtain"⟩,
        ⟨.prohibition, "creditor", "assess unit for remaining amount due", [], [], "", "", "", [], "creditor shall not be entitled"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s55_1_1965 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.duty, "executive board", "make annual budget or budget summary available to unit owners", [], ["provided in condominium instruments"], "prior to fiscal year commencement", "", "", [], "executive board shall, prior to the commencement"⟩], true⟩,
    ⟨⟨x58, "B", some 3⟩, [], true⟩,
    ⟨⟨x58, "B/1", some 4⟩, [⟨.duty, "executive board", "conduct reserve study for capital components", [], ["otherwise provided in condominium instruments"], "at least once every five years", "", "", [⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩], "Conduct a study at least once every"⟩], true⟩,
    ⟨⟨x58, "B/2", some 5⟩, [⟨.duty, "executive board", "review reserve study results to determine reserve sufficiency", [], ["otherwise provided in condominium instruments"], "at least annually", "", "", [], "Review the results of that study"⟩], true⟩,
    ⟨⟨x58, "B/3", some 6⟩, [⟨.duty, "executive board", "make necessary adjustments to annual budget and annual assessment", [], ["otherwise provided in condominium instruments"], "", "", "", [], "Make any adjustments to the annual budget"⟩], true⟩,
    ⟨⟨x58, "C", some 7⟩, [], true⟩,
    ⟨⟨x58, "C/1", some 8⟩, [⟨.duty, "unit owners' association", "include capital components' replacement cost and useful life in budget", ["reserve study indicates need to budget reserves"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩], "current estimated replacement cost, estimated remaining"⟩], true⟩,
    ⟨⟨x58, "C/2", some 9⟩, [⟨.duty, "unit owners' association", "include accumulated cash reserves and expected contribution in budget", ["reserve study indicates need to budget reserves"], [], "", "", "", [], "current amount of accumulated cash reserves"⟩], true⟩,
    ⟨⟨x58, "C/3", some 10⟩, [⟨.duty, "unit owners' association", "include statement describing estimation and accumulation procedures in budget", ["reserve study indicates need to budget reserves"], [], "", "", "", [], "statement describing the procedures used"⟩], true⟩,
    ⟨⟨x58, "C/4", some 11⟩, [⟨.duty, "unit owners' association", "include statement of recommended reserves and current cash in budget", ["reserve study indicates need to budget reserves"], [], "", "", "", [], "statement of the amount of reserves"⟩], true⟩,
    ⟨⟨x58, "D", some 12⟩, [⟨.power, "executive board", "meet repair and replacement requirements via reserves, assessments, or loans", [], [], "", "", "", [], "discretion to meet repair and replacement requirements"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s55_1_1966 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.right, "unit owners' association", "have lien on condominium unit for unpaid assessments", [], [], "", "", "", [], "shall have a lien on each condominium"⟩,
        ⟨.effect, "lien for assessments", "is prior to other liens except specified exceptions", [], [], "", "", "", [], "shall be prior to all other liens"⟩], true⟩,
    ⟨⟨x59, "B", some 4⟩, [⟨.power, "clerk", "record lien memoranda in miscellaneous lien or deed books", [], [], "", "", "", [], "shall, in the discretion of the clerk"⟩,
        ⟨.duty, "clerk", "index lien memorandum in general index to deeds", [], [], "", "", "", [], "Any such memorandum shall be indexed"⟩], true⟩,
    ⟨⟨x59, "C", some 5⟩, [⟨.duty, "unit owners' association", "file verified memorandum to perfect assessment lien", [], [], "before expiration of 90 days", "", "", [⟨States.VA.Code.T55_1.«s55.1-1909», "", none⟩], "shall file a memorandum verified by the oath"⟩], true⟩,
    ⟨⟨x59, "C/1", some 6⟩, [], true⟩,
    ⟨⟨x59, "C/2", some 7⟩, [], true⟩,
    ⟨⟨x59, "C/3", some 8⟩, [], true⟩,
    ⟨⟨x59, "C/4", some 9⟩, [], true⟩,
    ⟨⟨x59, "D", some 10⟩, [⟨.permission, "lienholder", "enforce perfected lien by judicial or nonjudicial foreclosure", [], [], "", "", "", [⟨x59, "I", some 15⟩, ⟨x59, "J", some 16⟩], "may be enforced by filing a civil"⟩,
        ⟨.prohibition, "anyone", "initiate foreclosure after 120 months from recordation", [], [], "after 120 months", "", "", [], "No foreclosure of any lien perfected under"⟩,
        ⟨.effect, "filing action or issuing notice under J 1", "institutes action under this section", [], [], "", "", "", [⟨x59, "J/1", some 17⟩], "shall be regarded as the institution of"⟩], true⟩,
    ⟨⟨x59, "E", some 11⟩, [⟨.effect, "judgment", "include reimbursement for costs and attorney fees", [], [], "", "", "", [], "shall include reimbursement for costs and attorney"⟩,
        ⟨.right, "unit owners' association", "recover legal rate interest on secured sums", ["unit owners' association prevails"], [], "", "", "", [], "may also recover interest at the legal"⟩], true⟩,
    ⟨⟨x59, "F", some 12⟩, [⟨.duty, "lien creditor", "release perfected lien upon debt payment or satisfaction", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-339», "", none⟩], "such lien shall be released in accordance"⟩,
        ⟨.penalty, "lien creditor", "face penalty under § 55.1-339 B 1 for failure", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-339», "B/1", some 13⟩], "shall subject the lien creditor to the"⟩,
        ⟨.effect, "principal officer or specified officer", "is deemed duly authorized agent of lien creditor", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-339», "", none⟩], "shall be deemed the duly authorized agent"⟩], true⟩,
    ⟨⟨x59, "G", some 13⟩, [⟨.effect, "this section", "does not prohibit actions at law under § 55.1-1915", [], [], "", "", "", [⟨x59, "A", some 0⟩, ⟨x4, "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x59, "H", some 14⟩, [⟨.right, "unit owner or purchaser under contract", "receive statement of unpaid assessments upon request", [], [], "", "fee <= $10", "", [], "shall be entitled upon request to a"⟩,
        ⟨.effect, "lien created by subsection A", "is extinguished upon failure to furnish statement within 10 days", [], [], "within 10 days of request receipt", "", "", [⟨x59, "A", some 0⟩], "shall extinguish the lien created by subsection"⟩,
        ⟨.effect, "statement of unpaid assessments", "binds association, executive board, and every unit owner", [], [], "", "", "", [], "Such statement shall be binding on the"⟩], true⟩,
    ⟨⟨x59, "I", some 15⟩, [⟨.power, "unit owners' association", "conduct foreclosure sale if secured sums exceed $5,000", ["total sums secured exceed $5,000"], [], "", "> $5,000", "", [], "may conduct a judicial or nonjudicial foreclosure"⟩,
        ⟨.effect, "unit owners' association", "has power to sell and convey as statutory agent", [], [], "", "", "", [], "shall be deemed the unit owner's statutory"⟩], true⟩,
    ⟨⟨x59, "J", some 16⟩, [], true⟩,
    ⟨⟨x59, "J/1", some 17⟩, [⟨.duty, "unit owners' association", "give pre-advertisement notice of nonjudicial foreclosure to owner", [], [], "not less than 60 days before deadline", "", "", [⟨x59, "J/4", some 26⟩], "shall give notice to the unit owner"⟩], true⟩,
    ⟨⟨x59, "J/2", some 22⟩, [⟨.power, "unit owners' association", "appoint trustee to conduct sale and remove trustee", [], [], "after 60-day notice period", "", "", [⟨x59, "J/1", some 17⟩], "may appoint a trustee to conduct the"⟩,
        ⟨.duty, "clerk", "record and index trustee appointment", [], [], "", "", "", [⟨x59, "C", some 5⟩], "shall record and index the appointment"⟩], true⟩,
    ⟨⟨x59, "J/3", some 23⟩, [⟨.right, "unit owner", "have foreclosure enforcement discontinued upon paying debt and costs", [], [], "", "", "", [], "shall have the right to have enforcement"⟩], true⟩,
    ⟨⟨x59, "J/4", some 26⟩, [⟨.duty, "unit owners' association", "give written notice of sale to owner and lienholders", [], [], "no less than 14 days prior", "", "", [⟨x59, "J/5", some 30⟩], "shall give written notice of the time"⟩], true⟩,
    ⟨⟨x59, "J/5", some 30⟩, [], true⟩,
    ⟨⟨x59, "J/5/a", some 31⟩, [⟨.duty, "unit owners' association", "advertise sale in general circulation newspaper", [], [], "", "", "", [], "shall advertise once a week for four"⟩], true⟩,
    ⟨⟨x59, "J/5/b", some 32⟩, [⟨.duty, "unit owners' association", "include specified details and newspaper placement for advertisement", [], [], "", "", "", [], "Such advertisement shall be placed in that"⟩], true⟩,
    ⟨⟨x59, "J/5/c", some 33⟩, [⟨.permission, "unit owners' association", "give further and different advertisement", [], [], "", "", "", [⟨x59, "J/5/a", some 31⟩, ⟨x59, "J/5/b", some 32⟩], "may give such other further and different"⟩], true⟩,
    ⟨⟨x59, "J/6", some 34⟩, [⟨.duty, "unit owners' association", "advertise postponed sale in same manner as original", [], [], "", "", "", [], "advertisement of such postponed sale shall be"⟩], true⟩,
    ⟨⟨x59, "J/7", some 35⟩, [⟨.effect, "noncompliant foreclosure sale", "is voidable by court upon petition", [], [], "", "", "", [], "shall, upon petition, render a sale of"⟩], true⟩,
    ⟨⟨x59, "J/8", some 36⟩, [], true⟩,
    ⟨⟨x59, "J/8/a", some 37⟩, [⟨.duty, "trustee", "receive written one-price bids", [], [], "", "", "", [], "shall be received by the trustee from"⟩,
        ⟨.right, "bidder in attendance", "inspect written bids upon request to trustee", [], [], "", "", "", [], "shall be permitted to inspect written bids"⟩,
        ⟨.permission, "unit owners' association", "bid, own, lease, encumber, exchange, sell, or convey unit", [], [], "", "", "", [], "may bid to purchase the unit at"⟩,
        ⟨.duty, "trustee", "file association's highest written bid with account of sale", [], [], "", "", "", [⟨x59, "J/10", some 41⟩], "such written bid shall be filed by"⟩], true⟩,
    ⟨⟨x59, "J/8/b", some 38⟩, [⟨.power, "unit owners' association", "require cash deposit up to 10 percent from bidder", [], [], "", "<= 10% of sale price", "", [], "may require of any bidder at any"⟩], true⟩,
    ⟨⟨x59, "J/8/c", some 39⟩, [⟨.duty, "unit owners' association", "receive proceeds and apply in specified order of priority", [], [], "", "", "", [], "shall receive and receipt for the proceeds"⟩], true⟩,
    ⟨⟨x59, "J/9", some 40⟩, [⟨.duty, "trustee", "deliver trustee's deed conveying unit with special warranty", [], [], "", "", "", [], "shall deliver to the purchaser a trustee's"⟩,
        ⟨.exemption, "trustee", "not required to take or deliver possession of unit", [], [], "", "", "", [], "shall not be required to take possession"⟩], true⟩,
    ⟨⟨x59, "J/10", some 41⟩, [⟨.duty, "trustee", "file accounting of sale with commissioner of accounts", [], [], "", "", "", [], "shall file an accounting of the sale"⟩,
        ⟨.duty, "unit owners' association", "maintain accounting copy for at least 12 months", [], [], "for at least 12 months", "", "", [], "shall maintain a copy of the accounting"⟩], true⟩,
    ⟨⟨x59, "J/11", some 42⟩, [⟨.effect, "title of purchaser", "undisturbed unless set aside within 12 months", [], [], "within 12 months from confirmation", "", "", [], "shall not be disturbed unless within 12"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 26, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s55_1_1967 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "unit owners' association", "receive notice of sale under deed of trust", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-979», "", none⟩], "unit owners' association shall be given notice"⟩,
        ⟨.duty, "executive board", "exercise due diligence to protect association's interests", [], [], "receipt of notice", "", "", [], "shall exercise whatever due diligence it deems"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1968 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.duty, "declarant", "post bond with Board for unit owners' association", [], [], "", "$1,000 per unit, $10,000 to $100,000", "", [], "shall post a bond in favor"⟩,
        ⟨.duty, "declarant", "maintain bond with Common Interest Community Board", [], ["declarant owns <=10% and is current"], "", "", "", [], "shall be maintained for so long as"⟩,
        ⟨.duty, "Common Interest Community Board", "return bond", ["declarant owns 1 unit in <10-unit condo", "declarant is current on assessments"], [], "", "", "", [], "Board shall return a bond where"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.prohibition, "Common Interest Community Board", "accept bond from unauthorized or unsatisfactory surety", [], [], "", "", "", [], "No bond shall be accepted for filing"⟩,
        ⟨.power, "Common Interest Community Board", "accept letter of credit in lieu of bond", [], [], "", "", "", [], "Board may accept a letter of credit"⟩,
        ⟨.power, "Common Interest Community Board", "promulgate regulations governing return of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_1969 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "rights of first refusal or alienation restraints", "void unless instruments provide for prompt recordable statement", [], [], "", "", "", [], "such rights and restraints are void unless"⟩,
        ⟨.effect, "rights of first refusal or alienation restraints", "inapplicable to disposition upon failure to furnish statement", [], [], "failure or refusal to furnish promptly", "", "", [], "make all such rights and restraints inapplicable"⟩,
        ⟨.effect, "recordable statement", "binding on association, executive board, and unit owners", [], [], "", "", "", [], "statement shall be binding on the unit"⟩,
        ⟨.permission, "unit owners' association", "require fee up to $25 for statement", ["condominium instruments so provide"], [], "", "<=$25", "", [], "Payment of a fee not exceeding $25"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1970 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Common Interest Community Board", "administer this chapter", [], [], "", "", "", [], "chapter shall be administered by the Common"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1971 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "Common Interest Community Board", "prescribe reasonable regulations including advertising and operating procedures", [], [], "", "", "", [], "Common Interest Community Board shall prescribe"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.power, "Common Interest Community Board", "require prior filing of condominium advertising material", [], [], "after reasonable notice and hearing", "", "", [], "may require the filing of advertising"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.power, "Common Interest Community Board", "bring action to enjoin violations and enforce compliance", [], [], "", "", "circuit court where condominium located", [], "may bring an action in the circuit"⟩,
        ⟨.effect, "circuit court", "grant injunctive relief or temporary restraining orders", [], [], "upon proper showing", "", "", [], "injunctive relief or temporary restraining orders"⟩,
        ⟨.exemption, "Common Interest Community Board", "posting bond or proving no adequate legal remedy", [], [], "", "", "court proceedings under this section", [], "not required to post a bond"⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.duty, "Common Interest Community Board", "send served process to declarant's listed principals", [], [], "", "", "", [⟨x68, "A/1", some 1⟩], "Board shall forthwith cause the same"⟩], true⟩,
    ⟨⟨x64, "E", some 4⟩, [⟨.power, "Common Interest Community Board", "intervene in any action involving the declarant", [], [], "", "", "", [], "Board may intervene in any action"⟩,
        ⟨.duty, "declarant", "furnish Board notice and copies of all pleadings", [], [], "", "", "action by or against declarant involving condominium", [], "declarant shall promptly furnish the Common"⟩], true⟩,
    ⟨⟨x64, "F", some 5⟩, [], true⟩,
    ⟨⟨x64, "F/1", some 6⟩, [⟨.power, "Common Interest Community Board", "accept registrations filed in other states or federal", [], [], "", "", "", [], "Accept registrations filed in other states"⟩], true⟩,
    ⟨⟨x64, "F/2", some 7⟩, [⟨.power, "Common Interest Community Board", "contract with similar agencies to perform investigative functions", [], [], "", "", "", [], "Contract with similar agencies in the Commonwealth"⟩], true⟩,
    ⟨⟨x64, "F/3", some 8⟩, [⟨.power, "Common Interest Community Board", "accept grants in aid from governmental sources", [], [], "", "", "", [], "Accept grants in aid from any"⟩], true⟩,
    ⟨⟨x64, "G", some 9⟩, [⟨.duty, "Common Interest Community Board", "cooperate with similar agencies to establish uniform procedures", [], [], "", "", "", [], "Board shall cooperate with similar agencies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_1_1972 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/1", some 1⟩, [⟨.exemption, "court order dispositions", "specified condominium provisions do not apply", [], ["adopted for evasion of chapter"], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "B", some 5⟩, ⟨x75, "D", some 17⟩, ⟨States.VA.Code.T55_1.«s55.1-2308», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩], "Dispositions pursuant to court order"⟩], true⟩,
    ⟨⟨x65, "A/2", some 2⟩, [⟨.exemption, "government dispositions", "specified condominium provisions do not apply", [], ["adopted for evasion of chapter"], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "B", some 5⟩, ⟨x75, "D", some 17⟩, ⟨States.VA.Code.T55_1.«s55.1-2308», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩], "Dispositions by any government or government"⟩], true⟩,
    ⟨⟨x65, "A/3", some 3⟩, [⟨.exemption, "declarant reservation offers", "specified condominium provisions do not apply", [], ["adopted for evasion of chapter"], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "B", some 5⟩, ⟨x75, "D", some 17⟩, ⟨States.VA.Code.T55_1.«s55.1-2308», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩], "Offers by the declarant on nonbinding"⟩], true⟩,
    ⟨⟨x65, "A/4", some 4⟩, [⟨.exemption, "small residential dispositions", "specified condominium provisions do not apply", ["three or fewer units", "no right reserved to add units"], ["adopted for evasion of chapter"], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "B", some 5⟩, ⟨x75, "D", some 17⟩, ⟨States.VA.Code.T55_1.«s55.1-2308», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩], "Dispositions in a residential condominium in"⟩], true⟩,
    ⟨⟨x65, "A/5", some 5⟩, [⟨.exemption, "auction unit dispositions", "specified condominium provisions do not apply", ["statement or certificate made available beforehand"], ["adopted for evasion of chapter"], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "B", some 5⟩, ⟨x75, "D", some 17⟩, ⟨States.VA.Code.T55_1.«s55.1-2308», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩], "A disposition of a unit by"⟩], true⟩,
    ⟨⟨x65, "B", some 6⟩, [⟨.exemption, "nonresidential condominium dispositions", "specified condominium provisions do not apply", ["all units restricted to nonresidential use"], ["adopted for evasion of chapter"], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x70, "", none⟩, ⟨x71, "", none⟩, ⟨x72, "", none⟩, ⟨x73, "", none⟩, ⟨x74, "", none⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩], "the provisions of §§ 55.1-1974 through"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_1_1973 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/1", some 1⟩, [⟨.prohibition, "unit owners' association", "condition or prohibit unit rental or assess charges", [], ["authorized by chapter, instruments, or law", "as provided in § 55.1-1904"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1904», "", none⟩], "Condition or prohibit the rental of"⟩], true⟩,
    ⟨⟨x66, "A/2", some 2⟩, [⟨.prohibition, "unit owners' association", "charge rental, application, or processing fee over $50", [], ["authorized by chapter, instruments, or law"], "", "$50", "", [], "Charge a rental fee, application fee,"⟩], true⟩,
    ⟨⟨x66, "A/3", some 3⟩, [⟨.prohibition, "unit owners' association", "charge annual, monthly, or unauthorized rental fee", [], ["authorized by chapter, instruments, or law", "expressly authorized in § 55.1-1904"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1904», "", none⟩], "Charge an annual or monthly rental"⟩], true⟩,
    ⟨⟨x66, "A/4", some 4⟩, [⟨.prohibition, "unit owners' association", "require unit owner use association lease or addendum", [], ["authorized by chapter, instruments, or law"], "", "", "", [], "Require the unit owner to use"⟩], true⟩,
    ⟨⟨x66, "A/5", some 5⟩, [⟨.prohibition, "unit owners' association", "charge deposit from unit owner or tenant", [], ["authorized by chapter, instruments, or law"], "", "", "", [], "Charge any deposit from the unit"⟩], true⟩,
    ⟨⟨x66, "A/6", some 6⟩, [⟨.prohibition, "unit owners' association", "evict tenant or require power of attorney", [], ["authorized by chapter, instruments, or law"], "", "", "", [], "Have the authority to evict a"⟩], true⟩,
    ⟨⟨x66, "A/7", some 7⟩, [⟨.prohibition, "unit owners' association", "refuse to recognize authorized representative of unit owner", [], ["authorized by chapter, instruments, or law"], "", "", "", [⟨x54, "", none⟩, ⟨x44, "", none⟩], "Refuse to recognize a person designated"⟩], true⟩,
    ⟨⟨x66, "B", some 8⟩, [⟨.permission, "unit owners' association", "require tenant and vehicle information and rules consent", [], [], "", "", "", [], "The unit owners' association may require"⟩], true⟩,
    ⟨⟨x66, "C", some 9⟩, [⟨.exemption, "association-owned units", "section provisions do not apply", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_1_1974 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "declarant", "offer or dispose of condominium interest before registration", [], ["exempt by § 55.1-1972"], "", "", "", [⟨x65, "", none⟩], "No declarant may offer or dispose"⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "declarant", "dispose of unit interest without statement and cancellation", [], ["exempt by § 55.1-1972", "statement delivered and cancellation terms provided"], "", "", "", [⟨x65, "", none⟩], "No declarant may dispose of any"⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "declarant", "put cancellation right in bold 12-point first page", [], ["exempt by § 55.1-1972"], "", "", "", [⟨x67, "2", some 1⟩, ⟨x65, "", none⟩], "The purchaser's right to cancel the"⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.right, "prospective purchaser", "cancel nonbinding reservation agreement by written notice", [], ["exempt by § 55.1-1972"], "prior to contract formation", "", "", [⟨x65, "", none⟩], "The prospective purchaser may cancel a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1975 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [], true⟩,
    ⟨⟨x68, "A/1", some 1⟩, [⟨.duty, "applicant", "include irrevocable appointment of Board for service of process", ["applicant or personal representative nonresidents of Commonwealth"], [], "", "", "", [], "An irrevocable appointment of the Common Interest"⟩], true⟩,
    ⟨⟨x68, "A/2", some 2⟩, [⟨.duty, "applicant", "include other jurisdictions where filed and adverse orders or judgments", [], [], "", "", "", [], "The states or jurisdictions in which an application"⟩], true⟩,
    ⟨⟨x68, "A/3", some 3⟩, [⟨.duty, "applicant", "include applicant's name, address, organization details, and Commonwealth offices", [], [], "", "", "", [], "The applicant's name and address; the form"⟩], true⟩,
    ⟨⟨x68, "A/4", some 4⟩, [⟨.duty, "applicant", "include officers' names, 5-year occupations, and interest in applicant", [], [], "", "", "", [], "The name, address, and principal occupation"⟩], true⟩,
    ⟨⟨x68, "A/5", some 5⟩, [⟨.duty, "applicant", "include acceptable title statement including encumbrances", [], [], "", "", "", [], "A statement, in a form acceptable to"⟩], true⟩,
    ⟨⟨x68, "A/6", some 6⟩, [⟨.duty, "applicant", "include copies of instruments and contracts to be delivered to purchaser", [], [], "", "", "", [], "Copies of the instruments that will be"⟩], true⟩,
    ⟨⟨x68, "A/7", some 7⟩, [⟨.duty, "applicant", "include copies of management, employment, and use/maintenance agreements", [], [], "", "", "", [], "Copies of any management agreements, employment contracts"⟩], true⟩,
    ⟨⟨x68, "A/8", some 8⟩, [⟨.duty, "applicant", "include statement of zoning, regulations, permits, and taxes", [], [], "", "", "", [], "A statement of the zoning and other"⟩], true⟩,
    ⟨⟨x68, "A/9", some 9⟩, [⟨.duty, "applicant", "include narrative description of promotional plan", [], [], "", "", "", [], "A narrative description of the promotional plan"⟩], true⟩,
    ⟨⟨x68, "A/10", some 10⟩, [⟨.duty, "applicant", "include plats and plans complying with § 55.1-1920", [], [], "", "", "", [⟨x9, "", none⟩], "Plats and plans of the condominium that"⟩,
        ⟨.power, "Common Interest Community Board", "establish alternative plat and plan requirements", ["condominium located outside the Commonwealth"], [], "", "", "", [⟨x9, "", none⟩], "Common Interest Community Board may establish by"⟩], true⟩,
    ⟨⟨x68, "A/11", some 11⟩, [⟨.duty, "applicant", "include proposed public offering statement", [], [], "", "", "", [], "The proposed public offering statement"⟩], true⟩,
    ⟨⟨x68, "A/12", some 12⟩, [⟨.duty, "applicant", "include any bonds required under this chapter", [], [], "", "", "", [], "Any bonds required to be posted pursuant"⟩], true⟩,
    ⟨⟨x68, "A/13", some 13⟩, [⟨.duty, "applicant", "include current financial statement or other documentation of financial ability", [], [], "", "", "", [], "A current financial statement or other documentation"⟩], true⟩,
    ⟨⟨x68, "A/14", some 14⟩, [⟨.duty, "applicant", "include any other information required by Board regulations", [], [], "", "", "", [], "Any other information that the Common Interest"⟩], true⟩,
    ⟨⟨x68, "B", some 15⟩, [⟨.permission, "declarant", "consolidate subsequent registration with earlier registration", ["registering additional units in same condominium under same promotional plan"], [], "", "", "", [], "he may consolidate the subsequent registration with"⟩], true⟩,
    ⟨⟨x68, "C", some 16⟩, [⟨.duty, "declarant", "report any material changes in application information", [], [], "immediately", "", "", [], "declarant shall immediately report any material changes"⟩], true⟩,
    ⟨⟨x68, "D", some 17⟩, [⟨.duty, "applicant", "accompany application with fee established by Board", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-113», "", none⟩], "Each application shall be accompanied by a"⟩,
        ⟨.duty, "Common Interest Community Board", "remit all fees to State Treasurer for designated Fund", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2354.2», "", none⟩], "All fees shall be remitted by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s55_1_1976 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "public offering statement", "disclose fully and accurately condominium characteristics and material circumstances", [], [], "", "", "", [], "A public offering statement shall disclose fully"⟩], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.duty, "proposed public offering statement", "include name and principal address of declarant and condominium", [], [], "", "", "", [], "The name and principal address"⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.duty, "proposed public offering statement", "include general narrative description and unit counts", [], [], "", "", "", [], "A general narrative description of the condominium"⟩], true⟩,
    ⟨⟨x69, "A/3", some 3⟩, [⟨.duty, "proposed public offering statement", "include copies of declaration, bylaws, budget, and reserves provisions", [], [], "", "", "", [], "Copies of the declaration and bylaws"⟩], true⟩,
    ⟨⟨x69, "A/4", some 4⟩, [⟨.duty, "proposed public offering statement", "include copies and narrative of management contracts or recreational leases", [], [], "", "", "", [], "Copies of any management contract"⟩], true⟩,
    ⟨⟨x69, "A/5", some 5⟩, [⟨.duty, "proposed public offering statement", "include general description of status of construction and statutory compliance", [], [], "", "", "", [], "A general description of the status"⟩], true⟩,
    ⟨⟨x69, "A/6", some 6⟩, [⟨.duty, "proposed public offering statement", "include significant terms of encumbrances, easements, liens, and title", [], [], "", "", "", [], "The significant terms of any encumbrances"⟩], true⟩,
    ⟨⟨x69, "A/7", some 7⟩, [⟨.duty, "proposed public offering statement", "include significant terms of financing offered by declarant", [], [], "", "", "", [], "The significant terms of any financing"⟩], true⟩,
    ⟨⟨x69, "A/8", some 8⟩, [⟨.duty, "proposed public offering statement", "include provisions of warranties provided by declarant on units and elements", [], [], "", "", "", [⟨x46, "B", some 3⟩], "Provisions of any warranties provided"⟩], true⟩,
    ⟨⟨x69, "A/9", some 9⟩, [⟨.duty, "proposed public offering statement", "include statement of purchaser cancellation rights under § 55.1-1974", [], [], "", "", "", [⟨x67, "2", some 1⟩], "A statement that, pursuant to"⟩], true⟩,
    ⟨⟨x69, "A/10", some 10⟩, [⟨.duty, "proposed public offering statement", "include statement of declarant obligation to complete planned improvements", [], [], "", "", "", [], "A statement of the declarant's obligation"⟩], true⟩,
    ⟨⟨x69, "A/11", some 11⟩, [⟨.duty, "proposed public offering statement", "include information required by § 55.1-2217", ["units subjected to time-share instrument"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2208», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2217», "", none⟩], "If the units in the condominium"⟩], true⟩,
    ⟨⟨x69, "A/12", some 12⟩, [⟨.duty, "proposed public offering statement", "include list of available amenities and any extra use fees", [], [], "", "", "", [], "A statement listing the facilities or"⟩], true⟩,
    ⟨⟨x69, "A/13", some 13⟩, [⟨.duty, "proposed public offering statement", "include statement of occupancy limitations for dwelling units", [], [], "", "", "", [], "A statement of any limitation on the number"⟩], true⟩,
    ⟨⟨x69, "A/14", some 14⟩, [⟨.duty, "proposed public offering statement", "include statement of restrictions on displaying the US flag", [], [], "", "", "", [], "A statement setting forth any restrictions"⟩], true⟩,
    ⟨⟨x69, "A/15", some 15⟩, [⟨.duty, "proposed public offering statement", "include additional information required by Board for full disclosure", [], [], "", "", "", [], "Additional information required by the Common"⟩], true⟩,
    ⟨⟨x69, "B", some 16⟩, [⟨.prohibition, "any person", "use public offering statement for promotional purposes", [], ["registered and used in entirety"], "", "", "", [], "The public offering statement shall not be used"⟩,
        ⟨.prohibition, "any person", "advertise that Board approves or recommends condominium or disposition", [], [], "", "", "", [], "No person may advertise or represent that"⟩,
        ⟨.prohibition, "any person", "emphasize portions with different type size, weight, italics, or color", [], ["Common Interest Community Board requires it"], "", "", "", [], "No portion of the public offering statement"⟩], true⟩,
    ⟨⟨x69, "C", some 17⟩, [⟨.power, "Common Interest Community Board", "require declarant to alter or amend proposed public offering statement", [], [], "", "", "", [], "The Common Interest Community Board may require"⟩,
        ⟨.prohibition, "any person", "change substance of promotional or disposition plan", [], ["notifying Board and amending public offering statement"], "after registration", "", "", [], "no change in the substance of the"⟩,
        ⟨.effect, "public offering statement", "is not current unless all amendments are incorporated", [], [], "", "", "", [], "A public offering statement is not current"⟩], true⟩,
    ⟨⟨x69, "D", some 18⟩, [⟨.effect, "declarant", "satisfies all public offering statement preparation requirements", ["interest registered with SEC", "delivered and filed SEC statement"], [], "", "", "", [], "a declarant satisfies all requirements relating to"⟩,
        ⟨.effect, "interest in a condominium", "is not a security under Securities Act", [], [], "", "", "", [], "An interest in a condominium is not a security"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s55_1_1977 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "Common Interest Community Board", "examine whether declarant can convey units upon purchaser compliance", [], [], "upon receipt of application", "", "", [], "declarant can convey or cause"⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "Common Interest Community Board", "examine whether reasonable assurance proposed improvements will be completed", [], [], "upon receipt of application", "", "", [], "reasonable assurance that all proposed"⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "Common Interest Community Board", "examine whether advertising and promotional plan comply with standards", [], [], "upon receipt of application", "", "", [], "advertising material and the general"⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "Common Interest Community Board", "examine whether declarant or officers have disqualifying criminal or injunctive history", [], [], "upon receipt of application", "", "", [], "declarant has not, or if"⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.duty, "Common Interest Community Board", "examine whether public offering statement requirements are satisfied", [], [], "upon receipt of application", "", "", [], "public offering statement requirements of"⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.duty, "Common Interest Community Board", "examine whether other chapter and regulatory requirements are satisfied", [], [], "upon receipt of application", "", "", [], "All other requirements of this"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_1_1978 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "Common Interest Community Board", "issue notice of filing to applicant", [], [], "within five business days", "", "", [], "issue a notice of filing to"⟩,
        ⟨.duty, "Common Interest Community Board", "issue notice of filing to local chief administrative officer", ["condominium is conversion condominium"], [], "within five business days", "", "", [], "issue within five business days"⟩,
        ⟨.duty, "Common Interest Community Board", "enter order registering or rejecting registration", [], [], "within 60 days of notice", "", "", [], "enter an order registering the"⟩,
        ⟨.effect, "condominium", "deemed registered", ["no rejection order entered within 60 days"], ["applicant consented in writing to delay"], "", "", "", [], "condominium shall be deemed registered"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "Common Interest Community Board", "enter order registering condominium and designate public offering statement form", ["requirements affirmatively determined met"], [], "", "", "", [], "enter an order registering the condominium"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.duty, "Common Interest Community Board", "notify applicant that application must be corrected within 20 days", ["requirements not met"], [], "", "", "", [], "notify the applicant that the"⟩,
        ⟨.duty, "Common Interest Community Board", "enter order rejecting registration including findings of fact", ["requirements not met within time allowed"], [], "", "", "", [], "enter an order rejecting the registration"⟩,
        ⟨.effect, "order rejecting registration", "effective 20 days after issuance or after requested hearing given", [], [], "", "", "", [], "order rejecting the registration shall not"⟩,
        ⟨.right, "applicant", "petition for reconsideration and receive hearing to correct particulars", [], [], "during 20-day period", "", "", [], "entitled to a hearing to correct"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1979 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "declarant", "file report reflecting material changes in original application", [], [], "within 30 days of anniversary", "", "", [], "declarant shall file a report"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1980 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "unit owners' association", "file annual report accompanied by fee", [], [], "upon termination of declarant control", "", "", [⟨x33, "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-2354.2», "", none⟩], "unit owners' association shall file"⟩,
        ⟨.power, "Common Interest Community Board", "establish annual report fee", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2354.2», "", none⟩], "fee in an amount established"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1981 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "Common Interest Community Board", "issue order terminating registration of condominium", ["all units disposed and conversion or expansion expired"], [], "", "", "", [], "issue an order terminating the"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [], true⟩,
    ⟨⟨x74, "B/1", some 2⟩, [⟨.power, "Common Interest Community Board", "administratively terminate registration of condominium", ["annual report not filed for three consecutive years"], [], "", "", "", [⟨x72, "", none⟩], "administratively terminate the registration of"⟩], true⟩,
    ⟨⟨x74, "B/2", some 3⟩, [⟨.power, "Common Interest Community Board", "administratively terminate registration of condominium", ["SCC registration inactive for five consecutive years"], [], "", "", "", [], "administratively terminate the registration of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_1982 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/_1", some 1⟩, [⟨.definition, "Affordable rent", "monthly rent not exceeding greater of specified income percentages", [], [], "", "", "/us/va/code/t55.1/s55.1-1982", [], "\"Affordable rent\" means a monthly rent"⟩], true⟩,
    ⟨⟨x75, "A/_2", some 2⟩, [⟨.definition, "Certified nonprofit housing corporation", "tax-exempt nonprofit certified by locality for producing affordable housing", [], [], "", "", "/us/va/code/t55.1/s55.1-1982", [], "\"Certified nonprofit housing corporation\" means"⟩], true⟩,
    ⟨⟨x75, "A/_3", some 3⟩, [⟨.definition, "Disabled", "person suffering severe, chronic impairment resulting in substantial limitations", [], [], "", "", "/us/va/code/t55.1/s55.1-1982", [], "\"Disabled\" means a person suffering"⟩], true⟩,
    ⟨⟨x75, "A/_4", some 4⟩, [⟨.definition, "Elderly", "person not less than 62 years of age", [], [], "", "", "/us/va/code/t55.1/s55.1-1982", [], "\"Elderly\" means a person not less"⟩], true⟩,
    ⟨⟨x75, "B", some 5⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 6⟩, [⟨.duty, "declarant", "include statement of initial or special condominium fee and basis", [], [], "", "", "", [⟨x69, "", none⟩], "A specific statement of the amount"⟩], true⟩,
    ⟨⟨x75, "B/2", some 7⟩, [⟨.duty, "declarant", "include 3-year repair and maintenance expenditure info in tabular format", [], [], "", "", "", [⟨x69, "", none⟩], "Information on the actual expenditures made"⟩], true⟩,
    ⟨⟨x75, "B/3", some 8⟩, [⟨.duty, "declarant", "include description of capital reserve provisions or statement that none exist", [], [], "", "", "", [⟨x69, "", none⟩], "A description of any provisions made"⟩], true⟩,
    ⟨⟨x75, "B/4", some 9⟩, [⟨.duty, "declarant", "include statement of present condition, useful life, and replacement costs", [], [], "", "", "", [⟨x69, "", none⟩], "A statement of the declarant as"⟩], true⟩,
    ⟨⟨x75, "B/5", some 10⟩, [⟨.duty, "declarant", "include asbestos inspection statement and comply with standards under § 2.2-1164", ["building was substantially completed before July 1, 1978"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1164», "", none⟩, ⟨x69, "", none⟩], "statement that each such building has"⟩], true⟩,
    ⟨⟨x75, "C", some 11⟩, [⟨.duty, "declarant", "give formal notice containing specified items to each tenant", [], [], "time specified in subsection D", "", "", [⟨x75, "D", some 17⟩], "declarant shall give, at the time"⟩,
        ⟨.right, "tenant", "exclusive right to purchase occupied unit", ["unit retained without substantial physical layout alteration"], [], "first 60 days after notice", "", "", [], "exclusive right to purchase the unit"⟩,
        ⟨.permission, "tenant", "assign exclusive purchase right to governmental agency, authority, or nonprofit", ["tenant is disabled or elderly", "subject to local ordinances under G and H"], [], "", "", "", [⟨x75, "G", some 20⟩, ⟨x75, "H", some 21⟩], "may assign the exclusive right to"⟩,
        ⟨.duty, "governmental agency, housing authority, or certified nonprofit housing corporation", "offer tenant lease at affordable rent under subsection G", ["tenant assigned exclusive purchase right"], [], "", "", "", [⟨x75, "G", some 20⟩], "which shall then offer the tenant"⟩,
        ⟨.prohibition, "governmental agency, housing authority, or certified nonprofit housing corporation", "exceed acquisition limit or impede conversion process", [], [], "", "greater of 1 unit or 5%", "", [], "shall not (a) exceed the greater"⟩,
        ⟨.procedure, "governmental agency, housing authority, or certified nonprofit housing corporation", "give preference to elderly or disabled tenants in acquiring units", [], [], "", "", "", [], "preference shall be given to elderly"⟩], true⟩,
    ⟨⟨x75, "D", some 17⟩, [⟨.duty, "declarant", "include notice copy and certified compliance statement with registration application", [], [], "", "", "", [⟨x68, "", none⟩, ⟨x75, "C", some 11⟩], "include with the application for registration"⟩,
        ⟨.permission, "declarant", "withhold price and projected expense assessments until notice mailed", [], [], "", "", "", [⟨x75, "C", some 11⟩], "need not be filed with the Common"⟩], true⟩,
    ⟨⟨x75, "E", some 18⟩, [⟨.duty, "declarant", "furnish evidence of compliance with subsections B and C", ["conversion condominium under Horizontal Property Act", "final report not issued prior to June 1, 1975"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1901», "", none⟩, ⟨x84, "", none⟩, ⟨x75, "B", some 5⟩, ⟨x75, "C", some 11⟩], "declarant shall be required to furnish evidence"⟩], true⟩,
    ⟨⟨x75, "F", some 19⟩, [⟨.power, "locality", "require declarant file Board application information and notice copy", [], [], "", "", "", [⟨x68, "", none⟩, ⟨x75, "C", some 11⟩], "Any locality may require by ordinance"⟩,
        ⟨.duty, "declarant", "file information and notice copy with local governing body", ["required by locality ordinance"], [], "application is filed with Board", "", "", [], "Such information shall be filed with that"⟩,
        ⟨.prohibition, "locality", "charge fees for local filings", [], [], "", "", "", [], "There shall be no fees for such"⟩], true⟩,
    ⟨⟨x75, "G", some 20⟩, [⟨.power, "locality", "require offer of leases or extensions to elderly or disabled tenants", [], [], "", "", "", [⟨x75, "C", some 11⟩], "governing body of any locality may enact"⟩,
        ⟨.effect, "lease terms", "be agreed upon by lessor and lessee", ["rent not exceeding reasonable comparable rent", "lease incorporates association bylaws or rules"], [], "", "", "", [], "terms and conditions of such leases or"⟩,
        ⟨.prohibition, "locality", "require lease offers on over 20 percent of units", [], [], "", "", "", [], "No such ordinance shall require that such"⟩,
        ⟨.prohibition, "locality", "require leases or extensions beyond three years from notice date", [], [], "", "", "", [], "nor shall any such ordinance require that"⟩,
        ⟨.exemption, "declarant", "offer leases or extensions", ["layout substantially altered", "restricted to nonresidential", "tenant relocation outside project required"], [], "", "", "", [], "leases or extensions shall not be required"⟩], true⟩,
    ⟨⟨x75, "H", some 21⟩, [⟨.power, "county, city, or town", "require declarant reimburse displaced tenants for actual relocation expenses", [], [], "", "", "", [], "may require by ordinance that the declarant"⟩,
        ⟨.effect, "reimbursement", "not exceed amount payable under §§ 25.1-407 and 25.1-415", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-407», "", none⟩, ⟨States.VA.Code.T25_1.«s25.1-415», "", none⟩], "reimbursement shall not be required to exceed"⟩], true⟩,
    ⟨⟨x75, "", none⟩, [⟨.duty, "declarant", "hand deliver or mail notice to tenants informing of condominium conversion", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1410», "", none⟩], "notice required in this subsection shall be"⟩,
        ⟨.permission, "notice", "constitute notice to terminate tenancy", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1410», "", none⟩], "notice may also constitute the notice to"⟩,
        ⟨.duty, "declarant", "give 120 days' notice to terminate month-to-month tenancy", ["termination is for conversion condominium"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1410», "", none⟩], "month-to-month may only be terminated upon"⟩,
        ⟨.duty, "declarant", "give further notice to terminate tenancy", ["tenant remains after 120 days with permission"], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1410», "", none⟩], "declarant shall give the tenant a further"⟩,
        ⟨.prohibition, "declarant", "access unit until expiration of 120-day period", [], ["as provided by § 55.1-1229(A)", "upon 45 days' written notice"], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-1229», "A", some 0⟩], "declarant shall have no right of access"⟩,
        ⟨.permission, "declarant", "enter unit to make repairs or improvements", ["not actual or constructive eviction", "with consent or tenant is absent"], [], "upon 45 days' written notice", "", "", [], "declarant may enter the unit in order"⟩,
        ⟨.duty, "declarant", "provide general notice to tenants", [], [], "at time of application to Board", "", "", [], "declarant shall also provide general notice"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s55_1_1983 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "holder of deposit", "hold deposit in escrow until delivered at settlement", [], [], "", "", "", [], "shall be held in escrow until delivered"⟩,
        ⟨.duty, "holder of deposit", "deposit funds in separate designated federally insured account in Commonwealth", [], ["held by licensed broker or attorney"], "", "", "", [], "deposited in a separate account designated"⟩,
        ⟨.permission, "licensed broker or attorney", "place funds in regular escrow account", [], [], "", "", "", [], "may be placed in that broker's"⟩,
        ⟨.exemption, "escrow funds", "be exempt from attachment by creditors of purchaser or declarant", [], [], "", "", "", [], "not be subject to attachment by"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.duty, "declarant", "maintain bond or letter of credit until deed, default, or refund", [], [], "whichever occurs first", "", "", [⟨x76, "B/1", some 2⟩, ⟨x76, "B/2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x76, "B/1", some 2⟩, [⟨.permission, "declarant of condominium over 50 units", "obtain and maintain corporate surety bond in lieu of escrow", ["condominium consists of over 50 units"], [], "", "", "", [⟨x76, "A", some 0⟩, ⟨x76, "C", some 7⟩], "Obtain and maintain a corporate surety bond"⟩], true⟩,
    ⟨⟨x76, "B/2", some 3⟩, [⟨.permission, "declarant of condominium over 50 units", "obtain and maintain irrevocable letter of credit in lieu of escrow", ["condominium consists of over 50 units"], [], "", "", "", [⟨x76, "A", some 0⟩, ⟨x76, "D", some 13⟩], "Obtain and maintain an irrevocable letter"⟩], true⟩,
    ⟨⟨x76, "C", some 7⟩, [⟨.duty, "declarant", "file surety bond payable to Commonwealth with Board", [], [], "", "", "", [⟨x76, "B/1", some 2⟩], "file the bond with the Common"⟩,
        ⟨.permission, "declarant", "provide blanket bond instead of individual bond", ["accepted deposits exceed $10,000"], [], "", "> $10000", "", [⟨x76, "B/1", some 2⟩], "may be in the form of"⟩], true⟩,
    ⟨⟨x76, "C/1", some 8⟩, [⟨.effect, "blanket bond amount", "amount is $75,000", ["deposits are $75,000 or less"], [], "", "$75000", "", [], "blanket bond shall be $75,000"⟩], true⟩,
    ⟨⟨x76, "C/2", some 9⟩, [⟨.effect, "blanket bond amount", "amount is $200,000", ["deposits exceed $75,000 but under $200,000"], [], "", "$200000", "", [], "blanket bond shall be $200,000"⟩], true⟩,
    ⟨⟨x76, "C/3", some 10⟩, [⟨.effect, "blanket bond amount", "amount is $500,000", ["deposits are $200,000 to under $500,000"], [], "", "$500000", "", [], "blanket bond shall be $500,000"⟩], true⟩,
    ⟨⟨x76, "C/4", some 11⟩, [⟨.effect, "blanket bond amount", "amount is $1 million", ["deposits are $500,000 to under $1 million"], [], "", "$1000000", "", [], "blanket bond shall be $1 million"⟩], true⟩,
    ⟨⟨x76, "C/5", some 12⟩, [⟨.effect, "blanket bond amount", "amount is 100 percent of deposits", ["deposits are $1 million or more"], [], "", "100%", "", [], "100 percent of the amount"⟩], true⟩,
    ⟨⟨x76, "D", some 13⟩, [⟨.duty, "declarant", "file letter of credit payable to Commonwealth with Board", [], [], "", "", "", [⟨x76, "B/2", some 3⟩], "file the letter of credit with"⟩,
        ⟨.permission, "declarant", "provide blanket letter of credit instead of individual", ["accepted deposits exceed $10,000"], [], "", "> $10000", "", [⟨x76, "B/2", some 3⟩], "may be in the form of"⟩,
        ⟨.procedure, "declarant", "determine held deposits as of May 31 for calendar year", [], [], "as of May 31 each calendar year", "", "", [⟨x76, "D/1", some 14⟩, ⟨x76, "D/2", some 15⟩, ⟨x76, "D/3", some 16⟩, ⟨x76, "D/4", some 17⟩, ⟨x76, "D/5", some 18⟩], ""⟩], true⟩,
    ⟨⟨x76, "D/1", some 14⟩, [⟨.effect, "blanket letter of credit amount", "amount is $75,000", ["deposits are $75,000 or less"], [], "", "$75000", "", [], "blanket letter of credit shall be"⟩], true⟩,
    ⟨⟨x76, "D/2", some 15⟩, [⟨.effect, "blanket letter of credit amount", "amount is $200,000", ["deposits exceed $75,000 but under $200,000"], [], "", "$200000", "", [], "blanket letter of credit shall be"⟩], true⟩,
    ⟨⟨x76, "D/3", some 16⟩, [⟨.effect, "blanket letter of credit amount", "amount is $500,000", ["deposits are $200,000 to under $500,000"], [], "", "$500000", "", [], "blanket letter of credit shall be"⟩], true⟩,
    ⟨⟨x76, "D/4", some 17⟩, [⟨.effect, "blanket letter of credit amount", "amount is $1 million", ["deposits are $500,000 to under $1 million"], [], "", "$1000000", "", [], "blanket letter of credit shall be"⟩], true⟩,
    ⟨⟨x76, "D/5", some 18⟩, [⟨.effect, "blanket letter of credit amount", "amount is 100 percent of deposits", ["deposits are $1 million or more"], [], "", "100%", "", [], "100 percent of the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s55_1_1984 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "declarant", "mail recorded declaration and bylaws to each purchaser", [], [], "within 10 days of recordation", "", "", [⟨States.VA.Code.T55_1.«s55.1-1907», "", none⟩, ⟨x0, "", none⟩], "forward to each purchaser at his"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1985 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "Common Interest Community Board", "investigate valid written complaints against declarant or representatives", [], [], "upon receiving written complaint stating valid claim", "", "", [], "shall make necessary public or private"⟩,
        ⟨.power, "Common Interest Community Board", "investigate written complaints against persons other than declarant or representatives", [], [], "", "", "", [], "may also in like manner and"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.power, "Common Interest Community Board or officer", "administer oaths or affirmations in investigation or proceeding", [], [], "", "", "", [], "may administer oaths or affirmations"⟩,
        ⟨.duty, "Common Interest Community Board or officer", "issue subpoenas and compel evidence on motion or party request", [], [], "", "", "", [], "shall subpoena witnesses, compel their attendance"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.power, "Common Interest Community Board", "apply to Henrico County Circuit Court to compel compliance", ["failure to obey subpoena or answer questions"], [], "", "", "Circuit Court of Henrico County", [], "may apply to the Circuit Court"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_1_1986 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.power, "Common Interest Community Board", "issue cease and desist order and require affirmative action", ["determines after notice and hearing person violated chapter"], [], "", "", "", [], "may issue an order requiring a person"⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.power, "Common Interest Community Board", "issue cease and desist order and require affirmative action", ["determines person engaged in deceptive advertising or sales"], [], "", "", "", [], "directly or through an agent or employee"⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.power, "Common Interest Community Board", "issue cease and desist order and require affirmative action", ["determines person changed development plan without notice"], [], "", "", "", [], "made any substantial change in the plan"⟩], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [⟨.power, "Common Interest Community Board", "issue cease and desist order and require affirmative action", ["determines person disposed of unregistered units"], [], "", "", "", [], "disposed of any units that have not"⟩], true⟩,
    ⟨⟨x79, "A/5", some 5⟩, [⟨.power, "Common Interest Community Board", "issue cease and desist order and require affirmative action", ["determines person violated lawful order or regulation"], [], "", "", "", [], "violated any lawful order or regulation"⟩], true⟩,
    ⟨⟨x79, "B", some 6⟩, [⟨.power, "Common Interest Community Board", "issue temporary cease and desist or affirmative action order", ["finds in writing delay causes irreparable harm"], [], "", "", "", [], "may issue a temporary order to cease"⟩,
        ⟨.duty, "Common Interest Community Board", "notify person of proposal to issue temporary order", [], [], "prior to issuing temporary order", "", "", [], "shall give notice of the proposal to"⟩,
        ⟨.duty, "Common Interest Community Board", "include provision that prompt hearing held upon request", [], [], "", "", "in every temporary order", [], "Every temporary order shall include in its"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_1_1987 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [⟨.power, "Common Interest Community Board", "revoke registration", ["finds declarant failed to comply with order"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "registration may be revoked by the Common"⟩], true⟩,
    ⟨⟨x80, "A/2", some 2⟩, [⟨.power, "Common Interest Community Board", "revoke registration", ["finds declarant convicted of fraud or deception"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "been convicted in any court subsequent to"⟩], true⟩,
    ⟨⟨x80, "A/3", some 3⟩, [⟨.power, "Common Interest Community Board", "revoke registration", ["finds declarant defeated unit purchaser rights"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "disposed of, concealed, or diverted any"⟩], true⟩,
    ⟨⟨x80, "A/4", some 4⟩, [⟨.power, "Common Interest Community Board", "revoke registration", ["finds declarant failed to perform stipulation"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "failed faithfully to perform any stipulation or"⟩], true⟩,
    ⟨⟨x80, "A/5", some 5⟩, [⟨.power, "Common Interest Community Board", "revoke registration", ["finds intentional misrepresentation in registration application"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "made intentional misrepresentations or concealed material"⟩], true⟩,
    ⟨⟨x80, "B", some 6⟩, [⟨.power, "Common Interest Community Board", "issue cease and desist order instead of revocation", ["finds developer guilty of violation allowing revocation"], [], "", "", "", [], "may issue a cease and desist order"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_1_1988 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "person seeking judicial review", "conduct proceedings in accordance with Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Proceedings for judicial review shall be in"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_1989 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.penalty, "person willfully violating specified provisions or making misstatements", "guilty of misdemeanor subject to fine or imprisonment", [], [], "", "$1,000 to $50,000, or 6 months", "", [⟨x64, "", none⟩, ⟨x65, "", none⟩, ⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩, ⟨x72, "", none⟩, ⟨x75, "", none⟩, ⟨x76, "", none⟩], "is guilty of a misdemeanor and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_200 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.right, "married persons", "acquire, hold, use, control, and dispose of property", [], [], "", "", "", [], "Married persons shall have the right"⟩,
        ⟨.prohibition, "married person", "claim possession, rents, or subject spouse's property to debts", [], [], "", "", "", [], "marital rights of persons married to"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2000 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Apartment", "enclosed space dwelling with direct exit and appurtenant accessories", [], [], "", "", "", [], "\"Apartment\" means a dwelling that is"⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Condominium", "ownership of single unit in multiple-unit structure with common elements", [], [], "", "", "", [], "\"Condominium\" means the ownership of"⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "Condominium project", "project offering for sale four or more units on contiguous parcels", [], [], "", "", "", [], "\"Condominium project\" means a plan"⟩], true⟩,
    ⟨⟨x84, "_4", some 3⟩, [⟨.definition, "Co-owner", "entity that owns an apartment within the building", [], [], "", "", "", [], "\"Co-owner\" means a person, firm,"⟩], true⟩,
    ⟨⟨x84, "_5", some 4⟩, [⟨.definition, "Council of co-owners", "co-owners acting as group pursuant to regime bylaws", [], [], "", "", "", [], "\"Council of co-owners\" means all of"⟩], true⟩,
    ⟨⟨x84, "_6", some 5⟩, [⟨.definition, "Developer", "person undertaking to develop real estate condominium project", [], [], "", "", "", [], "\"Developer\" means a person that undertakes"⟩], true⟩,
    ⟨⟨x84, "_7", some 6⟩, [], true⟩,
    ⟨⟨x84, "_7/1", some 7⟩, [⟨.definition, "General common elements", "land on which building stands", [], ["provided otherwise in master deed or lease"], "", "", "", [], "The land, whether leased or in fee"⟩], true⟩,
    ⟨⟨x84, "_7/2", some 8⟩, [⟨.definition, "General common elements", "foundations, main walls, roofs, halls, lobbies, stairways, entrances, exits, ways", [], ["provided otherwise in master deed or lease"], "", "", "", [], "The foundations, main walls, roofs, halls,"⟩], true⟩,
    ⟨⟨x84, "_7/3", some 9⟩, [⟨.definition, "General common elements", "basements, flat roofs, yards, and gardens", [], ["provided otherwise in master deed or lease", "otherwise provided or stipulated"], "", "", "", [], "The basements, flat roofs, yards, and"⟩], true⟩,
    ⟨⟨x84, "_7/4", some 10⟩, [⟨.definition, "General common elements", "lodging premises for janitors or building caretakers", [], ["provided otherwise in master deed or lease", "otherwise provided or stipulated"], "", "", "", [], "The premises for the lodging of"⟩], true⟩,
    ⟨⟨x84, "_7/5", some 11⟩, [⟨.definition, "General common elements", "compartments or installations of central services", [], ["provided otherwise in master deed or lease"], "", "", "", [], "The compartments or installations of central"⟩], true⟩,
    ⟨⟨x84, "_7/6", some 12⟩, [⟨.definition, "General common elements", "elevators, incinerators, and other devices for common use", [], ["provided otherwise in master deed or lease"], "", "", "", [], "The elevators, garbage incinerators, and all"⟩], true⟩,
    ⟨⟨x84, "_7/7", some 13⟩, [⟨.definition, "General common elements", "other elements rationally of common use or necessary to safety", [], ["provided otherwise in master deed or lease"], "", "", "", [], "All other elements of the property"⟩], true⟩,
    ⟨⟨x84, "_8", some 14⟩, [⟨.definition, "Limited common elements", "common elements agreed reserved for exclusive use of certain apartments", [], [], "", "", "", [], "\"Limited common elements\" means those common"⟩], true⟩,
    ⟨⟨x84, "_9", some 15⟩, [⟨.definition, "Majority of co-owners", "more than 50 percent of co-owner votes under bylaws", [], [], "", "", "", [], "\"Majority of co-owners\" means more than"⟩], true⟩,
    ⟨⟨x84, "_10", some 16⟩, [⟨.definition, "Master deed", "deed or lease recording property of horizontal property regime", [], [], "", "", "", [], "\"Master deed\" or \"master lease\" means"⟩], true⟩,
    ⟨⟨x84, "_11", some 17⟩, [⟨.definition, "Person", "individual or legal entity or combination thereof", [], [], "", "", "", [], "\"Person\" means an individual, firm, corporation,"⟩], true⟩,
    ⟨⟨x84, "_12", some 18⟩, [⟨.definition, "Property", "land, building, improvements, structures, easements, rights, and appurtenances", [], [], "", "", "", [], "\"Property\" means the land, whether leased"⟩], true⟩,
    ⟨⟨x84, "_13", some 19⟩, [⟨.definition, "To record", "record pursuant to Commonwealth deed recordation laws", [], [], "", "", "", [], "\"To record\" means to record pursuant"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s55_1_2001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Commonwealth or locality", "assess and collect property taxes on individual apartments not common elements", [], [], "", "", "", [], "Property taxes assessed by the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2002 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "provisions of this chapter", "prevail over conflicting other provisions of law", [], [], "", "", "", [], "this chapter shall prevail."⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2003 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.effect, "horizontal property regime", "established upon recording master deed or lease with required particulars", [], [], "", "", "", [⟨x92, "", none⟩], "A horizontal property regime is established"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.prohibition, "anyone", "establish new developments under this chapter", [], [], "after July 1, 1974", "", "", [⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1901», "", none⟩], "No new developments may be established"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_2004 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.prohibition, "apartment owner or any person", "bring action or proceeding for partition of common elements", [], [], "", "", "", [⟨x91, "", none⟩], "No apartment owner, or any other"⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_2005 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "apartment", "separate parcel of real property independently conveyable, encumberable, and recordable", ["property established as horizontal property regime"], [], "", "", "", [], "an apartment in the building is"⟩,
        ⟨.permission, "co-owner", "sell or transfer garage unit to another co-owner independently", [], [], "", "", "", [], "may be sold or transferred by"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2006 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "apartment", "be jointly or commonly owned by more than one person", [], [], "", "", "", [], "Any apartment may be jointly or"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2007 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "apartment owner", "exclusive right to apartment and common right to common elements", [], [], "", "", "", [], "An apartment owner has an exclusive"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2008 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.procedure, "person recording master deed", "record master deed in same manner as other deeds", [], [], "", "", "", [⟨x87, "", none⟩], "master deed or lease shall be recorded"⟩,
        ⟨.exemption, "person recording master deed", "exempt from state or local recordation tax", ["recorded solely to comply with § 55.1-2003"], [], "", "", "", [⟨x87, "", none⟩], "no state or local recordation tax"⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "person executing master deed", "include land and building descriptions expressing respective areas", [], [], "", "", "", [⟨x87, "", none⟩], "description of the land, whether leased"⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "person executing master deed", "include general description, number, area, location, and data for apartment", [], [], "", "", "", [⟨x87, "", none⟩], "general description and the number of each apartment"⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "person executing master deed", "include description of general common elements of building", [], [], "", "", "", [⟨x87, "", none⟩], "description of the general common elements"⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.duty, "person executing master deed", "include provisions requiring council of co-owners to maintain insurance", [], [], "", "", "", [⟨x87, "", none⟩], "provisions requiring the council of co-owners to maintain insurance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s55_1_2009 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "person executing deed", "express required particulars and all encumbrances on individual apartment", [], [], "", "", "", [⟨x92, "1", some 0⟩, ⟨x92, "2", some 1⟩], "deed of each individual apartment shall express"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_201 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "married person", "contract and sue or be sued as if unmarried", [], [], "", "", "", [], "A married person may contract and"⟩,
        ⟨.right, "married person", "recover entire damage sustained for personal injury", [], [], "", "", "", [], "he may recover the entire damage"⟩,
        ⟨.right, "payer discharging injury debts", "be reimbursed out of personal injury recovery sum", ["written notice served prior to settlement"], [], "", "", "", [], "discharging such debts shall be reimbursed"⟩,
        ⟨.prohibition, "spouse of injured person", "maintain action for injury, expenses, or loss of consortium", [], [], "", "", "", [], "no action for such injury, expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2010 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "co-owners or sole owner", "waive regime and regroup, amend deed, or merge records", ["filial estates unencumbered or creditors accept undivided security"], [], "", "", "", [], "may by deed waive this regime and regroup"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2011 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "merger under § 55.1-2010", "does not bar subsequent constitution into condominium", ["requirements of Virginia Condominium Act are met"], [], "", "", "", [⟨x95, "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-1900», "", none⟩], "shall not bar the subsequent constitution"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2012 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "council of co-owners", "govern horizontal property regime building administration by approved bylaws", [], [], "", "", "", [], "administration of every building established as a horizontal property regime shall be governed"⟩,
        ⟨.permission, "council or governing board", "amend bylaws from time to time", [], [], "", "", "", [], "bylaws may be amended from time to time"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2013 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "administrator, board, or appointee", "keep book with detailed account of receipts and expenditures", [], [], "", "", "", [], "shall keep a book with a detailed account"⟩,
        ⟨.duty, "administrator, board, or appointee", "make book and vouchers available for examination by co-owners", [], [], "during set business hours", "", "", [], "Both the book and vouchers accrediting"⟩,
        ⟨.duty, "administrator, board, or appointee", "keep books and records in accordance with good accounting procedures", [], [], "", "", "", [], "All books and records shall be kept"⟩,
        ⟨.duty, "administrator, board, or appointee", "have books and records audited annually by outside auditor", [], [], "at least once a year", "", "", [], "be audited at least once a year"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2014 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "all co-owners", "contribute pro rata toward administration, maintenance, repairs, and agreed expenses", [], [], "", "", "", [], "bound to contribute pro rata toward the expenses"⟩,
        ⟨.right, "manager, board, or aggrieved co-owner", "maintain action at law or in equity for failure to contribute", ["co-owner fails to contribute share"], [], "", "", "", [], "may maintain an action at law on behalf"⟩,
        ⟨.prohibition, "co-owner", "be exempt from contributing toward expenses by waiver, nonuse, or abandonment", [], [], "", "", "", [], "No co-owner shall be exempt from contributing"⟩,
        ⟨.permission, "council of co-owners", "perfect lien upon default by filing verified memorandum in clerk's office", [], [], "", "", "", [], "lien, as the master deed may provide"⟩,
        ⟨.duty, "clerk", "record and index lien and charge lawful fees", [], [], "", "", "", [⟨States.VA.Code.T43.«s43-4.1», "", none⟩], "clerk shall record and index such lien"⟩,
        ⟨.effect, "perfected lien", "is released upon payment of contributions", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-339», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-345», "", none⟩], "lien shall be released as provided"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2015 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "unpaid assessment", "has priority over other charges except taxes past due to Commonwealth or locality", [], [], "upon sale or conveyance of apartment", "", "", [⟨x99, "", none⟩], "unpaid assessments against a co-owner for his pro rata share"⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "unpaid assessment", "has priority over other charges except payments due under duly recorded mortgages", [], [], "upon sale or conveyance of apartment", "", "", [⟨x99, "", none⟩], "Payments due under mortgages duly recorded"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s55_1_2016 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.prohibition, "anyone", "allow lien to arise against property as a whole", [], [], "property subject to this chapter", "", "", [], "no lien shall arise or be effective"⟩,
        ⟨.permission, "lienor", "create and enforce lien against individual apartment and interest", [], [], "property subject to this chapter", "", "", [], "liens or encumbrances shall arise or be"⟩,
        ⟨.prohibition, "claimant", "file mechanic's lien against nonconsenting apartment owner", [], ["emergency repairs to such apartment"], "", "", "", [], "no labor performed or materials furnished"⟩,
        ⟨.effect, "owner of apartment", "deemed to expressly consent to emergency repairs", [], [], "", "", "", [], "express consent shall be deemed to be"⟩,
        ⟨.effect, "labor or materials for common elements", "deemed performed with express consent of each owner", ["duly authorized in accordance with chapter"], [], "", "", "", [⟨x101, "B", some 1⟩], "shall be deemed to be performed"⟩,
        ⟨.permission, "claimant", "serve notice of lien on manager or board", [], [], "", "", "", [], "Notice of such lien may be served"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.permission, "apartment owners", "remove apartment and interest from lien by payment or bond", ["lien filed against two or more apartments"], [], "", "", "", [], "apartment owners of the separate apartments may"⟩,
        ⟨.effect, "individual payment or bond amount", "computed by reference to percentage established in bylaws", [], [], "", "", "", [], "Such individual payment, or amount of bond"⟩,
        ⟨.effect, "apartment and percentage interest", "free and clear of lien after partial satisfaction", [], [], "after partial payment or filing bond", "", "", [], "shall be free and clear of such"⟩,
        ⟨.right, "lienor", "enforce rights against unpaid apartments and percentage interests", [], [], "", "", "", [], "shall not prevent the lienor from proceeding"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_2017 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "horizontal property regime provisions", "exempted from rule against perpetuities and restraints on alienation", [], ["estates in individual apartments"], "", "", "", [], "shall not be applied to defeat any"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2018 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.effect, "liability of apartment owner", "limited to pro rata expenses assessed under chapter", [], [], "", "", "", [], "liability of the owner of an apartment"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.exemption, "owner of apartment", "not personally liable for negligence of other co-owner", [], ["negligent co-owner acts for council"], "", "", "", [], "shall not be personally liable with respect"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_1_2019 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "co-owner", "comply with bylaws, regulations, and deed restrictions", [], [], "", "", "", [], "Each co-owner shall comply with the bylaws"⟩,
        ⟨.right, "manager, board, or aggrieved owner", "bring action for damages and injunctive relief upon noncompliance", [], [], "", "", "", [], "grounds for an action by the manager"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_202 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "spouse", "not be responsible for other spouse's liability to third party", [], ["doctrine of necessaries applies"], "", "", "", [], "spouse shall not be responsible for"⟩,
        ⟨.effect, "spouses", "apply common law doctrine of necessaries equally to both spouses", [], ["permanently living separate and apart"], "", "", "", [], "doctrine of necessaries as it existed"⟩,
        ⟨.exemption, "nonpatient spouse", "not be liable for health care furnished to deceased patient spouse", [], [], "", "", "", [], "liability shall not be imposed upon"⟩,
        ⟨.prohibition, "judgment creditor", "attach lien to principal residence held as tenants by entirety", [], [], "", "", "", [], "No lien arising out of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2020 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "holder of deposit", "hold purchase reservation deposit in separate escrow fund", [], [], "until deed delivered to depositor", "", "", [], "Any deposit made with a reservation to"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_203 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "surviving spouse", "prosecute right of entry into land after other spouse's death", [], [], "", "", "", [], "after the other spouse's death may"⟩,
        ⟨.right, "spouse", "defend right in inheritance lands before judgment during coverture", [], [], "", "", "", [], "spouse may come at any time"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_204 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "spouse or heirs", "enter into land as if unauthorized conveyance had not occurred", [], [], "", "", "", [], "but they may respectively enter into"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_205 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "signed and delivered writing", "convey spouse's dower or curtesy right", [], [], "delivered prior to January 1, 1991", "", "", [], "operate to convey from the spouse"⟩,
        ⟨.effect, "signed and delivered writing", "manifest spouse's written consent or joinder", [], [], "delivered after December 31, 1990", "", "", [⟨States.VA.Code.T64_2.«s64.2-305», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-308.9», "", none⟩], "operate to manifest the spouse's written"⟩,
        ⟨.effect, "signed and delivered writing", "pass all right, title, and interest in estate conveyed", [], [], "", "", "", [], "writing passes from such spouse and"⟩,
        ⟨.effect, "covenant or warranty in deed", "not bind joining spouse beyond conveying interest", [], ["expressly stated to bind personally"], "", "", "", [], "no covenant or warranty in such"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_206 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "infant spouse", "release marital rights by uniting in spouse's or commissioner's instrument", [], [], "on or after January 1, 1991", "", "", [⟨States.VA.Code.T8_01.«s8.01-67», "", none⟩, ⟨States.VA.Code.T8_01.«s8.01-77», "", none⟩], "infant spouse, whether married before or"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_207 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "married person", "appoint attorney-in-fact by executed and acknowledged power of attorney", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-612», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-613», "", none⟩], "may, by power of attorney duly executed"⟩,
        ⟨.effect, "deed or writing executed by attorney-in-fact", "valid to convey interest and title of married person in real estate", [], [], "while power remains in force", "", "", [], "valid and effectual, in all respects"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_208 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "intestate estate of married person", "passes under Title 64.2 Chapter 2 subject to debts", ["married person dies intestate"], [], "", "", "", [], "shall pass according to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_209 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "equitable separate estate", "abolished and has no legal or equitable significance", [], ["as provided in referenced sections"], "after January 1, 1991", "", "", [⟨States.VA.Code.T64_2.«s64.2-301», "", none⟩, ⟨States.VA.Code.T64_2.«s64.2-308.2», "", none⟩], "no longer exists and any language"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_210 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "court or law", "recognize presumption of personal property ownership based solely on spouse's sex", [], [], "", "", "", [], "No presumption of ownership of tangible"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2100 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "_1", some 0⟩, [⟨.definition, "Affiliate of a declarant", "person controlling, controlled by, or under common control with a declarant", [], [], "", "", "", [], "means any person that controls"⟩], true⟩,
    ⟨⟨x115, "_2", some 5⟩, [⟨.definition, "Allocated interests", "common expense liability, ownership interest, and votes allocated to cooperative interest", [], [], "", "", "", [], "means the common expense liability"⟩], true⟩,
    ⟨⟨x115, "_3", some 6⟩, [⟨.definition, "Association or proprietary lessees' association", "proprietary lessees' association organized under section 55.1-2132", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2132», "", none⟩], "means the proprietary lessees' association"⟩], true⟩,
    ⟨⟨x115, "_4", some 7⟩, [⟨.definition, "Capital components", "items association must repair, replace, or restore needing executive board funding", [], [], "", "", "", [], "means those items, whether or not"⟩], true⟩,
    ⟨⟨x115, "_5", some 8⟩, [⟨.definition, "Common elements", "all portions of cooperative other than its units", [], [], "", "", "", [], "means all portions of a cooperative"⟩], true⟩,
    ⟨⟨x115, "_6", some 9⟩, [⟨.definition, "Common expenses", "expenditures made by, liabilities of, association plus reserve allocations", [], [], "", "", "", [], "means any expenditures made by"⟩], true⟩,
    ⟨⟨x115, "_7", some 10⟩, [⟨.definition, "Common expense liability", "liability for common expenses allocated to cooperative interest under 55.1-2118", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2118», "", none⟩], "means liability for common expenses"⟩], true⟩,
    ⟨⟨x115, "_8", some 11⟩, [⟨.definition, "Conversion building", "building occupied before cooperative creation by nonpurchasers", [], [], "", "", "", [], "means a building that at any"⟩], true⟩,
    ⟨⟨x115, "_9", some 12⟩, [⟨.definition, "Cooperative", "real estate owned by association whose members get exclusive unit possession", [], [], "", "", "", [], "means real estate owned by an"⟩], true⟩,
    ⟨⟨x115, "_10", some 13⟩, [⟨.definition, "Cooperative interest", "ownership interest in association plus possessory unit leasehold interest", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2118», "", none⟩], "means an ownership interest in the"⟩], true⟩,
    ⟨⟨x115, "_11", some 14⟩, [⟨.definition, "Declarant", "person offering disposition, reserving declarant rights, or applying for registration", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2173», "", none⟩], "means any person or group"⟩], true⟩,
    ⟨⟨x115, "_12", some 18⟩, [⟨.definition, "Declaration", "instruments creating a cooperative and any amendments thereto", [], [], "", "", "", [], "means any instruments, however denominated"⟩], true⟩,
    ⟨⟨x115, "_13", some 19⟩, [⟨.definition, "Development rights", "declarant rights reserved to add/withdraw land, create or convert units", [], [], "", "", "", [], "means any right or combination"⟩], true⟩,
    ⟨⟨x115, "_14", some 24⟩, [⟨.definition, "Dispose or disposition", "voluntary transfer to purchaser of cooperative interest excluding security transfer", [], [], "", "", "", [], "means a voluntary transfer to a"⟩], true⟩,
    ⟨⟨x115, "_15", some 25⟩, [⟨.definition, "Executive board", "body designated in declaration to act for association", [], [], "", "", "", [], "means the body, regardless of name"⟩], true⟩,
    ⟨⟨x115, "_16", some 26⟩, [⟨.definition, "Identifying number", "symbol or address identifying only one unit in cooperative", [], [], "", "", "", [], "means a symbol or address that"⟩], true⟩,
    ⟨⟨x115, "_17", some 27⟩, [⟨.definition, "Leasehold cooperative", "cooperative whose real estate lease expiration/termination reduces size or ends it", [], [], "", "", "", [], "means a cooperative in which all"⟩], true⟩,
    ⟨⟨x115, "_18", some 28⟩, [⟨.definition, "Limited common element", "common elements allocated for exclusive use of fewer than all units", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2113», "", none⟩], "means a portion of the common"⟩], true⟩,
    ⟨⟨x115, "_19", some 29⟩, [⟨.definition, "Master association", "organization described in section 55.1-2130", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2130», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2132», "", none⟩], "means an organization described in"⟩], true⟩,
    ⟨⟨x115, "_20", some 30⟩, [⟨.definition, "Offering", "advertisement or solicitation encouraging acquisition of cooperative interest", [], [], "", "", "", [], "means any advertisement, inducement, solicitation"⟩], true⟩,
    ⟨⟨x115, "_21", some 31⟩, [⟨.definition, "Person", "individual, entity, or for land trust, the trust beneficiary", [], [], "", "", "", [], "means a natural person, corporation"⟩], true⟩,
    ⟨⟨x115, "_22", some 32⟩, [⟨.definition, "\"Proprietary lease\"", "agreement granting proprietary lessee possessory interest", [], [], "", "", "", [], "agreement with the association pursuant"⟩], true⟩,
    ⟨⟨x115, "_23", some 33⟩, [⟨.definition, "\"Proprietary lessee\"", "owner of cooperative interest or certain declarants", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2118», "", none⟩], "person that owns a cooperative interest"⟩], true⟩,
    ⟨⟨x115, "_24", some 34⟩, [⟨.definition, "\"Purchaser\"", "person voluntarily acquiring cooperative interest", [], [], "", "", "", [], "acquires or contracts to acquire"⟩], true⟩,
    ⟨⟨x115, "_25", some 35⟩, [⟨.definition, "\"Real estate\"", "leasehold or other interest in land", [], [], "", "", "", [], "leasehold or other estate or interest"⟩], true⟩,
    ⟨⟨x115, "_26", some 38⟩, [⟨.definition, "\"Residential purposes\"", "use for dwelling or recreational purposes", [], [], "", "", "", [], "use for dwelling or recreational purposes"⟩], true⟩,
    ⟨⟨x115, "_27", some 39⟩, [⟨.definition, "\"Security interest\"", "property interest securing payment or performance", [], [], "", "", "", [], "secures payment or performance of an obligation"⟩], true⟩,
    ⟨⟨x115, "_28", some 40⟩, [⟨.definition, "\"Special declarant rights\"", "rights reserved for benefit of declarant", [], [], "", "", "", [⟨States.VA.Code.T55_1.«s55.1-2155», "A/2", some 2⟩, ⟨States.VA.Code.T55_1.«s55.1-2120», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2130», "", none⟩], "rights reserved for the benefit"⟩], true⟩,
    ⟨⟨x115, "_29", some 48⟩, [⟨.definition, "\"Time share\"", "right to occupy unit over separated periods", [], [], "", "", "", [], "right to occupy a unit"⟩], true⟩,
    ⟨⟨x115, "_30", some 49⟩, [⟨.definition, "\"Unit\"", "physical portion designated for separate occupancy", [], [], "", "", "", [], "designated for separate occupancy under"⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 40, some 48, some 49]⟩

noncomputable def c_s55_1_2101 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.effect, "this chapter", "applies to cooperatives created after July 1, 1982", [], ["nonresidential or max 3 units with no development rights"], "created after July 1, 1982", "", "Virginia", [⟨x119, "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2105», "", none⟩], "applies to all cooperatives created within"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.effect, "specified sections", "apply to cooperatives created before July 1, 1982", [], ["subsection C applies"], "events occurring after July 1, 1982", "", "Virginia", [⟨x116, "C", some 2⟩, ⟨x115, "", none⟩, ⟨x119, "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2105», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2109», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2114», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2131», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2133», "A/1", some 1⟩, ⟨States.VA.Code.T55_1.«s55.1-2143», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2148», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2151», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2169», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2170», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2309», "", none⟩], "apply to all cooperatives created in"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.effect, "pre-1982 small cooperative", "subject only to §§ 55.1-2104 and 55.1-2105", ["max 3 units and no development rights"], ["declaration amended to apply subsection B sections"], "", "", "Virginia", [⟨x116, "B", some 1⟩, ⟨x119, "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2105», "", none⟩], "subject only to §§ 55.1-2104 and 55.1-2105"⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.exemption, "foreign cooperatives", "chapter does not apply", [], ["disposition contracts signed or offered in Commonwealth"], "", "", "outside Virginia", [⟨States.VA.Code.T55_1.«s55.1-2153», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2160», "", none⟩, ⟨States.VA.Code.T55_1.«s55.1-2173», "", none⟩], "does not apply to cooperatives or"⟩], true⟩,
    ⟨⟨x116, "E", some 4⟩, [⟨.exemption, "federally funded cooperatives", "chapter does not apply", ["receives public housing or Section 8 funding"], [], "", "", "", [], "does not apply to any cooperatives"⟩], true⟩,
    ⟨⟨x116, "F", some 5⟩, [⟨.exemption, "government-debt cooperatives", "chapter does not apply", ["acquired subject to government debt with contractual obligations"], [], "", "", "", [], "does not apply to any cooperative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_1_2102 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "any person", "not vary chapter provisions nor waive rights", [], ["expressly provided in this chapter"], "", "", "", [], "shall not be varied by agreement"⟩,
        ⟨.prohibition, "declarant", "not act to evade limitations or prohibitions", [], [], "", "", "", [], "shall not act under a power"⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1_2103 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.effect, "cooperative interest", "is real estate for all purposes", [], [], "", "", "", [], "is real estate for all purposes"⟩,
        ⟨.effect, "cooperative interest", "is subject to Title 34 homestead exemption", [], ["waived by a proprietary lessee"], "", "", "", [⟨States.VA.Code.T34.«s34-1», "", none⟩], "subject to the provisions of Title 34"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [⟨.duty, "taxing authority", "separately tax and assess common elements with reserved development rights", [], [], "", "", "", [], "separately taxed and assessed against the declarant"⟩,
        ⟨.duty, "declarant", "pay taxes on common elements with reserved development rights", [], [], "", "", "", [], "declarant alone is liable for the payment"⟩], true⟩,
    ⟨⟨x118, "C", some 2⟩, [⟨.duty, "assessor", "determine parcel fair market value by aggregating taxable real estate", ["highest and best use is individual unit sales"], [], "", "", "", [], "fair market value of the parcel shall"⟩,
        ⟨.duty, "assessor", "establish unit fair market value as condominium units mutatis mutandis", ["highest and best use is individual unit sales"], [], "", "", "", [], "established by determining its fair market value"⟩,
        ⟨.duty, "taxing authority", "issue tax bills for each individual cooperative apartment unit", ["highest and best use is individual unit sales"], [], "", "", "", [], "Tax bills shall be issued for each"⟩,
        ⟨.effect, "cooperative parcel assessment", "not invalid because of method described in this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "D", some 3⟩, [⟨.power, "real estate assessor, board, or department", "require declarants and associations furnish unit transfer and owner statements", [], [], "", "", "", [], "may require that all declarants, associations"⟩,
        ⟨.duty, "declarant, association, master association, or proprietary lessees' association", "certify accuracy of statement furnished", [], [], "", "", "", [], "Each such statement shall be certified"⟩,
        ⟨.duty, "real estate assessor, board, or department", "keep required statements confidential", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩], "shall be kept confidential in accordance with"⟩], true⟩,
    ⟨⟨x118, "E", some 4⟩, [⟨.effect, "subsections C and D", "apply to all cooperatives created in the Commonwealth", [], [], "", "", "", [⟨x118, "C", some 2⟩, ⟨x118, "D", some 3⟩], "apply to all cooperatives created"⟩,
        ⟨.exemption, "multi-unit cooperative apartment complex in continuous use since December 31, 1967", "exempt from subsections C and D", [], [], "", "", "", [⟨x118, "C", some 2⟩, ⟨x118, "D", some 3⟩], "subsections C and D do not apply"⟩], true⟩,
    ⟨⟨x118, "F", some 5⟩, [⟨.effect, "residential cooperative association collecting resident payments", "not deemed a business for state and local purposes", [], [], "", "", "", [], "shall not be deemed to be a"⟩], true⟩,
    ⟨⟨x118, "G", some 6⟩, [⟨.effect, "qualifying tangible personal property owned by residential cooperative association", "considered household goods and personal effects of an individual", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3504», "", none⟩], "shall be considered household goods and personal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s55_1_2104 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "zoning or land use ordinance", "prohibit cooperatives solely by reason of their ownership form", [], [], "", "", "", [], "No zoning or other land use ordinance"⟩,
        ⟨.prohibition, "zoning or land use ordinance", "treat cooperatives differently than physically identical projects", [], [], "", "", "", [], "No cooperative shall be treated differently"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.effect, "locality subdivision and site plan ordinances", "apply to cooperatives as to physically identical developments", [], [], "", "", "", [], "Subdivision and site plan ordinances in any"⟩,
        ⟨.exemption, "declarant", "need not obtain subdivision approval to record cooperative instruments", ["site plan approval for land submitted obtained first"], [], "", "", "", [], "declarant need not apply for or obtain"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.effect, "phase lines", "not considered property lines for subdivision purposes", [], [], "during development of expandable or withdrawable cooperative", "", "", [], "phase lines created by the cooperative instruments"⟩,
        ⟨.duty, "owner of non-cooperative land", "subdivide land prior to conveyance or site plan modification", ["cooperative no longer expandable"], ["land is subject to approved site plan"], "", "", "", [⟨x119, "B", some 1⟩], "shall subdivide such land prior to its"⟩,
        ⟨.effect, "cooperative and lot created by conveyance", "deemed to comply with local subdivision ordinance", ["land is subject to approved site plan"], [], "", "", "land within phase lines", [], "shall be deemed to comply with"⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.power, "localities", "require special use permit, exception, or variance for nonconforming conversion buildings", [], [], "", "", "", [], "Localities may provide by ordinance that"⟩,
        ⟨.duty, "local authority", "grant special use permit, special exception, or variance", ["request filed on or after July 1, 1982", "applicant shows nonconformities not adversely affected"], [], "", "", "", [], "local authority shall grant a request"⟩,
        ⟨.prohibition, "local authority", "not unreasonably delay action on request", [], [], "", "", "", [], "shall not unreasonably delay action"⟩,
        ⟨.power, "locality, sanitary district, or political subdivision", "impose new structure construction charges and fees for conversion", ["conversion approved", "fees reasonably related to greater services"], [], "", "", "", [], "may impose such charges and fees"⟩], true⟩,
    ⟨⟨x119, "E", some 4⟩, [⟨.effect, "Uniform Statewide Building Code or infrastructure ordinance", "not applied to cooperatives differently than similar buildings", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s55_1_1911, c_s55_1_1912, c_s55_1_1913, c_s55_1_1914, c_s55_1_1915, c_s55_1_1916, c_s55_1_1917, c_s55_1_1918, c_s55_1_1919, c_s55_1_1920, c_s55_1_1921, c_s55_1_1922, c_s55_1_1923, c_s55_1_1924, c_s55_1_1925, c_s55_1_1926, c_s55_1_1927, c_s55_1_1928, c_s55_1_1929, c_s55_1_1930, c_s55_1_1931, c_s55_1_1932, c_s55_1_1933, c_s55_1_1934, c_s55_1_1935, c_s55_1_1936, c_s55_1_1937, c_s55_1_1938, c_s55_1_1939, c_s55_1_1940, c_s55_1_1940_1, c_s55_1_1941, c_s55_1_1942, c_s55_1_1943, c_s55_1_1944, c_s55_1_1945, c_s55_1_1946, c_s55_1_1947, c_s55_1_1948, c_s55_1_1949, c_s55_1_1950, c_s55_1_1951, c_s55_1_1951_1, c_s55_1_1952, c_s55_1_1953, c_s55_1_1954, c_s55_1_1955, c_s55_1_1956, c_s55_1_1957, c_s55_1_1958, c_s55_1_1959, c_s55_1_1960, c_s55_1_1960_1, c_s55_1_1961, c_s55_1_1962, c_s55_1_1962_1, c_s55_1_1963, c_s55_1_1964, c_s55_1_1965, c_s55_1_1966, c_s55_1_1967, c_s55_1_1968, c_s55_1_1969, c_s55_1_1970, c_s55_1_1971, c_s55_1_1972, c_s55_1_1973, c_s55_1_1974, c_s55_1_1975, c_s55_1_1976, c_s55_1_1977, c_s55_1_1978, c_s55_1_1979, c_s55_1_1980, c_s55_1_1981, c_s55_1_1982, c_s55_1_1983, c_s55_1_1984, c_s55_1_1985, c_s55_1_1986, c_s55_1_1987, c_s55_1_1988, c_s55_1_1989, c_s55_1_200, c_s55_1_2000, c_s55_1_2001, c_s55_1_2002, c_s55_1_2003, c_s55_1_2004, c_s55_1_2005, c_s55_1_2006, c_s55_1_2007, c_s55_1_2008, c_s55_1_2009, c_s55_1_201, c_s55_1_2010, c_s55_1_2011, c_s55_1_2012, c_s55_1_2013, c_s55_1_2014, c_s55_1_2015, c_s55_1_2016, c_s55_1_2017, c_s55_1_2018, c_s55_1_2019, c_s55_1_202, c_s55_1_2020, c_s55_1_203, c_s55_1_204, c_s55_1_205, c_s55_1_206, c_s55_1_207, c_s55_1_208, c_s55_1_209, c_s55_1_210, c_s55_1_2100, c_s55_1_2101, c_s55_1_2102, c_s55_1_2103, c_s55_1_2104]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s55_1_1911, c_s55_1_1912, c_s55_1_1913, c_s55_1_1914, c_s55_1_1915, c_s55_1_1916, c_s55_1_1917, c_s55_1_1918, c_s55_1_1919, c_s55_1_1920, c_s55_1_1921, c_s55_1_1922, c_s55_1_1923, c_s55_1_1924, c_s55_1_1925, c_s55_1_1926, c_s55_1_1927, c_s55_1_1928, c_s55_1_1929, c_s55_1_1930, c_s55_1_1931, c_s55_1_1932, c_s55_1_1933, c_s55_1_1934, c_s55_1_1935, c_s55_1_1936, c_s55_1_1937, c_s55_1_1938, c_s55_1_1939, c_s55_1_1940, c_s55_1_1940_1, c_s55_1_1941, c_s55_1_1942, c_s55_1_1943, c_s55_1_1944, c_s55_1_1945, c_s55_1_1946, c_s55_1_1947, c_s55_1_1948, c_s55_1_1949, c_s55_1_1950, c_s55_1_1951, c_s55_1_1951_1, c_s55_1_1952, c_s55_1_1953, c_s55_1_1954, c_s55_1_1955, c_s55_1_1956, c_s55_1_1957, c_s55_1_1958, c_s55_1_1959, c_s55_1_1960, c_s55_1_1960_1, c_s55_1_1961, c_s55_1_1962, c_s55_1_1962_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s55_1_1963, c_s55_1_1964, c_s55_1_1965, c_s55_1_1966, c_s55_1_1967, c_s55_1_1968, c_s55_1_1969, c_s55_1_1970, c_s55_1_1971, c_s55_1_1972, c_s55_1_1973, c_s55_1_1974, c_s55_1_1975, c_s55_1_1976, c_s55_1_1977, c_s55_1_1978, c_s55_1_1979, c_s55_1_1980, c_s55_1_1981, c_s55_1_1982, c_s55_1_1983, c_s55_1_1984, c_s55_1_1985, c_s55_1_1986, c_s55_1_1987, c_s55_1_1988, c_s55_1_1989, c_s55_1_200, c_s55_1_2000, c_s55_1_2001, c_s55_1_2002, c_s55_1_2003, c_s55_1_2004, c_s55_1_2005, c_s55_1_2006, c_s55_1_2007, c_s55_1_2008, c_s55_1_2009, c_s55_1_201, c_s55_1_2010, c_s55_1_2011, c_s55_1_2012, c_s55_1_2013, c_s55_1_2014, c_s55_1_2015, c_s55_1_2016, c_s55_1_2017, c_s55_1_2018, c_s55_1_2019, c_s55_1_202, c_s55_1_2020, c_s55_1_203, c_s55_1_204, c_s55_1_205, c_s55_1_206, c_s55_1_207, c_s55_1_208, c_s55_1_209, c_s55_1_210, c_s55_1_2100, c_s55_1_2101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s55_1_2102, c_s55_1_2103, c_s55_1_2104].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T55_1.N2
