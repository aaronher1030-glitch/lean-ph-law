import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S0
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T25_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T33_2.S0
import States.VA.Code.T33_2.S1
import States.VA.Code.T33_2.S2
import States.VA.Code.T46_2.S2
import States.VA.Code.T52.S0
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S5
import States.VA.Code.T62_1.S1
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T33_2.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T33_2.«s33.2-1934»
noncomputable abbrev x1 : Sec := States.VA.Code.T33_2.«s33.2-1935»
noncomputable abbrev x2 : Sec := States.VA.Code.T33_2.«s33.2-1936»
noncomputable abbrev x3 : Sec := States.VA.Code.T33_2.«s33.2-200»
noncomputable abbrev x4 : Sec := States.VA.Code.T33_2.«s33.2-2000»
noncomputable abbrev x5 : Sec := States.VA.Code.T33_2.«s33.2-2001»
noncomputable abbrev x6 : Sec := States.VA.Code.T33_2.«s33.2-2002»
noncomputable abbrev x7 : Sec := States.VA.Code.T33_2.«s33.2-2003»
noncomputable abbrev x8 : Sec := States.VA.Code.T33_2.«s33.2-2004»
noncomputable abbrev x9 : Sec := States.VA.Code.T33_2.«s33.2-2005»
noncomputable abbrev x10 : Sec := States.VA.Code.T33_2.«s33.2-2006»
noncomputable abbrev x11 : Sec := States.VA.Code.T33_2.«s33.2-2007»
noncomputable abbrev x12 : Sec := States.VA.Code.T33_2.«s33.2-2008»
noncomputable abbrev x13 : Sec := States.VA.Code.T33_2.«s33.2-2009»
noncomputable abbrev x14 : Sec := States.VA.Code.T33_2.«s33.2-201»
noncomputable abbrev x15 : Sec := States.VA.Code.T33_2.«s33.2-2010»
noncomputable abbrev x16 : Sec := States.VA.Code.T33_2.«s33.2-2011»
noncomputable abbrev x17 : Sec := States.VA.Code.T33_2.«s33.2-2012»
noncomputable abbrev x18 : Sec := States.VA.Code.T33_2.«s33.2-2013»
noncomputable abbrev x19 : Sec := States.VA.Code.T33_2.«s33.2-2014»
noncomputable abbrev x20 : Sec := States.VA.Code.T33_2.«s33.2-2015»
noncomputable abbrev x21 : Sec := States.VA.Code.T33_2.«s33.2-202»
noncomputable abbrev x22 : Sec := States.VA.Code.T33_2.«s33.2-203»
noncomputable abbrev x23 : Sec := States.VA.Code.T33_2.«s33.2-204»
noncomputable abbrev x24 : Sec := States.VA.Code.T33_2.«s33.2-205»
noncomputable abbrev x25 : Sec := States.VA.Code.T33_2.«s33.2-206»
noncomputable abbrev x26 : Sec := States.VA.Code.T33_2.«s33.2-207»
noncomputable abbrev x27 : Sec := States.VA.Code.T33_2.«s33.2-208»
noncomputable abbrev x28 : Sec := States.VA.Code.T33_2.«s33.2-209»
noncomputable abbrev x29 : Sec := States.VA.Code.T33_2.«s33.2-210»
noncomputable abbrev x30 : Sec := States.VA.Code.T33_2.«s33.2-2100»
noncomputable abbrev x31 : Sec := States.VA.Code.T33_2.«s33.2-2101»
noncomputable abbrev x32 : Sec := States.VA.Code.T33_2.«s33.2-2102»
noncomputable abbrev x33 : Sec := States.VA.Code.T33_2.«s33.2-2103»
noncomputable abbrev x34 : Sec := States.VA.Code.T33_2.«s33.2-2104»
noncomputable abbrev x35 : Sec := States.VA.Code.T33_2.«s33.2-2105»
noncomputable abbrev x36 : Sec := States.VA.Code.T33_2.«s33.2-2106»
noncomputable abbrev x37 : Sec := States.VA.Code.T33_2.«s33.2-2107»
noncomputable abbrev x38 : Sec := States.VA.Code.T33_2.«s33.2-2108»
noncomputable abbrev x39 : Sec := States.VA.Code.T33_2.«s33.2-2109»
noncomputable abbrev x40 : Sec := States.VA.Code.T33_2.«s33.2-211»
noncomputable abbrev x41 : Sec := States.VA.Code.T33_2.«s33.2-2110»
noncomputable abbrev x42 : Sec := States.VA.Code.T33_2.«s33.2-2111»
noncomputable abbrev x43 : Sec := States.VA.Code.T33_2.«s33.2-2112»
noncomputable abbrev x44 : Sec := States.VA.Code.T33_2.«s33.2-2113»
noncomputable abbrev x45 : Sec := States.VA.Code.T33_2.«s33.2-2114»
noncomputable abbrev x46 : Sec := States.VA.Code.T33_2.«s33.2-2115»
noncomputable abbrev x47 : Sec := States.VA.Code.T33_2.«s33.2-2116»
noncomputable abbrev x48 : Sec := States.VA.Code.T33_2.«s33.2-212»
noncomputable abbrev x49 : Sec := States.VA.Code.T33_2.«s33.2-213»
noncomputable abbrev x50 : Sec := States.VA.Code.T33_2.«s33.2-214»
noncomputable abbrev x51 : Sec := States.VA.Code.T33_2.«s33.2-214.1»
noncomputable abbrev x52 : Sec := States.VA.Code.T33_2.«s33.2-214.2»
noncomputable abbrev x53 : Sec := States.VA.Code.T33_2.«s33.2-214.3»
noncomputable abbrev x54 : Sec := States.VA.Code.T33_2.«s33.2-214.4»
noncomputable abbrev x55 : Sec := States.VA.Code.T33_2.«s33.2-215»
noncomputable abbrev x56 : Sec := States.VA.Code.T33_2.«s33.2-216»
noncomputable abbrev x57 : Sec := States.VA.Code.T33_2.«s33.2-217»
noncomputable abbrev x58 : Sec := States.VA.Code.T33_2.«s33.2-218»
noncomputable abbrev x59 : Sec := States.VA.Code.T33_2.«s33.2-219»
noncomputable abbrev x60 : Sec := States.VA.Code.T33_2.«s33.2-220»
noncomputable abbrev x61 : Sec := States.VA.Code.T33_2.«s33.2-2200»
noncomputable abbrev x62 : Sec := States.VA.Code.T33_2.«s33.2-2201»
noncomputable abbrev x63 : Sec := States.VA.Code.T33_2.«s33.2-2202»
noncomputable abbrev x64 : Sec := States.VA.Code.T33_2.«s33.2-2203»
noncomputable abbrev x65 : Sec := States.VA.Code.T33_2.«s33.2-2204»
noncomputable abbrev x66 : Sec := States.VA.Code.T33_2.«s33.2-2205»
noncomputable abbrev x67 : Sec := States.VA.Code.T33_2.«s33.2-2206»
noncomputable abbrev x68 : Sec := States.VA.Code.T33_2.«s33.2-2207»
noncomputable abbrev x69 : Sec := States.VA.Code.T33_2.«s33.2-2208»
noncomputable abbrev x70 : Sec := States.VA.Code.T33_2.«s33.2-2209»
noncomputable abbrev x71 : Sec := States.VA.Code.T33_2.«s33.2-221»
noncomputable abbrev x72 : Sec := States.VA.Code.T33_2.«s33.2-221.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T33_2.«s33.2-2210»
noncomputable abbrev x74 : Sec := States.VA.Code.T33_2.«s33.2-2211»
noncomputable abbrev x75 : Sec := States.VA.Code.T33_2.«s33.2-2212»
noncomputable abbrev x76 : Sec := States.VA.Code.T33_2.«s33.2-2213»
noncomputable abbrev x77 : Sec := States.VA.Code.T33_2.«s33.2-2214»
noncomputable abbrev x78 : Sec := States.VA.Code.T33_2.«s33.2-2215»
noncomputable abbrev x79 : Sec := States.VA.Code.T33_2.«s33.2-2216»
noncomputable abbrev x80 : Sec := States.VA.Code.T33_2.«s33.2-2218»
noncomputable abbrev x81 : Sec := States.VA.Code.T33_2.«s33.2-2219»
noncomputable abbrev x82 : Sec := States.VA.Code.T33_2.«s33.2-222»
noncomputable abbrev x83 : Sec := States.VA.Code.T33_2.«s33.2-2220»
noncomputable abbrev x84 : Sec := States.VA.Code.T33_2.«s33.2-2221»
noncomputable abbrev x85 : Sec := States.VA.Code.T33_2.«s33.2-223»
noncomputable abbrev x86 : Sec := States.VA.Code.T33_2.«s33.2-224»
noncomputable abbrev x87 : Sec := States.VA.Code.T33_2.«s33.2-225»
noncomputable abbrev x88 : Sec := States.VA.Code.T33_2.«s33.2-226»
noncomputable abbrev x89 : Sec := States.VA.Code.T33_2.«s33.2-227»
noncomputable abbrev x90 : Sec := States.VA.Code.T33_2.«s33.2-228»
noncomputable abbrev x91 : Sec := States.VA.Code.T33_2.«s33.2-229»
noncomputable abbrev x92 : Sec := States.VA.Code.T33_2.«s33.2-230»
noncomputable abbrev x93 : Sec := States.VA.Code.T33_2.«s33.2-2300»
noncomputable abbrev x94 : Sec := States.VA.Code.T33_2.«s33.2-2301»
noncomputable abbrev x95 : Sec := States.VA.Code.T33_2.«s33.2-231»
noncomputable abbrev x96 : Sec := States.VA.Code.T33_2.«s33.2-232»
noncomputable abbrev x97 : Sec := States.VA.Code.T33_2.«s33.2-233»
noncomputable abbrev x98 : Sec := States.VA.Code.T33_2.«s33.2-234»
noncomputable abbrev x99 : Sec := States.VA.Code.T33_2.«s33.2-235»
noncomputable abbrev x100 : Sec := States.VA.Code.T33_2.«s33.2-236»
noncomputable abbrev x101 : Sec := States.VA.Code.T33_2.«s33.2-237»
noncomputable abbrev x102 : Sec := States.VA.Code.T33_2.«s33.2-238»
noncomputable abbrev x103 : Sec := States.VA.Code.T33_2.«s33.2-239»
noncomputable abbrev x104 : Sec := States.VA.Code.T33_2.«s33.2-240»
noncomputable abbrev x105 : Sec := States.VA.Code.T33_2.«s33.2-2400»
noncomputable abbrev x106 : Sec := States.VA.Code.T33_2.«s33.2-2401»
noncomputable abbrev x107 : Sec := States.VA.Code.T33_2.«s33.2-241»
noncomputable abbrev x108 : Sec := States.VA.Code.T33_2.«s33.2-242»
noncomputable abbrev x109 : Sec := States.VA.Code.T33_2.«s33.2-243»
noncomputable abbrev x110 : Sec := States.VA.Code.T33_2.«s33.2-244»
noncomputable abbrev x111 : Sec := States.VA.Code.T33_2.«s33.2-245»
noncomputable abbrev x112 : Sec := States.VA.Code.T33_2.«s33.2-246»
noncomputable abbrev x113 : Sec := States.VA.Code.T33_2.«s33.2-247»
noncomputable abbrev x114 : Sec := States.VA.Code.T33_2.«s33.2-248»
noncomputable abbrev x115 : Sec := States.VA.Code.T33_2.«s33.2-249»
noncomputable abbrev x116 : Sec := States.VA.Code.T33_2.«s33.2-250»
noncomputable abbrev x117 : Sec := States.VA.Code.T33_2.«s33.2-2500»
noncomputable abbrev x118 : Sec := States.VA.Code.T33_2.«s33.2-2501»
noncomputable abbrev x119 : Sec := States.VA.Code.T33_2.«s33.2-2502»

