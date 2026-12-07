import UsLaw.Kernel.Norm
import States.CA.Code.Tccp.S0
import States.CA.Code.Tciv.S0
import States.CA.Code.Tciv.S11
import States.CA.Code.Tciv.S5
import States.CA.Code.Tciv.S6
import States.CA.Code.Tciv.S7
import States.CA.Code.Tciv.S8
import States.CA.Code.Tciv.S9

namespace States.CA.Rules.Code.Tciv.N25
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tciv.«s1954.600»
noncomputable abbrev x1 : Sec := States.CA.Code.Tciv.«s1954.601»
noncomputable abbrev x2 : Sec := States.CA.Code.Tciv.«s1954.602»
noncomputable abbrev x3 : Sec := States.CA.Code.Tciv.«s1954.603»
noncomputable abbrev x4 : Sec := States.CA.Code.Tciv.«s1954.604»
noncomputable abbrev x5 : Sec := States.CA.Code.Tciv.«s1954.605»
noncomputable abbrev x6 : Sec := States.CA.Code.Tciv.«s1955»
noncomputable abbrev x7 : Sec := States.CA.Code.Tciv.«s1956»
noncomputable abbrev x8 : Sec := States.CA.Code.Tciv.«s1957»
noncomputable abbrev x9 : Sec := States.CA.Code.Tciv.«s1958»
noncomputable abbrev x10 : Sec := States.CA.Code.Tciv.«s1959»
noncomputable abbrev x11 : Sec := States.CA.Code.Tciv.«s1961»
noncomputable abbrev x12 : Sec := States.CA.Code.Tciv.«s1962»
noncomputable abbrev x13 : Sec := States.CA.Code.Tciv.«s1962.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tciv.«s1962.7»
noncomputable abbrev x15 : Sec := States.CA.Code.Tciv.«s1965»
noncomputable abbrev x16 : Sec := States.CA.Code.Tciv.«s1980»
noncomputable abbrev x17 : Sec := States.CA.Code.Tciv.«s1980.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tciv.«s1981»
noncomputable abbrev x19 : Sec := States.CA.Code.Tciv.«s1982»
noncomputable abbrev x20 : Sec := States.CA.Code.Tciv.«s1983»
noncomputable abbrev x21 : Sec := States.CA.Code.Tciv.«s1984»
noncomputable abbrev x22 : Sec := States.CA.Code.Tciv.«s1985»
noncomputable abbrev x23 : Sec := States.CA.Code.Tciv.«s1986»
noncomputable abbrev x24 : Sec := States.CA.Code.Tciv.«s1987»
noncomputable abbrev x25 : Sec := States.CA.Code.Tciv.«s1988»
noncomputable abbrev x26 : Sec := States.CA.Code.Tciv.«s1989»
noncomputable abbrev x27 : Sec := States.CA.Code.Tciv.«s1990»
noncomputable abbrev x28 : Sec := States.CA.Code.Tciv.«s1991»
noncomputable abbrev x29 : Sec := States.CA.Code.Tciv.«s1993»
noncomputable abbrev x30 : Sec := States.CA.Code.Tciv.«s1993.01»
noncomputable abbrev x31 : Sec := States.CA.Code.Tciv.«s1993.02»
noncomputable abbrev x32 : Sec := States.CA.Code.Tciv.«s1993.03»
noncomputable abbrev x33 : Sec := States.CA.Code.Tciv.«s1993.04»
noncomputable abbrev x34 : Sec := States.CA.Code.Tciv.«s1993.05»
noncomputable abbrev x35 : Sec := States.CA.Code.Tciv.«s1993.06»
noncomputable abbrev x36 : Sec := States.CA.Code.Tciv.«s1993.07»
noncomputable abbrev x37 : Sec := States.CA.Code.Tciv.«s1993.08»
noncomputable abbrev x38 : Sec := States.CA.Code.Tciv.«s1993.09»
noncomputable abbrev x39 : Sec := States.CA.Code.Tciv.«s1995.010»
noncomputable abbrev x40 : Sec := States.CA.Code.Tciv.«s1995.020»
noncomputable abbrev x41 : Sec := States.CA.Code.Tciv.«s1995.030»
noncomputable abbrev x42 : Sec := States.CA.Code.Tciv.«s1995.210»
noncomputable abbrev x43 : Sec := States.CA.Code.Tciv.«s1995.220»
noncomputable abbrev x44 : Sec := States.CA.Code.Tciv.«s1995.230»
noncomputable abbrev x45 : Sec := States.CA.Code.Tciv.«s1995.240»
noncomputable abbrev x46 : Sec := States.CA.Code.Tciv.«s1995.250»
noncomputable abbrev x47 : Sec := States.CA.Code.Tciv.«s1995.260»
noncomputable abbrev x48 : Sec := States.CA.Code.Tciv.«s1995.270»
noncomputable abbrev x49 : Sec := States.CA.Code.Tciv.«s1995.300»
noncomputable abbrev x50 : Sec := States.CA.Code.Tciv.«s1995.310»
noncomputable abbrev x51 : Sec := States.CA.Code.Tciv.«s1995.320»
noncomputable abbrev x52 : Sec := States.CA.Code.Tciv.«s1995.330»
noncomputable abbrev x53 : Sec := States.CA.Code.Tciv.«s1995.340»
noncomputable abbrev x54 : Sec := States.CA.Code.Tciv.«s1997.010»
noncomputable abbrev x55 : Sec := States.CA.Code.Tciv.«s1997.020»
noncomputable abbrev x56 : Sec := States.CA.Code.Tciv.«s1997.030»
noncomputable abbrev x57 : Sec := States.CA.Code.Tciv.«s1997.040»
noncomputable abbrev x58 : Sec := States.CA.Code.Tciv.«s1997.050»
noncomputable abbrev x59 : Sec := States.CA.Code.Tciv.«s1997.210»
noncomputable abbrev x60 : Sec := States.CA.Code.Tciv.«s1997.220»
noncomputable abbrev x61 : Sec := States.CA.Code.Tciv.«s1997.230»
noncomputable abbrev x62 : Sec := States.CA.Code.Tciv.«s1997.240»
noncomputable abbrev x63 : Sec := States.CA.Code.Tciv.«s1997.250»
noncomputable abbrev x64 : Sec := States.CA.Code.Tciv.«s1997.260»
noncomputable abbrev x65 : Sec := States.CA.Code.Tciv.«s1997.270»
noncomputable abbrev x66 : Sec := States.CA.Code.Tciv.«s2»
noncomputable abbrev x67 : Sec := States.CA.Code.Tciv.«s20»
noncomputable abbrev x68 : Sec := States.CA.Code.Tciv.«s2019»
noncomputable abbrev x69 : Sec := States.CA.Code.Tciv.«s2020»
noncomputable abbrev x70 : Sec := States.CA.Code.Tciv.«s2021»
noncomputable abbrev x71 : Sec := States.CA.Code.Tciv.«s2022»
noncomputable abbrev x72 : Sec := States.CA.Code.Tciv.«s2026»
noncomputable abbrev x73 : Sec := States.CA.Code.Tciv.«s2027»
noncomputable abbrev x74 : Sec := States.CA.Code.Tciv.«s2028»
noncomputable abbrev x75 : Sec := States.CA.Code.Tciv.«s2029»
noncomputable abbrev x76 : Sec := States.CA.Code.Tciv.«s2030»
noncomputable abbrev x77 : Sec := States.CA.Code.Tciv.«s2078»
noncomputable abbrev x78 : Sec := States.CA.Code.Tciv.«s2079»
noncomputable abbrev x79 : Sec := States.CA.Code.Tciv.«s2079.1»
noncomputable abbrev x80 : Sec := States.CA.Code.Tciv.«s2079.10»
noncomputable abbrev x81 : Sec := States.CA.Code.Tciv.«s2079.10.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tciv.«s2079.10a»
noncomputable abbrev x83 : Sec := States.CA.Code.Tciv.«s2079.11»
noncomputable abbrev x84 : Sec := States.CA.Code.Tciv.«s2079.12»
noncomputable abbrev x85 : Sec := States.CA.Code.Tciv.«s2079.13»
noncomputable abbrev x86 : Sec := States.CA.Code.Tciv.«s2079.14»
noncomputable abbrev x87 : Sec := States.CA.Code.Tciv.«s2079.15»
noncomputable abbrev x88 : Sec := States.CA.Code.Tciv.«s2079.16»
noncomputable abbrev x89 : Sec := States.CA.Code.Tciv.«s2079.17»
noncomputable abbrev x90 : Sec := States.CA.Code.Tciv.«s2079.19»
noncomputable abbrev x91 : Sec := States.CA.Code.Tciv.«s2079.2»
noncomputable abbrev x92 : Sec := States.CA.Code.Tciv.«s2079.20»
noncomputable abbrev x93 : Sec := States.CA.Code.Tciv.«s2079.21»
noncomputable abbrev x94 : Sec := States.CA.Code.Tciv.«s2079.22»
noncomputable abbrev x95 : Sec := States.CA.Code.Tciv.«s2079.23»
noncomputable abbrev x96 : Sec := States.CA.Code.Tciv.«s2079.24»
noncomputable abbrev x97 : Sec := States.CA.Code.Tciv.«s2079.25»
noncomputable abbrev x98 : Sec := States.CA.Code.Tciv.«s2079.26»
noncomputable abbrev x99 : Sec := States.CA.Code.Tciv.«s2079.3»
noncomputable abbrev x100 : Sec := States.CA.Code.Tciv.«s2079.4»
noncomputable abbrev x101 : Sec := States.CA.Code.Tciv.«s2079.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tciv.«s2079.6»
noncomputable abbrev x103 : Sec := States.CA.Code.Tciv.«s2079.7»
noncomputable abbrev x104 : Sec := States.CA.Code.Tciv.«s2079.8»
noncomputable abbrev x105 : Sec := States.CA.Code.Tciv.«s2079.9»
noncomputable abbrev x106 : Sec := States.CA.Code.Tciv.«s2080»
noncomputable abbrev x107 : Sec := States.CA.Code.Tciv.«s2080.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tciv.«s2080.10»
noncomputable abbrev x109 : Sec := States.CA.Code.Tciv.«s2080.2»
noncomputable abbrev x110 : Sec := States.CA.Code.Tciv.«s2080.3»
noncomputable abbrev x111 : Sec := States.CA.Code.Tciv.«s2080.4»
noncomputable abbrev x112 : Sec := States.CA.Code.Tciv.«s2080.5»
noncomputable abbrev x113 : Sec := States.CA.Code.Tciv.«s2080.6»
noncomputable abbrev x114 : Sec := States.CA.Code.Tciv.«s2080.7»
noncomputable abbrev x115 : Sec := States.CA.Code.Tciv.«s2080.8»
noncomputable abbrev x116 : Sec := States.CA.Code.Tciv.«s2081»
noncomputable abbrev x117 : Sec := States.CA.Code.Tciv.«s2081.1»
noncomputable abbrev x118 : Sec := States.CA.Code.Tciv.«s2081.2»
noncomputable abbrev x119 : Sec := States.CA.Code.Tciv.«s2081.3»

