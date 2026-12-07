import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S13
import States.AL.Code.T45_2.S14

namespace States.AL.Rules.Code.T45_2.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-51-242.02»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-51-242.03»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-51-242.04»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-51-242.20»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-51-242.40»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-51-243»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-51-243.01»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-51-243.02»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-51-243.03»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-51-243.04»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-51-243.05»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-51-243.06»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-51-243.07»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-51-243.08»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-51-243.09»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-51-243.10»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-51-243.11»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-51-243.12»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-51-243.13»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-51-243.14»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-51-243.15»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-51-244»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-51-244.01»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-51-244.02»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-51-244.03»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-51-244.04»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-51-50»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-51-70»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-51-70.01»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-51-71»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-51-71.01»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-51-71.02»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-51-72»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-51-72.01»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-51-80»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-51-80.01»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-51-80.20»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-51-80.21»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-51-80.22»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-51-81»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-51-82»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-51-82.20»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-51-82.21»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-51-82.22»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-51-82.23»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-51-82.24»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-51-82.25»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-51-82.26»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-51-82.27»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-51-82.28»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-51-82.29»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-51-82.30»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-51-82.31»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-51-82.32»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-51-82.33»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-51-83»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-51-84»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-51-84.20»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-51-84.40»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-51-84.41»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-51-84.42»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-51-84.43»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-51-84.44»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-51-84.45»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-51-84.46»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-51-84.47»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-51-84.48»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-51-84.70»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-51-84.90»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-51-84.91»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-51-84.92»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-51A-30»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-51A-30.01»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-51A-31»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-51A-31.20»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-51A-31.21»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-51A-31.22»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-51A-31.23»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-51A-31.24»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-51A-31.25»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-51A-31.26»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-51A-31.27»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-51A-31.28»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-51A-31.29»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-51A-31.30»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-51A-31.31»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-51A-31.32»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-51A-31.33»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-51A-31.34»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-51A-31.35»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-51A-31.36»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-51A-31.60»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-51A-31.80»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-51A-31.81»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-51A-31.82»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-51A-31.83»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-51A-31.84»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-51A-31.85»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-51A-31.86»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-51A-32»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-51A-32.01»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-51A-32.150»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-51A-32.151»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-51A-32.152»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-51A-32.153»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-51A-32.154»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-51A-32.155»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-51A-32.156»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-51A-32.157»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-51A-32.158»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-51A-32.159»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-51A-32.160»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-51A-32.180»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-51A-32.181»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-51A-32.182»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-51A-32.183»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-51A-32.184»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-51A-32.185»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-51A-32.186»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-51A-32.187»