noncomputable def c_s33_2_1934 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "transportation district", "liable for proprietary torts, immune from governmental torts", [], ["subject to Virginia Tort Claims Act"], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩], "shall be liable for its torts"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_1935 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "chapter", "shall be liberally construed to effect its purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_1936 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "General Assembly", "finds transportation districts meeting specified criteria have unique needs", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1901», "", none⟩], "have unique transportation needs"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_200 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "Board", "have 17 members: 14 nonlegislative citizen and three ex officio", [], [], "", "", "", [], "have a total membership of 17"⟩,
        ⟨.duty, "Governor", "appoint 14 nonlegislative citizen members subject to confirmation", [], [], "", "", "", [⟨x14, "", none⟩], "appointed by the Governor as provided"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve four-year terms commencing July 1", [], [], "on July 1", "", "", [], "terms of four years commencing on"⟩,
        ⟨.duty, "Governor", "appoint members to fill vacancies for unexpired term", [], [], "", "", "", [], "filled by appointment by the Governor"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "serve more than two consecutive four-year terms", [], [], "", "", "", [], "not constitute a term in determining"⟩,
        ⟨.effect, "ex officio members", "serve terms coincident with terms of office", [], [], "", "", "", [], "serve terms coincident with their terms"⟩,
        ⟨.duty, "Secretary", "serve as chairman with voting privileges only during tie", [], [], "", "", "", [], "voting privileges only in the event"⟩,
        ⟨.duty, "senior nonlegislative citizen member", "serve as vice-chairman and preside during absence of chairman", [], [], "", "", "", [], "serve as vice-chairman of the Board"⟩,
        ⟨.power, "Board", "elect vice-chairman from senior nonlegislative citizen members", ["more than one member is considered senior"], [], "", "", "", [], "Board shall elect the vice-chairman from"⟩,
        ⟨.prohibition, "Director and Commissioner", "exercise voting privileges", [], [], "", "", "", [], "shall not have voting privileges"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2000 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "\"Commission\"", "governing body of local transportation district created pursuant to this chapter", [], [], "", "", "", [], "governing body of a local transportation"⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [], true⟩,
    ⟨⟨x4, "_2/1", some 2⟩, [⟨.definition, "\"Cost\"", "cost of acquiring, constructing, landscaping, or equipping transportation improvements", [], [], "", "", "", [], "Acquisition, construction, reconstruction, alteration, landscaping"⟩], true⟩,
    ⟨⟨x4, "_2/2", some 3⟩, [⟨.definition, "\"Cost\"", "cost of acquiring land, rights-of-way, property rights, easements, and interests", [], [], "", "", "", [], "Acquisition of land, rights-of-way, property"⟩], true⟩,
    ⟨⟨x4, "_2/3", some 4⟩, [⟨.definition, "\"Cost\"", "cost of demolishing or relocating structures and acquiring replacement lands", [], [], "", "", "", [], "Demolishing or relocating any structure"⟩], true⟩,
    ⟨⟨x4, "_2/4", some 5⟩, [⟨.definition, "\"Cost\"", "cost of labor, materials, machinery, and equipment necessary or incidental", [], [], "", "", "", [], "labor, materials, machinery, and equipment"⟩], true⟩,
    ⟨⟨x4, "_2/5", some 6⟩, [⟨.definition, "\"Cost\"", "financing charges, insurance, interest, and interest reserves on bonds", [], [], "", "", "", [], "Financing charges, insurance, interest, and reserves"⟩], true⟩,
    ⟨⟨x4, "_2/6", some 7⟩, [⟨.definition, "\"Cost\"", "reserves for principal and interest", [], [], "", "", "", [], "Reserves for principal and interest"⟩], true⟩,
    ⟨⟨x4, "_2/7", some 8⟩, [⟨.definition, "\"Cost\"", "reserves for extensions, enlargements, additions, replacements, renovations, and improvements", [], [], "", "", "", [], "Reserves for extensions, enlargements, additions"⟩], true⟩,
    ⟨⟨x4, "_2/8", some 9⟩, [⟨.definition, "\"Cost\"", "provisions for working capital", [], [], "", "", "", [], "Provisions for working capital"⟩], true⟩,
    ⟨⟨x4, "_2/9", some 10⟩, [⟨.definition, "\"Cost\"", "engineering and architectural expenses and services", [], [], "", "", "", [], "Engineering and architectural expenses and services"⟩], true⟩,
    ⟨⟨x4, "_2/10", some 11⟩, [⟨.definition, "\"Cost\"", "cost of subsequent addition, expansion, and determining feasibility or practicability", [], [], "", "", "", [], "Subsequent addition to or expansion of"⟩], true⟩,
    ⟨⟨x4, "_2/11", some 12⟩, [⟨.definition, "\"Cost\"", "financing construction, addition, or expansion and placing improvements in operation", [], [], "", "", "", [], "Financing construction of, addition to, or"⟩], true⟩,
    ⟨⟨x4, "_2/12", some 13⟩, [⟨.definition, "\"Cost\"", "expenses incurred in creating district, up to $150,000", [], [], "", "$150,000", "", [], "Expenses incurred in connection with the creation"⟩], true⟩,
    ⟨⟨x4, "_3", some 14⟩, [⟨.definition, "\"District\"", "any district created pursuant to this chapter", [], [], "", "", "", [], "any district created pursuant to this"⟩], true⟩,
    ⟨⟨x4, "_4", some 15⟩, [⟨.definition, "\"District advisory board\" or \"advisory board\"", "board appointed pursuant to this chapter", [], [], "", "", "", [], "board appointed pursuant to this chapter"⟩], true⟩,
    ⟨⟨x4, "_5", some 16⟩, [⟨.definition, "\"Federal agency\"", "United States of America or any department, bureau, agency, instrumentality", [], [], "", "", "", [], "United States of America or any"⟩], true⟩,
    ⟨⟨x4, "_6", some 17⟩, [⟨.definition, "\"Locality\"", "any county or city", [], [], "", "", "", [], "any county or city"⟩], true⟩,
    ⟨⟨x4, "_7", some 18⟩, [⟨.definition, "\"Owner\" or \"landowner\"", "person having usufruct, control, or occupation of taxable real property", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3281», "", none⟩], "person that has the usufruct, control"⟩], true⟩,
    ⟨⟨x4, "_8", some 19⟩, [⟨.definition, "\"Revenue\"", "fees, tolls, rents, receipts, assessments, taxes, money, and income derived", [], [], "", "", "", [], "fees, tolls, rents, receipts, assessments"⟩], true⟩,
    ⟨⟨x4, "_9", some 20⟩, [⟨.definition, "\"Transportation improvements\"", "real or personal property acquired, constructed, improved, or used for transit/highways", [], [], "", "", "", [], "any real or personal property acquired"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s33_2_2001 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "locality", "create a district", [], [], "", "", "single locality or contiguous localities", [], "district may be created in a"⟩,
        ⟨.procedure, "local governing body", "create single locality district by resolution", ["created in a single locality"], [], "", "", "", [], "shall be created by a resolution"⟩,
        ⟨.procedure, "local governing bodies", "create multi-locality district by resolutions of each body", ["created in two or more contiguous"], [], "", "", "", [], "resolutions of each of the local"⟩,
        ⟨.duty, "local governing body", "consider resolution only upon qualifying owners' petition", [], [], "", "", "", [], "considered only upon the petition, to"⟩,
        ⟨.permission, "county or counties", "include any land within a town or towns", [], [], "", "", "", [], "may include any land within a"⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 4⟩, [⟨.duty, "petitioners", "set forth name and describe boundaries of proposed district", [], [], "", "", "", [], "Set forth the name and describe"⟩], true⟩,
    ⟨⟨x5, "B/2", some 5⟩, [⟨.duty, "petitioners", "describe proposed transportation improvements within the district", [], [], "", "", "", [], "Describe the transportation improvements proposed within"⟩], true⟩,
    ⟨⟨x5, "B/3", some 6⟩, [⟨.duty, "petitioners", "propose plan for improvements and describe zoning terms and criteria", [], [], "", "", "", [], "Propose a plan for providing such"⟩], true⟩,
    ⟨⟨x5, "B/4", some 7⟩, [⟨.duty, "petitioners", "describe expected benefits from providing transportation improvements", [], [], "", "", "", [], "Describe the benefits that can be"⟩], true⟩,
    ⟨⟨x5, "B/5", some 8⟩, [⟨.duty, "petitioners", "request establishment of proposed district for stated purposes", [], [], "", "", "", [], "Request the local governing body or"⟩], true⟩,
    ⟨⟨x5, "C", some 9⟩, [⟨.duty, "each local governing body", "fix a day for hearing on district creation", [], [], "upon the filing of such petition", "", "", [], "shall fix a day for a"⟩,
        ⟨.procedure, "each local governing body", "consider whether residents and owners would benefit at hearing", [], [], "", "", "", [], "The hearing shall consider whether the"⟩,
        ⟨.right, "interested persons", "appear and show cause why property should be excluded", ["reside in or own taxable real property"], [], "", "", "", [], "shall have the right to appear"⟩,
        ⟨.duty, "governing body", "deliver petition copy and hearing notice to town council", ["real property within town is included"], [], "at least 30 days prior", "", "", [], "shall deliver a copy of the"⟩,
        ⟨.power, "town council", "determine by resolution whether town property is included", ["real property within town is included"], [], "", "", "", [], "town council may by resolution determine"⟩,
        ⟨.duty, "town council", "deliver copy of town resolution at public hearing", ["town council passes resolution"], [], "", "", "", [], "shall deliver a copy of any"⟩,
        ⟨.effect, "town resolution", "bind local governing body regarding inclusion of town properties", [], [], "", "", "", [], "Such resolution shall be binding upon"⟩,
        ⟨.duty, "petitioners", "comply with minimum acreage or assessed valuation provisions", [], [], "", "", "", [], "petition shall comply with the provisions"⟩,
        ⟨.duty, "local governing body", "give hearing notice by three newspaper publications", [], [], "first <= 35 days, third >= 7 days before", "", "", [], "Notice of the hearing shall be"⟩], true⟩,
    ⟨⟨x5, "D", some 10⟩, [⟨.power, "each local governing body", "pass resolution creating district and providing advisory board appointment", ["required comprehensive plan and welfare findings made"], [], "", "", "", [], "may pass a resolution, which shall"⟩,
        ⟨.duty, "each local governing body", "provide description of zoning classifications and duration up to 20 years", [], [], "", "", "", [], "resolution shall provide a description with"⟩,
        ⟨.duty, "each local governing body", "provide district expiration date under option (a) or (b)", [], [], "", "", "", [⟨x19, "", none⟩], ""⟩,
        ⟨.duty, "each local governing body", "deliver certified copy of proposed resolution to petitioning landowners", [], [], "after the public hearing", "", "", [], ""⟩,
        ⟨.right, "petitioning landowner", "withdraw signature on petition in writing", [], [], "at any time prior to vote", "", "", [], ""⟩,
        ⟨.power, "local governing body", "pass proposed resolution only if certified petition remains compliant", ["signatures on petition are withdrawn"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "local governing bodies", "establish district named \"The __________ Transportation Improvement District\"", [], [], "after all local governing bodies adopt", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_2_2002 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "district commission", "exercise powers of a district created pursuant to this chapter", [], [], "", "", "", [], "powers of a district created pursuant"⟩,
        ⟨.establishment, "district commission", "consist of four members of each locality's governing body plus CTB Chairman", [], [], "", "", "", [], "commission shall consist of four members"⟩,
        ⟨.duty, "governing body of each locality", "appoint four members of the commission", [], [], "", "", "", [], "appointed by their respective local governing"⟩,
        ⟨.duty, "district commission", "elect a chairman from its membership", [], [], "", "", "", [], "commission shall elect a chairman"⟩,
        ⟨.permission, "district commission", "elect a chairman who is presiding officer of local governing body", [], [], "", "", "", [], "chairman may be the chairman"⟩,
        ⟨.duty, "district commission", "elect a secretary and a treasurer", [], [], "", "", "", [], "shall elect a secretary and a"⟩,
        ⟨.permission, "district commission", "combine the offices of secretary and treasurer", [], [], "", "", "", [], "offices of secretary and treasurer may"⟩,
        ⟨.effect, "district commission", "majority of members constitute a quorum and majority vote is required", [], [], "", "", "", [], "majority of the commission members shall"⟩,
        ⟨.effect, "district commission", "vacancy does not impair right of majority to form quorum or act", [], [], "", "", "", [], "No vacancy in the membership of"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2003 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "district commission", "construct, alter, finance, and operate district transportation improvements", [], [], "", "", "", [], "Construct, reconstruct, alter, improve, expand"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "district commission", "acquire, sell, lease, transfer, or dispose of transportation improvements", [], [], "", "", "", [], "Acquire by gift, purchase, lease"⟩,
        ⟨.duty, "district commission", "conduct public hearing after at least 10 days notice before disposing property", ["disposing of any such property"], [], "", "", "", [], "prior to disposing of any such"⟩,
        ⟨.right, "residents and owners of property", "be heard at hearing regarding property disposition", [], [], "at the hearing", "", "", [], "residents and owners of property within"⟩,
        ⟨.permission, "district commission", "adjourn public hearing from time to time", [], [], "", "", "", [], "public hearing may be adjourned"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "district commission", "negotiate and contract with any person regarding transportation improvements", [], [], "", "", "", [], "Negotiate and contract with any person"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "district commission", "enter into continuing service contracts and pay installments from revenues", [], [], "", "", "", [], "Enter into a continuing service contract"⟩,
        ⟨.permission, "district", "apply payments annually during term of service contract", [], [], "", "", "", [], "district may apply such payments annually"⟩,
        ⟨.effect, "service contract", "payments conditioned upon receipt of services", [], [], "", "", "", [], "payments for any such service contract"⟩,
        ⟨.prohibition, "district commission", "obligate locality to make payments for services of district", [], [], "", "", "", [], "contract shall not obligate a locality"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "district commission", "accept allocations, contributions, or funds from any available source", [], [], "", "", "", [], "Accept the allocations, contributions, or funds"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "district commission", "contract for extension and use of transit system or highway outside district", [], [], "", "", "", [], "Contract for the extension and use"⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "district commission", "employ and fix compensation of necessary personnel", [], [], "", "", "", [], "Employ and fix the compensation of"⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "district commission", "prepare annual audit and request adequate tax rate", [], [], "", "", "", [], "Have prepared an annual audit of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_2_2004 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "local governing body", "appoint six members to district advisory board", [], [], "within 30 days after establishment", "", "", [], "shall appoint six members to a district"⟩,
        ⟨.duty, "local governing body", "choose three members from nominations submitted by petitioners", [], [], "", "", "", [], "Three of the six members from each"⟩,
        ⟨.duty, "member", "own or represent commercial or industrial property within district", [], [], "", "", "", [], "All members shall own or represent"⟩,
        ⟨.effect, "member", "appointed for term of four years", [], ["initial appointment of three members for two years"], "", "", "", [], "Each member shall be appointed for a"⟩,
        ⟨.duty, "local governing body", "appoint new member to fill vacancy", ["vacancy occurs for member initially appointed by locality"], [], "", "", "", [], "the local governing body shall appoint"⟩,
        ⟨.duty, "remaining advisory board members", "nominate new member for local governing body selection", ["vacancy occurs for member initially nominated"], [], "", "", "", [], "shall nominate a new member for selection"⟩,
        ⟨.duty, "district advisory board members", "serve without pay", [], [], "", "", "", [], "District advisory board members shall serve"⟩,
        ⟨.duty, "local governing body", "provide advisory board with meeting facilities", [], [], "", "", "", [], "local governing body shall provide the advisory"⟩,
        ⟨.appropriation, "commission", "appropriate funds for advisory board expenses and fees", [], [], "", "not to exceed $20,000 annually", "", [], "commission shall appropriate funds needed to defray"⟩,
        ⟨.duty, "advisory board", "elect chairman, secretary, and other necessary officers", [], [], "", "", "", [], "advisory board shall elect a chairman"⟩,
        ⟨.duty, "advisory board", "fix time and meet at least once annually", [], [], "", "", "", [], "it shall meet at least once every"⟩,
        ⟨.procedure, "chairman or two members", "call special meetings upon written request to secretary", [], [], "", "", "", [], "Special meetings of the advisory board shall"⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "A majority of the members shall constitute"⟩,
        ⟨.duty, "advisory board", "present annual report to commission", [], [], "", "", "", [], "advisory board shall present an annual report"⟩,
        ⟨.duty, "advisory board", "present requested special reports on transportation matters", ["requested by commission or local governing body"], [], "", "", "", [], "advisory board shall present special reports"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2005 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "local governing body", "levy and collect annual special improvements tax", ["written request of commission made concurrently"], [], "", "", "", [], "local governing body may levy and collect"⟩,
        ⟨.effect, "special improvements tax", "levied on assessed fair market value of taxable real property", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩], "tax shall be levied on the assessed"⟩,
        ⟨.effect, "special improvements tax rate", "capped at 20 cents per $100 assessed value", [], ["all district owners request in writing"], "", "$0.20 per $100", "", [⟨States.VA.Code.T58_1.«s58.1-3203», "", none⟩], "rate of the special improvements tax shall"⟩,
        ⟨.procedure, "locality", "collect taxes concurrently with locality taxes and separate proceeds", [], [], "", "", "", [], "collected at the same time and in"⟩,
        ⟨.effect, "initial assessment", "effective January 1 following resolution creating district", [], [], "", "", "", [], "effective date of the initial assessment shall"⟩,
        ⟨.duty, "locality", "pay all tax revenues to or at direction of commission", [], [], "", "", "", [], "All revenues received by each locality pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2006 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "B", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_2007 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_2_2008 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_2_2009 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commission", "direct treasurer to reimburse locality or town for advances", ["locality or town has made advances"], [], "", "", "", [], "commission shall direct the district treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_201 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Governor", "appoint one member residing in each highway construction district", [], [], "", "", "", [], "one member shall be a resident"⟩,
        ⟨.duty, "Governor", "appoint five at-large members, two urban and two rural", [], [], "", "$200000", "", [], "five members shall be appointed from"⟩,
        ⟨.duty, "appointed member", "be primarily mindful of best interest of Commonwealth at large", [], [], "", "", "", [], "primarily mindful of the best interest"⟩,
        ⟨.prohibition, "member of a local governing body", "serve as appointed Board member during term of office", [], [], "", "", "", [], "No member of a governing body"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2010 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "district", "enter into joint or cooperative action agreements with political subdivisions", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩], "may enter into agreements with localities"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2011 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.exemption, "Commonwealth, locality, town, or landowner", "immune from pecuniary liability for district acts, torts, or breaches", [], [], "", "", "", [], "No pecuniary liability of any kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2012 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "district", "not construct or improve transportation improvement without approval", [], ["approved by Board and locality"], "", "", "", [], "shall not construct or improve a transportation"⟩,
        ⟨.power, "Commissioner of Highways", "exercise condemnation powers to acquire property for transportation improvements", ["requested by the commission"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-705», "", none⟩], "Commissioner of Highways may exercise the powers"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "take affected public highway into appropriate state highway system", [], [], "upon completion of construction or improvement", "", "", [], "Commonwealth Transportation Board shall take any"⟩,
        ⟨.effect, "Commonwealth", "all rights, title, and interest in right-of-way vest", [], [], "upon acceptance into state highway system", "", "", [], "all rights, title, and interest in the right-of-way"⟩,
        ⟨.effect, "agency or instrumentality designated by Board", "all rights, title, and interest in mass transit system vest", [], [], "upon completion of construction or improvement", "", "", [], "all rights, title, and interest in the right-of-way and improvements of such mass transit system shall vest"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2013 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "district", "be enlarged by resolution of local governing body", ["petition by commission and 51 percent owners", "contiguous to existing district"], [], "", "", "", [], "The district shall be enlarged by resolution"⟩,
        ⟨.duty, "petitioner", "present information required by § 33.2-2001 in petition", [], [], "", "", "", [⟨x5, "", none⟩], "petition shall present the information required"⟩,
        ⟨.duty, "locality", "use standards and procedures provided in § 33.2-2001", [], [], "upon receipt of petition", "", "", [⟨x5, "", none⟩], "locality shall use the standards and procedures"⟩,
        ⟨.right, "residents and owners", "appear and show cause why property should not be included", [], [], "", "", "", [], "shall have the right to appear"⟩,
        ⟨.power, "local governing body", "pass resolution providing for enlargement of the district", ["in accordance with plan, best interests, welfare, contracts unaffected"], [], "", "", "", [], "local governing body may pass a resolution"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2014 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.power, "local governing body", "abolish district by resolution", ["joint petition by commission and 51 percent owners"], [], "", "", "", [], "may be abolished by resolutions passed"⟩], true⟩,
    ⟨⟨x19, "A/1", some 1⟩, [⟨.duty, "joint petitions", "state whether district purposes have been substantially achieved", [], [], "", "", "", [], "State whether the purposes for which"⟩], true⟩,
    ⟨⟨x19, "A/2", some 2⟩, [⟨.duty, "joint petitions", "state whether all obligations have been fully paid", [], [], "", "", "", [], "State whether all obligations incurred"⟩], true⟩,
    ⟨⟨x19, "A/3", some 3⟩, [⟨.duty, "joint petitions", "describe expected benefits from abolition of district", [], [], "", "", "", [], "Describe the benefits that can be"⟩], true⟩,
    ⟨⟨x19, "A/4", some 4⟩, [⟨.duty, "joint petitions", "request each affected local governing body abolish district", [], [], "", "", "", [], "Request each affected local governing body"⟩], true⟩,
    ⟨⟨x19, "B", some 5⟩, [⟨.duty, "local governing body", "use standards and procedures of § 33.2-2001 mutatis mutandis", [], [], "upon receipt of petition", "", "", [⟨x5, "", none⟩], "shall use the standards and procedures described"⟩,
        ⟨.right, "interested persons residing or owning property", "appear and show cause why district should not be abolished", [], [], "", "", "", [], "shall have the right to appear and show cause"⟩], true⟩,
    ⟨⟨x19, "C", some 6⟩, [⟨.power, "local governing body", "pass resolution abolishing district and advisory board", ["comprehensive plan, best interests, welfare, and debts paid or assumed"], [], "", "", "", [], "local governing body may pass a resolution abolishing"⟩,
        ⟨.effect, "locality", "title to all district funds and properties vests in locality", [], [], "upon abolition of the district", "", "", [], "title to all funds and properties owned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_2_2015 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "chapter", "constitutes complete authority for district to take authorized actions", [], [], "", "", "", [], "This chapter shall constitute complete authority"⟩,
        ⟨.effect, "chapter", "be liberally construed to effect its purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩,
        ⟨.power, "court", "determine validity of bonds pursuant to cited article", [], [], "", "", "", [], "may be determined pursuant to Article 6"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_202 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Board", "meet at least once every three months and as called", [], [], "", "", "", [], "meet at least once every three"⟩,
        ⟨.effect, "six members", "constitute a quorum of the Board for all purposes", [], [], "", "", "", [], "Six members shall constitute a quorum"⟩,
        ⟨.duty, "Board", "hold hearing in district before vote to program funds", ["project exceeds $25 million in single district"], [], "", "$25000000", "", [⟨x50, "", none⟩], "hold at least one hearing in"⟩,
        ⟨.duty, "Board", "keep accurate minutes of all Board meetings", [], [], "", "", "", [], "duty of the Board to keep"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_203 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "State Treasurer", "pay Board salaries and expenses from state treasury appropriation", [], [], "", "", "", [], "paid from the state treasury out"⟩,
        ⟨.duty, "Comptroller", "issue warrants on certificates of Commissioner of Highways", [], [], "", "", "", [], "Warrants for such salaries and expenses"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_204 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Board and Departments", "locate main office in City of Richmond", [], [], "", "", "City of Richmond", [], "main office of the Board"⟩,
        ⟨.power, "Commissioner of Highways", "establish other Department offices in highway construction districts", [], [], "", "", "", [], "other offices of the Department of"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "member of the Board", "take oath and be bonded before discharging duties", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1840», "", none⟩], "take an oath that he will"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_206 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.exemption, "Board member or Commissioner", "not be required to leave office to testify", [], ["ordered by judge ore tenus for good cause"], "", "", "", [], "No member of the Board or"⟩,
        ⟨.permission, "adverse party", "take deposition at main office in Richmond", ["reasonable notice in writing given"], [], "", "", "", [], "deposition of any member of the Board"⟩,
        ⟨.permission, "party", "read deposition in pending proceeding", [], [], "", "", "", [], "Any deposition taken pursuant to this section"⟩,
        ⟨.power, "judge", "require member or Commissioner to attend and testify ore tenus", ["motion filed at least 10 days before", "good cause shown"], [], "", "", "", [], "judge may, for good cause shown"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_207 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "chairman of the Board", "cause to be maintained a complete and modern bookkeeping system", [], [], "", "", "", [], "chairman of the Board shall, with the"⟩,
        ⟨.duty, "Department", "keep books showing detailed receipts and disbursements", [], [], "", "", "", [], "books to be kept by the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_208 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.power, "Board", "locate and establish routes for state highway systems", [], ["within local system, urban system, or § 33.2-342 county"], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-342», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-353», "", none⟩], "Board shall have the power and duty"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.prohibition, "Board", "locate and establish route", [], ["notice published, locality notified, hearing held if requested"], "", "", "", [], "Board shall not locate and establish any"⟩,
        ⟨.procedure, "Department", "give written hearing notice to local governing body", [], [], "not less than 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Department", "publish hearing notice at least once in local newspaper", [], [], "not less than 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Department", "conduct public hearing as open forum with verbatim recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "afford citizens traditional hearing format", ["requested by local governing body member or 25 citizens", "request received within 14 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify governing body of affected locality of Board's decision", [], [], "following public hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_209 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.duty, "Board", "let certain state transportation and rail contracts over $5 million", [], [], "", "> $5,000,000", "", [], "Board shall have the power and duty"⟩,
        ⟨.power, "Commissioner of Highways", "let certain highway contracts up to $5 million", [], [], "", "<= $5,000,000", "", [], "authority to let all Department of Transportation-administered"⟩,
        ⟨.power, "Director of the Department of Rail and Public Transportation", "let rail and public transportation improvement contracts up to $5 million", [], [], "", "<= $5,000,000", "", [], "authority to let contracts for passenger"⟩,
        ⟨.power, "Commissioner of Highways", "enter agreements allowing localities to let highway contracts without limit", [], [], "", "", "", [], "authorized to enter into agreements with localities"⟩,
        ⟨.power, "Director of the Department of Rail and Public Transportation", "enter agreements allowing localities to let rail contracts without limit", [], [], "", "", "", [], "authorized to enter into agreements with localities, authorities"⟩,
        ⟨.duty, "Commissioner of Highways and Director", "report on transportation contracting activities at least quarterly to Board", [], [], "at least quarterly", "", "", [], "shall report on their respective transportation"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [⟨.power, "Board", "award contracts for construction of transportation projects on design-build basis", [], [], "", "", "", [], "Board may award contracts for the construction"⟩,
        ⟨.procedure, "Commissioner of Highways or Director", "make written determination before design-build contract award", [], [], "", "", "", [], "written determination is made by the Commissioner"⟩,
        ⟨.duty, "Board", "include prequalification and competitive bidding requirements in design-build criteria", [], [], "", "", "", [], "objective criteria shall include requirements for prequalification"⟩,
        ⟨.duty, "Board", "size and scope design-build contracts to encourage maximum competition", [], [], "", "", "", [], "contracts shall be of such size and scope"⟩,
        ⟨.duty, "Department of Transportation or Department of Rail and Public Transportation", "retain design-build determination for public inspection in official records", [], [], "", "", "", [], "determination shall be retained for public inspection"⟩,
        ⟨.permission, "Request for Proposal", "allow submission and consideration of alternative technical concepts", [], [], "", "", "", [], "Request for Proposal for transportation projects"⟩,
        ⟨.effect, "provisions of section", "supersede contrary provisions of subsection D of § 2.2-4303", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4303», "D", some 5⟩], "section shall supersede contrary provisions of subsection D"⟩,
        ⟨.definition, "alternative technical concepts", "proposed changes to base criteria providing equal or better solution", [], [], "", "", "subsection B", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.power, "Board", "award contracts for equipment, materials, and supplies on fixed-price basis", [], [], "", "", "", [], "Board may award contracts for the provision"⟩,
        ⟨.permission, "contract under subsection C", "provide price of equipment, materials, and supplies remains fixed", [], [], "", "", "", [], "contract may provide that the price"⟩,
        ⟨.permission, "contract under subsection C", "fix material components at outset based on best achievable prices", [], [], "", "", "", [], "components of any such contract for annual"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s33_2_210 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.power, "Board", "make, amend, or repeal regulations protecting and governing state highway traffic", [], [], "", "", "", [], "power and duty to make regulations"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.effect, "regulations prescribed by Board", "have the force and effect of law", [], [], "", "", "", [], "shall have the force and effect of law"⟩,
        ⟨.penalty, "person, firm, or corporation", "misdemeanor fine of $5 to $100 for violating regulation", [], [], "", "$5 to $100", "", [], "guilty of a misdemeanor punishable by a fine"⟩,
        ⟨.duty, "person violating regulation", "pay civil liability for actual damage sustained by the Commonwealth", [], [], "", "", "", [], "civilly liable to the Commonwealth for the actual damage"⟩,
        ⟨.power, "Board", "sue to recover damages for credit of the Department", [], [], "", "", "", [], "damages may be recovered at the suit of the Board"⟩,
        ⟨.procedure, "Board", "develop regulations in accordance with Administrative Process Act", [], ["specifically exempted by law"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "regulations promulgated by the Board shall be developed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_2100 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "_1", some 0⟩, [⟨.definition, "Commission", "governing body of local transportation improvement district created pursuant to this chapter", [], [], "", "", "", [], "\"Commission\" means the governing body"⟩], true⟩,
    ⟨⟨x30, "_2", some 1⟩, [], true⟩,
    ⟨⟨x30, "_2/1", some 2⟩, [⟨.definition, "Cost", "acquiring, constructing, reconstructing, altering, landscaping, utilities, parking, conserving, remodeling, equipping, or enlarging improvements", [], [], "", "", "", [], "Acquisition, construction, reconstruction, alteration, landscaping"⟩], true⟩,
    ⟨⟨x30, "_2/2", some 3⟩, [⟨.definition, "Cost", "acquiring land, rights-of-way, property rights, easements, and interests", [], [], "", "", "", [], "Acquisition of land, rights-of-way, property"⟩], true⟩,
    ⟨⟨x30, "_2/3", some 4⟩, [⟨.definition, "Cost", "demolishing or relocating structures on acquired land and acquiring relocation lands", [], [], "", "", "", [], "Demolishing or relocating any structure"⟩], true⟩,
    ⟨⟨x30, "_2/4", some 5⟩, [⟨.definition, "Cost", "labor, materials, machinery, and equipment necessary or incidental to improvements", [], [], "", "", "", [], "All labor, materials, machinery, and"⟩], true⟩,
    ⟨⟨x30, "_2/5", some 6⟩, [⟨.definition, "Cost", "financing charges, insurance, interest, and interest reserves on bonds", [], [], "", "", "", [], "Financing charges, insurance, interest, and"⟩], true⟩,
    ⟨⟨x30, "_2/6", some 7⟩, [⟨.definition, "Cost", "reserves for principal and interest", [], [], "", "", "", [], "Reserves for principal and interest"⟩], true⟩,
    ⟨⟨x30, "_2/7", some 8⟩, [⟨.definition, "Cost", "reserves for extensions, enlargements, additions, replacements, renovations, and improvements", [], [], "", "", "", [], "Reserves for extensions, enlargements, additions"⟩], true⟩,
    ⟨⟨x30, "_2/8", some 9⟩, [⟨.definition, "Cost", "provisions for working capital", [], [], "", "", "", [], "Provisions for working capital"⟩], true⟩,
    ⟨⟨x30, "_2/9", some 10⟩, [⟨.definition, "Cost", "engineering and architectural expenses and services", [], [], "", "", "", [], "Engineering and architectural expenses and"⟩], true⟩,
    ⟨⟨x30, "_2/10", some 11⟩, [⟨.definition, "Cost", "subsequent addition, expansion, and feasibility or practicability determination costs", [], [], "", "", "", [], "Subsequent addition to or expansion"⟩], true⟩,
    ⟨⟨x30, "_2/11", some 12⟩, [⟨.definition, "Cost", "financing construction, addition, expansion, and operation of transportation improvements", [], [], "", "", "", [], "Financing construction of, addition to"⟩], true⟩,
    ⟨⟨x30, "_2/12", some 13⟩, [⟨.definition, "Cost", "expenses incurred in creating the district", [], [], "", "<= $150,000", "", [], "Expenses incurred in connection with"⟩], true⟩,
    ⟨⟨x30, "_3", some 14⟩, [⟨.definition, "County", "any county having a population over 500,000", [], [], "", "", "", [], "\"County\" means any county having"⟩], true⟩,
    ⟨⟨x30, "_4", some 15⟩, [⟨.definition, "District", "any transportation improvement district created pursuant to this chapter", [], [], "", "", "", [], "\"District\" means any transportation improvement"⟩], true⟩,
    ⟨⟨x30, "_5", some 16⟩, [⟨.definition, "District advisory board", "board appointed pursuant to § 33.2-2104", [], [], "", "", "", [⟨x34, "", none⟩], "\"District advisory board\" or \"advisory"⟩], true⟩,
    ⟨⟨x30, "_6", some 17⟩, [⟨.definition, "Federal agency", "United States of America or any department, bureau, agency, or instrumentality", [], [], "", "", "", [], "\"Federal agency\" means the United"⟩], true⟩,
    ⟨⟨x30, "_7", some 18⟩, [⟨.definition, "Governing body", "governing body of a county", [], [], "", "", "", [], "\"Governing body\" means the governing"⟩], true⟩,
    ⟨⟨x30, "_8", some 19⟩, [⟨.definition, "Owner", "person assessed with real property taxes pursuant to § 58.1-3281", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3281», "", none⟩], "\"Owner\" or \"landowner\" means the"⟩], true⟩,
    ⟨⟨x30, "_9", some 20⟩, [⟨.definition, "Participating town", "town having real property within its boundaries included within a district", [], [], "", "", "", [], "\"Participating town\" means a town"⟩], true⟩,
    ⟨⟨x30, "_10", some 21⟩, [⟨.definition, "Revenue", "all fees, tolls, rents, receipts, assessments, taxes, money, and income", [], [], "", "", "", [], "\"Revenue\" means any or all"⟩], true⟩,
    ⟨⟨x30, "_11", some 22⟩, [⟨.definition, "Transportation improvements", "property acquired, constructed, improved, or used for transit systems or highways", [], [], "", "", "", [], "\"Transportation improvements\" means any real"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s33_2_2101 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.power, "governing body", "create a district by resolution", [], [], "", "", "county", [], "may be created in a county"⟩,
        ⟨.duty, "governing body", "consider district creation resolution only upon qualifying petition", [], [], "", "", "", [⟨x35, "", none⟩], "considered only upon the petition"⟩,
        ⟨.permission, "governing body", "include town real property within proposed district", [], [], "", "", "county", [], "may include any real property"⟩], true⟩,
    ⟨⟨x31, "B", some 4⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 5⟩, [⟨.duty, "petitioner", "set forth name and describe boundaries of proposed district", [], [], "", "", "", [], "Set forth the name and describe"⟩], true⟩,
    ⟨⟨x31, "B/2", some 6⟩, [⟨.duty, "petitioner", "describe transportation improvements proposed within district", [], [], "", "", "", [], "Describe the transportation improvements proposed"⟩], true⟩,
    ⟨⟨x31, "B/3", some 7⟩, [⟨.duty, "petitioner", "propose transportation improvement plan and describe zoning terms", [], [], "", "", "", [], "Propose a plan for providing such"⟩], true⟩,
    ⟨⟨x31, "B/4", some 8⟩, [⟨.duty, "petitioner", "describe expected benefits from proposed transportation improvements", [], [], "", "", "", [], "Describe the benefits that can be"⟩], true⟩,
    ⟨⟨x31, "B/5", some 9⟩, [⟨.duty, "petitioner", "request governing body establish proposed district", [], [], "", "", "", [], "Request the governing body to establish"⟩], true⟩,
    ⟨⟨x31, "C", some 10⟩, [⟨.duty, "governing body", "fix day for hearing on district creation", [], [], "upon filing of petition", "", "", [], "shall fix a day for a"⟩,
        ⟨.duty, "governing body", "consider whether residents and property owners benefit from district", [], [], "", "", "", [], "hearing shall consider whether the residents"⟩,
        ⟨.right, "interested persons", "appear and show cause against property inclusion", [], [], "", "", "", [], "right to appear and show cause"⟩,
        ⟨.duty, "governing body", "deliver petition copy and notice to town council", ["property within town is included"], [], "at least 30 days prior", "", "", [], "delivered to the town council at least"⟩,
        ⟨.power, "town council", "determine by resolution whether town property is included", ["property within town is included"], [], "", "", "", [], "may by resolution determine if"⟩,
        ⟨.duty, "town council", "deliver inclusion resolution to governing body prior to hearing", ["town council passes resolution"], [], "prior to the public hearing", "", "", [], "delivered to the governing body prior"⟩,
        ⟨.effect, "town council resolution", "bind governing body on property inclusion or exclusion", [], [], "", "", "", [], "binding upon the governing body with"⟩,
        ⟨.duty, "town council", "pass resolution consistent with subsection E", ["resolution permits inclusion", "requested by petition"], [], "", "", "", [⟨x31, "E", some 12⟩], "also shall pass a resolution, to"⟩,
        ⟨.duty, "petitioner", "comply with minimum acreage or assessed valuation requirements", [], [], "", "", "", [], "petition shall comply with the provisions"⟩,
        ⟨.duty, "governing body", "publish hearing notice three times in local newspaper", [], [], "7 to 35 days before", "", "", [], "Notice of the hearing shall be"⟩,
        ⟨.permission, "governing body", "adjourn public hearing from time to time", [], [], "", "", "", [], "may be adjourned from time"⟩], true⟩,
    ⟨⟨x31, "D", some 11⟩, [⟨.power, "governing body", "pass resolution creating district and appointing advisory board", ["creation furthers comprehensive plan and welfare"], [], "", "", "", [], "may pass a resolution that is"⟩,
        ⟨.effect, "creation resolution", "conclusively presumed reasonably consistent with petition", ["petition continues to comply after hearing"], [], "", "", "", [], "conclusively presumed to be reasonably consistent"⟩], true⟩,
    ⟨⟨x31, "E", some 12⟩, [⟨.duty, "governing body", "provide zoning classifications and terms up to 20 years", [], [], "", "20 years", "", [⟨States.VA.Code.T62_1.«s62.1-44.15:67», "", none⟩], "resolution shall provide a description with"⟩], true⟩,
    ⟨⟨x31, "F", some 17⟩, [⟨.duty, "governing body", "provide district expiration terms in resolution", [], [], "", "", "", [⟨x46, "", none⟩], "A resolution creating a district shall also provide"⟩,
        ⟨.power, "governing body", "adopt proposed resolution creating district", [], [], "after public hearing", "", "", [], "governing body may adopt a proposed resolution"⟩,
        ⟨.duty, "clerk of the governing body", "make copies of proposed resolution available", [], [], "within 2 business days of adoption", "", "", [], "copies of the proposed resolution shall be available"⟩,
        ⟨.right, "petitioning landowner", "withdraw signature from petition in writing", [], [], "within 7 business days of adoption", "", "", [], "petitioning landowner may notify the clerk"⟩,
        ⟨.right, "property owner", "add signature to petition in writing", [], [], "within 7 business days of adoption", "", "", [⟨x35, "", none⟩], "may notify the clerk of the governing"⟩,
        ⟨.power, "governing body", "proceed to final adoption of proposed resolution", [], [], "following 7-day period", "", "", [], "governing body may then proceed to final"⟩,
        ⟨.power, "governing body", "readopt proposed resolution", ["petition continues to meet requirements"], [], "if petitioner withdrew signature", "", "", [], "governing body may readopt the proposed resolution"⟩,
        ⟨.effect, "proposed district", "be established upon resolution readoption", [], [], "after governing body readopts resolution", "", "", [], "the district shall be established and the"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17]⟩