noncomputable def c_s1954_600 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "Legislature", "find bed bug control requires landlord, tenant, and operator cooperation", [], [], "", "", "", [], "Controlling bed bugs is uniquely challenging"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "Legislature", "find effective control aided by informing landlords and tenants of practices", [], [], "", "", "", [], "Effective control is more likely to"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.purpose, "Legislature", "find early detection critical and protect reporting tenants from retaliation", [], [], "", "", "", [], "Early detection and reporting of bed"⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.purpose, "Legislature", "find lack of cooperation undermines pest control efforts", [], [], "", "", "", [], "Lack of cooperation by landlords and"⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.purpose, "Legislature", "find NPMA-educated operators best equipped to eradicate bed bugs", [], [], "", "", "", [], "Pest control operators with knowledge and"⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.purpose, "Legislature", "declare Structural Pest Control Board should incorporate NPMA-based bed bug training", [], [], "", "", "", [], "Structural Pest Control Board should incorporate"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1954_601 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "pest control operator", "individual holding specified Branch 2 license", [], [], "", "", "this chapter", [], "“pest control operator” means an individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_602 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "landlord", "show, rent, or lease vacant unit known to have bed bugs", [], [], "", "", "", [], "shall not show, rent, or lease"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "landlord", "no duty to inspect for bed bugs", [], ["landlord has notice of suspected or actual infestation"], "", "", "", [], "does not impose a duty on"⟩,
        ⟨.effect, "landlord", "deemed to have notice if bed bugs evident on visual inspection", [], [], "", "", "", [], "considered to have notice pursuant to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1954_603 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "landlord", "provide written notice to prospective tenant", [], [], "prior to creating new tenancy", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 2⟩], "landlord shall provide a written notice"⟩,
        ⟨.duty, "landlord", "provide written notice to all other tenants", [], [], "by January 1, 2018", "", "", [⟨x3, "a", some 0⟩, ⟨x3, "b", some 2⟩], "notice shall be provided to all"⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.procedure, "landlord", "include general bed bug information in notice", [], [], "", "", "", [], "notice shall be in at least 10-point"⟩], true⟩,
    ⟨⟨x3, "_1", some 1⟩, [], true⟩,
    ⟨⟨x3, "b", some 2⟩, [⟨.procedure, "landlord", "include report procedure for suspected infestations", [], [], "", "", "", [], "procedure to report suspected infestations"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1954_604 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "landlord and tenant", "comply with Section 1954 and cooperate with bed bug inspection", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1954», "", none⟩], "Entry to inspect a tenant’s dwelling"⟩], true⟩],
    [none]⟩

noncomputable def c_s1954_605 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "landlord", "notify tenants of inspected units in writing", [], [], "within two business days of receipt", "", "", [⟨x4, "", none⟩], "notify the tenants of those units"⟩,
        ⟨.duty, "landlord", "provide notice of findings to all tenants", ["confirmed infestations in common areas"], [], "", "", "", [], "all tenants shall be provided notice"⟩], true⟩],
    [none]⟩

noncomputable def c_s1955 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "personal property lessor", "deliver property, secure quiet enjoyment, ensure fitness, and repair deteriorations", [], ["otherwise agreed in lease over 20 days"], "", "", "", [], "one who leases personal property must"⟩], true⟩],
    [none]⟩

noncomputable def c_s1956 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "lessee of personal property", "bear naturally foreseeable expenses attending use", [], ["otherwise agreed by lessor and lessee"], "", "", "", [], "lessee of personal property must bear"⟩,
        ⟨.duty, "lessor", "bear all expenses other than naturally foreseeable ones", [], ["otherwise agreed by lessor and lessee"], "", "", "", [], "all other expenses must be borne"⟩], true⟩],
    [none]⟩

noncomputable def c_s1957 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "lessee", "expend reasonable amount to make good lessor default and recover amount", ["lessor fails obligations", "notice given if convenient"], [], "", "", "", [⟨x6, "", none⟩], "may expend any reasonable amount necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s1958 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "lessee of personal property", "return property to lessor at contemplated place", [], [], "at expiration of lease term", "", "", [], "lessee must return it to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s1959 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "charter party", "contract by which a ship is let", [], [], "", "", "", [], "contract by which a ship is"⟩], true⟩],
    [none]⟩

noncomputable def c_s1961 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "applies to dwelling structures with units offered for residential rent", [], [], "", "", "", [], "apply to every dwelling structure containing"⟩], true⟩],
    [none]⟩

noncomputable def c_s1962 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/1/A", some 2⟩, [⟨.duty, "owner or signing party", "disclose manager identity and service address in rental agreement", [], [], "", "", "", [⟨x11, "", none⟩], "Disclose therein the name, telephone number"⟩], true⟩,
    ⟨⟨x12, "a/1/B", some 3⟩, [⟨.duty, "owner or signing party", "disclose owner or authorized agent for service and notices", [], [], "", "", "", [⟨x11, "", none⟩], "An owner of the premises or"⟩], true⟩,
    ⟨⟨x12, "a/2", some 4⟩, [⟨.duty, "owner or signing party", "disclose rent recipient name, telephone number, and address", [], [], "", "", "", [⟨x11, "", none⟩], "Disclose therein the name, telephone number"⟩], true⟩,
    ⟨⟨x12, "a/2/A", some 5⟩, [⟨.duty, "owner or signing party", "disclose usual days and hours to receive personal rent", ["rent payments may be made personally"], [], "", "", "", [], "the usual days and hours that"⟩], true⟩,
    ⟨⟨x12, "a/2/B", some 6⟩, [], true⟩,
    ⟨⟨x12, "a/2/B/i", some 7⟩, [⟨.duty, "owner or signing party", "disclose financial institution account number, name, and address", ["owner elects financial institution deposit", "institution within five miles of property"], [], "", "", "", [], "The account in a financial institution"⟩], true⟩,
    ⟨⟨x12, "a/2/B/ii", some 8⟩, [⟨.duty, "owner or signing party", "disclose electronic funds transfer procedure information", ["owner elects electronic funds transfer"], [], "", "", "", [], "The information necessary to establish an"⟩], true⟩,
    ⟨⟨x12, "a/3", some 9⟩, [⟨.duty, "owner or signing party", "disclose form or forms of rent payments", [], [], "", "", "", [⟨x11, "", none⟩], "Disclose therein the form or forms"⟩], true⟩,
    ⟨⟨x12, "a/4", some 10⟩, [⟨.duty, "owner or signing party", "provide tenant copy of agreement or informational statement", [], [], "within 15 days of execution; within 15 days of request", "", "", [⟨x12, "a/1", some 1⟩, ⟨x12, "a/2", some 4⟩, ⟨x12, "a/3", some 9⟩], "Provide a copy of the rental"⟩], true⟩,
    ⟨⟨x12, "b", some 11⟩, [⟨.duty, "owner or agent", "furnish tenant written statement of required information", [], [], "within 15 days of agreement; within 15 days of request", "", "", [⟨x12, "a/1", some 1⟩, ⟨x12, "a/2", some 4⟩, ⟨x12, "a/3", some 9⟩], "furnish the tenant, within 15 days"⟩], true⟩,
    ⟨⟨x12, "c", some 12⟩, [⟨.duty, "successor owner or manager", "keep information current and comply with section", [], [], "within 15 days of succession", "", "", [], "comply with this section within 15"⟩,
        ⟨.prohibition, "successor owner or manager", "evict tenant for nonpayment of rent accrued during noncompliance", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1161», "2", some 1⟩], "shall not serve a notice pursuant"⟩,
        ⟨.effect, "tenant", "unpaid rent liability is not relieved", [], [], "", "", "", [], "Nothing in this subdivision shall relieve"⟩], true⟩,
    ⟨⟨x12, "d", some 13⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 14⟩, [⟨.effect, "noncompliant signing party", "deemed agent of each owner for process and notices", [], [], "", "", "", [], "deemed an agent of each person"⟩], true⟩,
    ⟨⟨x12, "d/2", some 15⟩, [⟨.effect, "noncompliant signing party", "deemed agent of each owner for performing obligations", [], [], "", "", "", [], "For the purpose of performing the"⟩], true⟩,
    ⟨⟨x12, "d/3", some 16⟩, [⟨.effect, "noncompliant signing party", "deemed agent of each owner for receiving rental payments", [], ["payment form specified in agreement", "tenant notified in writing form unacceptable"], "", "", "", [], "For the purpose of receiving rental"⟩], true⟩,
    ⟨⟨x12, "e", some 17⟩, [⟨.effect, "undisclosed owner", "liability is not limited or excluded", [], [], "", "", "", [], "Nothing in this section limits or"⟩], true⟩,
    ⟨⟨x12, "f", some 18⟩, [⟨.effect, "owner", "rent or notice deemed receivable on date posted", ["address prevents personal delivery", "tenant shows proof of mailing"], [], "", "", "", [], "notice or rent is deemed receivable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1962_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 3⟩, [⟨.permission, "landlord", "disclose required information via notice in elevator and one conspicuous place", [], [], "", "", "dwelling structure containing elevator", [⟨x12, "a/1", some 1⟩], "placed in every elevator and in"⟩], true⟩,
    ⟨⟨x13, "a/2", some 4⟩, [⟨.permission, "landlord", "disclose required information via notice in at least two conspicuous places", [], [], "", "", "structure not containing elevator", [⟨x12, "a/1", some 1⟩], "placed in at least two conspicuous"⟩], true⟩,
    ⟨⟨x13, "a/3", some 5⟩, [⟨.permission, "landlord", "disclose required information by complying with paragraph (1) or (2)", [], [], "", "", "single unit dwelling structure", [⟨x13, "a/1", some 3⟩, ⟨x13, "a/2", some 4⟩], "complying with either paragraph (1) or"⟩], true⟩,
    ⟨⟨x13, "b", some 6⟩, [⟨.effect, "person", "all provisions of Section 1962 apply", [], ["provided in subdivision (a)"], "", "", "", [⟨x12, "", none⟩, ⟨x13, "a", some 0⟩], "all the provisions of Section 1962"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1962_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "tenant", "serve process by registered or certified mail", ["owner or agent fails to comply"], [], "", "", "", [⟨x11, "", none⟩, ⟨States.CA.Code.Tccp.«s1013», "", none⟩], "service of process by a tenant"⟩], true⟩],
    [none]⟩