noncomputable def c_s45_51_242_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "annexed area not previously in city", "city ad valorem taxation", [], ["city furnishes five of seven municipal services"], "", "", "", [], ""⟩,
        ⟨.duty, "City of Montgomery", "furnish services equivalent to pre-enactment quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City Council of Montgomery", "describe taxed and newly served areas in ordinance", [], [], "annually upon adopting ad valorem ordinance", "", "", [], ""⟩,
        ⟨.duty, "City Council of Montgomery", "describe unserved areas and exempt them in ordinance", [], [], "annually upon adopting ad valorem ordinance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_242_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "City of Montgomery", "take over and maintain annexed roads and streets", ["city and county enter takeover agreement", "county pays consideration"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Montgomery County", "maintenance of annexed roads and streets", [], [], "after takeover by city", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_242_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "City of Montgomery", "redistrict council districts from annexation before 1980 census", [], [], "before publication of 1980 Decennial Federal Census", "", "", [], ""⟩,
        ⟨.duty, "mayor", "submit recommended redistricting plan to council", [], [], "within six months after 1980 census publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_242_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "County of Montgomery", "grant county ad valorem tax exemptions to owner-developers", [], [], "", "", "downtown business district of City of Montgomery", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "owner-developer", "file exemption application with county governing body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner-developer", "continue paying pre-exemption assessed tax amount", [], [], "during period of exemption", "", "", [], ""⟩,
        ⟨.power, "governing body of Montgomery County", "grant exemption up to 15 years on value increase", [], [], "", "up to 15 years", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "tax exemption", "applies only to county ad valorem taxes after substantial completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county administrator or like officer", "file certified exemption resolution with probate judge and assessor", ["exemption is granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "property", "assessed and taxed normally", ["exemption period ends or owner fails to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_51_242_40 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "county commission", "levy additional ad valorem tax of 12 mills", [], [], "", "12 mills per dollar", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "revenue used for general education purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to approval of majority of qualified electors voting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51_243 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.purpose, "Legislature", "authorize Montgomery County to levy rental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "rental tax", "is direct tax on lessee or renter precollected by lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.procedure, "courts and administrators", "liberally construe part in conformity with findings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s45_51_243_01 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.definition, "BUSINESS", "activities engaged in with object of gain or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.definition, "COUNTY", "Montgomery County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.definition, "COUNTY COMMISSION", "the Montgomery County Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.definition, "GROSS VEHICLE WEIGHT", "empty weight plus heaviest load carried", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.definition, "LEASING or RENTING", "possession or use of tangible personal property for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/6", some 6⟩, [⟨.definition, "LESSEE or RENTER", "person leasing or renting tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/7", some 7⟩, [⟨.definition, "LESSOR or VENDOR", "person in business of leasing tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/8", some 8⟩, [⟨.definition, "PERSON", "natural person or any legal or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/9", some 9⟩, [⟨.definition, "RENTAL PASSENGER VEHICLE", "vehicle carrying 15 or fewer passengers rented without driver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/10", some 10⟩, [⟨.definition, "RENTAL REVENUE", "value proceeding or accruing from lessee in lease transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/11", some 11⟩, [⟨.definition, "RENTAL TAX", "privilege, license, or excise tax authorized by part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/12", some 12⟩, [⟨.definition, "RENTAL TRUCK", "property-carrying vehicle under 26,000 pounds gross vehicle weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/13", some 13⟩, [⟨.definition, "STATE DEPARTMENT OF REVENUE", "Alabama Department of Revenue or successor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/14", some 14⟩, [⟨.definition, "STATE RENTAL TAX", "tax levied by Title 40 Chapter 12 Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/15", some 15⟩, [⟨.definition, "TANGIBLE PERSONAL PROPERTY", "personal property perceptible to senses, excluding securities and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 16⟩, [⟨.effect, "state rental tax statutory definitions and rules", "apply to this part", [], ["expressly provided otherwise or context indicates differently"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_51_243_02 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "county commission", "levy and collect rental tax by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental tax", "presumed direct tax on lessee precollected by lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.power, "county commission", "impose tax up to three quarters percent on vehicles", [], [], "", "up to 0.75%", "", [], ""⟩,
        ⟨.exemption, "rental passenger vehicles and rental trucks", "rental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.power, "county commission", "impose tax up to two percent on other transactions", [], [], "", "up to 2%", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 4⟩, [⟨.duty, "county commission", "set tax rate by resolution within statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 5⟩, [⟨.exemption, "leases involving state, municipality, county, or public corporation", "rental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 6⟩, [⟨.exemption, "lease of property by county lessor for use outside county", "rental tax", [], ["subsections (g) and (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 10⟩, [⟨.effect, "lease of property by outside lessor for use in county", "subject to rental tax", [], ["subsections (g) and (h)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 14⟩, [⟨.effect, "lease within county of automotive vehicle or trailer", "subject to rental tax", [], ["rental passenger vehicles and rental trucks"], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicle or trailer leased outside county and returned inside", "rental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 15⟩, [⟨.effect, "lease of truck or trailer to carrier in county", "subject to rental tax", [], ["rental trucks"], "", "", "", [], ""⟩,
        ⟨.exemption, "lease of truck or trailer to carrier outside county", "rental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 16⟩, [⟨.appropriation, "county general fund", "rental tax deposited and expended by county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 14, some 15, some 16]⟩

noncomputable def c_s45_51_243_03 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "leasing of film", "rental tax under this part", ["lessee charges admission to view"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "use of docks for craft", "rental tax under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "charge for property on residence premises", "rental tax under this part", ["leased by same landlord to tenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "leasing to lessee re-leasing property", "rental tax under this part", ["subject to this part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "charge for property in transient lodgings", "rental tax under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.exemption, "leasing of property protected by constitution", "rental tax under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.exemption, "leasing of nuclear or medical assemblies", "rental tax under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.effect, "truck lease with driver furnished", "rendition of service not lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.exemption, "leasing of vehicles in carrier interchange", "rental tax under this part", [], [], "", "", "on per diem basis", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.exemption, "leasing of pollution control structures", "rental tax under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.exemption, "leasing between wholly owned subsidiaries", "rental tax under this part", ["sales or use tax paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.exemption, "leasing of vessels or railroad equipment", "rental tax under this part", [], [], "", "", "interstate or foreign commerce", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.exemption, "leasing of aircraft and related equipment", "rental tax under this part", ["certificated carrier with state hub"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13/a", some 13⟩, [⟨.definition, "hub operation within this state", "15 departures and 5 destinations", [], [], "", "", "5 days weekly for 6 months", [], ""⟩], true⟩,
    ⟨⟨x8, "13/b", some 14⟩, [⟨.definition, "hub operation within this state", "regular passenger or property exchanges between flights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 15⟩, [⟨.exemption, "tangible personal property exempt under state", "rental tax under this part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 16⟩, [⟨.exemption, "leasing of passenger vehicles and trucks", "rental tax under this part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_51_243_04 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "lessor", "add tax to price; collect from lessee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessor", "fail or refuse to add or collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "lessor", "refund or absorb rental tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental tax", "conclusively presumed direct tax on consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_243_05 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county commission", "administer, enforce, and collect rental tax", [], [], "", "", "directly, via Department, or agency", [], ""⟩,
        ⟨.effect, "state rental tax statutes and rules", "apply to county rental tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission or collection agency", "exercise Department of Revenue rights and remedies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county commission", "retain or pay fee up to 5%", [], [], "", "not to exceed 5%", "", [], ""⟩,
        ⟨.duty, "county commission", "not exceed actual collection cost", ["administered by commission or Department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_243_06 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "rental tax", "constitutes debt due county; secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state revenue lien enforcement laws", "apply fully to rental tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission, Department, or agency", "collect tax and enforce this part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission, Department, or agency", "employ special counsel to enforce part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission, Department, or agency", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_243_07 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.procedure, "taxpayer", "pay rental tax in monthly installments", [], [], "by twentieth day of succeeding month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "person collecting rental tax", "render monthly statement and pay tax", [], [], "on or before twentieth of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "lessor or vendor", "elect to file quarterly returns", ["tax averages under $200 monthly"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lessor or vendor", "make quarterly election in writing to county", [], [], "no later than February 20", "", "", [], ""⟩,
        ⟨.effect, "rental tax return", "due January 20 annually", ["prior year tax under $10"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lessor or vendor", "qualify for quarterly or annual status", ["business and reporting prior entire year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [⟨.power, "county commission", "extend time for making return", [], [], "", "maximum 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s45_51_243_08 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "person collecting rental tax", "report cash leases when made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person collecting rental tax", "include prior credit collections in report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental tax on credit leases", "not owed until collections made", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_243_09 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "person required to collect tax", "keep records of revenue and tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person required to collect tax", "keep invoices open for commission examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person leasing and re-leasing", "keep separate books for re-leasing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leasing transactions", "subject to tax without separate records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_243_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person selling business or quitting", "make return", [], [], "within 30 days of quit", "", "", [], ""⟩,
        ⟨.duty, "successor in business", "withhold purchase money to cover tax", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "purchaser of business", "personally liable for accrued tax", ["fails to withhold purchase money"], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "make jeopardy assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_243_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county governing body", "specify effective date in levy resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "provide other levy and collection terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_243_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "rental tax", "conclusively presumed direct tax on consumer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act 89 of 1975 4th SS", "superseded and repealed to extent of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act 2017-465 of 2017 RS", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_243_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.power, "county commission", "anticipate proceeds; issue bonds; pledge proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of tax proceeds", "constitutes contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "issue obligations under general state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "county commission", "designate public entity as county agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated entity", "use proceeds for specified county purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated entity", "anticipate proceeds; issue bonds; pledge proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pledge of tax proceeds", "constitutes contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated entity", "issue obligations under general state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51_243_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "public official or family member", "obtain personal gain from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_243_15 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "county commission", "prescribe necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_244 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.definition, "AMENDMENT 3", "Amendment 3 to Alabama 1901 Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "AMENDMENT 373", "Amendment 373 to Alabama 1901 Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.definition, "AMENDMENT 382", "Amendment 382 to Alabama 1901 Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.definition, "AMENDMENT 778", "Amendment 778 to Alabama 1901 Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.definition, "CONSTITUTION", "Constitution of Alabama of 1901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.definition, "COUNTY", "Montgomery County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.definition, "COUNTY COMMISSION", "county commission of Montgomery County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.definition, "DISTRICT", "Montgomery School Tax District except Pike Road", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.definition, "SPECIAL AD VALOREM TAX", "tax authorized in Amendment 382", [], [], "", "three mills on taxable property", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_51_244_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Montgomery County", "increase special ad valorem tax rate", [], [], "", "up to $1.85 per $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_244_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "county commission", "increase district ad valorem tax rate", [], [], "", "maximum $1.85 per $100", "", [], ""⟩,
        ⟨.procedure, "county commission", "use maximum six mills for capital", [], [], "", "up to 6 mills", "", [], ""⟩,
        ⟨.procedure, "county commission", "rate capped at $1.25 per $100", [], ["approved by local legislative act"], "after October 1, 2028", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_244_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "rate increase", "subject to approval by district electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "levy tax for each authorized year", [], [], "not before October 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_244_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.duty, "Montgomery County Board of Education", "adopt detailed strategic plan", [], [], "by November 16, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.duty, "Montgomery County Board of Education", "adopt ambitious objective performance metrics", [], [], "by November 16, 2020", "", "", [], ""⟩,
        ⟨.power, "Montgomery County Board of Education", "update performance metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 3⟩, [⟨.duty, "Montgomery County Superintendent of Education", "submit strategic plan and metrics to delegation", [], [], "annually prior to Regular Session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_51_50 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "office of constable in Montgomery County", "abolished", [], [], "", "", "Montgomery County", [], ""⟩,
        ⟨.duty, "office of constable", "transfer assets and property to governing body", [], [], "", "", "Montgomery County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_70 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Montgomery County Commission", "make annual grants to fine arts museum", [], [], "", "", "Montgomery County", [], ""⟩,
        ⟨.permission, "Montgomery County Commission", "pay grants in equal monthly general fund installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_70_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "former commission members", "elect to maintain county-sponsored health insurance", ["served at least 10 years"], [], "", "", "Montgomery County", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "Montgomery County", "provide health insurance mirroring active county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.power, "current county commission", "modify health insurance plan without notice or consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.duty, "former commission members", "pay same contributions as active county employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 4⟩, [⟨.right, "former commission members", "elect to purchase family coverage health insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_51_71 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.right, "Montgomery County Commission member", "additional expense allowance up to $500 monthly", ["approved by recorded roll call vote"], [], "", "up to $500 per month", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.effect, "commission member salary", "increased by amount of approved expense allowance", [], [], "next term of office", "", "", [], ""⟩,
        ⟨.effect, "subdivision (1)", "null and void", [], [], "next term of office", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s45_51_71_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "Montgomery County Commission member salary", "increased by $16,000 per year", [], [], "next term after April 6, 2022", "$16,000 per year; Montgomery County", "", [], ""⟩,
        ⟨.effect, "two unvouchered expense allowances", "repealed and replaced by salary increase", [], [], "next term after April 6, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_71_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Montgomery County Commission", "increase member salary once up to $12,000", ["affirmative vote of commission"], [], "next term after May 30, 2023", "up to $12,000; Montgomery County", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_72 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "State", "Montgomery County Board of Revenue", [], [], "", "5 persons", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.power, "Governor", "appoint members of the board", [], [], "term of four years", "", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy upon certificate from remaining members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "board", "direct and control county property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "levy general and special county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "examine settle allow county accounts and claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "examine audit accounts of county money officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "control convict labor and disburse proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "bind county on contracts paying money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.power, "board", "supervise tax collector and assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.power, "board", "exclusive jurisdiction over insolvencies and tax errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.power, "board", "compromise debt and examine legality of warrants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "classify and register warrants and pledge credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.duty, "board", "elect presiding officer to break ties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding officer", "sign minutes of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "elect another member as clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "receive prepare business and obtain session information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "see to execution of board orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "report revenue law infractions to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "keep proper records open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "perform matters required by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "change president or clerk at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.duty, "Montgomery County Commission", "hold four sessions annually", [], [], "February April August November", "", "", [], ""⟩,
        ⟨.power, "Montgomery County Commission", "hold special session", ["call of chair or two members"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Montgomery County Commission", "give notice of special session to newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 8⟩, [⟨.effect, "majority of board", "constitute quorum for transaction of business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "draw county funds without board authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the board", "keep proper list and registry of withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 9⟩, [⟨.right, "clerk of the board", "receive salary from $1,000 to $1,500", [], [], "", "$1,000 to $1,500", "", [], ""⟩,
        ⟨.right, "other members of board", "per diem and mileage compensation", [], [], "", "$2 per diem, $0.05/mile; max $100/yr", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 10⟩, [⟨.duty, "clerk of court and register", "render sworn list of fines and taxes", [], [], "within 10 days after court adjournment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_51_72_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "Montgomery County", "divided into five commissioner districts", [], [], "", "5 districts", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "COMMISSIONER DISTRICT 1", "described geographic territory of district 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "COMMISSIONER DISTRICT 2", "described geographic territory of district 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "COMMISSIONER DISTRICT 3", "described geographic territory of district 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.effect, "Commissioner District 4", "consists of described geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.effect, "Commissioner District 5", "consists of described geographic area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_51_80 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Presiding Judge", "empanel additional grand juries", ["motion of district attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "empanelling additional grand juries", "does not discharge existing grand jury", [], ["specifically ordered on motion"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51_80_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "circuit judges", "make orders on case action summaries", [], [], "", "", "Fifteenth Judicial Circuit", [], ""⟩,
        ⟨.duty, "circuit court", "have case action summary per case", [], [], "", "", "Fifteenth Judicial Circuit", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "circuit court clerk", "file copy of sheets in minute books", [], [], "after orders and judgments entered", "", "", [], ""⟩,
        ⟨.effect, "filed judgments or orders", "have force of circuit court minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51_80_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "each circuit judge", "receive supplemental salary from county general fund", [], [], "", "", "Fifteenth Judicial Circuit", [], ""⟩,
        ⟨.effect, "supplemental salary", "equals 40 percent of state salary", [], [], "", "40%", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay supplemental salary to circuit judges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "is in lieu of other county supplement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_80_21 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "each circuit clerk", "receive supplemental salary from county general fund", [], [], "", "", "Fifteenth Judicial Circuit", [], ""⟩,
        ⟨.effect, "supplemental salary", "equals 29 percent of state salary", [], [], "", "29%", "", [], ""⟩,
        ⟨.prohibition, "circuit clerk", "receive total salary exceeding tax assessor salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay supplemental salary to circuit clerks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "is in lieu of other county supplement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_80_22 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "court reporters", "receive $15,600 annual salary supplement", [], [], "", "$15,600 per annum", "Fifteenth Judicial Circuit", [], ""⟩,
        ⟨.duty, "Montgomery County", "pay supplement biweekly from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county salary supplement", "is in lieu of other county salary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_81 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "court clerk", "assess $20 booking fee as costs", ["defendant convicted or pleads guilty", "incarcerated or booked"], [], "", "$20", "Montgomery County", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "court clerk", "enter booking fee on docket sheet; collect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "booking fee", "is in addition to other costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "court clerk", "remit booking fees monthly to County Commission", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_51_82 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "District Attorney", "appoint chief investigator", [], [], "", "", "Fifteenth Judicial Circuit", [], ""⟩,
        ⟨.power, "District Attorney and governing body", "appoint additional investigators", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigators", "serve at pleasure of district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "investigators", "have powers of deputy sheriffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigators", "be responsible to district attorney; perform duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [⟨.duty, "Montgomery County", "pay chief investigator minimum step three salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1/a", some 4⟩, [⟨.duty, "Montgomery County", "pay Level 1 investigator minimum step three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1/b", some 5⟩, [⟨.duty, "Montgomery County", "pay Level 2 investigator minimum step three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1/c", some 6⟩, [⟨.duty, "Montgomery County", "pay Level 3 investigator minimum step three", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/2", some 7⟩, [⟨.effect, "investigator maximum salary", "established at first longevity step", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Montgomery County", "pay salaries from General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.duty, "county governing body", "purchase equipment and supplies for investigators", ["application of district attorney"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "maintain and upkeep purchased equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_51_82_20 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "ACCUSATORY INSTRUMENT", "warrant of arrest, information, or indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "DEFERRED PROSECUTION", "suspension of prosecution prior to indictment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "DIVERSIONARY SCREENING", "discretionary power to suspend prosecutorial proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "NONCRIMINAL DISPOSITION", "dismissal of criminal charge without prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "PREPROSECUTION OR PRE-TRIAL DIVERSION", "imposition of behavioral conditions upon defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "PROSECUTORIAL DISCRETION", "power to determine legal action before indictment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_51_82_21 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "District Attorney", "retains common law prosecutorial discretion", [], [], "", "", "Fifteenth Judicial Circuit", [], ""⟩,
        ⟨.power, "District Attorney", "establish pretrial or preprosecution diversion program", [], [], "", "", "Fifteenth Judicial Circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_82_22 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "district attorney", "screen or divert cases out of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "factor considered", "undue hardship caused to accused or victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "factor considered", "excessive costs of prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "factor considered", "possible deterrent value of prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.effect, "factor considered", "aid to other prosecution goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.effect, "factor considered", "expressed wish of victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.effect, "factor considered", "age of case and defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.effect, "factor considered", "seriousness of crime and public impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.effect, "factor considered", "medical, psychiatric, family, or vocational difficulties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 8⟩, [⟨.effect, "factor considered", "likelihood of offender or victim benefiting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 9⟩, [⟨.effect, "factor considered", "impact of charges on victim and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 10⟩, [⟨.effect, "factor considered", "economic advantages of restitution to victim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_51_82_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Presiding Judge of Criminal Division", "appoint Citizens Advisory Commission on Prosecution", [], [], "", "", "Fifteenth Judicial Circuit", [], ""⟩,
        ⟨.duty, "Citizens Advisory Commission on Prosecution", "make diversion eligibility recommendations to district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "Citizens Advisory Commission on Prosecution", "receive personal profit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district attorney's fund", "pays actual expenses incurred by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Presiding Judge of Criminal Division", "appoint at least one recommended member", [], [], "", "at least 1 member", "", [], ""⟩,
        ⟨.duty, "Presiding Judge of Criminal Division", "appoint member recommended by county bar", [], [], "", "at least 1 member", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_51_82_24 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "district attorney", "withhold prosecution or grand jury presentment", ["prior to indictment", "non-enumerated offense", "defendant requests"], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "establish diversionary program within limitations period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_82_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.permission, "district attorney", "place person under supervision of designated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "district attorney", "require absolute non-criminal behavior by defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.permission, "district attorney", "require defendant conduct self honorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.permission, "district attorney", "require defendant comply with all laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.permission, "district attorney", "require defendant promptly reply to communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.permission, "district attorney", "require defendant submit written or oral reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 6⟩, [⟨.permission, "district attorney", "require defendant be truthful in reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 7⟩, [⟨.permission, "district attorney", "require defendant seek and hold legitimate job", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 8⟩, [⟨.permission, "district attorney", "require defendant report loss of employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 9⟩, [⟨.permission, "district attorney", "require defendant give notice of arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 10⟩, [⟨.permission, "district attorney", "require defendant support dependents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12", some 11⟩, [⟨.permission, "district attorney", "require defendant pay restitution to victim", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_51_82_26 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "person charged with abduction and kidnapping", "ineligible for preprosecution diversionary program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.exemption, "person charged with arson", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.exemption, "person charged with blackmail", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.exemption, "person charged with bribery of official", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.exemption, "person charged with first-degree burglary", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.exemption, "person charged with illegal explosives use", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.exemption, "person charged with escape", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 7⟩, [⟨.exemption, "person charged with homicide", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 8⟩, [⟨.exemption, "person charged with mayhem", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 9⟩, [⟨.exemption, "person charged with forcible sex crimes", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 10⟩, [⟨.exemption, "person charged with robbery", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 11⟩, [⟨.exemption, "person charged with sale of controlled substances", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 12⟩, [⟨.exemption, "person charged with lewd child acts", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14", some 13⟩, [⟨.exemption, "person charged with public official duty violation", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 14⟩, [⟨.exemption, "person charged with drug introduction into facility", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "16", some 15⟩, [⟨.exemption, "person charged with capital offense", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_51_82_27 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "district attorney", "decide to screen or divert cases", [], [], "prior to indictment", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divert or screen criminal case", ["indictment issued"], ["approval of circuit judge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_82_28 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.right, "participating defendant", "insist on criminal prosecution at any time", ["prosecution pending"], [], "", "", "", [], ""⟩,
        ⟨.right, "participating defendant", "have circuit judge determine pressure or coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.right, "participating defendant", "counsel of choice or court-appointed counsel", [], ["knowingly and voluntarily waived"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_51_82_29 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.right, "district attorney", "insist on reinitiation of criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.right, "district attorney", "services of probation workers for eligibility reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_51_82_30 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "participating defendant", "non-criminal disposition of charges", [], [], "after completing diversion period and conditions", "", "", [], ""⟩,
        ⟨.permission, "appropriate judge", "enter diverted and dismissed on docket sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.power, "district attorney", "reinstitute diverted charges on subsequent criminal activity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51_82_31 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "district attorney", "file petition to expunge or purge records", ["defendant requests", "probation conditions performed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "circuit courts of circuit", "issue process to grant expungement petitions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51_82_32 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "circuit judge", "set participant fee up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.duty, "county commission", "receive earmarked pretrial diversion program fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee increase beyond $1,000", "only by future legislative act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay fee plus restitution, costs, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.power, "district attorney and defendant", "agree to treatment program admission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district attorney", "require drug testing and diversion conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay costs of services", [], ["costs waived considering ability to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.power, "assigned circuit judge", "waive or reduce program fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge Criminal Division", "determine ability to pay fee", ["no judge assigned to case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "district attorney", "approve application of defendant into program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.appropriation, "county commission", "expend general fund monies for program costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_51_82_33 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.appropriation, "district attorney", "expend monies from district attorney fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_83 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "district judge in Fifteenth Circuit", "receive supplemental county salary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supplemental salary", "equals 90 percent of circuit judge supplement", [], [], "", "90 percent", "", [], ""⟩,
        ⟨.duty, "Montgomery County Commission", "pay supplemental salary to each district judge", [], [], "", "", "Fifteenth Judicial Circuit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_84 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "judge of probate compensation", "$88,000 per annum", [], [], "effective October 1, 1996", "$88,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Montgomery County Commission", "pay compensation out of general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "judge of probate compensation", "increase by county employee percentage", [], ["increase capped at $3,000 annually"], "", "up to $3,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.effect, "judge of probate on 2025-06-01", "annual salary of $153,725", [], [], "beginning October 1, 2026", "$153,725", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_51_84_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "Judge of Probate of Montgomery County", "appoint temporary judges of probate", ["temporary appointments necessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Judge of Probate of Montgomery County", "appoint for term longer than 90 days", [], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.prohibition, "temporary judge of probate", "serve more than 100 days per fiscal year", [], [], "", "up to 100 days", "", [], ""⟩,
        ⟨.power, "Judge of Probate of Montgomery County", "appoint qualified court employee temporary judge", ["employee licensed to practice law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "temporary judge of probate", "has jurisdiction and authority of probate judge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elected judge of probate and surety", "not responsible for temporary judge acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary judge of probate compensation", "enumerated in Section 22-52-10.6", [], ["appointed court employee receives regular compensation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51_84_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "Legislature", "improve public property record system", [], [], "", "", "Montgomery County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_84_41 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "GENERAL PROPERTY INSTRUMENT", "real property instrument affecting personal property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "IMPROVED RECORDING SYSTEM", "system of recording and retrieving probate instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "PERSONAL PROPERTY INSTRUMENT", "instrument affecting title to personal property only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.definition, "REAL PROPERTY INSTRUMENT", "instrument affecting title to real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_51_84_42 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "judge of probate", "provide for installation and maintenance of system", [], [], "", "", "Montgomery County Probate Office", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.procedure, "judge of probate", "acquire equipment for improved system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.procedure, "judge of probate", "establish procedures for recording, archiving, and retrieving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "records management business", "install improved recording and retrieval system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "experienced title records person", "supervise and inspect installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "maintain system and file instruments accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each real and personal property instrument", "operative as record from delivery to judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_51_84_43 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "recorded, archived, and retrieved documents", "constitute official record of instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_84_44 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "Alabama recording laws", "continue in effect", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_84_45 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "judge of probate", "pay system installation costs from special fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "use county funds for operating or maintaining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_84_46 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person filing instrument", "pay five dollar special fee", [], [], "after June 1, 2012", "$5", "", [], ""⟩,
        ⟨.duty, "Judge of Probate of Montgomery County", "collect five dollar special recording fee", [], [], "effective immediately after June 1, 2012", "$5", "", [], ""⟩,
        ⟨.prohibition, "Judge of Probate of Montgomery County", "receive instrument without five dollar fee", [], [], "on and after June 1, 2012", "$5", "", [], ""⟩,
        ⟨.duty, "Judge of Probate of Montgomery County", "pay collected fees into Judge of Probate Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "judge of probate", "use funds for improved system and office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "report annually to county legislative delegation", [], [], "end of each fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use fees for other or political purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_84_47 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "judge of probate", "control collected special fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit fees collected pursuant to subpart", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect expenditure records on continuous basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "pay audit costs from collected fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_84_48 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "county treasurer", "transfer held funds to probate judge fund", [], [], "held on June 1, 2012", "", "", [], ""⟩,
        ⟨.effect, "indexing and recording system", "continues operational subject to authorized changes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51_84_70 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.permission, "Montgomery County resident", "file will in Montgomery County Probate Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "judge of probate", "maintain docket registering will and deposit dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "judge of probate", "keep will files confidential prior to death", [], ["depositor, legal representative, or attorney"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.right, "public", "inspect will docket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.power, "judge of probate", "charge reasonable fee for filed will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.other, "Legislature", "not prohibit will revocation or alter ambulatoriness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_51_84_90 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "Judge of Probate of Montgomery County", "conduct fundraising events including rodeos", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Judge of Probate of Montgomery County", "use fundraising proceeds for probate office operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "conforming actions of judge of probate", "ratified and confirmed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51_84_91 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.definition, "credit card", "line of credit issued by domestic lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "Judge of Probate of Montgomery County", "establish credit card purchase procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.duty, "Judge of Probate of Montgomery County", "set monetary limit on individual credit purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.duty, "Judge of Probate of Montgomery County", "set monetary limit on total monthly purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.duty, "Judge of Probate of Montgomery County", "establish access procedures for authorized persons only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.duty, "Judge of Probate of Montgomery County", "keep accurate records of credit card purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.duty, "Judge of Probate of Montgomery County", "review monthly credit card bills for unauthorized charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 7⟩, [⟨.duty, "Judge of Probate of Montgomery County", "ensure monthly credit card bills paid timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/7", some 8⟩, [⟨.duty, "Judge of Probate of Montgomery County", "select provider considering specified financial terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/7/a", some 9⟩, [], true⟩,
    ⟨⟨x69, "b/7/b", some 10⟩, [], true⟩,
    ⟨⟨x69, "b/7/c", some 11⟩, [], true⟩,
    ⟨⟨x69, "b/7/d", some 12⟩, [], true⟩,
    ⟨⟨x69, "b/7/e", some 13⟩, [], true⟩,
    ⟨⟨x69, "c", some 14⟩, [⟨.duty, "Judge of Probate of Montgomery County", "deposit credit card rewards in probate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_51_84_92 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Judge of Probate of Montgomery County", "charge additional reasonable marriage ceremony fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge or designee solemnizing marriage", "retain marriage ceremony fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "governing body of Montgomery", "regulate and permit Sunday alcohol sales", [], [], "", "", "licensed premises after 1 p.m.", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "section provisions", "cumulative and supplemental to existing powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51A_30_01 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "Montgomery City Council", "establish one entertainment district by ordinance", [], [], "", "1 district", "", [], ""⟩,
        ⟨.definition, "on premises", "anywhere within entertainment district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "entertainment district", "specified geographical boundaries and designated thoroughfares", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51A_31 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.purpose, "Legislature of Alabama", "encourage new economic activity in depressed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "municipal governing body", "create enterprise zones by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Montgomery", "initiate and carry out special programs", [], [], "", "", "enterprise zones", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.power, "City of Montgomery", "reduce municipal taxes, license rates, and fees", [], [], "", "", "enterprise zones", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.power, "City of Montgomery", "increase public services level or efficiency", [], [], "", "", "enterprise zones", [], ""⟩], true⟩,
    ⟨⟨x73, "b/3", some 4⟩, [⟨.power, "City of Montgomery", "modify or remove regulatory requirements", [], [], "", "", "enterprise zones", [], ""⟩], true⟩,
    ⟨⟨x73, "b/4", some 5⟩, [⟨.power, "City of Montgomery", "involve private entities to provide assistance", [], [], "", "", "enterprise zones", [], ""⟩], true⟩,
    ⟨⟨x73, "b/5", some 6⟩, [⟨.power, "City of Montgomery", "provide services qualifying for federal assistance", [], [], "", "", "enterprise zones", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 7⟩, [⟨.power, "county, city, and state agencies", "carry out enterprise zone programs", [], [], "", "", "enterprise zones", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_51A_31_20 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.purpose, "Legislature of Alabama", "establish Montgomery I-65 Corridor Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.purpose, "Legislature of Alabama", "delegate determinations to city, county, and board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51A_31_21 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "terms in subpart", "meanings given in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "AUTHORITY", "Montgomery I-65 Corridor Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "BOARD", "board of directors of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "BONDS", "bonds, notes, and obligation certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "CITY", "City of Montgomery, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "COUNTY", "Montgomery County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "DIRECTOR", "member of board of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.definition, "GOVERNING BODY", "county commission or city council", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "I-65 CORRIDOR GEOGRAPHIC AREA", "authority area approved by county and city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board Class C members", "approve alteration of geographic area boundaries", ["city and county approve"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 7⟩, [⟨.definition, "OBLIGATIONS", "legally permitted obligations of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 8⟩, [⟨.definition, "OWNER", "person assessed for ad valorem property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 9⟩, [⟨.definition, "PERSON", "individual, entity, municipality, county, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 10⟩, [⟨.definition, "PRINCIPAL OFFICE", "place where authority records are kept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13", some 11⟩, [], true⟩,
    ⟨⟨x75, "13/a", some 12⟩, [], true⟩,
    ⟨⟨x75, "13/a/1", some 13⟩, [⟨.definition, "PROJECT", "commercial enterprise facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13/a/2", some 14⟩, [], true⟩,
    ⟨⟨x75, "13/a/2/i", some 15⟩, [⟨.definition, "PROJECT", "research facility for commercial enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13/a/2/ii", some 16⟩, [⟨.definition, "PROJECT", "research facility for new products or processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13/a/2/iii", some 17⟩, [⟨.definition, "PROJECT", "research facility for improving existing products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13/a/3", some 18⟩, [⟨.definition, "PROJECT", "commercial insurance or financial services facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13/a/4", some 19⟩, [⟨.definition, "PROJECT", "professional services enterprise facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13/b", some 20⟩, [], true⟩,
    ⟨⟨x75, "13/b/1", some 21⟩, [⟨.definition, "PROJECT", "office building or buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13/b/2", some 22⟩, [⟨.definition, "PROJECT", "hotel and related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13/b/3", some 23⟩, [⟨.definition, "PROJECT", "shopping center or similar facility", [], ["public utility sale or distribution facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "13/c", some 24⟩, [⟨.definition, "PROJECT", "infrastructure supporting I-65 corridor development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "14", some 25⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_51A_31_22 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "natural persons", "file written application with county and city", [], [], "", "at least 3 electors", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "applicants", "state proposal to incorporate authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "applicants", "state proposed principal office location", [], [], "", "", "within territorial limits of county", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "applicants", "state each applicant is qualified elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "applicants", "request resolution authorizing authority formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.procedure, "applicants", "accompany application with supporting documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies of county, city", "review application and adopt resolution", [], [], "as promptly as practicable", "", "", [], ""⟩,
        ⟨.duty, "governing bodies of county, city", "spread application copy upon meeting minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 8⟩, [⟨.duty, "applicants", "file certificate of incorporation with probate judge", [], [], "within 40 days of authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 9⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 10⟩, [⟨.duty, "certificate of incorporation", "state names and elector status of incorporators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 11⟩, [⟨.effect, "certificate of incorporation", "authority name is Montgomery I-65 Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 12⟩, [⟨.duty, "certificate of incorporation", "state period of duration of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/4", some 13⟩, [⟨.duty, "certificate of incorporation", "state adoption dates of authorizing resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/5", some 14⟩, [⟨.duty, "certificate of incorporation", "state location of principal office", [], [], "", "", "within county territorial limits", [], ""⟩], true⟩,
    ⟨⟨x76, "d/6", some 15⟩, [⟨.duty, "certificate of incorporation", "state application filed pursuant to subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/7", some 16⟩, [⟨.duty, "certificate of incorporation", "state filed application was identical to attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/8", some 19⟩, [⟨.permission, "incorporators", "insert other lawful matters relating to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 20⟩, [⟨.procedure, "incorporators", "sign and acknowledge certificate before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incorporators", "attach application and certified resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 23⟩, [⟨.establishment, "certificate of incorporation filing", "incorporates authority as public corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "send notice of filing to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 24⟩, [⟨.duty, "board", "hold meeting to adopt goals and missions", [], [], "within 90 days after certificate filing", "", "", [], ""⟩,
        ⟨.duty, "board", "approve determinations and goals by majority resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies of county, city", "approve or disapprove original mission statement", [], [], "within 45 days of submission", "", "", [], ""⟩,
        ⟨.duty, "board", "hold meeting to consider changes", ["disapproved", "t:within 45 days of rejection"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing bodies of county, city", "approve revised mission statement by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority powers", "none until original mission statement approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 25⟩, [⟨.duty, "board", "establish periodic long-term goals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "include 10-year plan in mission statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 26⟩, [⟨.duty, "board", "adopt plan", ["plan omitted from mission", "t:within 1 year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide semi-annual status reports to governing bodies", [], [], "at least semi-annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 27⟩, [⟨.power, "board", "propose certificate of incorporation amendment by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "k", some 28⟩, [⟨.duty, "board chair and secretary", "file application for amendment with local bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies of county, city", "review amendment application and adopt resolution", [], [], "as promptly as practicable", "", "", [], ""⟩,
        ⟨.duty, "governing bodies of county, city", "spread amendment application and documents on minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "l", some 29⟩, [⟨.duty, "board chair and secretary", "file certificate of amendment with probate judge", [], [], "within 40 days of approval", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "record amendment certificate in appropriate book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment", "effective upon filing and recording", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "amend certificate except as provided in section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s45_51A_31_23 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.establishment, "authority", "governed by board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "exercise all powers of authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "consists of up to 24 directors", [], [], "", "up to 24", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "Montgomery County board members", "serve as directors of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.effect, "terms of board members", "coextensive with respective elected terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "initial directors", "designated council members, mayor, commissioners, legislators", [], [], "as of May 22, 2009", "", "", [], ""⟩,
        ⟨.effect, "Class A directors", "city council members and mayor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Class B directors", "county commission members and chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Class C directors", "state legislators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Class C directors", "approve or disapprove proposed boundary alterations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Class C directors", "approve boundary alterations per Section 45-51A-31.22", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Class A and B directors", "examine and identify priority need areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.effect, "expired director", "continues until successor elected or appointed", ["successor not yet appointed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "director term", "expires upon leaving qualifying public office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy on board", "filled by successor to public office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each director", "be duly qualified elector", [], [], "", "", "", [], ""⟩,
        ⟨.right, "each director", "reimbursement for actually incurred expenses", ["approved in writing beforehand"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any director", "impeachment and removal per Constitution Section 175", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_51A_31_24 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.establishment, "authority", "officers include chair, vice chair, secretary, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "same person", "hold offices of secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect chair and vice chair from membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "elect secretary, treasurer, other officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers of authority", "serve as officers of board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_25 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.power, "authority", "have succession by corporate name", [], ["subject to Section 45-51A-31.35"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.power, "authority", "hire or employ agents, employees, consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.power, "authority", "sue and be sued; prosecute, defend actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.power, "authority", "adopt, use, alter corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/5", some 5⟩, [⟨.power, "authority", "adopt and alter bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/6", some 6⟩, [⟨.power, "authority", "acquire, refinance, improve, equip projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/7", some 7⟩, [⟨.power, "authority", "lease projects, collect rent, terminate leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/8", some 8⟩, [⟨.power, "authority", "sell, exchange, donate, convey, grant options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/9", some 9⟩, [⟨.power, "authority", "mortgage and pledge projects and revenues", [], [], "", "", "pursuant to Section 45-51A-31.29", [], ""⟩], true⟩,
    ⟨⟨x79, "a/10", some 10⟩, [⟨.power, "authority", "execute and deliver mortgages and indentures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/11", some 11⟩, [⟨.power, "authority", "finance, construct, acquire, maintain, operate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/12", some 12⟩, [⟨.power, "authority", "incur obligations and use proceeds for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/13", some 13⟩, [⟨.power, "authority", "apply for and accept financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/14", some 14⟩, [⟨.power, "authority", "contract with federal government for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/15", some 15⟩, [⟨.power, "authority", "contract with state and local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/16", some 16⟩, [⟨.power, "authority", "extend credit or make loans for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/17", some 17⟩, [⟨.power, "authority", "acquire, accept, or retain security interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/18", some 18⟩, [⟨.power, "authority", "appoint, employ, and compensate officers and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/19", some 19⟩, [⟨.power, "authority", "provide insurance deemed advisable by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/20", some 20⟩, [⟨.power, "authority", "execute contracts, agreements, leases, other instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/21", some 21⟩, [⟨.power, "authority", "require payments in lieu of taxes", [], ["state and parallel local sales/use taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/22", some 22⟩, [⟨.appropriation, "authority", "receive and use county/municipal tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/23", some 23⟩, [⟨.power, "authority", "fix, revise, and collect rentals, rates, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/24", some 24⟩, [⟨.power, "authority", "require reasonable security deposit from users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/25", some 25⟩, [⟨.power, "authority", "exercise general law development authority powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "issue bonds under this subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/26", some 26⟩, [⟨.power, "authority", "do things necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 27⟩, [⟨.duty, "board", "locate projects within I-65 corridor area", [], ["expressly designated by governing body resolution"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s45_51A_31_26 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "authority", "locate office headquarters within county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_27 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "county or city", "not liable for authority obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority obligations", "not construed as county or city debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_28 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "authority", "fix rates sufficient to pay project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "authority", "fix rates sufficient to pay assumed obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "authority", "fix rates sufficient to create required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.duty, "authority", "fix rates sufficient for contracted annual payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_51A_31_29 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.permission, "public entities", "lend, donate money, guarantee, perform services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.permission, "public entities", "transfer or lease property to authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.permission, "public entities", "contract or enter into lease with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.permission, "public entities", "aid and cooperate with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.power, "public entities", "issue obligations to provide authorized funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.power, "public entities", "provide for payment via irrevocable trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 7⟩, [⟨.effect, "county or municipal obligations", "may be general or special obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipality", "pledge public revenues to secure obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 8⟩, [⟨.power, "issuing county or municipality", "set form, denomination, interest, and maturities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/1", some 9⟩, [⟨.effect, "obligations under Section 11-81-16(4)", "maturity not later than 50 years", [], [], "within 50 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 10⟩, [⟨.effect, "other municipal/county obligations", "maturity not later than 30 years", [], [], "within 30 years", "", "", [], ""⟩,
        ⟨.procedure, "other municipal/county obligations", "subject to Title 11 redemption and provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 11⟩, [], true⟩,
    ⟨⟨x83, "d/1", some 12⟩, [⟨.permission, "resolution, ordinance, or indenture", "covenant as to rates, fees, tolls, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/2", some 13⟩, [⟨.permission, "resolution, ordinance, or indenture", "covenant as to project revenue use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d/3", some 14⟩, [⟨.permission, "resolution, ordinance, or indenture", "covenant as to reserves and sinking funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_51A_31_30 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "authority", "petition governing body to assess land", ["landowners consent pursuant to (3)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "board", "prepare plans including description and cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "board", "include proposed assessment based on increased value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "petition", "include document executed by owners approving petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/a", some 4⟩, [⟨.duty, "authority", "comply with laws and obtain required approvals", [], ["subdivision (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b", some 5⟩, [⟨.duty, "governing body", "determine required approvals and forward petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "hold petition in abeyance pending approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/c", some 6⟩, [⟨.effect, "failure to notify authority", "does not relieve compliance duty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "maintain action against county for notification failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 7⟩, [⟨.duty, "governing body", "conduct hearing on petition", [], [], "upon receiving all required approvals", "", "", [], ""⟩,
        ⟨.power, "governing body", "assess property and grant tax exemptions", ["considered expedient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 8⟩, [⟨.power, "board", "amend petition to governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 9⟩, [⟨.power, "city, county, and state", "determine improvements built by authority with bonds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private person", "obligation to pay improvement costs", [], [], "", "", "extent paid from bonds or assessments", [], ""⟩,
        ⟨.duty, "project", "comply with local ordinances and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_51A_31_31 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "each assessment", "constitutes foreclosable lien on assessed property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "pay assessment in full or over term", [], [], "within 30 days or set term", "", "", [], ""⟩,
        ⟨.power, "board", "determine term, schedule, and reasonable interest rate", ["payable over a term"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tract", "released from lien", ["assessment, interest, penalties, costs paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "board", "provide increased rate for post-due interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.power, "board", "specify prepayments at any time or circumstance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require prepayment upon sale of tract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "includes unpaid principal plus interest until date", ["obligation to pay is accelerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.right, "owner of assessed land", "voluntarily prepay assessment", [], ["otherwise provided in board proceedings"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "apply prepayment first to interest then principal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "apply prepayment to interest to prepayment date", ["provided in board proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.procedure, "board", "apply prepayment pursuant to specified interest formula", ["provided in board proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 7⟩, [⟨.power, "board", "waive mandatory prepayment on proceeding terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 8⟩, [⟨.duty, "board", "set assessments to equal or exceed bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s45_51A_31_32 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "board", "commence proceedings to foreclose on land", ["owner fails to pay when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.procedure, "board", "send notice by certified and first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "letter", "specify foreclosure may commence after 10 days", [], [], "within 10 days of letter date", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.penalty, "owner", "pay late fee of greater of 5% or $50", [], [], "within 10-day period", "greater of 5% or $50", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.effect, "entire assessment", "becomes immediately due and payable", [], [], "after 10 days unpaid", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/a", some 4⟩, [⟨.power, "board", "file complaint in circuit court requesting foreclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "decree property sold to highest bidder", [], [], "30 days following service; u:assessment paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/b", some 5⟩, [⟨.power, "board", "sell property to highest bidder for cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/c", some 6⟩, [⟨.procedure, "board", "give public notice before sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "apply sale proceeds to assessment, interest, penalties, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 7⟩, [⟨.power, "agent", "announce auction continued to later date", ["no bidders or bids insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 8⟩, [⟨.duty, "agent of board", "execute foreclosure deed to highest bidder", [], [], "upon declaration and price receipt", "", "", [], ""⟩,
        ⟨.prohibition, "owner of property", "right of redemption", [], ["otherwise provided in assessment proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 9⟩, [⟨.procedure, "board", "apply purchase price in specified priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 10⟩, [⟨.power, "board", "bid on sale and credit assessment costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 11⟩, [⟨.effect, "board and bondholders", "have no further claim against owner", ["bid accepted is insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 12⟩, [⟨.effect, "foreclosure deed", "makes no title warranty beyond express terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 13⟩, [⟨.power, "board", "waive default and reinstate assessment", [], [], "until bid accepted", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_51A_31_33 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "board", "request levy of one or more assessments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property", "exemption from assessment due to other assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "request assessment on unbenefitted property", ["board determines property not benefitted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_34 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.purpose, "subpart", "aid state by providing independent instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "proceedings, notices, approvals for authority actions", [], ["expressly provided in subpart"], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "public hearing or state consent for bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_35 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "board", "adopt resolution declaring authority dissolved", ["no outstanding obligations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "stands dissolved", [], [], "upon filing certified resolution copy", "", "", [], ""⟩,
        ⟨.effect, "authority properties", "vest in city or county upon dissolution", [], [], "upon dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_36 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/a", some 1⟩, [], true⟩,
    ⟨⟨x90, "a/a/1", some 2⟩, [⟨.definition, "affiliate", "person owning 15 percent voting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/a/2", some 3⟩, [⟨.definition, "affiliate", "person controlling 15 percent voting interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/b", some 4⟩, [], true⟩,
    ⟨⟨x90, "a/b/1", some 5⟩, [⟨.definition, "affiliate", "person 15 percent owned by other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/b/2", some 6⟩, [⟨.definition, "affiliate", "person 15 percent controlled by other", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/c", some 7⟩, [⟨.definition, "affiliate", "partnership or LLC with other as manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/d", some 8⟩, [⟨.definition, "affiliate", "officer, employee, agent, or immediate family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e", some 9⟩, [⟨.definition, "affiliate", "person controlling, controlled by, under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/1", some 10⟩, [⟨.definition, "controls", "power directing management in certified investors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "control", "presumed from 15 percent voting securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/2", some 11⟩, [⟨.definition, "control", "power directing management in other persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers, directors, or partners", "presumed to control company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person with 15 percent interest", "presumed to control corporation, partnership, LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/3", some 15⟩, [⟨.duty, "authority", "examine relationship to determine control block", ["under voting securities threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4", some 16⟩, [⟨.duty, "authority", "examine contractual arrangements to determine control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/2", some 17⟩, [⟨.definition, "complete contact information", "physical, mailing, telephone, facsimile, email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/3", some 18⟩, [⟨.definition, "enterprise with which person associated", "enterprise where person is officer or 10% owner", [], [], "", ">10%", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/4", some 19⟩, [⟨.definition, "family member of public employee", "specified relatives of public employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/5", some 20⟩, [⟨.definition, "family member of public official", "specified relatives of public official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/6", some 21⟩, [⟨.definition, "manager", "persons involved in applicant or project management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/7", some 22⟩, [⟨.definition, "organizational documents", "documents forming applicant and conducting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/8", some 23⟩, [⟨.definition, "person", "natural person or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/9", some 24⟩, [⟨.definition, "public employee", "state, county, or municipal employee; post-employment 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/10", some 25⟩, [⟨.definition, "public official", "elected or appointed official; post-office 2 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/11", some 26⟩, [⟨.definition, "reasonable", "fair, proper, just, or suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/e/4/12", some 27⟩, [⟨.definition, "voting securities or voting interests", "securities entitled to vote for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 28⟩, [⟨.duty, "applicant for local tax incentives", "submit disclosure statement to authority and entity", [], [], "concurrent with application", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "_1", some 29⟩, [], true⟩,
    ⟨⟨x90, "_2", some 30⟩, [], true⟩,
    ⟨⟨x90, "c", some 31⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 32⟩, [], true⟩,
    ⟨⟨x90, "c/1/a", some 33⟩, [⟨.duty, "applicant managers", "file affidavit non-affiliation with authority or official", [], [], "within 10 days before inducement", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/b", some 34⟩, [⟨.duty, "applicant managers", "file affidavit no securities fraud prosecution", [], [], "within 10 days before inducement", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/c", some 35⟩, [⟨.duty, "applicant managers", "file affidavit no bankruptcy in seven years", [], [], "within 10 days before inducement", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1/d", some 36⟩, [⟨.duty, "applicant managers", "file affidavit no debt litigation with Alabama", [], [], "within 10 days before inducement", "", "", [], ""⟩,
        ⟨.duty, "applicant for project", "file listing of ownership interest persons", [], [], "within 10 days before inducement", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 37⟩, [⟨.duty, "applicant for project", "file listing of owners of entity owners", [], [], "within 10 days before inducement; i:entity owner listed in c/1/d", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1", some 39⟩, [⟨.prohibition, "authority", "authorize project if money exchanged for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/a", some 40⟩, [⟨.prohibition, "authority", "authorize project if applicant is public employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/b", some 41⟩, [⟨.prohibition, "authority", "authorize project if applicant is public official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/c", some 42⟩, [⟨.prohibition, "authority", "authorize project if applicant is employee family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/1/d", some 43⟩, [⟨.prohibition, "authority", "authorize project if applicant is official family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d/2", some 44⟩, [⟨.power, "authority", "authorize project for employee-related applicant", ["public employee relationship only", "not harmful to government"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s45_51A_31_60 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "county commission", "appoint two additional industrial development board members", [], [], "", "", "Class 3 municipality Part 4", [], ""⟩,
        ⟨.effect, "appointed members", "serve terms provided for other board members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_80 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "subpart", "applies to cities of 70,000 to 135,000", [], [], "", "70,000 to 135,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_81 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "city", "divide corporate limits into zones or districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "provide kind and use of structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "rearrange or alter boundaries of zones", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "adopt ordinances to make subpart effective", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_82 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "city legislative body", "appoint city planning commission of 14 electors", [], [], "", "7 regular, 7 alternate", "", [], ""⟩,
        ⟨.power, "alternate member", "serve at meeting only in regular's absence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "city planning commission", "in lieu of Code 1940 commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city planning commission", "has powers of Title 11 Chapter 52", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of city planning commission", "serve at pleasure of city legislative body", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_83 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "planning commission", "elect chair; create and fill other offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "planning commission", "hold at least one regular monthly meeting", [], [], "", "1 monthly", "", [], ""⟩,
        ⟨.duty, "planning commission", "adopt business rules; keep public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_84 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "city planning commission", "appoint executive secretary giving $10,000 bond", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.duty, "city", "pay bond premium for executive secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "make written recommendations; keep commission records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect commission records at reasonable times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city planning commission", "appoint other employees subject to municipal civil law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city planning commission", "contract with planners, engineers, architects, and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city planning commission", "expend within amount appropriated by city", [], ["gifts"], "", "", "", [], ""⟩,
        ⟨.duty, "city planning commission", "make contracts in writing as public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_85 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "planning commission", "hold public hearing before taking action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city legislative body members", "attend planning commission hearings without vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "planning commission", "determine questions by majority open vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city legislative body", "accept or reject commission recommendations within 45 days", [], [], "within 45 days of submission", "", "", [], ""⟩,
        ⟨.power, "city legislative body", "hold public hearings on recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city legislative body", "vote on recommendations in public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_31_86 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "general comprehensive city plan", "confirmed and continued", [], [], "", "", "formally adopted before August 19, 1971", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_32 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "employees of City of Montgomery", "same number of holidays as state employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employees of City of Montgomery", "observe holidays on federal government days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "authorize remaining state holidays as personal leave", ["state holidays exceed federal holidays"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_32_01 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "Personnel Board", "adopt rules providing preference for veterans and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "veteran", "honorable wartime military service member discharged non-dishonorably", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51A_32_150 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Water Works Board of Montgomery", "establish and administer personnel merit system", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Water Works Board of Montgomery", "maintain high employee conduct and integrity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system factors", "basis for all personnel decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_32_151 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "APPEALS BOARD", "personnel appeals board created by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "BOARD", "Water Works Board of Montgomery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.definition, "DEPARTMENT", "human resources department created by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.definition, "EMPLOYEE", "individual working for board whose salary paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a", some 4⟩, [⟨.definition, "Unclassified Employee", "employee serving at board's pleasure outside system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a/1", some 5⟩, [⟨.definition, "unclassified employee", "members of the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a/2", some 6⟩, [⟨.definition, "unclassified employee", "volunteer personnel receiving no compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a/3", some 7⟩, [⟨.definition, "unclassified employee", "contract workers not on payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a/4", some 8⟩, [⟨.definition, "unclassified employee", "persons whose employment requires designated approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a/5", some 9⟩, [⟨.definition, "unclassified employee", "temporary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a/6", some 10⟩, [⟨.definition, "unclassified employee", "other persons designated by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 11⟩, [⟨.definition, "Classified Employee", "employee in ongoing authorized paid position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 12⟩, [⟨.definition, "VACANCY", "approved funded unoccupied or temporary position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_51A_32_152 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.establishment, "merit based personnel system", "established for classified employees of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "department", "promulgate rules for recruiting based on merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "department", "promulgate rules establishing comparable pay rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "department", "promulgate rules for employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "department", "promulgate rules for retaining and separating employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 4⟩, [⟨.duty, "department", "promulgate rules assuring non-discriminatory fair treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 5⟩, [⟨.duty, "department", "promulgate rules providing hearing for discipline/grievances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_51A_32_153 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.effect, "classified employment", "contingent upon availability of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.effect, "classified employment", "contingent upon board's work need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.effect, "classified employment", "contingent upon compliance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.effect, "classified employment", "contingent upon satisfactory job performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.right, "post-probationary classified employee", "hearing before appeals board before separation", ["employee requests hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_51A_32_154 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "board", "establish human resources department within board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt rules for department creation and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "department", "assist board in creating personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "carry out activities assigned by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51A_32_155 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "promulgate necessary rules, policies, and procedures", [], [], "within 90 days of July 12, 1993", "", "", [], ""⟩,
        ⟨.duty, "board", "approve necessary rules, policies, and procedures", [], [], "within 90 days of July 12, 1993", "", "", [], ""⟩,
        ⟨.duty, "board", "base rules on fair, equitable, non-discriminatory treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_32_156 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "board", "create personnel appeals board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "appoint three appeals board members by majority", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "appeals board members", "be residents and qualified voters of Montgomery", [], [], "at time of appointment", "", "", [], ""⟩,
        ⟨.prohibition, "appeals board member", "be employee, board member, or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "appeals board member", "three-year term; may be reappointed", [], ["filling unexpired term", "first members"], "", "3-year term", "", [], ""⟩,
        ⟨.effect, "first appointed members", "serve staggered terms of 3, 2, 1", [], [], "", "3, 2, 1 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "appeals board members", "elect chair annually by majority vote", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "appeals board", "meet at least quarterly and when called", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.power, "board", "determine compensation of appeals board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide office space and support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 6⟩, [⟨.power, "board", "promulgate rules for appeals board operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_51A_32_157 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "board", "hire classified employees from certified register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board and department", "conduct personnel activities pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_32_158 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.permission, "any employee", "participate in city or state political activities", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any employee", "join political organizations and parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any employee", "support issues, circulate petitions, make contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.prohibition, "board employee", "use official authority to influence vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board employee", "use board funds, property, or time politically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board employee", "solicit contributions or campaign work from subordinates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51A_32_159 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.procedure, "board", "transfer existing employee records to department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_32_160 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "retirement funds of participating employees", "remain with Montgomery County Retirement System", [], ["board creates own retirement system"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "move existing funds into new retirement system", ["board creates own retirement system"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_32_180 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "City of Montgomery", "establish personnel merit system", ["approval of council by roll call", "effective January 1, 2025"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "City of Montgomery", "maintain high employee conduct and integrity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system factors", "basis for all personnel decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_32_181 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "APPEALS BOARD", "personnel appeals board created by city council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "CITY", "City of Montgomery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "CITY COUNCIL", "City Council of City of Montgomery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "DEPARTMENT", "human resources department created by city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "EMPLOYEE", "individual working for city whose salary paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a", some 5⟩, [⟨.definition, "Unclassified Employee", "employee serving at mayor's pleasure outside system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a/1", some 6⟩, [⟨.definition, "unclassified employee", "all unclassified city employees on January 1, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a/2", some 7⟩, [⟨.definition, "unclassified employee", "volunteer personnel receiving no compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a/3", some 8⟩, [⟨.definition, "unclassified employee", "contract workers not on payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a/4", some 9⟩, [⟨.definition, "unclassified employee", "persons whose employment requires designated approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a/5", some 10⟩, [⟨.definition, "unclassified employee", "temporary employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/a/6", some 11⟩, [⟨.definition, "unclassified employee", "other persons designated by city council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5/b", some 12⟩, [⟨.definition, "Classified Employee", "employee in ongoing authorized paid position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 13⟩, [⟨.definition, "MAYOR", "Mayor of City of Montgomery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 14⟩, [⟨.definition, "VACANCY", "approved funded unoccupied or temporary position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_51A_32_182 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "City Council of Montgomery", "establish merit based personnel system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "department", "adopt rules for recruiting based on merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "department", "adopt rules establishing comparable pay rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "department", "adopt rules for employee training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/4", some 4⟩, [⟨.duty, "department", "adopt rules for retaining and separating employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/5", some 5⟩, [⟨.duty, "department", "adopt rules assuring non-discriminatory fair treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/6", some 6⟩, [⟨.duty, "department", "adopt rules providing hearing for discipline/grievances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 7⟩, [⟨.effect, "city employees on January 1, 2025", "remain employees under merit system jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_51A_32_183 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.effect, "classified employment", "contingent upon availability of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.effect, "classified employment", "contingent upon city's work need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.effect, "classified employment", "contingent upon compliance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.effect, "classified employment", "contingent upon satisfactory job performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 5⟩, [⟨.right, "post-probationary classified employee", "hearing before appeals board before separation", ["employee requests hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_51A_32_184 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "city council", "establish human resources department within city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city council", "adopt rules for department creation and operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mayor", "appoint director of human resources department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of human resources", "appoint all department employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "department", "assist city council in implementing personnel system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "carry out activities assigned by city council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_51A_32_185 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "department", "adopt rules necessary to implement subpart", [], [], "by December 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "city council", "approve rules necessary to implement subpart", [], [], "by December 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "base rules on fair, equitable, non-discriminatory treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_51A_32_186 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "city council", "create appeals board separate from department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "city council", "elect three appeals board members by majority", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "appeals board members", "be residents and qualified voters of Montgomery", [], [], "during their tenure", "", "", [], ""⟩,
        ⟨.prohibition, "appeals board member", "be employee, board member, mayor, or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.effect, "appeals board member", "three-year term; may be reappointed", [], ["filling unexpired term", "first members"], "", "3-year term", "", [], ""⟩,
        ⟨.effect, "first appointed members", "serve staggered terms of 3, 2, 1", [], [], "", "3, 2, 1 years", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "appeals board members", "elect chair annually by majority vote", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.duty, "appeals board", "meet at least quarterly and when called", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.power, "city council", "determine compensation of appeals board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "provide office space and support staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.power, "city council", "adopt rules for appeals board operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_51A_32_187 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "city", "hire classified employees from certified register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "conduct personnel activities pursuant to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_51_242_02, c_s45_51_242_03, c_s45_51_242_04, c_s45_51_242_20, c_s45_51_242_40, c_s45_51_243, c_s45_51_243_01, c_s45_51_243_02, c_s45_51_243_03, c_s45_51_243_04, c_s45_51_243_05, c_s45_51_243_06, c_s45_51_243_07, c_s45_51_243_08, c_s45_51_243_09, c_s45_51_243_10, c_s45_51_243_11, c_s45_51_243_12, c_s45_51_243_13, c_s45_51_243_14, c_s45_51_243_15, c_s45_51_244, c_s45_51_244_01, c_s45_51_244_02, c_s45_51_244_03, c_s45_51_244_04, c_s45_51_50, c_s45_51_70, c_s45_51_70_01, c_s45_51_71, c_s45_51_71_01, c_s45_51_71_02, c_s45_51_72, c_s45_51_72_01, c_s45_51_80, c_s45_51_80_01, c_s45_51_80_20, c_s45_51_80_21, c_s45_51_80_22, c_s45_51_81, c_s45_51_82, c_s45_51_82_20, c_s45_51_82_21, c_s45_51_82_22, c_s45_51_82_23, c_s45_51_82_24, c_s45_51_82_25, c_s45_51_82_26, c_s45_51_82_27, c_s45_51_82_28, c_s45_51_82_29, c_s45_51_82_30, c_s45_51_82_31, c_s45_51_82_32, c_s45_51_82_33, c_s45_51_83, c_s45_51_84, c_s45_51_84_20, c_s45_51_84_40, c_s45_51_84_41, c_s45_51_84_42, c_s45_51_84_43, c_s45_51_84_44, c_s45_51_84_45, c_s45_51_84_46, c_s45_51_84_47, c_s45_51_84_48, c_s45_51_84_70, c_s45_51_84_90, c_s45_51_84_91, c_s45_51_84_92, c_s45_51A_30, c_s45_51A_30_01, c_s45_51A_31, c_s45_51A_31_20, c_s45_51A_31_21, c_s45_51A_31_22, c_s45_51A_31_23, c_s45_51A_31_24, c_s45_51A_31_25, c_s45_51A_31_26, c_s45_51A_31_27, c_s45_51A_31_28, c_s45_51A_31_29, c_s45_51A_31_30, c_s45_51A_31_31, c_s45_51A_31_32, c_s45_51A_31_33, c_s45_51A_31_34, c_s45_51A_31_35, c_s45_51A_31_36, c_s45_51A_31_60, c_s45_51A_31_80, c_s45_51A_31_81, c_s45_51A_31_82, c_s45_51A_31_83, c_s45_51A_31_84, c_s45_51A_31_85, c_s45_51A_31_86, c_s45_51A_32, c_s45_51A_32_01, c_s45_51A_32_150, c_s45_51A_32_151, c_s45_51A_32_152, c_s45_51A_32_153, c_s45_51A_32_154, c_s45_51A_32_155, c_s45_51A_32_156, c_s45_51A_32_157, c_s45_51A_32_158, c_s45_51A_32_159, c_s45_51A_32_160, c_s45_51A_32_180, c_s45_51A_32_181, c_s45_51A_32_182, c_s45_51A_32_183, c_s45_51A_32_184, c_s45_51A_32_185, c_s45_51A_32_186, c_s45_51A_32_187]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_51_242_02, c_s45_51_242_03, c_s45_51_242_04, c_s45_51_242_20, c_s45_51_242_40, c_s45_51_243, c_s45_51_243_01, c_s45_51_243_02, c_s45_51_243_03, c_s45_51_243_04, c_s45_51_243_05, c_s45_51_243_06, c_s45_51_243_07, c_s45_51_243_08, c_s45_51_243_09, c_s45_51_243_10, c_s45_51_243_11, c_s45_51_243_12, c_s45_51_243_13, c_s45_51_243_14, c_s45_51_243_15, c_s45_51_244, c_s45_51_244_01, c_s45_51_244_02, c_s45_51_244_03, c_s45_51_244_04, c_s45_51_50, c_s45_51_70, c_s45_51_70_01, c_s45_51_71, c_s45_51_71_01, c_s45_51_71_02, c_s45_51_72, c_s45_51_72_01, c_s45_51_80, c_s45_51_80_01, c_s45_51_80_20, c_s45_51_80_21, c_s45_51_80_22, c_s45_51_81, c_s45_51_82, c_s45_51_82_20, c_s45_51_82_21, c_s45_51_82_22, c_s45_51_82_23, c_s45_51_82_24, c_s45_51_82_25, c_s45_51_82_26, c_s45_51_82_27, c_s45_51_82_28, c_s45_51_82_29, c_s45_51_82_30, c_s45_51_82_31, c_s45_51_82_32, c_s45_51_82_33, c_s45_51_83, c_s45_51_84, c_s45_51_84_20, c_s45_51_84_40, c_s45_51_84_41, c_s45_51_84_42, c_s45_51_84_43, c_s45_51_84_44, c_s45_51_84_45, c_s45_51_84_46, c_s45_51_84_47, c_s45_51_84_48, c_s45_51_84_70, c_s45_51_84_90, c_s45_51_84_91, c_s45_51_84_92, c_s45_51A_30, c_s45_51A_30_01, c_s45_51A_31, c_s45_51A_31_20, c_s45_51A_31_21, c_s45_51A_31_22].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_51A_31_23, c_s45_51A_31_24, c_s45_51A_31_25, c_s45_51A_31_26, c_s45_51A_31_27, c_s45_51A_31_28, c_s45_51A_31_29, c_s45_51A_31_30, c_s45_51A_31_31, c_s45_51A_31_32, c_s45_51A_31_33, c_s45_51A_31_34, c_s45_51A_31_35, c_s45_51A_31_36, c_s45_51A_31_60, c_s45_51A_31_80, c_s45_51A_31_81, c_s45_51A_31_82, c_s45_51A_31_83, c_s45_51A_31_84, c_s45_51A_31_85, c_s45_51A_31_86, c_s45_51A_32, c_s45_51A_32_01, c_s45_51A_32_150, c_s45_51A_32_151, c_s45_51A_32_152, c_s45_51A_32_153, c_s45_51A_32_154, c_s45_51A_32_155, c_s45_51A_32_156, c_s45_51A_32_157, c_s45_51A_32_158, c_s45_51A_32_159, c_s45_51A_32_160, c_s45_51A_32_180, c_s45_51A_32_181, c_s45_51A_32_182, c_s45_51A_32_183, c_s45_51A_32_184, c_s45_51A_32_185, c_s45_51A_32_186, c_s45_51A_32_187].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N14