noncomputable def c_s33_2_2102 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "commission", "exercise powers of the district", [], [], "", "", "", [], "powers of a district created pursuant to"⟩,
        ⟨.establishment, "commission", "comprise 4 governing body members plus town member", [], [], "", "", "", [], "The commission shall consist of four members"⟩,
        ⟨.effect, "Chairman of the Commonwealth Transportation Board or his designee", "be member of the commission", [], [], "", "", "", [], "Chairman of the Commonwealth Transportation Board or his"⟩,
        ⟨.duty, "commission", "elect chairman from its membership", [], [], "", "", "", [], "The commission shall elect a chairman"⟩,
        ⟨.permission, "commission", "elect chairman who is presiding officer of governing body", [], [], "", "", "", [], "chairman may be the chairman or presiding"⟩,
        ⟨.duty, "commission", "elect secretary and treasurer", [], [], "", "", "", [], "commission, with the advice of the district"⟩,
        ⟨.permission, "commission", "combine offices of secretary and treasurer", [], [], "", "", "", [], "offices of secretary and treasurer may be"⟩,
        ⟨.effect, "majority of the commission members", "constitute quorum and decide commission actions", [], [], "", "", "", [], "A majority of the commission members shall"⟩,
        ⟨.effect, "majority of commission members", "exercise powers despite commission vacancy", [], [], "", "", "", [], "No vacancy in the membership of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2103 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "commission", "expend revenues, make loans, or provide financial assistance for transportation improvements", [], [], "", "", "", [], "Expend district revenues to construct"⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "commission", "acquire, sell, lease, transfer, or dispose of transportation improvements", [], [], "", "", "", [], "Acquire by gift, purchase, lease"⟩,
        ⟨.duty, "commission", "conduct a public hearing prior to disposing of property or interest", [], [], "prior to disposing", "", "", [], "commission shall conduct a public hearing"⟩,
        ⟨.right, "residents and property owners", "have an opportunity to be heard at hearing", [], [], "", "", "within the district", [], "residents and owners of property within"⟩,
        ⟨.procedure, "commission", "publish notice of hearing at least seven days prior", [], [], "at least seven days prior", "", "in the district", [], "notice of the time and place"⟩,
        ⟨.permission, "commission", "adjourn the public hearing from time to time", [], [], "", "", "", [], "public hearing may be adjourned"⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "commission", "negotiate and contract regarding transportation improvements", [], [], "", "", "", [], "Negotiate and contract with any person"⟩,
        ⟨.definition, "transportation improvements within the district", "located within district boundaries or reasonably deemed necessary for transportation improvements", [], [], "", "", "/us/va/code/t33.2/c21", [], "transportation improvements are within the district"⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "commission", "enter into continuing service contract and pay installments from revenues", [], [], "", "", "", [], "Enter into a continuing service contract"⟩,
        ⟨.power, "district", "apply payments annually for installment payments due under service contract", [], [], "", "", "", [], "district may apply such payments annually"⟩,
        ⟨.effect, "service contract payments", "conditioned upon receipt of services pursuant to contract", [], [], "", "", "", [], "payments for any such service contract"⟩,
        ⟨.effect, "continuing service contract", "does not obligate county or participating town to make payments", [], [], "", "", "", [], "contract shall not obligate a county"⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.power, "commission", "accept funds or reimburse costs for transportation improvements in district", [], [], "", "", "", [], "Accept the allocations, contributions, or funds"⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.power, "commission", "contract for extension and use of transit or highway outside district", [], [], "", "", "territory outside the district", [], "Contract for the extension and use"⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.power, "commission", "employ and fix compensation of necessary personnel", [], [], "", "", "", [], "Employ and fix the compensation of"⟩], true⟩,
    ⟨⟨x33, "8", some 7⟩, [⟨.power, "commission", "have annual audit prepared and request adequate tax rate", [], [], "", "", "", [], "Have prepared an annual audit of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_2_2104 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "governing body", "appoint six members to district advisory board", [], [], "within 30 days after establishment", "", "", [], "governing body shall appoint six members"⟩,
        ⟨.duty, "town council of participating town", "appoint two members to district advisory board", [], [], "within 30 days after establishment", "", "", [], "town council of any participating town"⟩,
        ⟨.duty, "governing body", "choose three appointed members from petitioner nominations", [], [], "", "", "", [], "Three of the six members appointed"⟩,
        ⟨.duty, "town council", "choose one member from petitioner nominations", ["members subject to town appointment"], [], "", "", "", [], "one of the two members so"⟩,
        ⟨.duty, "district advisory board members", "own or represent owners of qualifying district property", [], [], "", "", "", [], "All members shall own or represent"⟩,
        ⟨.effect, "district advisory board members", "serve four-year term, except initial three two-year terms", [], [], "", "", "", [], "appointed for a term of four"⟩,
        ⟨.duty, "governing body or town council", "appoint replacement member who is qualifying owner or representative", ["vacancy occurs"], [], "", "", "", [], "shall appoint a new member who"⟩,
        ⟨.duty, "remaining petitioner-nominated members", "nominate new member for vacancy selection", ["vacancy occurs in petitioner-nominated member seat"], [], "", "", "", [], "shall nominate a new member for"⟩,
        ⟨.duty, "district advisory board members", "serve without pay", [], [], "", "", "", [], "members shall serve without pay"⟩,
        ⟨.duty, "governing body", "provide advisory board facilities for holding meetings", [], [], "", "", "", [], "provide the advisory board with facilities"⟩,
        ⟨.duty, "commission", "appropriate funds for advisory board reasonable expenses", [], [], "", "not exceed $20,000 annually", "", [], "commission shall appropriate funds needed"⟩,
        ⟨.duty, "advisory board", "elect chairman, secretary, and other necessary officers", [], [], "", "", "", [], "advisory board shall elect a chairman"⟩,
        ⟨.duty, "advisory board", "fix time for regular meetings and meet annually", [], [], "", "", "", [], "meet at least once every year"⟩,
        ⟨.power, "chairman or two members", "call special meetings upon written request to secretary", [], [], "", "", "", [], "Special meetings of the advisory board"⟩,
        ⟨.effect, "majority of the members", "constitute a quorum of advisory board", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.duty, "advisory board", "present annual report to commission on transportation needs", [], [], "", "", "", [], "present an annual report to the"⟩,
        ⟨.duty, "advisory board", "present requested special reports on transportation matters", ["requested by commission or governing body"], [], "", "", "", [], "present special reports on transportation matters"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2105 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "governing body", "levy and collect annual special improvements tax", ["upon written request of commission"], [], "", "", "", [], "governing body may levy and collect"⟩,
        ⟨.effect, "qualifying multiunit residential real property", "deemed property in commercial use subject to tax", [], [], "", "", "", [], "deemed to be property in commercial"⟩,
        ⟨.duty, "governing body", "levy tax on assessed fair market value", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3229», "", none⟩], "tax shall be levied on the"⟩,
        ⟨.prohibition, "governing body", "exceed maximum tax rate", [], ["all district owners request in writing"], "", "$0.40 per $100", "", [⟨States.VA.Code.T58_1.«s58.1-3203», "", none⟩], "rate of the special improvements tax"⟩,
        ⟨.procedure, "county", "collect taxes concurrently with county taxes in separate account", [], [], "", "", "", [], "collected at the same time and"⟩,
        ⟨.power, "governing body", "set effective date of initial tax levy", [], [], "", "", "", [], "effective date of the initial levy"⟩,
        ⟨.duty, "county", "pay tax revenues to or directed by commission", [], [], "", "", "", [], "All revenues received by the county"⟩,
        ⟨.effect, "annual special improvements tax revenues", "deemed governing body contributions in transportation cost-sharing", [], [], "", "", "", [], "deemed to be contributions of that"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2106 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], false⟩,
    ⟨⟨x36, "B", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_2107 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.duty, "owner of qualifying multiunit residential property", "pay county present value of lost future taxes before change", ["wishing to change use to non-taxable use"], [], "", "", "", [⟨x36, "", none⟩], "shall be required, prior to any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_2108 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "creation of a district or this chapter", "not affect powers, jurisdiction, or duties of localities, courts, or officers", [], [], "", "", "", [], "Neither the creation of a district"⟩,
        ⟨.power, "creating county and participating town", "obligate itself regarding zoning ordinances and regulations for district classifications", [], [], "term not exceeding 20 years", "", "", [], "may obligate itself with respect to"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2109 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "governing body or participating town council", "advance funds or provide matching funds from unallocated money to district", [], [], "", "", "", [], "may advance funds or provide matching"⟩,
        ⟨.power, "Commonwealth Transportation Board", "allocate to district only specific construction district and locality funds", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-351», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-638», "A", some 0⟩], "may allocate to a district created"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_211 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "courts of the Commonwealth", "admit printed Board regulations into evidence without further proof", [], [], "", "", "courts of the Commonwealth", [⟨x29, "A", some 0⟩], "shall be admissible in all of"⟩,
        ⟨.effect, "printed copies bearing Board name", "establish prima facie evidence of adoption, promulgation, and authenticity", [], [], "", "", "", [⟨x29, "A", some 0⟩], "shall be prima facie evidence that"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2110 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "district commission", "direct treasurer to reimburse county or participating town for advances", ["county or participating town made advances"], [], "", "", "", [], "commission shall direct the district treasurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2111 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "district", "enter agreements with political subdivisions, MWAA, or WMATA for joint action", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-1300», "", none⟩], "may enter into agreements with counties"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2112 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "any person", "impose pecuniary liability on Commonwealth, locality, or landowner for district acts", [], [], "", "", "", [], "No pecuniary liability of any kind"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2113 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "district", "construct or improve transportation improvement without required approvals", [], [], "", "", "", [], "district may not construct or improve"⟩,
        ⟨.power, "Commissioner of Highways", "exercise condemnation powers for district transportation improvements at commission request", [], [], "", "", "", [⟨States.VA.Code.T25_1.«s25.1-200», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1000», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-705», "", none⟩], "Commissioner of Highways may exercise"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "take affected public highway into appropriate state highway system upon completion", [], [], "upon completion of construction or improvement", "", "", [], "Commonwealth Transportation Board shall take"⟩,
        ⟨.effect, "right-of-way and improvements of affected highway", "vest in the Commonwealth upon acceptance into state highway system", [], [], "upon acceptance by the Commonwealth", "", "", [], "all rights, title, and interest in"⟩,
        ⟨.effect, "right-of-way and improvements of mass transit system", "vest in designated state agency or instrumentality upon completion", [], [], "upon completion of construction or improvement", "", "", [], "mass transit system shall vest in"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2114 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "petition for enlargement", "require territory to be contiguous and contain information required by § 33.2-2101", [], [], "", "", "", [⟨x31, "", none⟩], "petition shall present the information required"⟩,
        ⟨.procedure, "county", "use standards and procedures in § 33.2-2101 upon receipt of petition", [], [], "", "", "", [⟨x31, "", none⟩], "county shall use the standards and"⟩,
        ⟨.right, "residents and owners", "appear and show cause against property inclusion in proposed district", [], [], "", "", "", [], "shall have the right to appear"⟩,
        ⟨.procedure, "county", "obtain town council resolution if enlargement encompasses any portion of town", ["enlargement encompasses portion of town"], [], "", "", "", [⟨x31, "", none⟩], "requirement to obtain a resolution from"⟩,
        ⟨.power, "governing body", "pass resolution enlarging district", ["required petitions submitted", "required statutory findings made"], [], "", "", "", [⟨x31, "", none⟩], "governing body may pass a resolution"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2115 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.power, "governing body and participating town council", "abolish district by passed resolutions", ["joint petition by commission and 51% landowners"], [], "", "", "", [], "may be abolished by resolutions passed"⟩], true⟩,
    ⟨⟨x46, "A/1", some 1⟩, [⟨.duty, "joint petitioners", "state whether district purposes have been substantially achieved", [], [], "", "", "", [], "State whether the purposes for which"⟩], true⟩,
    ⟨⟨x46, "A/2", some 2⟩, [⟨.duty, "joint petitioners", "state whether all district obligations have been fully paid", [], [], "", "", "", [], "State whether all obligations incurred by"⟩], true⟩,
    ⟨⟨x46, "A/3", some 3⟩, [⟨.duty, "joint petitioners", "describe benefits expected from abolition of the district", [], [], "", "", "", [], "Describe the benefits that can be"⟩], true⟩,
    ⟨⟨x46, "A/4", some 4⟩, [⟨.duty, "joint petitioners", "request the governing body to abolish the district", [], [], "", "", "", [], "Request the governing body to abolish"⟩], true⟩,
    ⟨⟨x46, "B", some 5⟩, [⟨.procedure, "governing body and participating town council", "use standards and procedures in § 33.2-2101 mutatis mutandis", [], [], "upon receipt of petition", "", "", [⟨x31, "", none⟩], "shall use the standards and procedures"⟩,
        ⟨.right, "interested residents or real property owners in district", "appear and show cause why district should not be abolished", [], [], "", "", "", [], "shall have the right to appear"⟩], true⟩,
    ⟨⟨x46, "C", some 6⟩, [⟨.power, "governing body and participating town council", "pass resolutions abolishing district and district advisory board", ["required statutory findings are made"], [], "", "", "", [], "may pass resolutions abolishing the district"⟩,
        ⟨.effect, "county", "title to all district funds and properties vests in county", [], [], "upon abolition of the district", "", "", [], "dissolution shall vest in the county"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_2_2116 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "this chapter", "constitute complete authority for district to take authorized actions", [], [], "", "", "", [], "shall constitute complete authority for the"⟩,
        ⟨.effect, "this chapter", "be liberally construed to effect its purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩,
        ⟨.procedure, "court", "determine validity of bonds pursuant to Public Finance Act", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2600», "", none⟩], "shall be determined pursuant to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_212 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "traction engines and tractors", "exempt from §§ 33.2-210 and 33.2-211", ["weighing at least five tons", "drawing farm machinery for local use"], [], "", "", "", [⟨x29, "", none⟩, ⟨x40, "", none⟩], "shall not apply to traction engines"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_213 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Board", "name and change names of state transportation facilities", [], [], "", "", "", [], "power and duty to give suitable"⟩,
        ⟨.prohibition, "Board", "not use names of Virginia private entities", [], ["private entity pays annual fee"], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1800», "", none⟩], "names of private entities, as defined"⟩,
        ⟨.duty, "Department", "place and maintain signs indicating names of transportation facilities", [], [], "", "", "", [], "Department shall place and maintain appropriate"⟩,
        ⟨.duty, "localities or private entities", "pay costs of producing, placing, and maintaining naming signs", [], ["named after state official killed on-duty"], "", "", "", [], "costs of producing, placing, and maintaining"⟩,
        ⟨.duty, "Commonwealth", "pay sign costs from Commonwealth Transportation Funds", ["named after state official killed on-duty"], [], "", "", "", [], "shall be paid from Commonwealth Transportation"⟩,
        ⟨.definition, "state official", "includes State Police officers and state highway transportation workers", [], [], "", "", "", [], "\"state official\" includes law-enforcement officers"⟩,
        ⟨.prohibition, "Board", "not name facility", [], ["agency head requests or locality resolves"], "", "", "", [], "No name shall be given to"⟩,
        ⟨.prohibition, "private entity", "not rename facility previously named by Board or General Assembly", [], ["renaming incorporates previous name"], "", "", "", [], "No highway, bridge, interchange, or other"⟩,
        ⟨.duty, "Board", "develop and approve guidelines governing private entity naming and fees", [], [], "", "", "", [], "Board shall develop and approve guidelines"⟩,
        ⟨.duty, "Department", "deposit naming rights fees into Highway Maintenance and Operating Fund", [], [], "", "", "", [], "fees shall be deposited in the"⟩,
        ⟨.prohibition, "person", "not use name connoting profanity, obscenity, violence, or offensive content", [], [], "", "", "", [], "No name shall be eligible for"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_214 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "Board", "monitor and approve actions taken by Department of Rail and Public Transportation", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-281», "", none⟩], "monitor and, where necessary, approve actions"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "Board", "coordinate planning for financing transportation needs and set aside funds", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524.1», "", none⟩], "coordinate the planning for financing"⟩,
        ⟨.duty, "Board", "adopt Six-Year Improvement Program of anticipated projects and programs", [], [], "by July 1 of each year", "", "", [⟨States.VA.Code.T33_2.«s33.2-358», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-1500», "", none⟩], "adopt a Six-Year Improvement Program"⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.power, "Board", "enter into contracts with local entities created for transportation purposes", [], [], "", "", "", [], "enter into contracts with local districts"⟩], true⟩,
    ⟨⟨x50, "D", some 3⟩, [⟨.duty, "Board", "promote increasing private investment in Commonwealth's transportation infrastructure", [], [], "", "", "", [], "promote increasing private investment in the"⟩], true⟩,
    ⟨⟨x50, "E", some 4⟩, [⟨.duty, "Board", "only include specified funded projects if funding completes project within six years", [], ["project meets design, cost, and waiver exceptions"], "", "$2,000,000,000", "", [⟨States.VA.Code.T33_2.«s33.2-369», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-370», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-371», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-372», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-373», "", none⟩], "only include a project or program"⟩], true⟩,
    ⟨⟨x50, "F", some 8⟩, [⟨.duty, "Board", "integrate land use with transportation planning and programming", [], [], "", "", "", [], "integrate land use with transportation planning"⟩,
        ⟨.duty, "Board", "notify locality of inconsistency and request amendment to plan or program", ["local or regional plan inconsistent with state plans"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2223», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2229», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-3201», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-353», "", none⟩, ⟨x50, "B", some 1⟩, ⟨x27, "A", some 0⟩], "notify the locality of such inconsistency"⟩,
        ⟨.power, "Board", "reallocate funds allocated to nonconforming project", ["refusal to amend plan or program after reasonable time"], ["funds allocated pursuant to specified sections"], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-319», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-366», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-358», "C", some 7⟩, ⟨States.VA.Code.T33_2.«s33.2-358», "D", some 8⟩], "reallocate funds that were allocated to"⟩,
        ⟨.other, "locality or localities within metropolitan planning organization", "reimburse Department for expended funds on terminated or unadvanced project", ["locality requests termination without agreement or fails to advance"], [], "", "", "", [], "may be required to reimburse the Department for all funds"⟩,
        ⟨.other, "locality or localities within metropolitan planning organization", "reimburse Department for additional project costs above original estimates", ["requested alterations aggregate exceeds 10 percent of total costs"], [], "", "", "", [], "reimburse the Department for the additional project costs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s33_2_214_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare public interest in prioritization process for projects funded by Board", [], [], "", "", "", [], "declares it to be in the"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "Commonwealth Transportation Board", "develop statewide prioritization process for allocating certain transportation funds", [], ["limited by subsection C"], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-358», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-370», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-371», "", none⟩, ⟨x50, "", none⟩, ⟨x51, "C", some 6⟩], "Board shall develop, in accordance with"⟩], true⟩,
    ⟨⟨x51, "B/1", some 2⟩, [⟨.duty, "Commonwealth Transportation Board", "base prioritization process on quantifiable analysis considering specified factors", [], [], "", "", "", [⟨x51, "B", some 1⟩], "process shall be based on"⟩], true⟩,
    ⟨⟨x51, "B/2", some 3⟩, [⟨.duty, "Commonwealth Transportation Board", "screen candidate projects and strategies for consistency with Statewide Transportation Plan", [], [], "prior to analysis in subdivision 1", "", "", [⟨States.VA.Code.T15_2.«s15.2-2223.1», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-353», "", none⟩, ⟨x51, "B/1", some 2⟩], "candidate projects and strategies shall be"⟩], true⟩,
    ⟨⟨x51, "B/3", some 4⟩, [⟨.duty, "Commonwealth Transportation Board", "weight analysis factors for each highway construction district", [], [], "", "", "", [⟨x51, "B/1", some 2⟩], "Board shall weight the factors"⟩,
        ⟨.power, "Commonwealth Transportation Board", "assign different factor weights within each district based on unique needs", [], [], "", "", "", [⟨x51, "B/1", some 2⟩], "Board may assign different weights"⟩], true⟩,
    ⟨⟨x51, "B/4", some 5⟩, [⟨.duty, "Commonwealth Transportation Board", "solicit input from localities, MPOs, transit and transportation authorities, stakeholders", [], [], "", "", "", [⟨x51, "B", some 1⟩], "Board shall solicit input from"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "consider MPO or NVTA input for factor weighting in large areas", ["metropolitan planning area population over 200,000"], [], "", "", "", [⟨x51, "B/3", some 4⟩], "Board shall explicitly consider input"⟩], true⟩,
    ⟨⟨x51, "C", some 6⟩, [⟨.exemption, "candidate transportation projects", "prioritization process does not apply to specified funds and programs", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-352», "", none⟩, ⟨x51, "B", some 1⟩], "process developed under subsection B shall"⟩,
        ⟨.power, "Commonwealth Transportation Board", "develop prioritization process for exempt funds at its discretion", [], [], "", "", "", [⟨x51, "B", some 1⟩], "Board may, at its discretion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_2_214_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "Board", "develop Six-Year Improvement Program transparently with public engagement and comment", [], [], "", "", "", [⟨x50, "", none⟩], "Board shall develop the Six-Year"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "Office of Intermodal Planning and Investment", "make public recommended list and evaluation results of candidate projects", [], [], "no later than 150 days prior", "", "", [⟨x51, "", none⟩], "Office of Intermodal Planning and Investment"⟩], true⟩,
    ⟨⟨x52, "C", some 6⟩, [⟨.duty, "Department", "make public recommended list of projects for state of good repair", [], [], "at least 150 days prior", "", "", [⟨States.VA.Code.T33_2.«s33.2-369», "", none⟩], "Department shall make public a recommended"⟩], true⟩,
    ⟨⟨x52, "D", some 7⟩, [⟨.power, "Board", "modify recommended list of projects through formal action", [], [], "", "", "", [⟨x52, "B", some 1⟩, ⟨x52, "C", some 6⟩], "Board may modify the recommended list"⟩], true⟩],
    [some 0, some 1, some 6, some 7]⟩