noncomputable def c_s1965 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "residential landlord", "not refuse to surrender vacated tenant's personal property", ["all of the following occur"], [], "", "", "", [⟨x15, "a/1", some 1⟩, ⟨x15, "a/2", some 2⟩, ⟨x15, "a/3", some 3⟩, ⟨x15, "a/4", some 4⟩], "A residential landlord shall not refuse"⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.effect, "tenant request", "satisfy condition for personal property surrender", [], [], "within 18 days of vacating", "", "", [], "The tenant requests, in writing, within"⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.effect, "landlord or agent", "satisfy condition if controlling tenant property upon request", [], [], "", "", "", [], "landlord or the landlord’s agent has"⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "landlord", "demand removal and storage costs in writing within 5 days", [], ["property is returned first"], "within five days after actual receipt", "", "", [⟨x15, "a/1", some 1⟩], "demand for payment of reasonable costs"⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.effect, "tenant agreement", "satisfy condition by agreeing to claim within 72 hours", [], [], "not later than 72 hours", "", "", [⟨x15, "a/3", some 3⟩], "The tenant agrees to claim and"⟩], true⟩,
    ⟨⟨x15, "b", some 5⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 6⟩, [⟨.definition, "reasonable costs associated with removal and storage", "include removal costs and reasonable labor value incurred", [], [], "", "", "", [], "Reasonable costs actually incurred, or the"⟩], true⟩,
    ⟨⟨x15, "b/2", some 7⟩, [⟨.definition, "reasonable costs associated with removal and storage", "include actual reasonable storage costs up to fair rental value", [], [], "", "", "", [], "Reasonable storage costs actually incurred, which"⟩], true⟩,
    ⟨⟨x15, "c", some 8⟩, [⟨.exemption, "chapter", "not apply to ch 5 disposition or s1940(b) occupancy", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "b", some 1⟩, ⟨x16, "", none⟩], "This chapter shall not apply when"⟩], true⟩,
    ⟨⟨x15, "d", some 9⟩, [⟨.exemption, "landlord", "not liable for surrendered property; first timely request prevails", ["landlord complies with this chapter"], [], "", "", "", [], "A landlord who complies with this"⟩], true⟩,
    ⟨⟨x15, "e", some 10⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 11⟩, [⟨.penalty, "landlord retaining property", "liable for actual damages up to property value", ["not surrendered within reasonable time"], [], "", "", "", [⟨x15, "a/3", some 3⟩, ⟨x15, "a/4", some 4⟩], "Actual damages not to exceed the"⟩], true⟩,
    ⟨⟨x15, "e/2", some 12⟩, [⟨.penalty, "landlord retaining property", "liable for up to $250 per bad faith violation", [], [], "", "up to $250", "", [], "An amount not to exceed two"⟩], true⟩,
    ⟨⟨x15, "e/3", some 13⟩, [⟨.power, "court", "award reasonable attorney’s fees and costs to prevailing party", [], [], "", "", "", [], "The court may award reasonable attorney’s"⟩], true⟩,
    ⟨⟨x15, "f", some 14⟩, [⟨.effect, "chapter remedy", "remedy not exclusive and does not preclude other remedies", [], [], "", "", "", [], "The remedy provided by this chapter is"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1980 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "Landlord", "operator, keeper, lessor, sublessor, agent, or successor in interest", [], [], "", "", "", [], "“Landlord” means any operator, keeper, lessor"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "Owner", "person other than landlord with right, title, or interest", [], [], "", "", "", [], "“Owner” means any person other than"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "Premises", "includes any common areas associated therewith", [], [], "", "", "", [], "“Premises” includes any common areas associated"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "Reasonable belief", "prudent person belief without investigation, subject to specific exception", [], [], "", "", "", [], "“Reasonable belief” means the actual knowledge"⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.definition, "Records", "material on which information is recorded, excluding public directories", [], [], "", "", "", [], "“Records” means any material, regardless of"⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.definition, "Tenant", "includes paying guest, lessee, or sublessee of premises", [], [], "", "", "", [], "“Tenant” includes any paying guest, lessee"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1980_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "commercial real property", "chapter does not apply", [], ["provided in Section 1993.01"], "", "", "", [⟨x30, "", none⟩, ⟨States.CA.Code.Tciv.«s1954.26», "d", some 3⟩], "provisions of this chapter shall not"⟩,
        ⟨.definition, "commercial real property", "excludes self-storage units", [], [], "", "", "", [], "commercial real property shall not include"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "this chapter", "applies to self-storage units only without conflict", [], [], "", "", "", [], "apply to self-storage units only to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1981 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.purpose, "person", "provides optional procedure for disposition of remaining personal property", [], [], "", "", "", [], "provides an optional procedure for the"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.exemption, "person", "chapter does not apply to specified situations or public utility property", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1862.5», "", none⟩, ⟨x115, "", none⟩, ⟨x116, "", none⟩], "This chapter does not apply whenever"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.exemption, "person", "chapter does not apply to manufactured home, mobilehome, or commercial coach", [], [], "", "", "", [], "does not apply to any manufactured"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.exemption, "person", "chapter does not apply to disposition of specified animals", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1815», "d", some 3⟩], "does not apply to the disposition"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "landlord, former tenant, or any person", "chapter does not affect rights and liabilities if unsatisfied", [], [], "", "", "", [], "nothing in this chapter affects the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1982 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "landlord", "dispose of lost property per referenced article", [], [], "", "", "", [⟨x106, "", none⟩], "shall be disposed of pursuant to"⟩,
        ⟨.exemption, "landlord", "immune from liability to property owner", ["landlord complies with subdivision (a)"], [], "", "", "", [⟨x19, "a", some 0⟩], "landlord is not liable to the"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "landlord", "dispose of property pursuant to this chapter", ["police or sheriff department refuses property"], [], "", "", "", [⟨x19, "a", some 0⟩], "landlord may dispose of the property"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1983 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "landlord", "give written notice of remaining personal property", ["tenancy terminated", "premises vacated"], [], "", "", "", [], "landlord shall give written notice to"⟩,
        ⟨.effect, "tenant", "be presumed owner of personal property records", ["property consists of records"], [], "", "", "", [], "tenant shall be presumed to be"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "landlord", "describe property reasonably adequately in notice", [], [], "", "", "", [], "notice shall describe the property"⟩,
        ⟨.permission, "landlord", "describe all or portion of property in notice", [], [], "", "", "", [⟨x26, "", none⟩], "notice may describe all or a"⟩,
        ⟨.duty, "landlord", "advise where to claim, storage costs, and deadline", [], [], "", "", "", [], "notice shall advise the person to"⟩,
        ⟨.effect, "notice", "specify claim date at least 15 or 18 days", [], [], "15 days if delivered, 18 if mailed", "", "", [], "date specified in the notice shall"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.procedure, "landlord", "personally deliver or mail notice to last known address", [], [], "", "", "", [], "notice shall be personally delivered to"⟩,
        ⟨.duty, "landlord", "mail copy to vacated premises", ["notice sent by mail to former tenant"], [], "", "", "", [], "one copy shall be sent to"⟩,
        ⟨.permission, "landlord", "send notice by email to former tenant", ["former tenant provided email address"], [], "", "", "", [], "landlord may also send the notice"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1984 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.effect, "landlord", "statutory form substantially satisfies Section 1983 requirements", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x21, "b", some 1⟩], "satisfies the requirements of Section 1983"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [⟨.duty, "landlord", "include statement regarding public sale and unclaimed proceeds", [], [], "", "", "", [⟨x21, "a", some 0⟩, ⟨x21, "b", some 1⟩], "notice set forth in subdivision (a)"⟩], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [⟨.duty, "landlord", "include statement regarding disposal if worth under $700", [], [], "", "$700", "", [⟨x21, "a", some 0⟩, ⟨x21, "b", some 1⟩], "believed to be worth less than"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1985 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "notice in substantially given form", "satisfies requirements of Section 1983", ["given to person landlord reasonably believes is owner"], [], "", "", "", [⟨x20, "", none⟩], "satisfies the requirements of Section 1983"⟩], true⟩],
    [none]⟩

noncomputable def c_s1986 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "landlord", "store notice property on premises or in safekeeping", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x25, "", none⟩], "shall either be left on the vacated"⟩,
        ⟨.duty, "landlord", "exercise reasonable care in storing the property", [], [], "", "", "", [], "shall exercise reasonable care in storing"⟩,
        ⟨.exemption, "landlord", "liability for loss not caused by deliberate or negligent act", [], [], "", "", "", [], "not liable to the tenant or any"⟩], true⟩],
    [none]⟩

noncomputable def c_s1987 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "landlord", "release described personal property to former tenant or believed owner", ["claimant pays storage cost", "claimant takes possession by specified date"], [], "", "", "", [], "personal property described in the notice"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "landlord", "release personal property to former tenant", ["property not released under subdivision (a)", "notice stated public sale", "tenant claims prior to sale", "tenant pays storage, advertising, and sale costs"], [], "", "", "", [⟨x24, "a", some 0⟩], "landlord shall release the personal property"⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "landlord", "release personal property to former tenant without storage cost", ["property remained in dwelling", "reclaims within two days of vacating"], [], "", "", "", [⟨x24, "a", some 0⟩], "shall release the personal property described"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1988 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "landlord", "sell unreleased personal property at public sale by competitive bidding", [], ["landlord reasonably believes resale value is under $700"], "", "", "", [⟨x24, "", none⟩], "shall be sold at public sale by competitive"⟩,
        ⟨.permission, "landlord", "retain property for own use or dispose in any manner", ["landlord reasonably believes resale value is under $700"], [], "", "$700", "", [], "landlord may retain the property for his or"⟩,
        ⟨.permission, "landlord or tenant", "bid on property at public sale", [], [], "", "", "", [], "Nothing in this section shall be construed to"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "person giving notice", "publish notice of sale pursuant to Gov Code 6066", [], [], "", "", "", [], "Notice of the time and place of the"⟩,
        ⟨.procedure, "person giving notice", "publish last publication not less than 5 days before sale", [], [], "", "5 days", "", [], "last publication shall be not less than five"⟩,
        ⟨.prohibition, "person giving notice", "not publish notice before last date specified for taking possession", [], [], "", "", "", [⟨x20, "", none⟩], "notice of the sale shall not be published"⟩,
        ⟨.procedure, "person giving notice", "describe property adequately to permit owner identification", [], [], "", "", "", [⟨x26, "", none⟩], "notice of the sale shall describe the property"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "seller", "pay balance of proceeds to county treasury", [], [], "not later than 30 days after date of sale", "", "", [], "any balance of the proceeds of the sale"⟩,
        ⟨.right, "former tenant or other owner", "claim balance from county", [], [], "within one year from date of payment", "", "", [], "former tenant or other owner may claim the"⟩,
        ⟨.effect, "county, officer, or employee", "not liable to other claimant for paid amount", ["county pays balance to a claimant"], [], "", "", "", [], "neither the county nor any officer or employee"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1989 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.exemption, "landlord", "not liable to any person for released remaining property", ["released to former tenant after tenancy terminated"], [], "", "", "", [⟨x18, "c", some 2⟩], "landlord is not liable with respect to"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [], true⟩,
    ⟨⟨x26, "b/1", some 2⟩, [⟨.exemption, "landlord", "not liable to notice recipient for released property", ["property released under Section 1987 to non-tenant owner"], [], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "landlord is not liable with respect to"⟩], true⟩,
    ⟨⟨x26, "b/2", some 3⟩, [⟨.exemption, "landlord", "not liable to person not given notice", ["property released under Section 1987 to non-tenant owner"], ["claimant proves landlord should have known interest and address"], "", "", "", [⟨x20, "", none⟩, ⟨x24, "", none⟩], "Any person to whom notice was not"⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 5⟩, [⟨.exemption, "landlord", "not liable to notice recipient for disposed property", ["property disposed of pursuant to Section 1988"], [], "", "", "", [⟨x20, "", none⟩, ⟨x25, "", none⟩], "Any person to whom notice was given"⟩], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [⟨.exemption, "landlord", "not liable to person not given notice for disposed property", ["property disposed of pursuant to Section 1988"], ["claimant proves landlord should have known interest and address"], "", "", "", [⟨x20, "", none⟩, ⟨x25, "", none⟩], "Any person to whom notice was not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1990 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.permission, "landlord", "require former tenant to pay reasonable storage costs", ["former tenant claims property"], [], "", "", "", [⟨x24, "", none⟩], "may be required to pay the reasonable"⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.permission, "landlord", "require owner to pay reasonable storage costs", ["non-tenant owner claims property"], [], "", "", "", [⟨x24, "", none⟩], "may be required to pay the reasonable"⟩], true⟩,
    ⟨⟨x27, "b", some 3⟩, [⟨.prohibition, "landlord", "charge more than one person for same costs", [], [], "", "", "", [⟨x27, "a", some 0⟩], "shall not charge more than one person"⟩], true⟩,
    ⟨⟨x27, "c", some 4⟩, [⟨.effect, "cost of storage", "be fair rental value of space reasonably required", ["landlord stores property on premises"], [], "", "", "", [], "shall be the fair rental value"⟩,
        ⟨.prohibition, "landlord", "assess storage costs", ["former tenant reclaims within two days"], [], "within 2 days of vacating", "", "", [], "Costs shall not be assessed if the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1991 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "person giving notice", "give Section 1983 notice at same time as abandonment notice", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1951.3», "", none⟩, ⟨x20, "", none⟩], "may, but need not, be given at"⟩,
        ⟨.permission, "person giving notice", "combine notices into one notice containing required information", ["notices are given at the same time"], [], "", "", "", [], "may, but need not, be combined"⟩], true⟩],
    [none]⟩

noncomputable def c_s1993 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "chapter", "applies only to commercial real property", [], [], "", "", "", [], "shall only apply to commercial real"⟩], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "Commercial real property", "meaning in Section 1954.26(d), excluding self-storage units", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1954.26», "d", some 3⟩], "Commercial real property” has the meaning"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "Landlord", "operator, keeper, lessor, sublessor, agent, or successor in interest", [], [], "", "", "", [], "Landlord” means any operator, keeper"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "Owner", "person other than landlord with right, title, or interest in property", [], [], "", "", "", [], "Owner” means any person other than"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "Premises", "includes any common areas associated therewith", [], [], "", "", "", [], "Premises” includes any common areas"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.definition, "Reasonable belief", "actual knowledge prudent person would have without investigation, with specified exception", [], [], "", "", "", [], "Reasonable belief” means the actual knowledge"⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.definition, "Records", "material on which information is recorded or preserved, excluding certain public directories", [], [], "", "", "", [], "Records” means any material, regardless"⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.definition, "Tenant", "lessee or sublessee of commercial real property and premises for hire", [], [], "", "", "", [], "Tenant” includes any lessee or sublessee"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1993_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "property subject to chapter", "specified sections apply", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x19, "", none⟩, ⟨x24, "", none⟩, ⟨x27, "", none⟩], "requirements of Sections 1982, 1987, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s1993_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "landlord", "dispose of property left after commercial tenancy", [], [], "", "", "", [], "provides an optional procedure for the"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.exemption, "chapter", "not apply to specified properties or public utility property", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1862.5», "", none⟩, ⟨x115, "", none⟩, ⟨x116, "", none⟩], "This chapter does not apply if"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.exemption, "chapter", "not apply to manufactured homes, mobilehomes, or coaches", [], [], "", "", "", [], "This chapter does not apply to a"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.exemption, "chapter", "not apply to animals subject to specified code", [], [], "", "", "", [], "not apply to the disposition of"⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.exemption, "chapter", "not apply to residential property or self-storage", [], [], "", "", "", [], "not apply to residential property or"⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.effect, "landlord and former tenant", "rights and liabilities unaffected if requirements unsatisfied", [], [], "", "", "", [], "nothing in this chapter affects the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1993_03 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "landlord", "give written notice of remaining property", ["property remains after tenancy terminated"], [], "", "", "", [], "landlord shall give written notice to"⟩,
        ⟨.effect, "tenant", "presumed owner of records", ["property consists of records"], [], "", "", "", [], "tenant shall be presumed to be"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "notice", "describe property adequately to permit identification", [], [], "", "", "", [⟨x37, "", none⟩], "notice shall describe the property in"⟩,
        ⟨.procedure, "notice", "advise storage costs, claim location, claim deadline", [], [], "", "", "", [], "notice shall advise the person to"⟩,
        ⟨.effect, "claim deadline", "not less than 15 or 18 days", [], [], "", "15 days; 18 days", "", [], "date specified in the notice shall"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.procedure, "landlord", "deliver notice personally or by first-class mail", [], [], "", "", "", [], "notice shall be personally delivered to"⟩,
        ⟨.duty, "landlord", "send one copy to vacated premises", ["notice sent by mail to former tenant"], [], "", "", "", [], "one copy shall be sent to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1993_04 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "notice", "satisfy requirements of Section 1993.03 if substantially in statutory form", [], [], "", "", "", [⟨x32, "", none⟩, ⟨x36, "", none⟩, ⟨x33, "b", some 1⟩], "satisfies the requirements of Section 1993.03"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.procedure, "landlord", "include public sale and county unclaimed money statement in notice", [], [], "", "", "", [⟨x33, "a", some 0⟩], "notice set forth in subdivision (a)"⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.procedure, "landlord", "include commercial tenant property disposition statement in notice", [], [], "", "", "", [⟨x33, "a", some 0⟩], "notice set forth in subdivision (a)"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1993_05 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "notice", "satisfies statutory notice requirements", ["given in substantially statutory form", "given to reasonably believed non-tenant owner"], [], "", "", "", [⟨x32, "", none⟩, ⟨x36, "", none⟩], "satisfies the requirements of Section 1993.03"⟩], true⟩],
    [none]⟩

noncomputable def c_s1993_06 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "landlord", "leave property on vacated premises or store in safekeeping", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x36, "", none⟩], "either be left on the vacated premises"⟩,
        ⟨.duty, "landlord", "exercise reasonable care in storing the personal property", [], [], "", "", "", [], "exercise reasonable care in storing the property"⟩,
        ⟨.exemption, "landlord", "is not liable for loss not caused by deliberate or negligent act", [], [], "", "", "", [], "not liable to the tenant or any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s1993_07 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "landlord", "sell unreleased property at public sale by competitive bidding", [], ["total resale value is under threshold amount"], "", "", "", [⟨x24, "", none⟩], "shall be sold at public sale"⟩,
        ⟨.permission, "landlord", "retain or dispose of property", ["total resale value is under threshold amount"], [], "", "", "", [], "may retain the property for his"⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.definition, "threshold amount", "$2,500 or one month's rent, whichever is greater", [], [], "", "", "", [], "“threshold amount” means either two thousand"⟩], true⟩,
    ⟨⟨x36, "b/1", some 4⟩, [⟨.procedure, "landlord", "give notice of sale by newspaper publication", [], [], "", "", "", [], "shall be given by publication pursuant"⟩], true⟩,
    ⟨⟨x36, "b/2", some 5⟩, [⟨.procedure, "landlord", "publish last notice at least five days before sale", [], [], "not less than five days before sale", "", "", [], "shall be not less than five days"⟩], true⟩,
    ⟨⟨x36, "b/3", some 6⟩, [⟨.prohibition, "landlord", "not publish notice before final date for taking possession", [], [], "", "", "", [⟨x32, "", none⟩], "shall not be published before the last"⟩], true⟩,
    ⟨⟨x36, "b/4", some 7⟩, [⟨.duty, "landlord", "describe property reasonably adequately to permit owner identification", [], [], "", "", "", [], "shall describe the property to be sold"⟩], true⟩,
    ⟨⟨x36, "b/5", some 8⟩, [⟨.permission, "landlord", "describe locked container without describing contents", [], [], "", "", "", [⟨x37, "", none⟩], "may be described as such without describing"⟩], true⟩,
    ⟨⟨x36, "c/1", some 10⟩, [⟨.duty, "landlord", "pay unclaimed sale balance into county treasury", [], [], "not later than 30 days after sale", "", "", [], "shall be paid into the treasury of"⟩], true⟩,
    ⟨⟨x36, "c/2", some 11⟩, [⟨.right, "former tenant or other owner", "claim balance from county treasurer within one year", [], [], "within one year from payment", "", "", [], "may claim the balance within one year"⟩], true⟩,
    ⟨⟨x36, "c/3", some 12⟩, [⟨.exemption, "county, officer, or employee", "liability to other claimants as to amount paid", ["county pays balance to a claimant"], [], "", "", "", [], "neither the county nor any officer or"⟩], true⟩,
    ⟨⟨x36, "d", some 13⟩, [⟨.permission, "landlord or tenant", "bid on the property at the public sale", [], [], "", "", "", [], "Nothing in this section precludes a landlord"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1993_08 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.exemption, "landlord", "is not liable to any person for released property", ["landlord releases property remaining after tenancy termination"], [], "", "", "", [⟨x31, "c", some 2⟩], "landlord shall not be liable with"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.exemption, "landlord", "is not liable for property released to believed owner", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x32, "", none⟩], "person to whom notice was given"⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.exemption, "landlord", "is not liable for property released to believed owner", [], ["landlord should have known person had interest and address"], "", "", "", [⟨x24, "", none⟩, ⟨x32, "", none⟩], "landlord shall not be liable with"⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [⟨.exemption, "landlord", "is not liable for property disposed of under section 1993.07", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x32, "", none⟩], "landlord shall not be liable with"⟩], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [⟨.exemption, "landlord", "is not liable for property disposed of under section 1993.07", [], ["landlord should have known person had interest and address"], "", "", "", [⟨x36, "", none⟩, ⟨x32, "", none⟩], "landlord shall not be liable with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1993_09 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "person giving notice", "give Section 1993.03 notice concurrently with abandonment notice", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1951.3», "", none⟩, ⟨x32, "", none⟩], "notice to the former tenant given pursuant to"⟩,
        ⟨.permission, "person giving notice", "combine notices into one notice containing all required information", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1951.3», "", none⟩, ⟨x32, "", none⟩], "notices may be combined in one notice that"⟩], true⟩],
    [none]⟩

noncomputable def c_s1995_010 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "chapter", "applies to nonresidential real property lease transfer of tenant interest", [], [], "", "", "", [], "applies to transfer of a tenant’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s1995_020 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "Landlord", "includes a tenant who is a sublandlord under a sublease", [], [], "", "", "", [], "“Landlord” includes a tenant who is"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "Lease", "lease or sublease of nonresidential real property, including modifications", [], [], "", "", "", [], "“Lease” means a lease or sublease"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.definition, "Restriction on transfer", "lease provision restricting tenant's transfer right", [], [], "", "", "", [], "“Restriction on transfer” means a provision"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.definition, "Tenant", "includes a subtenant or assignee", [], [], "", "", "", [], "“Tenant” includes a subtenant or assignee"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.definition, "Transfer", "assignment, sublease, voluntary or involuntary transfer, or encumbrance", [], [], "", "", "", [], "“Transfer” of a tenant’s interest in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1995_030 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "chapter", "applies to lease executed before, on, or after 1990-01-01", [], ["/us/ca/code/tciv/s1995.270 applies"], "", "", "", [⟨x48, "", none⟩], "applies to a lease executed before,"⟩], true⟩],
    [none]⟩

noncomputable def c_s1995_210 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.permission, "lease", "include restriction on transfer of tenant's interest", [], [], "", "", "", [], "lease may include a restriction on"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.right, "tenant", "unrestricted transfer of tenant's interest under lease", [], ["lease includes restriction on transfer"], "", "", "", [], "tenant’s rights under the lease include"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1995_220 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "ambiguity in transfer restriction", "construed in favor of transferability", [], [], "", "", "", [], "construed in favor of transferability"⟩], true⟩],
    [none]⟩

noncomputable def c_s1995_230 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "lease restriction on transfer", "may absolutely prohibit transfer", [], [], "", "", "", [], "may absolutely prohibit transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s1995_240 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "restriction on transfer", "subject transfer to express standard or condition", [], [], "", "", "", [], "restriction on transfer of a tenant’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s1995_250 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "restriction on transfer", "require landlord consent not unreasonably withheld", [], [], "", "", "", [], "landlord’s consent may not be"⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "restriction on transfer", "require landlord consent subject to express standards or conditions", [], [], "", "", "", [], "landlord’s consent may be withheld"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1995_260 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "lease transfer restriction", "construed to imply consent may not be unreasonably withheld", ["requires landlord consent", "provides no standard for consent"], [], "", "", "", [], "construed to include an implied standard"⟩], true⟩],
    [none]⟩