noncomputable def c_s33_2_214_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "specified regional transportation entities", "conduct annual joint public meeting on Planning District 8 projects", [], [], "at least annually", "", "Planning District 8", [], "shall conduct a joint public meeting"⟩,
        ⟨.duty, "specified regional transportation entities", "include documentation on efficient use of revenue sources", [], [], "", "", "Planning District 8", [], "Such presentation shall include documentation"⟩,
        ⟨.duty, "specified regional transportation entities", "include certain evaluations or analyses in presentation", [], [], "", "", "Planning District 8", [⟨x51, "", none⟩, ⟨x117, "", none⟩], "Such presentation shall include any evaluations"⟩,
        ⟨.duty, "each specified entity", "have at least one designee physically assembled at meeting", [], [], "", "", "", [], "Each entity shall have at least one"⟩,
        ⟨.exemption, "each specified entity", "quorum is not required to participate in joint meeting", [], [], "", "", "", [], "Nothing herein shall require a quorum"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "invite designated regional representative to participate and present information", [], [], "", "", "", [], "The Board shall also invite a Virginia"⟩,
        ⟨.exemption, "invited representative", "participation or physical presence is not required", [], [], "", "", "", [], "Nothing herein shall require such representative"⟩,
        ⟨.duty, "specified regional transportation entities", "make joint public meeting available contemporaneously online", [], [], "", "", "", [], "shall be made available online in"⟩,
        ⟨.exemption, "specified regional transportation entities", "meeting recess not required if online transmission fails", ["online transmission of the meeting fails"], [], "", "", "", [], "nothing herein shall require the meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_214_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A/1", some 1⟩, [⟨.duty, "Commonwealth Transportation Board", "develop prioritization process for specified transit fund allocations", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1526.1», "", none⟩, ⟨x50, "", none⟩], "The Board shall develop a prioritization"⟩], true⟩,
    ⟨⟨x54, "A/2", some 2⟩, [⟨.duty, "Commonwealth Transportation Board", "solicit input from stakeholders for prioritization process", [], [], "", "", "", [], "The Board shall solicit input from"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "explicitly consider input from certain planning organizations or Authority", ["metropolitan planning area population exceeds 200,000"], [], "", "", "", [⟨x54, "A/1", some 1⟩], "the Board shall explicitly consider input"⟩], true⟩,
    ⟨⟨x54, "B/1", some 4⟩, [⟨.duty, "Commonwealth Transportation Board", "create Transit Service Delivery Advisory Committee for Department", [], [], "", "", "", [⟨x54, "B/2", some 5⟩], "The Board shall create for the"⟩,
        ⟨.power, "Transit Service Delivery Advisory Committee", "elect chairman from among its membership", [], [], "", "", "", [], "shall elect a chairman from among"⟩,
        ⟨.duty, "Department of Rail and Public Transportation", "provide administrative support to Committee", [], [], "", "", "", [], "The Department of Rail and Public Transportation shall provide"⟩,
        ⟨.duty, "Transit Service Delivery Advisory Committee", "meet annually, consult stakeholders, hold public hearing, and report", [], [], "at least annually", "", "", [], "shall meet at least annually and"⟩], true⟩,
    ⟨⟨x54, "B/2", some 5⟩, [⟨.duty, "Department and Committee", "develop distribution process for certain transit funds", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1526.1», "", none⟩], "shall develop a process for the"⟩,
        ⟨.duty, "DRPT Director and Committee Chairman", "brief specified legislative committees prior to Board approval", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1526.1», "", none⟩], "shall brief the House Committees on"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "consult DRPT Director, Committee, stakeholders, and provide 45-day comment", [], [], "before redefining service delivery factor components", "", "", [], "the Board shall consult with the"⟩,
        ⟨.procedure, "Commonwealth Transportation Board", "adopt process no later than July 1, 2019", [], [], "no later than July 1, 2019", "", "", [], "shall be adopted no later than"⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s33_2_215 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Commonwealth Transportation Board", "review, approve, oversee, and report on policies and objectives", [], [], "", "", "", [], "The Board shall have the power"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_216 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.power, "Board", "establish regulations governing roadside memorials placed within highway right-of-way", [], [], "", "", "", [], "The Board shall establish regulations"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.penalty, "person who installs memorial outside criteria", "assessed a civil penalty", [], [], "", "<= $100", "", [], "may be assessed a civil penalty"⟩,
        ⟨.effect, "each occurrence", "subject to a separate penalty", [], [], "", "", "", [], "Each occurrence shall be subject to"⟩,
        ⟨.procedure, "civil penalties collected", "paid into Highway Maintenance and Operating Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1530», "", none⟩], "paid into the Highway Maintenance and Operating"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_217 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "Board and Commissioner of Highways", "not plant devil shoestring, Johnson grass, or barberry", ["county declares plants injurious by resolution"], [], "", "", "right-of-way of any state highway", [], "Neither the Board nor the Commissioner"⟩,
        ⟨.duty, "Board", "cause prohibited plants planted by Board or Commissioner destroyed", [], [], "", "", "", [], "Board shall cause all such weeds"⟩,
        ⟨.permission, "owner of adjacent land", "dig up, remove, and destroy noxious plants on adjacent right-of-way", [], [], "", "", "state or other public highway right-of-way", [], "may dig up, cut down, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_218 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Board", "establish reasonable fees for participating in IDSP", [], [], "", "", "", [], "Board shall establish reasonable fees to"⟩,
        ⟨.procedure, "Commissioner of Highways", "deposit fees into special fund used solely for program costs", [], [], "", "", "", [], "Such fees shall be deposited into"⟩,
        ⟨.effect, "signage program costs", "include reasonable margin not exceeding 10 percent reserve fund", [], [], "", "<= 10 percent", "", [], "reasonable margin, not to exceed 10"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_219 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "transit system", "file annual financial and statistical data with Board", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1901», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-206», "", none⟩], "shall file annually with the Board"⟩,
        ⟨.duty, "transit system", "file required information with Department of Rail and Public Transportation", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-285», "", none⟩], "shall file with the Department of"⟩,
        ⟨.effect, "section", "does not exempt transit system from other agency filing requirements", [], [], "", "", "", [], "shall not be construed so as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_220 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "Board", "transfer rights and interests in highway or landing to authority", [], [], "", "", "", [], "may transfer to such requesting authority"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2200 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "_1", some 0⟩, [⟨.definition, "Bonds", "obligations of District issued and sold as specified", [], [], "", "", "", [], "\"Bonds\" means bonds, notes, bond anticipation"⟩], true⟩,
    ⟨⟨x61, "_2", some 1⟩, [⟨.definition, "Commission", "governing body of District named Chesapeake Bay Commission", [], [], "", "", "", [], "\"Commission\" means the governing body of"⟩,
        ⟨.definition, "Cost", "specified construction, property acquisition, administrative, and related expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "District", "reimburse Commonwealth Transportation Board for approved expenses", ["incurred by CTB for specified services"], [], "", "", "", [⟨x61, "_2", some 1⟩], ""⟩], true⟩,
    ⟨⟨x61, "_3", some 2⟩, [⟨.definition, "District", "political subdivision named Chesapeake Bay Bridge District", [], [], "", "", "", [], "\"District\" means the political subdivision of"⟩], true⟩,
    ⟨⟨x61, "_4", some 3⟩, [⟨.definition, "Owner", "persons under § 1-230 holding acquired property rights", [], [], "", "", "", [], "\"Owner\" includes all persons as defined"⟩], true⟩,
    ⟨⟨x61, "_5", some 4⟩, [⟨.definition, "Project", "bridge/tunnel project to Northampton County and related facilities", [], [], "", "", "", [], "\"Project\" means a bridge or tunnel"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_2_2201 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "Chesapeake Bay Bridge and Tunnel District", "created as a political subdivision of Commonwealth", [], [], "", "", "", [], "District is hereby created as a"⟩,
        ⟨.effect, "District", "comprises Accomack, Northampton, specified cities, and Chesapeake Bay", [], [], "", "", "", [], "The District shall comprise the area"⟩,
        ⟨.power, "District", "may sue and be sued under its name", [], [], "", "", "", [], "entity may sue and be sued under"⟩,
        ⟨.power, "District", "may plead, be impleaded, and contract through Commission", [], [], "", "", "", [], "Through its governing board, the Chesapeake"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2202 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "Chesapeake Bay Bridge and Tunnel Commission", "created as governing board of the District", [], [], "", "", "", [], "Bridge and Tunnel Commission is hereby created"⟩,
        ⟨.duty, "Commission", "consist of 11 specified members", [], [], "", "11 members", "", [], "shall consist of the following 11 members"⟩,
        ⟨.duty, "appointed members", "be residents of the counties or cities appointed from", [], [], "", "", "", [], "shall be residents of the counties or"⟩,
        ⟨.duty, "Governor", "appoint Commission members subject to General Assembly confirmation", [], [], "", "", "", [], "members shall be appointed by the Governor"⟩,
        ⟨.effect, "Commission members", "appointed to four-year terms", [], [], "", "", "", [], "appointed to four-year terms"⟩,
        ⟨.right, "member", "eligible for reappointment to a second four-year term", [], [], "", "", "", [], "eligible for reappointment to a second four-year"⟩,
        ⟨.prohibition, "member", "appointed to additional terms", [], ["filling vacancies for unexpired terms"], "", "", "", [], "ineligible for appointment to any additional term"⟩,
        ⟨.duty, "Governor", "appoint member to complete unexpired term when vacancy occurs", [], [], "when a vacancy occurs", "", "", [], "Governor shall appoint a new member"⟩,
        ⟨.duty, "Commission", "select officers annually from membership as provided in bylaws", [], [], "annually", "", "", [], "select a chairman, vice-chairman, secretary, and"⟩,
        ⟨.procedure, "Commission", "hold meetings upon call of chairman or per bylaws", [], [], "", "", "", [], "Meetings of the Commission shall be held"⟩,
        ⟨.power, "Governor", "remove any Commission member for cause", [], [], "", "", "", [], "may be removed from office for cause"⟩,
        ⟨.duty, "each member", "take prescribed oath of office before specified official", [], [], "immediately following his appointment", "", "", [], "shall take an oath of office"⟩,
        ⟨.prohibition, "member", "receive any salary", [], [], "", "", "", [], "No member of the Commission shall receive"⟩,
        ⟨.right, "member", "receive expenses and per diem pay", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "entitled to expenses and per diem pay"⟩,
        ⟨.effect, "six members", "constitute a quorum of the Commission", [], [], "", "6 members", "", [], "Six members of the Commission shall constitute"⟩,
        ⟨.effect, "Commission records", "deemed public records", [], [], "", "", "", [], "records of the Commission shall be public"⟩,
        ⟨.power, "Commission", "do all things necessary or incidental to its duties and powers", [], [], "", "", "", [], "authorized to do all things necessary"⟩,
        ⟨.duty, "Commission", "select route subject to Commonwealth Transportation Board approval", [], [], "", "", "", [], "route for any bridge or tunnel"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2203 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.power, "Commission", "establish, construct, maintain, repair, and operate the project", ["adequate provision is made for retirement of bonds"], [], "", "", "", [], "establish, construct, maintain, repair, and operate"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "Commission", "determine project details, control ingress and egress, and prohibit entrance", [], [], "", "", "", [], "determine the location, character, size, and capacity"⟩,
        ⟨.duty, "Commission", "coordinate its plans with the Commonwealth Transportation Board", ["practicable"], [], "", "", "", [], "coordinate its plans with those of the"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.power, "Commission", "secure necessary federal authorizations, permits, and approvals for project", [], [], "", "", "", [], "secure all necessary federal authorizations, permits"⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.power, "Commission", "make regulations for conduct of its business", [], [], "", "", "", [], "make regulations for the conduct of its"⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.power, "Commission", "acquire, hold, and dispose of real and personal property", [], [], "", "", "", [], "acquire, by purchase or condemnation in the"⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.power, "Commission", "acquire full information regarding project establishment, operation, and maintenance", [], [], "", "", "", [], "acquire full information to enable it to"⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.power, "Commission", "employ personnel and experts and fix their compensation and duties", [], [], "", "", "", [], "employ consulting engineers, a superintendent or manager"⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.power, "Commission", "pay project planning and feasibility expenses from available moneys", [], [], "", "", "", [], "pay, from any available moneys, the cost"⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.power, "Commission", "issue and refund revenue bonds of the District", [], [], "", "", "", [], "issue revenue bonds of the District"⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.power, "Commission", "fix, revise, charge, and collect tolls and project charges", [], [], "", "", "", [], "fix, revise, charge, and collect tolls"⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.power, "Commission", "enter into contracts necessary or incidental to duties and powers", [], [], "", "", "", [], "make and enter into all contracts or"⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.power, "Commission", "accept loans and grants from federal or Commonwealth entities", [], [], "", "", "", [], "accept loans and grants of money or"⟩], true⟩,
    ⟨⟨x64, "13", some 12⟩, [⟨.power, "Commission", "adopt and alter seal, and make bylaws and regulations", [], [], "", "", "", [], "adopt an official seal and alter the"⟩], true⟩,
    ⟨⟨x64, "14", some 13⟩, [⟨.power, "Commission", "sue and be sued in the name of the District", [], [], "", "", "", [], "sue and be sued and to plead"⟩], true⟩,
    ⟨⟨x64, "15", some 14⟩, [⟨.power, "Commission", "exercise powers of private corporations performing similar functions", [], [], "", "", "", [], "exercise any power usually possessed by private"⟩], true⟩,
    ⟨⟨x64, "16", some 15⟩, [⟨.power, "Commission", "do all acts necessary or incidental to duties and powers", [], [], "", "", "", [], "do all acts and things necessary or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s33_2_2204 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "Commission", "construct grade separations and change and adjust highway lines and grades", [], [], "", "", "", [], "construct grade separations at intersections"⟩,
        ⟨.duty, "Commission", "ascertain and pay cost and damage of grade separations and adjustments", [], [], "", "", "", [], "shall be ascertained and paid by the Commission"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "Commission", "change the location of any portion of any public highway", [], [], "", "", "", [], "change the location of any portion"⟩,
        ⟨.duty, "Commission", "reconstruct highway portion at favorable location, type, and condition", [], [], "", "", "", [], "shall cause the portion of the public highway"⟩,
        ⟨.duty, "Commission", "ascertain and pay cost and damages from changing highway location", [], [], "", "", "", [], "shall be ascertained and paid by the Commission"⟩,
        ⟨.permission, "Commission", "vacate or relocate any public highway affected by the project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "pay damages awarded for vacation or relocation of public roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "Commission, agents, and employees", "enter lands, waters, and premises for surveys, soundings, and examinations", [], [], "", "", "Commonwealth", [], "To enter upon any lands, waters, and premises"⟩,
        ⟨.effect, "entry for surveys and examinations", "not deemed a trespass nor entry under pending condemnation proceedings", [], [], "", "", "", [], "entry shall not be deemed a trespass"⟩,
        ⟨.duty, "Commission", "make reimbursement for actual damage resulting to lands, waters, and premises", [], [], "", "", "", [], "shall make reimbursement for any actual damage"⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.power, "Commission", "make reasonable regulations for utility facilities in or along project", [], [], "", "", "", [], "make reasonable regulations for the installation"⟩,
        ⟨.definition, "public utility facilities", "tracks, pipes, mains, conduits, cables, wires, towers, poles, and appliances", [], [], "", "", "", [], "herein called \"public utility facilities\""⟩,
        ⟨.duty, "public utility", "relocate or remove facilities in accordance with Commission order", ["facilities should be relocated or removed"], [], "", "", "", [], "shall relocate or remove the same"⟩,
        ⟨.duty, "Commission", "ascertain and pay cost, expenses, and land costs of utility relocation", [], [], "", "", "", [], "shall be ascertained and paid by the Commission"⟩,
        ⟨.right, "public utility, successors, or assigns", "maintain and operate facilities in new location under former terms", ["facilities relocated or removed"], [], "", "", "", [], "may maintain and operate such facilities"⟩,
        ⟨.permission, "Commission", "use Commonwealth-owned lands deemed necessary for project", [], [], "", "", "Commonwealth", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_2_2205 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "Commission", "adopt and enforce reasonable regulations having force of law", [], [], "after publication and posting", "", "", [], "To adopt and enforce reasonable regulations"⟩], true⟩,
    ⟨⟨x66, "2", some 5⟩, [], true⟩,
    ⟨⟨x66, "2/a", some 6⟩, [⟨.penalty, "violator", "be tried and punished as if on public street or highway", ["violation would violate local law or ordinance"], [], "", "", "", [⟨x66, "1", some 0⟩], "tried and punished in the same manner"⟩], true⟩,
    ⟨⟨x66, "2/b", some 7⟩, [⟨.procedure, "court trying the case", "apply punishment prescribed for offenses occurring within court's jurisdiction", ["violation occurs in one jurisdiction and punishable in another", "accused found guilty"], [], "", "", "", [⟨x66, "1", some 0⟩], "apply the punishment that is prescribed"⟩], true⟩,
    ⟨⟨x66, "2/c", some 8⟩, [⟨.penalty, "violator", "be punished as a Class 1 misdemeanor", [], ["covered by subdivisions 2 a or 2 b"], "", "", "", [⟨x66, "2/a", some 6⟩, ⟨x66, "2/b", some 7⟩], "All other violations shall be punishable"⟩], true⟩,
    ⟨⟨x66, "3", some 9⟩, [⟨.power, "Commission", "appoint and employ police to enforce regulations and state laws", [], [], "", "", "area under control of Commission", [⟨States.VA.Code.T15_2.«s15.2-1704», "", none⟩, ⟨States.VA.Code.T52.«s52-8», "", none⟩], "To appoint and employ police"⟩,
        ⟨.power, "police appointed by Commission", "issue summons, arrest without warrant, and conduct violator before court", [], [], "", "", "jurisdiction of the Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 10⟩, [⟨.effect, "courts of Virginia Beach and Northampton County", "have concurrent jurisdiction of criminal offenses violating Commission laws and regulations", [], [], "", "", "", [], "have concurrent jurisdiction of criminal offenses"⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s33_2_2206 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Commission", "acquire property by purchase in District's name", [], [], "", "", "", [], "authorized and empowered to acquire by purchase"⟩,
        ⟨.power, "localities, political subdivisions, and agencies", "convey real property to District upon Commission's request", [], [], "", "", "", [], "authorized and empowered to lease, lend, grant"⟩,
        ⟨.power, "Commission", "acquire property by condemnation or eminent domain", ["reasonable price cannot be agreed upon", "or owner incapacitated, absent, unknown, unable"], [], "", "", "", [], "authorized and empowered to acquire by condemnation"⟩,
        ⟨.procedure, "Commission", "conduct condemnation under laws applicable to Commissioner of Highways", [], [], "", "", "", [], "proceedings shall be in accordance with and subject"⟩,
        ⟨.effect, "District", "take title to property acquired by Commission", [], [], "", "", "", [], "Title to any property acquired by the Commission"⟩,
        ⟨.power, "court", "make just orders and require security in condemnation", [], [], "", "", "", [], "court having jurisdiction of the suit, action"⟩,
        ⟨.power, "Commission", "obtain possession of condemned property as provided by law", ["owner, lessee, or occupier refuses possession"], [], "", "", "", [], "Commission may proceed to obtain possession"⟩,
        ⟨.prohibition, "Commission", "condemn more than easement above or below railroad tracks", [], [], "", "", "railroad property or right-of-way", [], "may be exercised to acquire only an easement"⟩,
        ⟨.procedure, "Commission", "submit project plans and specifications to railroad", [], [], "prior to instituting condemnation proceedings", "", "railroad property or right-of-way", [], "shall be submitted to the railroad for examination"⟩,
        ⟨.procedure, "Commission", "submit plans and specifications to State Corporation Commission", ["railroad fails or refuses approval"], [], "within 30 days", "", "railroad property or right-of-way", [], "matter shall be submitted to the State Corporation"⟩,
        ⟨.duty, "Commission", "construct structure only in accordance with approved plans", [], [], "", "", "railroad property or right-of-way", [], "constructed only in accordance with such plans"⟩,
        ⟨.procedure, "Commission", "file approved plans and specifications with condemnation petition", [], [], "", "", "railroad property or right-of-way", [], "shall be filed as an exhibit with"⟩,
        ⟨.duty, "Commission", "pay overhead or undergrade project costs and railroad relocation", [], [], "", "", "", [], "shall be paid by the Commission as"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2207 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "Commission", "use subaqueous lands of Chesapeake Bay for project", [], [], "", "", "Chesapeake Bay", [], "consents to the use by the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2208 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Commission", "issue revenue bonds for specified purposes", [], [], "", "", "", [], "authorized to provide by resolution for"⟩,
        ⟨.effect, "revenue bonds", "payable solely from funds provided herein", [], [], "", "", "", [], "payable solely from the funds herein"⟩,
        ⟨.duty, "Commission", "ensure bonds mature within 40 years at up to six percent", [], [], "", "<= 6% per year; <= 40 years", "", [], "shall bear interest at such rate"⟩,
        ⟨.power, "Commission", "make bonds redeemable before maturity", [], [], "", "", "", [], "may be made redeemable before maturity"⟩,
        ⟨.duty, "Commission", "determine form, execution, denomination, and payment place of bonds", [], [], "", "", "", [], "Commission shall determine the form of"⟩,
        ⟨.effect, "signature or facsimile of officer", "remains valid despite officer leaving office before delivery", ["officer ceases to be such officer"], [], "", "", "", [], "signature or such facsimile shall nevertheless"⟩,
        ⟨.effect, "revenue bonds", "have qualities of negotiable instruments under Commonwealth law", [], [], "", "", "", [], "declared to have, as between successive"⟩,
        ⟨.power, "Commission", "issue bonds in coupon or registered form and provide registration", [], [], "", "", "", [], "bonds may be issued in coupon"⟩,
        ⟨.power, "Commission", "sell bonds under terms not exceeding effective six percent yield", [], [], "", "<= 6% per year", "", [], "Commission may sell such bonds in"⟩,
        ⟨.duty, "Commission", "disburse proceeds under authorizing resolution or trust indenture", [], [], "", "", "", [], "proceeds of such bonds shall be"⟩,
        ⟨.power, "Commission", "issue additional bonds to cover deficit in cost", ["bonds are less than cost"], [], "", "", "", [], "additional bonds may in like manner"⟩,
        ⟨.duty, "Commission", "pay surplus proceeds into bond debt payment fund", ["proceeds exceed amount required"], [], "", "", "", [], "surplus shall be paid into the"⟩,
        ⟨.power, "Commission", "issue temporary bonds exchangeable for definitive bonds", [], [], "prior to preparation of definitive bonds", "", "", [], "Commission may, under like restrictions, issue"⟩,
        ⟨.power, "Commission", "provide for replacement of mutilated, destroyed, or lost bonds", [], [], "", "", "", [], "Commission may also provide for the"⟩,
        ⟨.permission, "Commission", "issue revenue bonds without other proceedings or conditions", [], [], "", "", "", [], "bonds may be issued without any"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2209 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "revenue bonds", "do not constitute debt or pledge of credit of District or Commonwealth", [], [], "", "", "", [], "not be deemed to constitute a"⟩,
        ⟨.effect, "issuance of revenue bonds", "does not obligate any entity to levy or pledge taxation", [], [], "", "", "", [], "shall not directly or indirectly or"⟩,
        ⟨.duty, "Commission", "place statement on face of bonds regarding lack of debt/tax pledge", [], [], "", "", "", [], "bonds shall contain a statement on"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_221 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "Board", "comply fully with present or future federal aid acts", [], [], "", "", "", [], "comply fully with the provisions"⟩,
        ⟨.power, "Board", "enter into contracts or agreements with the United States", [], [], "", "", "", [], "enter into all contracts or agreements"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "Board", "enter into contracts with other states for transportation coordination", [], [], "", "", "", [], "enter into all contracts with other"⟩,
        ⟨.power, "Board", "seek approval of interstate contracts by Congress where necessary", [], [], "", "", "", [], "seek the approval of such contracts"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.duty, "Board", "administer, distribute, and allocate Transportation Trust Fund funds", [], [], "", "", "", [], "administer, distribute, and allocate funds"⟩,
        ⟨.duty, "Board", "ensure project allocations equal total expenditures", [], [], "within 12 months following project completion", "", "", [], "ensure that the total funds allocated"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.duty, "Board", "engage financial and investment advisors with specified advice", [], [], "", "", "", [], "engage a financial advisor and investment"⟩,
        ⟨.duty, "Board", "coordinate work of advisors with Secretary of Finance and Treasurer", [], [], "", "", "", [], "work of these advisors shall be"⟩], true⟩,
    ⟨⟨x71, "E", some 4⟩, [⟨.duty, "Board", "enter into payment agreements with Treasury Board on Board bonds", [], [], "", "", "", [], "enter into payment agreements with the"⟩], true⟩,
    ⟨⟨x71, "F", some 5⟩, [⟨.permission, "Board", "enter into agreements establishing highway user fees", ["traffic-carrying capacity is increased by construction"], [], "", "", "", [], "enter into agreements with localities, authorities"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_2_221_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.definition, "biodiesel fuel", "specified renewable mono-alkyl ester combustible liquid fluid fuel", [], [], "", "", "", [], "biodiesel fuel\" means a renewable, biodegradable"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.duty, "Board", "encourage use of biodiesel and alternative fuels in public transit", [], [], "", "", "", [], "encourage the use of biodiesel fuel"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_2210 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "Commission", "secure bonds by trust indenture with a corporate trustee", [], [], "", "", "", [], "may be secured by a trust indenture"⟩,
        ⟨.permission, "Commission", "pledge or assign tolls and revenues", [], [], "", "", "", [], "may pledge or assign the tolls"⟩,
        ⟨.prohibition, "Commission", "convey or mortgage the project or part thereof", [], [], "", "", "", [], "shall not convey or mortgage the project"⟩,
        ⟨.permission, "Commission", "include provisions protecting bondholders rights and remedies", [], [], "", "", "", [], "may contain such provisions for protecting"⟩,
        ⟨.permission, "bank or trust company", "furnish indemnifying bonds or pledge required securities", [], [], "", "", "", [], "lawful for any bank or trust company"⟩,
        ⟨.permission, "Commission", "set forth rights and restrict individual bondholder action", [], [], "", "", "", [], "restrict the individual right of action"⟩,
        ⟨.permission, "Commission", "include other provisions for security of bondholders", [], [], "", "", "", [], "contain such other provisions as the Commission"⟩,
        ⟨.permission, "Commission", "treat indenture expenses as project operation cost", [], [], "", "", "", [], "treated as a part of the cost"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2211 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Commission", "fix, charge tolls and contract for project use", [], [], "", "", "", [], "authorized to fix, revise, charge"⟩,
        ⟨.duty, "Commission", "adjust tolls to pay operating costs, debt service, reserves", [], [], "", "", "", [], "tolls shall be so fixed and adjusted"⟩,
        ⟨.exemption, "tolls", "supervision or regulation by other state agency", [], [], "", "", "", [], "not be subject to supervision or regulation"⟩,
        ⟨.duty, "Commission", "set aside revenues into pledged sinking fund", [], [], "", "", "", [], "shall be set aside at such regular intervals"⟩,
        ⟨.effect, "pledge of tolls and revenues", "valid, binding, and subject to lien without delivery", [], [], "", "", "", [], "pledge shall be valid and binding"⟩,
        ⟨.exemption, "resolution or trust indenture", "filing or recording except in Commission records", [], [], "", "", "", [], "need be filed or recorded except"⟩,
        ⟨.effect, "sinking fund moneys", "subject to resolution or trust indenture", [], [], "", "", "", [], "subject to the provisions of the resolution"⟩,
        ⟨.effect, "sinking fund", "fund for all bonds without distinction or priority", [], ["otherwise provided in resolution or trust indenture"], "", "", "", [], "fund for all such bonds without distinction"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2212 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Commission", "cease charging tolls for project use", [], ["tolls required for maintenance, repair, operation"], "bonds and interest paid or provided for", "", "", [], "Commission shall cease to charge tolls"⟩,
        ⟨.effect, "project", "become free of tolls", [], ["tolls required for maintenance, repair, operation"], "bonds and interest paid or provided for", "", "", [], "thereafter the project shall be free"⟩,
        ⟨.duty, "Commission", "charge tolls for maintenance, repair, and operation", ["tolls required due to lack of other funds"], [], "after bond debt is satisfied", "", "", [], "Commission shall thereafter charge tolls for the use"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2213 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "project", "becomes part of primary state highway system and maintained toll-free", ["bonds and interest paid or set in trust", "project in good condition"], ["Commission provides for combined ferry financing"], "", "", "", [], "shall become a part of the primary"⟩,
        ⟨.power, "Commission", "combine project and public ferry service for financing purposes and tolls", [], [], "", "", "", [], "provide for combining the project and any"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2214 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "moneys received under chapter", "deemed trust funds held and applied solely as provided", [], [], "", "", "", [], "shall be deemed to be trust funds"⟩,
        ⟨.duty, "bond resolution or trust indenture", "require depositary officer or bank to act as trustee", [], [], "", "", "", [], "shall provide that any officer with whom"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2215 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "bondholder, coupon holder, or trustee", "protect rights and compel performance of duties by proceeding", [], ["restricted by trust indenture or bond resolution"], "", "", "", [], "protect and enforce any and all rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2216 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.exemption, "Commission", "not required to pay taxes or assessments on project or activities", [], [], "", "", "", [], "shall not be required to pay any"⟩,
        ⟨.exemption, "bonds issued under chapter", "free from all state and local taxation within Commonwealth", [], [], "", "", "", [], "shall at all times be free from"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2218 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "public officers, fiduciaries, and financial entities", "legally invest funds in bonds issued under chapter", [], [], "", "", "", [], "may properly and legally invest funds"⟩,
        ⟨.permission, "state or municipal officer or agency", "deposit and receive bonds wherever deposit of bonds authorized", [], [], "", "", "", [], "may properly and legally be deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2219 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "Commonwealth, political subdivision, or court", "grant bridge or tunnel franchise between District and Northampton County", [], ["granted to Commission", "bonds paid", "exclusive railroad ferry", "projects under Transportation Act"], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1700», "", none⟩], "No franchise, right, or privilege shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_222 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.establishment, "Commissioner of Highways", "chief executive officer of the Department of Transportation", [], [], "", "", "", [], "shall be the chief executive officer"⟩,
        ⟨.duty, "Commissioner of Highways", "devote entire time and attention to duties", [], [], "", "", "", [], "devote his entire time and attention"⟩,
        ⟨.right, "Commissioner of Highways", "receive compensation fixed by law and actual travel expenses", [], [], "", "", "", [], "receive such compensation as shall be"⟩,
        ⟨.power, "Governor", "appoint and remove Acting Commissioner of Highways", ["vacancy due to death, disability, retirement, resignation, removal"], [], "", "", "", [⟨x3, "", none⟩], "appoint and thereafter remove at his"⟩,
        ⟨.effect, "Acting Commissioner of Highways", "has all powers, duties, and Governor-fixed compensation", [], [], "", "", "", [], "all powers and perform all duties"⟩,
        ⟨.effect, "Commissioner of Highways", "full effect given to § 2.2-605 upon temporary disability", ["temporary disability for any reason"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-605», "", none⟩], "full effect shall be given to"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2220 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.power, "Commission", "authorize action by resolution at regular or special meeting", [], [], "", "", "", [], "may be authorized by resolution"⟩,
        ⟨.effect, "resolution", "take effect immediately without publication or posting", [], [], "", "", "", [], "shall take effect immediately and need"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.duty, "Commission", "maintain and repair project opened to traffic", [], [], "constructed and opened to traffic", "", "", [], "maintained and kept in good condition"⟩,
        ⟨.power, "Commission", "employ police, toll-collectors, and operating employees", [], [], "", "", "", [], "may in its discretion employ"⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.right, "other police officers", "have same powers, jurisdiction, and access within project", [], [], "", "", "within limits of such projects", [], "shall have the same powers"⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.duty, "Commission", "restore damaged private property or pay adequate compensation", [], [], "", "", "", [], "shall be restored or repaired and"⟩], true⟩,
    ⟨⟨x83, "E", some 4⟩, [⟨.duty, "Commission", "report annual activities and financial statement to Governor", [], [], "on or before last day of February", "", "", [], "shall make an annual report of"⟩,
        ⟨.duty, "Commission", "cause annual audit by certified public accountants", [], [], "at least once each year", "", "", [], "cause an audit of its books"⟩,
        ⟨.permission, "Commission", "treat audit cost as construction or operation cost", [], [], "", "", "", [], "may be treated as a part"⟩,
        ⟨.right, "authorized representatives or bondholders", "examine and inspect records, books, and accounts", [], ["business of Commission is unduly interrupted"], "at any reasonable time", "", "", [], "shall be subject to examination and"⟩], true⟩,
    ⟨⟨x83, "F", some 5⟩, [⟨.penalty, "member, agent, or employee of Commission", "fine or imprisonment for contracting or having interest in contract", [], [], "", "fine <= $1,000, imprisonment <= 1 year", "", [], "punished by a fine of not"⟩], true⟩,
    ⟨⟨x83, "G", some 6⟩, [⟨.penalty, "person", "fine or imprisonment for failing or refusing to pay toll", [], [], "", "fine <= $100, imprisonment <= 30 days", "", [], "punished by a fine of not more"⟩,
        ⟨.right, "Commission", "have lien and possess vehicle until toll and charges paid", [], [], "", "", "", [], "shall have a lien upon the vehicle"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_2_2221 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.purpose, "the chapter", "be liberally construed to effect its purposes", [], [], "", "", "", [], "shall be liberally construed to effect"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_223 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "Commissioner of Highways", "do all acts necessary or convenient for state highway operations", [], ["powers conferred by law upon Board or Office"], "", "", "", [], "power to do all acts necessary"⟩,
        ⟨.duty, "Commissioner of Highways", "execute all orders and decisions of the Board", [], [], "", "", "", [], "charged with the duty of executing"⟩,
        ⟨.power, "Commissioner of Highways", "require appointees and employees perform duties under this chapter", [], [], "", "", "", [], "require that all appointees and employees"⟩,
        ⟨.duty, "Commissioner of Highways", "take appropriate steps to outsource or privatize Department functions", [], [], "", "", "", [], "take such steps as may be"⟩,
        ⟨.effect, "emergency procurement", "procuring emergency and weather equipment and labor is an emergency", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4303», "F", some 9⟩], "considered an emergency under subsection F"⟩,
        ⟨.power, "Commissioner of Highways", "establish procedures to obtain emergency and weather-related services", [], [], "", "", "", [], "authority to establish and utilize such"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_224 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Commissioner of Highways", "employ needed engineers, clerks, assistants, and other employees", [], [], "", "", "", [], "employ such engineers, clerks, assistants"⟩,
        ⟨.power, "Commissioner of Highways", "prescribe and fix duties and delegate responsibilities to employees", [], [], "", "", "", [], "prescribe and fix their duties, including"⟩,
        ⟨.right, "employees", "receive all salaries and expenses fixed in accordance with law", [], [], "", "", "", [], "receive all salaries and expenses as"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_225 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "Commissioner of Highways", "cooperate with federal government, AASHTO, and others", [], [], "", "", "", [], "shall cooperate with the federal government"⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.permission, "Department of Transportation and Department of Rail and Public Transportation", "offer technical assistance and coordinate state resources", [], [], "", "", "", [], "may offer technical assistance and coordinate"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s33_2_226 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_2_227 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_2_228 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Commissioner of Highways", "enter agreement transferring highway design, acquisition, and construction to locality", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x50, "", none⟩, ⟨x71, "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-371», "", none⟩], "may enter into an agreement with"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_229 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_2_230 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s33_2_2300 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.establishment, "U.S. Route 58 Corridor Development Fund", "special nonreverting fund in Department of the Treasury", [], [], "", "$40,000,000 annually", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "", none⟩], "created in the Department of the Treasury"⟩,
        ⟨.power, "Commonwealth", "pay Fund allocations to authority, locality, or commission", [], [], "", "", "", [⟨x94, "", none⟩], "Allocations from the Fund may be paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2301 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.purpose, "General Assembly", "address economic development needs of south-central and Southwest Virginia", [], [], "", "", "", [], "declares it to be in the public"⟩,
        ⟨.duty, "Fund", "be used for costs of highway system along southern boundary", [], [], "", "", "", [], "Moneys contained in the Fund shall"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "Commonwealth Transportation Board", "make annual allocations from the Fund for connecting highway system", [], [], "", "", "", [], "Allocations from the Fund shall be"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.prohibition, "Commonwealth Transportation Board", "not diminish or replace allocations from other sources", [], [], "", "", "", [], "Allocations from the Fund shall not"⟩,
        ⟨.permission, "Commonwealth Transportation Board", "apply Fund allocations to Interstate, primary, secondary, or urban systems", [], [], "", "", "", [], "allocations from the Fund may be"⟩,
        ⟨.permission, "Commonwealth Transportation Board", "allocate funds to projects involving highways other than U.S. Route 58", ["broader goal along southern boundary is served"], [], "", "", "", [], "may be made to projects involving"⟩], true⟩,
    ⟨⟨x94, "D", some 3⟩, [⟨.power, "Commonwealth Transportation Board", "expend lawfully available funds to initiate Program and support obligations", [], [], "", "", "", [⟨x94, "F", some 5⟩], "Board may expend such funds from"⟩,
        ⟨.permission, "Commonwealth Transportation Board", "reimburse Transportation Trust Fund moneys from the Fund", [], [], "", "", "", [], "may be reimbursed from the Fund"⟩], true⟩,
    ⟨⟨x94, "E", some 4⟩, [⟨.other, "Commonwealth Transportation Board", "is encouraged to utilize existing highways, rights-of-way, bypasses, and connectors", [], [], "", "", "", [], "Board is encouraged to utilize the"⟩], true⟩,
    ⟨⟨x94, "F", some 5⟩, [⟨.permission, "Commonwealth Transportation Board", "use Fund moneys to secure bonds or other obligations", [], [], "", "", "", [], "moneys contained in the Fund may"⟩,
        ⟨.power, "Commonwealth Transportation Board", "receive, dedicate, or use available revenues to secure obligations", [], [], "", "", "", [], "Board is authorized to receive, dedicate"⟩,
        ⟨.prohibition, "Commonwealth Transportation Board", "not issue Fund-payable obligations without specific General Assembly approval", [], [], "", "", "", [], "No bond or other obligations payable"⟩,
        ⟨.prohibition, "Commonwealth Transportation Board", "not pledge Commonwealth full faith and credit for Fund-secured obligations", [], [], "", "", "", [], "shall pledge the full faith and"⟩], true⟩,
    ⟨⟨x94, "G", some 6⟩, [⟨.duty, "Secretary of Finance", "transfer $40 million annually to the Fund via treasury loan", [], [], "annually on July 1", "$40,000,000", "", [], "Forty million dollars shall be transferred"⟩,
        ⟨.duty, "Secretary of Finance", "repay treasury loan from Commonwealth Transportation Fund", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "C", some 22⟩], "Such treasury loan shall be repaid"⟩,
        ⟨.power, "Secretary of Finance", "make additional treasury loans of $40 million on July 1", [], [], "July 1 of each fiscal year", "$40,000,000", "", [], "Secretary of Finance is authorized to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s33_2_231 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Commissioner of Highways", "establish community service landscaping program for certain nonviolent misdemeanor offenders", [], [], "", "", "", [], "shall establish a program whereby persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_232 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "Secretary of Transportation", "ensure required reports are provided in writing to specified recipients", [], [], "by dates specified", "", "", [⟨x96, "B", some 1⟩, ⟨x96, "C", some 11⟩], "ensure that the reports required under subsections"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.duty, "Commissioner of Highways", "provide specified biennial report to recipients named in subsection A", [], [], "no later than November 1 of even-numbered year", "", "", [⟨x96, "A", some 0⟩, ⟨x96, "B/1", some 2⟩, ⟨x96, "B/2", some 3⟩, ⟨x96, "B/3", some 4⟩, ⟨x96, "B/4", some 5⟩, ⟨x96, "B/5", some 6⟩, ⟨x96, "B/6", some 7⟩, ⟨x96, "B/7", some 8⟩, ⟨x96, "B/8", some 9⟩, ⟨x96, "B/9", some 10⟩], "shall provide to each recipient specified"⟩,
        ⟨.power, "Commonwealth Transportation Board", "specify content of the report", [], [], "", "", "", [], "content of which shall be specified"⟩], true⟩,
    ⟨⟨x96, "B/1", some 2⟩, [⟨.duty, "Commissioner of Highways", "include maintenance needs methodology and allocation explanation in report", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-352», "A", some 0⟩], "methodology used to determine maintenance needs"⟩], true⟩,
    ⟨⟨x96, "B/2", some 3⟩, [⟨.duty, "Commissioner of Highways", "include approved state of good repair methodology and waiver rationale", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-369», "", none⟩, ⟨States.VA.Code.T33_2.«s33.2-369», "B", some 3⟩], "methodology approved by the Board for"⟩], true⟩,
    ⟨⟨x96, "B/3", some 4⟩, [⟨.duty, "Commissioner of Highways", "include past and planned expenditures by asset class and district", [], [], "", "", "", [], "expenditures from the Highway Maintenance and Operating"⟩], true⟩,
    ⟨⟨x96, "B/4", some 5⟩, [⟨.duty, "Commissioner of Highways", "include description of operations, operating conditions, and incident data", [], [], "", "", "", [], "description of transportation systems management and operations"⟩], true⟩,
    ⟨⟨x96, "B/5", some 6⟩, [⟨.duty, "Commissioner of Highways", "include prioritized pavement and bridge needs listing and ranking description", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-369», "", none⟩], "listing of prioritized pavement and bridge needs"⟩], true⟩,
    ⟨⟨x96, "B/6", some 7⟩, [⟨.duty, "Commissioner of Highways", "include description of actions taken to improve highway operations", [], [], "", "", "", [], "description of actions taken to improve"⟩], true⟩,
    ⟨⟨x96, "B/7", some 8⟩, [⟨.duty, "Commissioner of Highways", "include use of Special Structure Fund funds in report", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1532», "", none⟩], "use of funds in the Special Structure"⟩], true⟩,
    ⟨⟨x96, "B/8", some 9⟩, [⟨.duty, "Commissioner of Highways", "include status of Interstate Operations and Enhancement Program in report", [], [], "", "", "", [], "status of the Interstate Operations and Enhancement"⟩], true⟩,
    ⟨⟨x96, "B/9", some 10⟩, [⟨.duty, "Commissioner of Highways", "include review of Department collaboration with private sector in report", [], [], "", "", "", [], "review of the Department's collaboration with"⟩], true⟩,
    ⟨⟨x96, "C", some 11⟩, [⟨.duty, "Office of Intermodal Planning and Investment", "provide specified biennial report to recipients named in subsection A", [], [], "no later than November 1 of odd-numbered year", "", "", [⟨x96, "A", some 0⟩, ⟨x96, "C/1", some 12⟩, ⟨x96, "C/2", some 13⟩, ⟨x96, "C/3", some 17⟩, ⟨x96, "C/4", some 18⟩, ⟨x96, "C/5", some 19⟩, ⟨x96, "C/6", some 20⟩], "shall provide to each recipient specified"⟩,
        ⟨.power, "Commonwealth Transportation Board", "specify content of the report", [], [], "", "", "", [], "content of which shall be specified"⟩], true⟩,
    ⟨⟨x96, "C/1", some 12⟩, [⟨.duty, "Office of Intermodal Planning and Investment", "include list of approved or modified transportation projects in report", [], [], "", "", "", [⟨x51, "", none⟩], "list of transportation projects approved or modified"⟩], true⟩,
    ⟨⟨x96, "C/2", some 13⟩, [⟨.duty, "Office of Intermodal Planning and Investment", "include recent project evaluation results and specified comparisons in report", [], [], "", "", "", [⟨x51, "", none⟩], "results of the most recent project evaluations"⟩], true⟩,
    ⟨⟨x96, "C/3", some 17⟩, [⟨.duty, "Office of Intermodal Planning and Investment", "include performance of surface transportation system and targets progress", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-229», "", none⟩], "current performance of the Commonwealth's surface"⟩], true⟩,
    ⟨⟨x96, "C/4", some 18⟩, [⟨.duty, "Office of Intermodal Planning and Investment", "include status of Virginia Transportation Infrastructure Bank in report", [], [], "", "", "", [], "status of the Virginia Transportation Infrastructure Bank"⟩], true⟩,
    ⟨⟨x96, "C/5", some 19⟩, [⟨.duty, "Office of Intermodal Planning and Investment", "include status of Toll Facilities Revolving Account in report", [], [], "", "", "", [], "status of the Toll Facilities Revolving Account"⟩], true⟩,
    ⟨⟨x96, "C/6", some 20⟩, [⟨.duty, "Office of Intermodal Planning and Investment", "include progress made toward performance targets established by the Board", [], [], "", "", "", [], "Progress made toward achieving the performance targets"⟩], true⟩,
    ⟨⟨x96, "D", some 21⟩, [⟨.purpose, "Commonwealth", "ensure transparency and accountability in use of transportation funds", [], [], "", "", "", [], "purpose of the reports required pursuant to"⟩,
        ⟨.duty, "Commonwealth Transportation Board", "make required reports available to public on website", [], [], "", "", "", [], "shall be made available to the public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s33_2_233 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "Commissioner of Highways and DRPT Director", "gather and tabulate transportation statistics and disseminate throughout Commonwealth", [], [], "", "", "", [], "gather and tabulate information and statistics"⟩,
        ⟨.duty, "Commissioner of Highways", "report highway construction project status at least four times annually", [], [], "", "", "", [], "provide a report to the Governor"⟩,
        ⟨.permission, "Commissioner of Highways", "post report more often than four times per fiscal year", [], [], "", "", "", [], "may be updated more often as"⟩,
        ⟨.permission, "Commissioner of Highways", "use one or more websites to satisfy report requirement", [], [], "", "", "", [], "Use of one or more websites"⟩,
        ⟨.duty, "Commissioner of Highways", "update project-specific Internet information daily as information is available", [], [], "", "", "", [], "posted on the Internet shall be updated daily"⟩], true⟩,
    ⟨⟨x97, "B", some 13⟩, [], false⟩],
    [some 0, some 13]⟩