noncomputable def c_s1995_270 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.purpose, "Legislature", "enable and facilitate freedom of contract in commercial leases", [], [], "", "", "", [], "enable and facilitate freedom of contract"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.purpose, "Legislature", "protect parties negotiating in reliance on state law protections", [], [], "", "", "", [], "negotiate and conduct their affairs in reasonable reliance"⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.purpose, "Legislature", "note reliance on prior law allowing unreasonable withholding of consent", [], [], "", "", "", [], "landlord’s consent may be unreasonably withheld"⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.purpose, "Legislature", "find decisions reversed law on pre-September 23, 1983 leases", [], [], "", "", "", [], "Kendall and Cohen decisions reversed the law"⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.effect, "/us/ca/code/tciv/s1995.260", "applies to restriction on transfer executed on or after September 23, 1983", [], [], "", "", "", [⟨x47, "", none⟩], "applies to a restriction on transfer executed"⟩,
        ⟨.permission, "landlord", "unreasonably withhold consent", ["transfer restriction executed before September 23, 1983 provides no standard"], [], "", "", "", [], "landlord’s consent may be unreasonably withheld"⟩,
        ⟨.effect, "restriction on transfer", "deemed executed on date terms fixed by option or agreement", ["terms are fixed by option or other agreement"], [], "", "", "", [], "deemed to be executed on the date of execution"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1995_300 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "transfer remedy", "subject to lease terms and applicable legal or equitable defenses", [], [], "", "", "", [], "remedy provided by law for violation"⟩], true⟩],
    [none]⟩

noncomputable def c_s1995_310 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.right, "tenant", "contract damages caused by landlord’s breach", ["landlord unreasonably withholds consent"], [], "", "", "", [⟨x50, "", none⟩], "right to contract damages caused by"⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "tenant", "terminate the lease", ["landlord unreasonably withholds consent"], [], "", "", "", [⟨x50, "", none⟩], "right to terminate the lease."⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1995_320 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.right, "landlord", "recover contract damages caused by tenant's breach", ["tenant transfers lease interest in violation"], [], "", "", "", [], "The right to contract damages caused"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "landlord", "terminate the lease", ["tenant transfers lease interest in violation"], [], "", "", "", [], "The right to terminate the lease"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1995_330 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "assignee", "is jointly and severally liable with tenant for contract damages", ["receives or makes transfer violating transfer restriction"], [], "", "", "", [⟨x51, "", none⟩, ⟨States.CA.Code.Tciv.«s1951.2», "", none⟩], "is jointly and severally liable with"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "landlord", "may terminate transfer without terminating lease and obtain possession", [], [], "", "", "", [⟨x51, "", none⟩], "includes the right to terminate a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1995_340 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "restriction on transfer", "apply to subsequent transfer despite prior consent or waiver", [], ["b/1", "b/2"], "", "", "", [⟨x53, "b", some 1⟩], "applies to a subsequent transfer by"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.exemption, "lease", "exempt subsequent transfer when restriction expressly limited to original tenant", [], [], "", "", "", [⟨x53, "a", some 0⟩], "lease provides expressly that the restriction"⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.exemption, "subsequent transfer", "exempt subsequent transfer when landlord expressly extends consent or waiver in writing", [], [], "", "", "", [⟨x53, "a", some 0⟩], "landlord states expressly in writing that"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1997_010 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chapter", "applies to restrictions on nonresidential leased property use by tenant", [], [], "", "", "", [], "applies to a restriction on use"⟩], true⟩],
    [none]⟩

noncomputable def c_s1997_020 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "Landlord", "tenant who is a sublandlord under a sublease", [], [], "", "", "", [], "includes a tenant who is a"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.definition, "Lease", "nonresidential real property lease or sublease and related agreements", [], [], "", "", "", [], "lease or sublease of real property"⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "Restriction on use", "lease provision restricting tenant's use of leased property", [], [], "", "", "", [], "provision in a lease that restricts"⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.definition, "Tenant", "subtenant or assignee", [], [], "", "", "", [], "includes a subtenant or assignee."⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1997_030 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "chapter", "does not authorize restriction on use prohibited by law", [], [], "", "", "", [], "Nothing in this chapter authorizes a"⟩], true⟩],
    [none]⟩

noncomputable def c_s1997_040 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.procedure, "court or computing entity", "compute rental loss taking into account reasonable or restricted use", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1951.2», "", none⟩], "computation shall take into account the"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.right, "aggrieved party", "remedy in Section 1951.4 is available notwithstanding restriction on use", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1951.4», "", none⟩], "remedy described in Section 1951.4"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1997_050 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "chapter", "apply to leases executed before, on, or after January 1, 1992", [], ["Section 1997.270 applies"], "", "", "", [⟨x65, "", none⟩], "this chapter applies to a lease"⟩], true⟩],
    [none]⟩

noncomputable def c_s1997_210 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.permission, "lease", "include restriction on use of leased property", [], [], "", "", "", [], "lease may include a restriction on"⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.right, "tenant", "any reasonable use of leased property", [], ["lease includes restriction on use"], "", "", "", [], "rights under a lease include any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1997_220 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "ambiguity in a use restriction", "construed in favor of unrestricted use", [], [], "", "", "", [], "construed in favor of unrestricted use."⟩], true⟩],
    [none]⟩

noncomputable def c_s1997_230 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "restriction on use", "may absolutely prohibit a change in use", [], [], "", "", "", [], "may absolutely prohibit a change in"⟩], true⟩],
    [none]⟩

noncomputable def c_s1997_240 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "parties to lease restriction", "provide that change in use is subject to express standard", [], [], "", "", "", [], "provide that a change in use"⟩], true⟩],
    [none]⟩

noncomputable def c_s1997_250 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "restriction on use", "require landlord consent not unreasonably withheld", [], [], "", "", "", [], "landlord’s consent may not be"⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "restriction on use", "require landlord consent subject to express standards or conditions", [], [], "", "", "", [], "landlord’s consent may be withheld"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1997_260 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "lease use restriction", "construed to imply consent may not be unreasonably withheld", ["requires landlord consent for change in use", "provides no standard for consent"], [], "", "", "", [], "construed to include an implied standard"⟩], true⟩],
    [none]⟩

noncomputable def c_s1997_270 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "/us/ca/code/tciv/s1997.260", "applies to restriction on use executed on or after January 1, 1992", [], [], "", "", "", [⟨x64, "", none⟩], "applies to a restriction on use executed"⟩,
        ⟨.power, "landlord", "give or withhold consent with sole and absolute discretion", ["pre-1992 use restriction requires consent without standard"], [], "", "", "", [], "sole and absolute discretion to give or withhold"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "restriction on change in use", "deemed executed on date of option or other agreement", ["terms fixed by option or other agreement"], [], "", "", "", [], "deemed to be executed on the date of execution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "Civil Code", "takes effect at twelve o'clock noon, January 1, 1873", [], [], "", "", "", [], "takes effect at twelve o'clock noon"⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "prior statutes, laws, and rules", "are repealed or abrogated unless expressly continued", [], ["right existing or action already taken"], "", "", "", [], "all statutes, laws, and rules heretofore"⟩], true⟩],
    [none]⟩

noncomputable def c_s2019 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "agent", "exceed limits of actual authority", [], [], "", "", "", [], "agent must not exceed the limits"⟩], true⟩],
    [none]⟩

noncomputable def c_s2020 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "agent", "keep principal informed of acts using ordinary diligence", [], [], "", "", "", [], "must use ordinary diligence to keep"⟩], true⟩],
    [none]⟩

noncomputable def c_s2021 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "agent employed to collect negotiable instrument", "collect promptly, charge parties on dishonor, present bill", [], [], "", "", "", [], "must collect it promptly, and take"⟩], true⟩],
    [none]⟩

noncomputable def c_s2022 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "mere agent of an agent", "is not responsible as such to principal of latter", [], [], "", "", "", [], "not responsible as such to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2026 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "factor", "agent selling property, vested with possession, control, or payment authorization", [], [], "", "", "", [], "factor is an agent who"⟩], true⟩],
    [none]⟩

noncomputable def c_s2027 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "factor", "obey instructions of principal to same extent as employee", [], ["selling for reimbursement under statutory exception"], "", "", "", [], "must obey the instructions of his"⟩,
        ⟨.permission, "factor", "sell at market price for reimbursement", ["principal forbids sale at market price"], [], "after reasonable notice to principal", "", "", [], "may, nevertheless, sell for his reimbursement,"⟩], true⟩],
    [none]⟩

noncomputable def c_s2028 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "factor", "sell consigned property on usual credit but not extend", [], [], "", "", "", [], "may sell property consigned to him"⟩], true⟩],
    [none]⟩

noncomputable def c_s2029 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "factor charging guaranty commission", "assumes absolutely to pay price when due as own debt", [], [], "", "", "", [], "assumes absolutely to pay the price"⟩], true⟩],
    [none]⟩

noncomputable def c_s2030 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "factor", "relieve himself from guaranteed sale or remittance responsibility", [], ["consent of principal"], "", "", "", [], "cannot relieve himself from responsibiliy therefor"⟩], true⟩],
    [none]⟩

noncomputable def c_s2078 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "officious possessor", "complete service using ordinary care, diligence, and reasonable skill", [], [], "", "", "", [], "must complete such service, and use"⟩,
        ⟨.prohibition, "officious possessor", "receive compensation for service or expenses", [], ["deducted from acquired profits"], "", "", "", [], "not entitled to any compensation for"⟩,
        ⟨.permission, "officious possessor", "deduct actual and necessary expenses from service profits acquired for owner", [], [], "", "", "", [], "may deduct actual and necessary expenses"⟩,
        ⟨.duty, "officious possessor", "account to owner for residue of profits", [], [], "", "", "", [], "must account to the owner for"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "broker or salesperson", "conduct diligent visual inspection and disclose material facts to prospective buyer", ["broker contracted with seller or cooperating"], [], "", "", "", [], "conduct a reasonably competent and diligent"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "broker or salesperson", "comply with this section and adopted professional conduct regulations", [], [], "", "", "", [], "duty of a real estate broker"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2079_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "article provisions on residential sales", "apply equally to specified leases and contracts", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2985», "", none⟩], "apply with equal force to leases"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_10 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.exemption, "seller or broker", "not provide additional information concerning home energy ratings", ["energy booklet delivered to buyer"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102», "", none⟩], "is not required to provide information additional"⟩,
        ⟨.effect, "information in the booklet", "deemed adequate to inform buyer of statewide home energy rating program", ["energy booklet delivered to buyer"], [], "", "", "", [], "shall be deemed to be adequate"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "seller or broker", "does not alter existing duty under other law to disclose", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102», "", none⟩, ⟨x80, "a", some 0⟩], "nothing in this section alters any existing duty"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.exemption, "seller or broker", "not provide additional information concerning water conservation and programs", ["water conservation booklet or materials delivered to buyer"], [], "", "", "", [⟨x80, "a", some 0⟩], "not required to provide information concerning water conservation"⟩,
        ⟨.effect, "information in booklet or materials", "deemed adequate to inform buyer about water conservation and programs", ["water conservation booklet or materials delivered to buyer"], [], "", "", "", [], "deemed to be adequate to inform the buyer"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2079_10_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "parties to contract", "include specified pipeline notice in contract", [], [], "on or after July 1, 2013", "", "single-family residential sale contract", [], "shall contain, in not less than 8-point"⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.exemption, "seller or broker", "provide additional pipeline information to buyer", ["notice delivered to buyer"], [], "", "", "", [⟨x81, "a", some 0⟩], "not required to provide information in addition"⟩,
        ⟨.effect, "pipeline notice information", "deemed adequate to inform buyer of statewide database", [], [], "", "", "", [], "deemed to be adequate to inform the"⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "this section", "not alter other duties of seller or broker", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102», "", none⟩], "Nothing in this section shall alter any"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2079_10a : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "parties to qualifying lease or sale contract", "include specified notice in not less than 8-point type", [], [], "", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/2", some 2⟩, ⟨x82, "a/3", some 3⟩], "shall contain, in not less than"⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "parties to contract", "include specified notice regarding Penal Code Section 290.4 database", [], [], "on or after July 1, 1999, and before September 1, 2005", "", "", [], "shall contain the following notice: Notice: The"⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "parties to contract", "include notice specified in paragraph 1 or paragraph 3", [], [], "on or after September 1, 2005, and before April 1, 2006", "", "", [⟨x82, "a/1", some 1⟩, ⟨x82, "a/3", some 3⟩], "shall contain either the notice specified in"⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "parties to contract", "include specified notice regarding Megan's Law website", [], [], "on or after April 1, 2006", "", "", [], "shall contain the following notice: Notice: Pursuant"⟩], true⟩,
    ⟨⟨x82, "b", some 4⟩, [⟨.exemption, "lessor, seller, or broker", "need not provide additional proximity information regarding registered sex offenders", ["notice delivered to lessee or buyer"], [], "", "", "", [⟨x82, "c", some 5⟩], "is not required to provide information"⟩,
        ⟨.effect, "notice information", "deemed adequate to inform lessee or buyer of database existence", [], [], "", "", "", [], "shall be deemed to be adequate to"⟩,
        ⟨.effect, "disclosing party", "immune from sex offender cause of action based on notice", [], [], "", "", "", [], "shall not give rise to any cause"⟩], true⟩,
    ⟨⟨x82, "c", some 5⟩, [⟨.effect, "lessor, seller, or broker", "existing statutory or decisional duties remain unaltered", [], [], "", "", "", [⟨x82, "a", some 0⟩, ⟨x82, "b", some 4⟩], "nothing in this section shall alter any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2079_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "consumer information publications", "be in public domain and freely available", [], ["provided in subdivision (b)"], "", "", "", [⟨x83, "a", some 0⟩, ⟨x83, "b", some 1⟩], "shall be in the public domain"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "publisher", "make Homeowner's Guide available at cost to public", [], [], "", "", "", [], "shall be made available to the"⟩,
        ⟨.right, "vendor", "reproduce Homeowner's Guide at no cost", ["vendor agrees to submit guide for approval"], [], "", "", "", [], "for reproduction at no cost"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2079_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.purpose, "Legislature", "find opinion caused insurer modifications and licensee confusion", [], [], "", "", "", [], "Legislature hereby finds and declares all"⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.purpose, "Legislature", "find necessity to resolve issues expeditiously", [], [], "", "", "", [], "necessary to resolve and make precise these"⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.purpose, "Legislature", "find desirability of facilitating liability insurance issuance", [], [], "", "", "", [], "desirable to facilitate the issuance of professional"⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.purpose, "Legislature", "declare sections define duty of care under Easton", [], [], "", "", "", [⟨x78, "", none⟩, ⟨x102, "", none⟩], "should be construed as a definition of"⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [⟨.purpose, "Legislature", "state intent to codify holding without restricting existing duties", [], [], "", "", "", [], "intent of the Legislature to codify and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2079_13 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "“Agent”", "person acting under Title 9 in real property transaction and broker", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2295», "", none⟩], "“Agent” means a person acting under provisions"⟩,
        ⟨.duty, "agent", "bear responsibility for salespersons or broker associates acting as agent's agents", [], [], "", "", "", [], "bears responsibility for that agent’s salespersons"⟩,
        ⟨.effect, "salesperson or broker associate duty", "equals duty owed to that party by broker", [], [], "", "", "", [], "that duty is equivalent to the duty"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.definition, "“Buyer”", "transferee in real property transaction, including offeror, seeker, vendee, lessee", [], [], "", "", "", [], "“Buyer” means a transferee in a real"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.definition, "“Commercial real property”", "all state real property except single-family residential, certain units, mobilehomes, land, RVs", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1940», "", none⟩, ⟨States.CA.Code.Tciv.«s798.3», "", none⟩, ⟨States.CA.Code.Tciv.«s799.29», "", none⟩], "“Commercial real property” means all real property"⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [⟨.definition, "“Dual agent”", "agent acting directly or through associate for seller and buyer", [], [], "", "", "", [], "“Dual agent” means an agent acting"⟩], true⟩,
    ⟨⟨x85, "e", some 9⟩, [⟨.definition, "“Listing agreement”", "written contract authorizing agent to sell real property or obtain buyer", [], [], "", "", "", [], "“Listing agreement” means a written contract between"⟩], true⟩,
    ⟨⟨x85, "f", some 10⟩, [⟨.definition, "“Seller’s agent”", "person who obtained listing of real property for compensation", [], [], "", "", "", [], "“Seller’s agent” means a person who has"⟩], true⟩,
    ⟨⟨x85, "g", some 11⟩, [⟨.definition, "“Listing price”", "dollar amount in listing seller is willing to sell for", [], [], "", "", "", [], "“Listing price” is the amount expressed"⟩], true⟩,
    ⟨⟨x85, "h", some 12⟩, [⟨.definition, "“Offering price”", "dollar amount in offer buyer is willing to buy for", [], [], "", "", "", [], "“Offering price” is the amount expressed"⟩], true⟩,
    ⟨⟨x85, "i", some 13⟩, [⟨.definition, "“Offer to purchase”", "written contract executed by buyer becoming sale contract upon acceptance", [], [], "", "", "", [], "“Offer to purchase” means a written contract"⟩], true⟩,
    ⟨⟨x85, "j", some 14⟩, [⟨.definition, "“Real property”", "estate specified by Section 761(1) or (2), including listed properties", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s761», "", none⟩], "“Real property” means any estate specified"⟩], true⟩,
    ⟨⟨x85, "k", some 21⟩, [⟨.definition, "“Real property transaction”", "transaction for sale of real property retaining agent, listing, offer", [], [], "", "", "", [], "“Real property transaction” means a transaction for"⟩], true⟩,
    ⟨⟨x85, "l", some 22⟩, [], true⟩,
    ⟨⟨x85, "l/1", some 23⟩, [⟨.definition, "“Single-family residential property”", "real property improved with 1 to 4 units or long leasehold", [], [], "", "", "", [], "Real property improved with one to four"⟩], true⟩,
    ⟨⟨x85, "l/2", some 24⟩, [⟨.definition, "“Single-family residential property”", "unit in residential stock cooperative, condominium, or planned unit development", [], [], "", "", "", [], "A unit in a residential stock cooperative"⟩], true⟩,
    ⟨⟨x85, "l/3", some 25⟩, [⟨.definition, "“Single-family residential property”", "mobilehome or manufactured home offered or sold through real estate broker", [], [], "", "", "", [], "A mobilehome or manufactured home when offered"⟩], true⟩,
    ⟨⟨x85, "m", some 26⟩, [⟨.definition, "“Sell,” “sale,” or “sold”", "transaction transferring real property from seller to buyer, including exchanges, contracts, long leases", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s2985», "", none⟩], "“Sell,” “sale,” or “sold” refers to"⟩], true⟩,
    ⟨⟨x85, "n", some 27⟩, [⟨.definition, "“Seller”", "transferor in real property transaction, owner listing or receiving offer, vendor, lessor", [], [], "", "", "", [], "“Seller” means the transferor in a real"⟩], true⟩,
    ⟨⟨x85, "o", some 28⟩, [⟨.definition, "“Buyer’s agent”", "agent who represents a buyer in a real property transaction", [], [], "", "", "", [], "“Buyer’s agent” means an agent who represents"⟩], true⟩,
    ⟨⟨x85, "p", some 29⟩, [⟨.definition, "“buyer-broker representation agreement”", "written contract between buyer and agent authorizing licensed representation services", [], [], "", "", "", [], "“buyer-broker representation agreement” means a written"⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s2079_14 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "seller’s agent", "provide disclosure form to seller before listing agreement", [], [], "", "", "", [⟨x88, "", none⟩], "shall provide the disclosure form to the seller"⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "buyer’s agent", "provide disclosure form to buyer before representation agreement and offer", [], ["offer not prepared by agent"], "", "", "", [⟨x88, "", none⟩], "shall provide the disclosure form to the buyer"⟩,
        ⟨.duty, "buyer’s agent", "present disclosure form to buyer within one business day", ["offer not prepared by buyer's agent"], [], "", "", "", [⟨x88, "", none⟩], "present the disclosure form to the buyer not"⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "agent", "obtain signed acknowledgment of receipt from buyer or seller", [], ["as provided in Section 2079.15"], "", "", "", [⟨x87, "", none⟩, ⟨x88, "", none⟩], "shall obtain a signed acknowledgment of receipt"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2079_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "agent", "set forth, sign, and date written declaration of refusal", ["seller or buyer refuses to sign acknowledgment"], [], "", "", "", [⟨x86, "", none⟩], "shall set forth, sign, and date"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_16 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.procedure, "disclosure form", "print specified sections on back and specified text on front", [], [], "", "", "", [⟨x86, "", none⟩, ⟨x85, "", none⟩, ⟨x96, "", none⟩], "disclosure form required by Section 2079.14"⟩], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "seller's agent", "exercise diligent reasonable skill and care in performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "seller's agent", "act with honest and fair dealing and good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.duty, "seller's agent", "disclose all known material facts not within parties' diligent attention", [], [], "", "", "", [], "duty to disclose all facts known"⟩], true⟩,
    ⟨⟨x88, "_1", some 3⟩, [], true⟩,
    ⟨⟨x88, "_1/a", some 4⟩, [⟨.duty, "buyer's agent", "exercise diligent reasonable skill and care in performing duties", [], [], "", "", "", [], "Diligent exercise of reasonable skill and care"⟩], true⟩,
    ⟨⟨x88, "_1/b", some 5⟩, [⟨.duty, "buyer's agent", "act with honest and fair dealing and good faith", [], [], "", "", "", [], "duty of honest and fair dealing"⟩], true⟩,
    ⟨⟨x88, "_1/c", some 6⟩, [⟨.duty, "buyer's agent", "disclose all known material facts not within parties' diligent attention", [], [], "", "", "", [], "duty to disclose all facts known"⟩], true⟩,
    ⟨⟨x88, "_2", some 7⟩, [], true⟩,
    ⟨⟨x88, "_2/a", some 8⟩, [⟨.duty, "dual agent", "exercise fiduciary duty of utmost care, integrity, honesty, loyalty", [], [], "", "", "", [], "fiduciary duty of utmost care, integrity"⟩], true⟩,
    ⟨⟨x88, "_2/b", some 9⟩, [⟨.prohibition, "dual agent", "disclose confidential information without express permission of respective party", [], ["express permission of respective party"], "", "", "", [], "may not, without the express permission"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2079_17 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "buyer’s agent", "disclose agency representation status to buyer and seller", [], [], "as soon as practicable", "", "", [], "buyer’s agent shall disclose to"⟩,
        ⟨.duty, "seller, buyer, and buyer’s agent", "confirm agency relationship in purchase contract or separate writing", [], [], "prior to or coincident with execution", "", "", [⟨x89, "a", some 0⟩], "relationship shall be confirmed in the"⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "seller’s agent", "disclose agency representation status to seller", [], [], "as soon as practicable", "", "", [], "seller’s agent shall disclose to"⟩,
        ⟨.duty, "seller and seller’s agent", "confirm agency relationship in purchase contract or separate writing", [], [], "prior to or coincident with execution", "", "", [⟨x89, "b", some 1⟩], "relationship shall be confirmed in the"⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.procedure, "seller, buyer, and agents", "use specified confirmation form", [], [], "", "", "", [⟨x89, "a", some 0⟩, ⟨x89, "b", some 1⟩], "confirmation required by subdivisions (a) and"⟩], true⟩,
    ⟨⟨x89, "_1", some 5⟩, [], true⟩,
    ⟨⟨x89, "_2", some 6⟩, [], true⟩,
    ⟨⟨x89, "_3", some 7⟩, [], true⟩,
    ⟨⟨x89, "d", some 8⟩, [⟨.effect, "disclosures and confirmation", "apply in addition to disclosure under Section 2079.14", [], [], "", "", "", [⟨x86, "", none⟩], "disclosures and confirmation required by this"⟩,
        ⟨.permission, "real estate salesperson or broker associate", "perform agent's duty to provide disclosure and confirmation", [], [], "", "", "", [], "may be performed by a real"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2079_19 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "compensation payment or obligation", "not determinative of particular agency relationship between agent and principal", [], [], "", "", "", [], "not necessarily determinative of a particular agency"⟩,
        ⟨.permission, "listing and selling agents", "agree to share transaction compensation or commission", [], [], "", "", "", [], "may agree to share any compensation"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.other, "broker", "exercise care of reasonably prudent real estate licensee", [], [], "", "", "", [], "standard of care owed by a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "agent", "select specific agency relationship form as condition of employment", ["requirements of Section 2079.14 and Section 2079.17 are complied with"], ["specifically prohibited by this article"], "", "", "", [⟨x86, "", none⟩, ⟨x89, "", none⟩], "Nothing in this article prevents an agent"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_21 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.prohibition, "dual agent", "disclose to buyer confidential information obtained from seller", [], ["express permission of seller"], "", "", "", [], "may not, without the express permission"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.prohibition, "dual agent", "disclose to seller confidential information obtained from buyer", [], ["express permission of buyer"], "", "", "", [], "may not, without the express permission"⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.definition, "confidential information", "facts relating to client's financial position, motivations, bargaining position, or personal information", [], [], "", "", "", [], "“Confidential information” means facts relating"⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.effect, "section", "does not alter dual agent duty regarding confidential information other than price", [], [], "", "", "", [], "does not alter in any way"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2079_22 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "seller’s agent", "may also be buyer’s agent", [], [], "", "", "", [], "Nothing in this article precludes a seller’s"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_23 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "parties to agency relationship", "modify contract to change agency relationship with written consent", [], [], "before performance of object act", "", "", [], "contract between the principal and agent"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "lender or auction company", "require homeowner or listing agent defend or indemnify them", [], [], "", "", "", [], "shall not require, as a condition"⟩,
        ⟨.effect, "agreement requiring defense or indemnification of lender or auction company", "void, against public policy, and unenforceable", [], [], "", "", "", [⟨x95, "b", some 1⟩], "against public policy, void, and unenforceable"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2079_24 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "article", "does not diminish disclosure duties or relieve liability", [], [], "", "", "", [], "Nothing in this article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_25 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "subdivision (d) of Section 1102.1", "apply to this article", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102.1», "d", some 3⟩], "provisions of subdivision (d) of Section 1102.1"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_26 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "person", "not make unsolicited offer to purchase residential real property", [], [], "", "", "specified ZIP codes", [], "shall not make an unsolicited offer"⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.duty, "buyer and seller", "execute written attestation affirming purchase agreement not from unsolicited offer", [], [], "prior to transfer of title", "", "", [⟨x98, "a", some 0⟩], "shall execute a written attestation affirming"⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.effect, "signed attestation", "create presumption that accepted offer was solicited by seller", [], ["clear and convincing evidence to contrary"], "", "", "", [⟨x98, "b/1", some 2⟩], "shall create a presumption that the accepted"⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.duty, "buyer", "record signed attestation as attachment to deed", [], [], "recording transfer of title", "", "", [⟨x98, "b/1", some 2⟩], "shall record the signed attestation described"⟩], true⟩,
    ⟨⟨x98, "b/4", some 5⟩, [⟨.effect, "failure to record signed attestation", "not affect constructive notice or bona fide purchaser rights", [], [], "", "", "", [⟨x98, "b/1", some 2⟩], "shall not affect any constructive notice"⟩], true⟩,
    ⟨⟨x98, "c", some 6⟩, [⟨.effect, "licensed person", "deemed to have violated licensing law", ["makes written offer violating this section"], [], "", "", "", [], "shall be deemed to have violated"⟩], true⟩,
    ⟨⟨x98, "d", some 7⟩, [⟨.power, "Attorney General, county counsel, city attorney, district attorney", "bring civil action to enforce this section", [], [], "", "", "", [], "may bring a civil action to enforce"⟩], true⟩,
    ⟨⟨x98, "e/1", some 9⟩, [⟨.right, "seller", "cancel purchase agreement entered into in violation of this section", [], [], "until four months after contract execution", "", "", [], "right to cancel a purchase agreement"⟩], true⟩,
    ⟨⟨x98, "e/2", some 10⟩, [⟨.penalty, "person violating subdivision (a)", "civil penalty not to exceed $25,000 per violation", [], [], "", "<= $25,000", "", [⟨x98, "a", some 0⟩], "civil penalty not to exceed twenty-five"⟩], true⟩,
    ⟨⟨x98, "e/3", some 11⟩, [⟨.penalty, "person violating subdivision (a)", "guilty of misdemeanor punishable by fine or imprisonment", [], [], "", "fine <= $1,000, imprisonment <= 6 months", "", [⟨x98, "a", some 0⟩], "guilty of a misdemeanor and, upon"⟩], true⟩,
    ⟨⟨x98, "e/4", some 12⟩, [⟨.effect, "remedies and penalties", "are nonexclusive and in addition to other laws", [], [], "", "", "", [⟨x98, "e/1", some 9⟩, ⟨x98, "e/2", some 10⟩, ⟨x98, "e/3", some 11⟩], "remedies and penalties provided by this subdivision"⟩], true⟩,
    ⟨⟨x98, "f", some 13⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 14⟩, [⟨.definition, "Person", "includes corporation, firm, partnership, or association", [], [], "", "", "", [], "includes a corporation, firm, partnership"⟩], true⟩,
    ⟨⟨x98, "f/2", some 15⟩, [⟨.definition, "Unsolicited offer to purchase", "offer to purchase property by text, email, call, mail, etc.", [], ["conditions in f/2/A or f/2/B met"], "", "", "", [⟨x98, "f/2/A", some 16⟩, ⟨x98, "f/2/B", some 19⟩], "means any offer to purchase a property"⟩], true⟩,
    ⟨⟨x98, "f/2/A", some 16⟩, [⟨.exemption, "offer to purchase", "excluded from unsolicited offer if public indication owner willing to sell", [], [], "at or before offer made", "", "", [⟨x98, "f/2/A/i", some 17⟩, ⟨x98, "f/2/A/ii", some 18⟩], "public indication that the owner is willing"⟩], true⟩,
    ⟨⟨x98, "f/2/A/i", some 17⟩, [], true⟩,
    ⟨⟨x98, "f/2/A/ii", some 18⟩, [], true⟩,
    ⟨⟨x98, "f/2/B", some 19⟩, [⟨.exemption, "offer to purchase", "excluded from unsolicited offer if made prior to enactment", [], [], "", "", "", [], "offer was made prior to the enactment"⟩], true⟩,
    ⟨⟨x98, "g", some 20⟩, [⟨.effect, "provisions of this section", "are severable", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩,
    ⟨⟨x98, "h", some 21⟩, [⟨.effect, "this article", "become operative 30 days after effective date of act", [], [], "", "", "", [], "shall become operative 30 days after"⟩], true⟩,
    ⟨⟨x98, "i", some 22⟩, [⟨.effect, "this article", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], "shall be repealed on January 1, 2027"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2079_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "required inspection", "excludes inaccessible areas, off-site areas, records, or excess common interest areas", ["seller or broker complies with Sections 4525-4580"], [], "", "", "", [⟨States.CA.Code.Tciv.«s783», "", none⟩, ⟨States.CA.Code.Tciv.«s4525», "", none⟩], "does not include or involve an"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "legal action", "be commenced within two years from date of possession", [], [], "", "", "", [], "In no event shall the time"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "buyer or prospective buyer", "not relieved of duty to exercise reasonable self-protection", [], [], "", "", "", [], "Nothing in this article relieves a buyer"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "this article", "does not apply to specified sales requiring or exempt from public reports", [], ["property has been previously occupied"], "", "", "", [], "This article does not apply to sales"⟩], true⟩],
    [none]⟩