noncomputable def c_s33_2_234 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.power, "Commissioner of Highways", "build or maintain state highways using designated state or local employees", ["emergency or cost not over $700,000"], [], "", "$700,000", "", [⟨x99, "", none⟩], "may build or maintain any of"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.power, "Commissioner of Highways", "enter written agreement with locality for highway work by local employees", ["estimate <= $1M", "received < 2 private bids"], [], "", "$1,000,000", "", [⟨x98, "A", some 0⟩], "enter into a written agreement with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s33_2_235 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Board or Commissioner of Highways", "let construction projects under Virginia Public Procurement Act", ["estimated cost is $300,000 or more"], [], "", "$300,000", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "shall be let in accordance with"⟩,
        ⟨.permission, "Commissioner of Highways", "let construction projects to contract", ["estimated cost is below $300,000"], [], "", "$300,000", "", [], "may let them to contract"⟩,
        ⟨.duty, "Commissioner of Highways", "let contracts only under Virginia Public Procurement Act", ["project cost below $300,000 is let to contract"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "let only in accordance with the"⟩,
        ⟨.definition, "project", "construction excluding routine maintenance or traffic device installation unless under contract", [], [], "", "", "", [], "\"project\" means construction and does not"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_236 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "Commissioner of Highways", "prepare photogrammetric maps or plats upon request of specified entities", [], [], "", "", "", [], "may prepare photogrammetric maps or plats"⟩,
        ⟨.duty, "Department of Energy", "review map or plat request for currently available alternatives", [], [], "", "", "", [], "Department of Energy shall first review"⟩,
        ⟨.duty, "requesting entity", "agree to reimburse Department of Transportation for producing maps or plats", [], [], "", "", "", [], "shall agree to reimburse the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_237 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "Virginia educational institution", "for-profit institution meeting degree, workforce program, and enrollment criteria", [], [], "", "", "", [], "\"Virginia educational institution\" means a for-profit"⟩,
        ⟨.duty, "Commissioner of Highways", "erect and maintain directional signs along highways to institution locations", ["requested by a Virginia educational institution"], [], "", "", "", [], "Commissioner of Highways shall erect and maintain"⟩,
        ⟨.duty, "affected institution", "bear all costs associated with production and erection of signs", [], [], "", "", "", [], "shall be borne by the affected institution"⟩,
        ⟨.duty, "Department", "bear all costs associated with maintenance of directional signs", [], [], "", "", "", [], "shall be borne by the Department"⟩,
        ⟨.procedure, "Department", "place signs in accordance with all applicable Department regulations", [], [], "", "", "", [], "shall be placed in accordance with all"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_238 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Commissioner of Highways", "close highway portion and exclude traffic", ["necessary for public safety or proper work completion"], [], "", "", "", [], "may close, or cause to be closed"⟩,
        ⟨.power, "Commissioner of Highways or contractor", "erect barriers, post closure notices, and place warning signs and lights", [], [], "highway is closed or under construction or maintenance", "", "", [], "may erect, or cause to be erected"⟩,
        ⟨.penalty, "any person", "Class 1 misdemeanor", ["willfully damaging barriers, notices, or warning lights"], [], "highway is closed or under construction or maintenance", "", "", [], "is guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_239 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Commissioner of Highways", "select, lay out, maintain, and repair suitable detours", ["necessary"], [], "highways are being improved or constructed", "", "", [], "Commissioner of Highways shall select, lay out"⟩,
        ⟨.duty, "Commissioner of Highways", "place or cause to be placed explicit directions to traveling public", [], [], "repair of highway under process of construction", "", "", [], "shall place or cause to be placed"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_240 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Commissioner of Highways", "permit suitable connections over shoulders between private roads and improved highways", [], [], "", "", "", [], "Commissioner of Highways shall permit suitable connections"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2400 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.establishment, "Northern Virginia Transportation District Fund", "special nonreverting fund created in the Department of the Treasury", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "C", some 22⟩, ⟨States.VA.Code.T33_2.«s33.2-366», "", none⟩], "There is hereby created in the Department"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.permission, "Department of the Treasury", "pay allocations for District Program costs or Category 4 projects", [], [], "", "", "", [], "Allocations from the Fund may be paid"⟩], true⟩,
    ⟨⟨x105, "C", some 4⟩, [⟨.duty, "Department of the Treasury", "transfer $19 million to the Fund", [], [], "on or before July 15, 1994", "$19 million", "", [⟨States.VA.Code.T33_2.«s33.2-1524», "C", some 22⟩], "$19 million shall be transferred to"⟩], true⟩,
    ⟨⟨x105, "D", some 5⟩, [⟨.duty, "Department of the Treasury", "transfer $20 million annually to the WMATA Capital Fund", [], [], "beginning in fiscal year 2019", "$20 million", "", [⟨States.VA.Code.T33_2.«s33.2-3401», "", none⟩], "$20 million each year shall be"⟩], true⟩,
    ⟨⟨x105, "E", some 6⟩, [⟨.duty, "Department of the Treasury", "transfer $20 million annually to the NVTA Fund", [], [], "beginning in fiscal year 2021", "$20 million", "", [⟨States.VA.Code.T33_2.«s33.2-2509», "", none⟩], "$20 million each year shall be"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s33_2_2401 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.establishment, "Northern Virginia Transportation District Program", "established to provide transportation network in Northern Virginia", [], [], "", "", "", [⟨x105, "B", some 1⟩], "shall be known as the Northern"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "Commonwealth Transportation Board", "allocate funds annually to the Program from the Fund", [], [], "", "", "", [], "Allocations to the Program from the"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.prohibition, "Commonwealth Transportation Board", "not diminish or replace allocations from other sources", [], ["Fund is insufficient to pay Program costs"], "", "", "Northern Virginia Transportation District", [], "shall not diminish or replace allocations"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.permission, "Commonwealth Transportation Board", "expend lawfully available funds to initiate Program and support obligations", [], [], "", "", "", [⟨x106, "E", some 4⟩, ⟨x105, "D", some 5⟩], "may expend such funds from all"⟩], true⟩,
    ⟨⟨x106, "E", some 4⟩, [⟨.power, "Commonwealth Transportation Board", "dedicate or use specified revenue sources to pay Program bonds", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-358», "A", some 0⟩], "is authorized to receive, dedicate, or"⟩,
        ⟨.prohibition, "Commonwealth Transportation Board", "not pledge the full faith and credit of Commonwealth", [], [], "", "", "", [], "No such bond or other obligations"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s33_2_241 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "person desiring entrance", "obtain permit from Commissioner of Highways", [], [], "", "", "", [], "Be required first to obtain"⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "person desiring entrance", "provide entrance at his expense", [], [], "", "", "", [], "Provide the entrance at his expense"⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "person desiring entrance", "provide for joint use or evidence of efforts", ["required by Commissioner of Highways"], [], "", "", "", [], "provide for the joint use"⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "person desiring entrance", "construct entrance pursuant to Department standards and regulations", [], [], "", "", "", [], "Construct the entrance or have"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s33_2_242 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Commissioner of Highways", "review existing access and provide access to state highways", [], [], "", "", "", [], "review the existing access to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_243 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Commissioner of Highways", "pay and settle personal property damage claims", [], ["claims arise from claimant's negligence"], "", "", "", [], "pay and settle claims and demands"⟩,
        ⟨.effect, "section", "does not impose liability nor consent to suit", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_244 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "Commissioner of Highways", "authorize hiring private entities to remove snow and ice", ["no costs to Commonwealth or political subdivisions"], [], "", "", "Planning District 8", [], "authorize such person to hire"⟩,
        ⟨.prohibition, "private entity removing snow", "not receive sovereign immunity or other immunity", [], [], "", "", "", [], "No private person, firm, contractor"⟩,
        ⟨.effect, "private entity removing snow", "liable for civil damages from snow removal acts", [], [], "", "", "", [], "liable for civil damages, including damages"⟩,
        ⟨.effect, "section", "does not limit Commissioner's snow removal authority", [], [], "", "", "", [], "Nothing contained in this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_245 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.definition, "comprehensive highway access management standards", "coordinated set of state standards and guidelines managing highway access", [], [], "", "", "", [], "\"comprehensive highway access management standards\" means"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.purpose, "General Assembly", "declare public interest in comprehensive highway access management standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B/1", some 2⟩, [⟨.purpose, "comprehensive highway access management standards", "reduce traffic congestion and impacts to service level", [], [], "", "", "", [], "To reduce traffic congestion and impacts"⟩], true⟩,
    ⟨⟨x111, "B/2", some 3⟩, [⟨.purpose, "comprehensive highway access management standards", "enhance public safety by decreasing traffic crash rates", [], [], "", "", "", [], "To enhance public safety by decreasing"⟩], true⟩,
    ⟨⟨x111, "B/3", some 4⟩, [⟨.purpose, "comprehensive highway access management standards", "support economic development by promoting efficient movement", [], [], "", "", "", [], "To support economic development in the"⟩], true⟩,
    ⟨⟨x111, "B/4", some 5⟩, [⟨.purpose, "comprehensive highway access management standards", "reduce need for new highways and road widening", [], [], "", "", "", [], "To reduce the need for new highways"⟩], true⟩,
    ⟨⟨x111, "B/5", some 6⟩, [⟨.purpose, "comprehensive highway access management standards", "preserve public investment in new highways", [], [], "", "", "", [], "To preserve public investment in new highways"⟩], true⟩,
    ⟨⟨x111, "C", some 7⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s33_2_246 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.purpose, "General Assembly", "declare public interest in recreational waysides and scenic beauty areas", [], [], "", "", "", [], "declared to be in the public interest to acquire"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.power, "Commissioner of Highways", "accept federal grants and contract to maintain recreational waysides", [], [], "", "", "", [], "may, whenever in his opinion it is in"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.power, "Commissioner of Highways", "establish, construct, maintain, and operate waysides and scenic areas", [], [], "", "", "", [], "may, whenever it is in the best interest"⟩], true⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.power, "Commissioner of Highways", "acquire land by purchase, gift, or eminent domain", ["scenic areas adjoin and lie within 100 feet of right-of-way"], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1000», "", none⟩], "may acquire by purchase, gift, or the power"⟩], true⟩,
    ⟨⟨x112, "E", some 4⟩, [], false⟩,
    ⟨⟨x112, "F", some 9⟩, [⟨.effect, "recreational waysides and scenic areas", "deemed part of state highway system, not right-of-way for future acquisitions", [], [], "", "", "", [⟨x112, "A", some 0⟩, ⟨x112, "B", some 1⟩, ⟨x112, "C", some 2⟩, ⟨x112, "D", some 3⟩], "shall be deemed to be a part of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9]⟩

noncomputable def c_s33_2_247 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.definition, "river watershed", "the twelve specified river basins and waters", [], [], "", "", "", [], "\"river watershed\" means the Potomac River"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.power, "Commissioner of Highways", "expend funds to purchase or use approved wetlands mitigation bank credits", ["authorization conditioned on compensatory mitigation", "statutory conditions (i) through (iii) met"], [], "", "", "", [], "is authorized to expend funds for"⟩,
        ⟨.power, "Department of Environmental Quality", "adjust hydrologic unit boundaries to reflect site-specific information", [], [], "", "", "", [], "may be adjusted by the Department"⟩], true⟩,
    ⟨⟨x113, "C", some 5⟩, [⟨.permission, "Commissioner of Highways", "purchase or use credits from adjacent watershed tidal wetland mitigation bank", ["bank has same plant community type", "meets specific subbasin and salinity conditions"], [], "", "", "", [], "may be permitted to purchase or use"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s33_2_248 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Commissioner of Highways", "expend funds for interstate highway bridges, tunnels, and approaches", [], [], "", "", "", [], "may expend from funds available for"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_249 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "governing bodies of cities and towns and Commissioner of Highways", "enter agreements for maintenance of bridges or tunnels on boundary", ["city or town population exceeds 3,500"], [], "", "", "", [], "may enter into agreements, upon such"⟩,
        ⟨.power, "Commissioner of Highways", "enter agreements with other states or DC for border bridges or tunnels", [], [], "", "", "", [], "may enter into agreements with other states"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_250 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.permission, "Commissioner of Highways", "improve certain private roads giving direct access to public highway", ["requested by county", "at landowner expense"], [], "", "", "", [], "improve private roads giving direct access"⟩], true⟩,
    ⟨⟨x116, "A/1", some 1⟩, [⟨.prohibition, "Commissioner of Highways", "undertake work on private road", [], ["county certifies lack of private contractor", "owner deposits certified check for estimated cost"], "", "", "", [], "shall in no case undertake any such"⟩], true⟩,
    ⟨⟨x116, "A/2", some 2⟩, [⟨.prohibition, "Commissioner of Highways", "expend more than $1,000 on one private project per year", [], [], "", "$1,000/year", "", [], "Not more than $1,000 shall"⟩], true⟩,
    ⟨⟨x116, "A/3", some 3⟩, [⟨.prohibition, "Commissioner of Highways", "perform ordinary maintenance on private road under this section", [], [], "", "", "", [], "No work of ordinary maintenance shall"⟩], true⟩,
    ⟨⟨x116, "B", some 4⟩, [⟨.permission, "Commissioner of Highways", "improve and maintain town streets not in primary highway system", ["requested by town under 1,500 population", "at town expense"], [], "", "", "", [], "improve and maintain any streets or roads"⟩], true⟩,
    ⟨⟨x116, "C", some 5⟩, [⟨.duty, "Commissioner of Highways", "use only Department equipment and employees for work under section", [], [], "", "", "", [], "shall only be done with the equipment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s33_2_2500 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "Commonwealth", "creates the Northern Virginia Transportation Authority", [], [], "", "", "", [], "created a political subdivision of the Commonwealth"⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "the Authority", "prepare, revise, and amend a regional transportation plan", [], [], "", "", "Planning District 8", [⟨States.VA.Code.T33_2.«s33.2-1928», "", none⟩], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "the Authority", "evaluate all significant transportation projects using quantitative rating", ["funds are available for such purpose"], [], "", "", "in and near Planning District 8", [], "evaluate all significant transportation projects"⟩,
        ⟨.permission, "the Authority", "rely on transportation modeling performed by other entities", ["modeling is in accordance with this section"], [], "", "", "", [], "may rely on the results"⟩,
        ⟨.duty, "the Authority", "publicize ratings on website, complete evaluation every four years, report semiannually", [], [], "", "", "", [], "publicize the quantitative ratings determined"⟩], true⟩,
    ⟨⟨x117, "_1", some 2⟩, [], true⟩,
    ⟨⟨x117, "_1/a", some 3⟩, [⟨.permission, "the Authority", "include Financially Constrained Long-Range Transportation Plan projects in evaluation", [], [], "", "", "", [⟨x117, "1", some 0⟩], "Projects included in the version"⟩], true⟩,
    ⟨⟨x117, "_1/b", some 4⟩, [⟨.permission, "the Authority", "include other regional impact projects in evaluation", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-353», "", none⟩], "Other highway, rail, bus, and technology"⟩], true⟩,
    ⟨⟨x117, "3", some 5⟩, [⟨.power, "the Authority", "construct or acquire transportation facilities specified in adopted plan", [], [], "transportation plan is adopted", "", "", [⟨x117, "1", some 0⟩], "construct or acquire, by purchase"⟩], true⟩,
    ⟨⟨x117, "4", some 6⟩, [⟨.power, "the Authority", "enter into agreements or leases to operate facilities or operate directly", [], [], "", "", "", [], "enter into agreements or leases"⟩], true⟩,
    ⟨⟨x117, "5", some 7⟩, [⟨.power, "the Authority", "contract with public or private entities to provide transportation facilities and services", [], [], "", "", "", [], "enter into contracts or agreements with"⟩,
        ⟨.power, "the Authority", "use contracts, agreements, or leases to finance facilities", [], [], "", "", "", [], "finance the construction and operation"⟩,
        ⟨.effect, "any creditor of the Authority", "contracts, agreements, or leases inure to creditor's benefit", [], [], "", "", "", [], "shall inure to the benefit of"⟩,
        ⟨.prohibition, "the Authority", "regulate services provided by taxicabs", [], [], "", "", "", [⟨x117, "1", some 0⟩, ⟨x117, "2", some 1⟩, ⟨x117, "3", some 5⟩, ⟨x117, "4", some 6⟩, ⟨x117, "5", some 7⟩], ""⟩], true⟩,
    ⟨⟨x117, "6", some 8⟩, [], true⟩,
    ⟨⟨x117, "6/a", some 9⟩, [⟨.power, "the Authority", "acquire land and provide transportation facilities thereon", [], [], "", "", "", [], "Acquire land or any interest therein"⟩], true⟩,
    ⟨⟨x117, "6/b", some 10⟩, [⟨.power, "the Authority", "acquire land in advance of need for sale or contribution", [], [], "", "", "", [], "Acquire land or any interest therein"⟩], true⟩,
    ⟨⟨x117, "6/c", some 11⟩, [⟨.power, "the Authority", "prepare mass transportation plan and contract to provide facilities and operations", [], [], "", "", "", [], "Prepare a plan for mass transportation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s33_2_2501 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "the Authority", "embraces specified Northern Virginia counties and cities", [], [], "", "", "", [], "The Authority shall embrace the Counties"⟩], true⟩],
    [none]⟩

noncomputable def c_s33_2_2502 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "members", "serve terms coincident with office, or 4 years for non-Board citizen", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original appointments for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "appoint a chairman and vice-chairman from among its members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.effect, "Authority", "include chief elected officer of each embraced county/city or designee", [], [], "", "", "", [], "The chief elected officer of"⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "Speaker of the House", "appoint two House delegates residing in different embraced localities", [], [], "", "", "", [], "appointed by the Speaker of"⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "Senate Committee on Rules", "appoint one senator residing in an embraced locality", [], [], "", "", "", [], "appointed by the Senate Committee"⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "Governor", "appoint two nonlegislative citizen members meeting specific qualifications", [], [], "", "", "", [], "appointed by the Governor"⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.effect, "three specified officials", "serve as nonvoting ex officio members of the Authority", [], [], "", "", "", [], "serve as nonvoting ex officio members"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s33_2_1934, c_s33_2_1935, c_s33_2_1936, c_s33_2_200, c_s33_2_2000, c_s33_2_2001, c_s33_2_2002, c_s33_2_2003, c_s33_2_2004, c_s33_2_2005, c_s33_2_2006, c_s33_2_2007, c_s33_2_2008, c_s33_2_2009, c_s33_2_201, c_s33_2_2010, c_s33_2_2011, c_s33_2_2012, c_s33_2_2013, c_s33_2_2014, c_s33_2_2015, c_s33_2_202, c_s33_2_203, c_s33_2_204, c_s33_2_205, c_s33_2_206, c_s33_2_207, c_s33_2_208, c_s33_2_209, c_s33_2_210, c_s33_2_2100, c_s33_2_2101, c_s33_2_2102, c_s33_2_2103, c_s33_2_2104, c_s33_2_2105, c_s33_2_2106, c_s33_2_2107, c_s33_2_2108, c_s33_2_2109, c_s33_2_211, c_s33_2_2110, c_s33_2_2111, c_s33_2_2112, c_s33_2_2113, c_s33_2_2114, c_s33_2_2115, c_s33_2_2116, c_s33_2_212, c_s33_2_213, c_s33_2_214, c_s33_2_214_1, c_s33_2_214_2, c_s33_2_214_3, c_s33_2_214_4, c_s33_2_215, c_s33_2_216, c_s33_2_217, c_s33_2_218, c_s33_2_219, c_s33_2_220, c_s33_2_2200, c_s33_2_2201, c_s33_2_2202, c_s33_2_2203, c_s33_2_2204, c_s33_2_2205, c_s33_2_2206, c_s33_2_2207, c_s33_2_2208, c_s33_2_2209, c_s33_2_221, c_s33_2_221_1, c_s33_2_2210, c_s33_2_2211, c_s33_2_2212, c_s33_2_2213, c_s33_2_2214, c_s33_2_2215, c_s33_2_2216, c_s33_2_2218, c_s33_2_2219, c_s33_2_222, c_s33_2_2220, c_s33_2_2221, c_s33_2_223, c_s33_2_224, c_s33_2_225, c_s33_2_226, c_s33_2_227, c_s33_2_228, c_s33_2_229, c_s33_2_230, c_s33_2_2300, c_s33_2_2301, c_s33_2_231, c_s33_2_232, c_s33_2_233, c_s33_2_234, c_s33_2_235, c_s33_2_236, c_s33_2_237, c_s33_2_238, c_s33_2_239, c_s33_2_240, c_s33_2_2400, c_s33_2_2401, c_s33_2_241, c_s33_2_242, c_s33_2_243, c_s33_2_244, c_s33_2_245, c_s33_2_246, c_s33_2_247, c_s33_2_248, c_s33_2_249, c_s33_2_250, c_s33_2_2500, c_s33_2_2501, c_s33_2_2502]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s33_2_1934, c_s33_2_1935, c_s33_2_1936, c_s33_2_200, c_s33_2_2000, c_s33_2_2001, c_s33_2_2002, c_s33_2_2003, c_s33_2_2004, c_s33_2_2005, c_s33_2_2006, c_s33_2_2007, c_s33_2_2008, c_s33_2_2009, c_s33_2_201, c_s33_2_2010, c_s33_2_2011, c_s33_2_2012, c_s33_2_2013, c_s33_2_2014, c_s33_2_2015, c_s33_2_202, c_s33_2_203, c_s33_2_204, c_s33_2_205, c_s33_2_206, c_s33_2_207, c_s33_2_208, c_s33_2_209, c_s33_2_210, c_s33_2_2100, c_s33_2_2101, c_s33_2_2102, c_s33_2_2103, c_s33_2_2104, c_s33_2_2105, c_s33_2_2106, c_s33_2_2107, c_s33_2_2108, c_s33_2_2109, c_s33_2_211, c_s33_2_2110, c_s33_2_2111, c_s33_2_2112, c_s33_2_2113, c_s33_2_2114, c_s33_2_2115, c_s33_2_2116, c_s33_2_212, c_s33_2_213, c_s33_2_214, c_s33_2_214_1, c_s33_2_214_2, c_s33_2_214_3, c_s33_2_214_4, c_s33_2_215, c_s33_2_216, c_s33_2_217, c_s33_2_218, c_s33_2_219, c_s33_2_220, c_s33_2_2200, c_s33_2_2201, c_s33_2_2202, c_s33_2_2203, c_s33_2_2204, c_s33_2_2205, c_s33_2_2206, c_s33_2_2207, c_s33_2_2208, c_s33_2_2209, c_s33_2_221, c_s33_2_221_1, c_s33_2_2210, c_s33_2_2211, c_s33_2_2212, c_s33_2_2213, c_s33_2_2214, c_s33_2_2215, c_s33_2_2216, c_s33_2_2218, c_s33_2_2219, c_s33_2_222, c_s33_2_2220, c_s33_2_2221, c_s33_2_223, c_s33_2_224, c_s33_2_225, c_s33_2_226, c_s33_2_227, c_s33_2_228, c_s33_2_229, c_s33_2_230, c_s33_2_2300, c_s33_2_2301, c_s33_2_231, c_s33_2_232, c_s33_2_233, c_s33_2_234, c_s33_2_235, c_s33_2_236, c_s33_2_237, c_s33_2_238, c_s33_2_239, c_s33_2_240, c_s33_2_2400, c_s33_2_2401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s33_2_241, c_s33_2_242, c_s33_2_243, c_s33_2_244, c_s33_2_245, c_s33_2_246, c_s33_2_247, c_s33_2_248, c_s33_2_249, c_s33_2_250, c_s33_2_2500, c_s33_2_2501, c_s33_2_2502].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T33_2.N2