noncomputable def c_s2079_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.exemption, "seller or broker", "providing additional information concerning common environmental hazards", ["consumer information booklet delivered to buyer"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102», "", none⟩], "not required to provide additional information"⟩,
        ⟨.effect, "consumer information booklet", "deemed adequate regarding common environmental hazards affecting real property", ["consumer information booklet delivered to buyer"], [], "", "", "", [], "deemed to be adequate to inform the"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "this section", "does not alter duty to disclose known environmental hazards", [], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102», "", none⟩], "nothing in this section either increases or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2079_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.exemption, "seller or broker", "is not required to provide additional geologic and seismic hazard information", ["Homeowner’s Guide to Earthquake Safety is delivered to buyer"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102», "", none⟩], "seller or broker is not required"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "seller or broker duties", "are not increased or decreased regarding disclosure of known hazards", [], [], "", "", "", [⟨x104, "a", some 0⟩, ⟨States.CA.Code.Tciv.«s1102», "", none⟩], "nothing in this section increases or decreases"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2079_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.exemption, "seller or broker", "need not provide additional information concerning geologic and seismic hazards", ["guide delivered to buyer", "in connection with real property sale"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102», "", none⟩], "a seller or broker is not"⟩,
        ⟨.effect, "delivered earthquake guide", "is deemed adequate to inform buyer regarding described geologic/seismic hazards", ["guide delivered to buyer", "in connection with real property sale"], [], "", "", "", [⟨States.CA.Code.Tciv.«s1102», "", none⟩], "shall be deemed to be adequate"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.other, "this section", "does not alter duties or duty to disclose known hazards", [], [], "", "", "", [], "nothing in this section increases or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2080 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "finder of lost thing", "is depositary for owner with rights and obligations of depositary for hire", ["takes charge of it", "not bound unless required by contract or law"], [], "", "", "", [], "depositary for the owner, with the"⟩,
        ⟨.duty, "finder or saver", "inform owner if known and make restitution without compensation", [], ["reasonable charge for saving and taking care"], "within a reasonable time", "", "", [], "inform the owner, if known, and"⟩,
        ⟨.duty, "person taking possession of live domestic animal", "provide for humane treatment of animal", [], [], "", "", "", [], "provide for humane treatment of the animal"⟩], true⟩],
    [none]⟩

noncomputable def c_s2080_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "person saving or finding property", "turn over property and make affidavit", ["owner unknown or unclaimed", "property value $100 or more"], [], "within a reasonable time", ">= $100", "", [], "shall, if the property is of"⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "affiant", "state from what and how property was saved", ["property was saved"], [], "", "", "", [], "From what and how it was"⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "affiant", "state whether owner is known", ["property was saved"], [], "", "", "", [], "Whether the owner of the property"⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "affiant", "state affiant has not secreted, withheld, or disposed of property", ["property was saved"], [], "", "", "", [], "That the affiant has not secreted,"⟩], true⟩,
    ⟨⟨x107, "b", some 4⟩, [⟨.duty, "police or sheriff’s department", "notify owner that it possesses property", ["identity is reasonably ascertainable"], [], "", "", "", [], "shall notify the owner, if his"⟩,
        ⟨.permission, "police or sheriff’s department", "require owner to pay reasonable storage and care charge", [], [], "", "", "", [], "may require payment by the owner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2080_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "public agency", "take responsibility for storage, documentation, and disposition of property", [], [], "agency obtains personal property for safekeeping", "", "", [], "Take responsibility for the storage, documentation"⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "public agency", "provide receipt and instructions for retrieval to person property taken from", [], [], "agency obtains personal property for safekeeping", "", "", [], "Provide the person from whom the"⟩,
        ⟨.procedure, "public agency", "give receipt and instructions at intake or immediately mail first-class", [], [], "", "", "", [], "either be given to the person"⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "public agency", "make reasonable efforts to identify owner", ["agency knows person taken from is not owner"], [], "", "", "", [], "make reasonable efforts to identify the"⟩,
        ⟨.duty, "public agency", "mail receipt and retrieval instructions by first-class mail to identified owner", ["owner is identified"], [], "", "", "", [], "shall mail, by first-class mail"⟩], true⟩,
    ⟨⟨x108, "b", some 4⟩, [⟨.duty, "receipt and instructions", "notify that property must be claimed within 60 days or disposed", [], [], "", "", "", [], "The receipt and instructions shall notify"⟩], true⟩,
    ⟨⟨x108, "b/1", some 5⟩, [⟨.permission, "person from whom property was taken", "retrieve the property", [], [], "within 60 days", "", "", [], "Retrieve the property."⟩], true⟩,
    ⟨⟨x108, "b/2", some 6⟩, [⟨.permission, "person from whom property was taken", "authorize in writing another person to retrieve property", [], [], "within 60 days", "", "", [], "Authorize in writing another person to"⟩], true⟩,
    ⟨⟨x108, "b/3", some 7⟩, [⟨.permission, "person from whom property was taken", "notify agency in writing of custody and request hold", [], [], "within 60 days", "", "", [], "Notify the public agency in writing"⟩,
        ⟨.duty, "public agency", "hold property for not longer than 10 additional months", ["person timely notifies inability to retrieve due to custody"], [], "", "", "", [], "public agency shall hold the property"⟩], true⟩,
    ⟨⟨x108, "c", some 8⟩, [⟨.exemption, "public agency", "is not liable for damages caused by due-care disposition action", [], [], "", "", "", [], "shall not be liable for damages"⟩], true⟩,
    ⟨⟨x108, "d", some 9⟩, [⟨.definition, "public agency", "any state agency, city, county, city and county, district, or subdivision", [], [], "", "", "", [], "“public agency” means any state agency"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2080_2 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "police or sheriff's department", "restore property to owner", ["owner proves ownership and pays charges"], [], "within 90 days after receipt", "", "", [], "police department or sheriff’s department shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2080_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "police or sheriff's department", "publish notice of property at least once in newspaper", ["reported value is $250 or more", "no owner appears within 90 days"], [], "", "$250", "", [], "shall cause notice of the property"⟩,
        ⟨.effect, "finder or public agency", "title vests in finder or sold at auction if publication paid", ["7 days pass after notice", "no owner appears", "publication cost paid"], ["found by public agency employee in employment"], "", "", "", [], "the title shall vest in the"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "finder or public agency", "title vests in finder or sold at auction", ["reported value less than $250", "no owner appears within 90 days"], ["found by public agency employee in employment"], "", "$250", "", [], "the title shall vest in the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2080_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "legislative body", "regulate care, restitution, sale, or destruction of unclaimed property", [], [], "", "", "", [], "may provide by ordinance for the care"⟩,
        ⟨.duty, "city, city and county, or county", "require holding unclaimed property at least three months", ["adopting such an ordinance"], [], "", "", "", [], "shall provide therein (1) that such unclaimed"⟩,
        ⟨.duty, "city, city and county, or county", "require public auction or transfer to stores agency", ["adopting such an ordinance"], [], "", "", "", [], "shall provide therein (1) that such unclaimed"⟩,
        ⟨.permission, "county purchasing agent", "sell property under Gov Code surplus property provisions", ["transferred to a county purchasing agent"], [], "", "", "", [], "may be sold in the manner provided"⟩,
        ⟨.effect, "owner or entitled person", "cannot redeem property transferred to stores agency", ["transferred to the local government purchasing"], [], "", "", "", [], "shall not be redeemable by the owner"⟩,
        ⟨.permission, "local government purchasing and stores agency", "retain property needed for public use without selling", ["needed for a public use"], [], "", "", "", [], "may be retained by the agency"⟩], true⟩],
    [none]⟩

noncomputable def c_s2080_5 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "police department or sheriff's department", "sell property by public auction", ["owner cannot be found or refuses charges", "in danger of perishing or losing value"], [], "", "", "", [⟨x106, "", none⟩, ⟨x107, "", none⟩], "sell such property by public auction"⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "police department or sheriff's department", "sell property by public auction", ["owner cannot be found or refuses charges", "charges equal two-thirds of value"], [], "", "", "", [⟨x106, "", none⟩, ⟨x107, "", none⟩], "amount to two-thirds of its value"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2080_6 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "public agency", "elect article coverage or adopt unclaimed property regulations", [], [], "", "", "", [], "Any public agency may elect"⟩,
        ⟨.duty, "public agency adopting regulations", "require 3-month holding, auction, and 5-day published notice", [], [], "", "", "", [⟨x113, "a", some 0⟩], "Any public agency adopting such regulations"⟩,
        ⟨.permission, "public agency", "destroy or dispose of unsold auction property", [], [], "", "", "", [], "may be destroyed or otherwise disposed"⟩,
        ⟨.permission, "county purchasing agent", "conduct sale of unclaimed property", [], [], "", "", "county with purchasing agent", [], "purchasing agent may conduct such sale"⟩,
        ⟨.exemption, "sale by county purchasing agent", "subdivisions 2 and 3 of regulations requirement do not apply", [], [], "", "", "county with purchasing agent", [⟨x113, "a", some 0⟩], "shall not be applicable"⟩,
        ⟨.procedure, "county purchasing agent", "conduct sale pursuant to surplus personal property laws", [], [], "", "", "", [], "Such sale shall be made by"⟩,
        ⟨.permission, "public agency", "retain property needed for public use without selling", ["property needed for public use"], [], "", "", "", [], "may be retained by the agency"⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [⟨.definition, "Public agency", "state agency, city, county, district, or political subdivision", [], [], "", "", "", [], "means any state agency"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s2080_7 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "intentionally abandoned things", "application of this article", [], [], "", "", "", [], "have no application to things which have"⟩], true⟩],
    [none]⟩

noncomputable def c_s2080_8 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "Regents of UC and Trustees of CSU", "provide by resolution or regulation for care, restitution, sale, or destruction of unclaimed property", [], [], "", "", "", [], "may provide by resolution or regulation"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Regents of UC and Trustees of CSU", "include required holding period, auction, and publication provisions", [], [], "", "$300, 3 months, 5 days", "", [], "Any resolution or regulation adopted pursuant"⟩], true⟩,
    ⟨⟨x115, "c", some 5⟩, [⟨.permission, "Regents of UC or Trustees of CSU", "dispose of unsold property upon which no bid is made", [], [], "", "", "", [], "may dispose of any of that"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s2081 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "carrier, commission merchant, innkeeper, warehouseman", "hold or store property with responsible person until charges paid", ["property not delivered to owner or authorized person"], [], "", "", "", [], "may hold or store the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s2081_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "carrier, commission merchant, innkeeper, or warehouseman", "sell property at public auction to highest bidder", ["no person claims property and pays charges"], [], "within 60 days after receipt", "", "", [], "may sell the property, or so"⟩], true⟩],
    [none]⟩

noncomputable def c_s2081_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "owner of the property", "pay over surplus to owner", [], [], "within 60 days after sale", "", "", [], "sum remaining shall be paid over"⟩], true⟩],
    [none]⟩

noncomputable def c_s2081_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "holder of sale proceeds", "pay surplus into county treasury subject to owner's order", ["owner or agent fails to demand surplus"], [], "within 60 days after sale", "", "", [], "shall be paid into the county"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1954_600, c_s1954_601, c_s1954_602, c_s1954_603, c_s1954_604, c_s1954_605, c_s1955, c_s1956, c_s1957, c_s1958, c_s1959, c_s1961, c_s1962, c_s1962_5, c_s1962_7, c_s1965, c_s1980, c_s1980_5, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985, c_s1986, c_s1987, c_s1988, c_s1989, c_s1990, c_s1991, c_s1993, c_s1993_01, c_s1993_02, c_s1993_03, c_s1993_04, c_s1993_05, c_s1993_06, c_s1993_07, c_s1993_08, c_s1993_09, c_s1995_010, c_s1995_020, c_s1995_030, c_s1995_210, c_s1995_220, c_s1995_230, c_s1995_240, c_s1995_250, c_s1995_260, c_s1995_270, c_s1995_300, c_s1995_310, c_s1995_320, c_s1995_330, c_s1995_340, c_s1997_010, c_s1997_020, c_s1997_030, c_s1997_040, c_s1997_050, c_s1997_210, c_s1997_220, c_s1997_230, c_s1997_240, c_s1997_250, c_s1997_260, c_s1997_270, c_s2, c_s20, c_s2019, c_s2020, c_s2021, c_s2022, c_s2026, c_s2027, c_s2028, c_s2029, c_s2030, c_s2078, c_s2079, c_s2079_1, c_s2079_10, c_s2079_10_5, c_s2079_10a, c_s2079_11, c_s2079_12, c_s2079_13, c_s2079_14, c_s2079_15, c_s2079_16, c_s2079_17, c_s2079_19, c_s2079_2, c_s2079_20, c_s2079_21, c_s2079_22, c_s2079_23, c_s2079_24, c_s2079_25, c_s2079_26, c_s2079_3, c_s2079_4, c_s2079_5, c_s2079_6, c_s2079_7, c_s2079_8, c_s2079_9, c_s2080, c_s2080_1, c_s2080_10, c_s2080_2, c_s2080_3, c_s2080_4, c_s2080_5, c_s2080_6, c_s2080_7, c_s2080_8, c_s2081, c_s2081_1, c_s2081_2, c_s2081_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1954_600, c_s1954_601, c_s1954_602, c_s1954_603, c_s1954_604, c_s1954_605, c_s1955, c_s1956, c_s1957, c_s1958, c_s1959, c_s1961, c_s1962, c_s1962_5, c_s1962_7, c_s1965, c_s1980, c_s1980_5, c_s1981, c_s1982, c_s1983, c_s1984, c_s1985, c_s1986, c_s1987, c_s1988, c_s1989, c_s1990, c_s1991, c_s1993, c_s1993_01, c_s1993_02, c_s1993_03, c_s1993_04, c_s1993_05, c_s1993_06, c_s1993_07, c_s1993_08, c_s1993_09, c_s1995_010, c_s1995_020, c_s1995_030, c_s1995_210, c_s1995_220, c_s1995_230, c_s1995_240, c_s1995_250, c_s1995_260, c_s1995_270, c_s1995_300, c_s1995_310, c_s1995_320, c_s1995_330, c_s1995_340, c_s1997_010, c_s1997_020, c_s1997_030, c_s1997_040, c_s1997_050, c_s1997_210, c_s1997_220, c_s1997_230, c_s1997_240, c_s1997_250, c_s1997_260, c_s1997_270, c_s2, c_s20, c_s2019, c_s2020, c_s2021, c_s2022, c_s2026, c_s2027, c_s2028, c_s2029, c_s2030, c_s2078, c_s2079, c_s2079_1, c_s2079_10, c_s2079_10_5, c_s2079_10a, c_s2079_11, c_s2079_12, c_s2079_13, c_s2079_14, c_s2079_15, c_s2079_16, c_s2079_17, c_s2079_19, c_s2079_2, c_s2079_20, c_s2079_21, c_s2079_22, c_s2079_23, c_s2079_24, c_s2079_25, c_s2079_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2079_3, c_s2079_4, c_s2079_5, c_s2079_6, c_s2079_7, c_s2079_8, c_s2079_9, c_s2080, c_s2080_1, c_s2080_10, c_s2080_2, c_s2080_3, c_s2080_4, c_s2080_5, c_s2080_6, c_s2080_7, c_s2080_8, c_s2081, c_s2081_1, c_s2081_2, c_s2081_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tciv.N25
