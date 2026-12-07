import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S4
import States.AL.Code.T45_1.S5

namespace States.AL.Rules.Code.T45_1.N30
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-2-221.13»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-2-222»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-2-230.01»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-2-230.03»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-2-231»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-2-231.20»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-2-231.40»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-2-231.41»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-2-231.42»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-2-231.43»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-2-231.44»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-2-231.45»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-2-231.46»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-2-231.70»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-2-231.90»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-2-232»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-2-232.01»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-2-232.02»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-2-232.03»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-2-232.04»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-2-233»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-2-234»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-2-234.01»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-2-234.02»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-2-234.03»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-2-234.04»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-2-234.05»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-2-234.06»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-2-234.07»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-2-234.08»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-2-234.09»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-2-234.10»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-2-234.11»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-2-234.12»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-2-234.13»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-2-234.14»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-2-234.15»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-2-234.40»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-2-235»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-2-236»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-2-237»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-2-238»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-2-239»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-2-240»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-2-241»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-2-241.01»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-2-241.02»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-2-242»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-2-242.20»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-2-242.40»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-2-243»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-2-243.20»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-2-243.21»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-2-243.22»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-2-243.23»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-2-243.24»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-2-243.25»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-2-243.26»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-2-243.27»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-2-243.28»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-2-243.29»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-2-243.30»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-2-243.50»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-2-243.51»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-2-243.52»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-2-243.53»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-2-243.54»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-2-243.55»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-2-243.56»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-2-243.57»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-2-243.58»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-2-243.59»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-2-243.60»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-2-243.61»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-2-243.80»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-2-243.81»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-2-243.82»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-2-243.83»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-2-243.84»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-2-243.85»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-2-243.86»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-2-243.87»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-2-244»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-2-244.001»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-2-244.002»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-2-244.003»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-2-244.004»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-2-244.005»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-2-244.006»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-2-244.007»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-2-244.008»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-2-244.009»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-2-244.010»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-2-244.011»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-2-244.030»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-2-244.031»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-2-244.032»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-2-244.033»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-2-244.034»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-2-244.035»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-2-244.036»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-2-244.037»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-2-244.038»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-2-244.039»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-2-244.040»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-2-244.041»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-2-244.042»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-2-244.043»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-2-244.044»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-2-244.070»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-2-244.071»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-2-244.072»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-2-244.073»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-2-244.074»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-2-244.075»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-2-244.076»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-2-244.077»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-2-244.100»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-2-244.101»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-2-244.102»

noncomputable def c_s45_2_221_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "county commission", "adopt regulations to effect part", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission and boards", "prevent or regulate utility poles wires equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_222 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Baldwin County Commission", "lease oil gas and mineral rights on right-of-way", [], [], "", "", "roads where county owns rights", [], ""⟩], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.duty, "Baldwin County Commission", "use leasing funds for boat launching ramps", [], [], "", "", "Mobile North River Delta Region", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.permission, "Baldwin County Commission", "use funds for countywide ramps, parks, access", ["after one ramp built"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "restore fund balance before transferring revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "maintain at least $10,000 balance in fund", [], [], "", "$10,000", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s45_2_230_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "section", "applies only to Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.effect, "compensation paid to sheriff", "ratified and confirmed", [], [], "September 21, 2004 to term end", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "compensation paid to supernumerary sheriff", "ratified and confirmed as continuing compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "compensation paid to sheriff taking office 2007", "ratified and confirmed until Section 11-2A-4(b) met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_230_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "Sheriff of Baldwin County", "receive additional expense allowance", [], [], "commencing March 28, 2022", "$130,000 total per year", "", [], ""⟩,
        ⟨.procedure, "county general fund", "pay expense allowance in equal monthly installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.right, "Sheriff of Baldwin County", "receive annual salary of $130,000", [], [], "commencing with next term", "$130,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.right, "Sheriff of Baldwin County", "receive same cost-of-living adjustment as employees", ["sheriff's office employee receives COLA"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Baldwin County", "disburse increase as allowance then convert to salary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2_231 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "county commission of Baldwin County", "appropriate general fund monies for drug enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_231_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Sheriff of Baldwin County", "accept private monetary contributions for official programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Baldwin County", "expend contributions only for sheriff department operations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Baldwin County", "deposit contributions into Pistol Permit Fund for audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_231_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "Sheriff of Baldwin County", "keep permanent record of recovered personal property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect recovered property records at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Sheriff of Baldwin County", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_231_41 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Sheriff of Baldwin County", "sell perishable property at once without notice", ["attempts to identify owner fail"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Baldwin County", "attempt to obtain best possible price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Baldwin County", "hold sale proceeds in separate account", [], [], "for six months", "", "", [], ""⟩,
        ⟨.duty, "Sheriff of Baldwin County", "pay proceeds less expenses to demanding owner", [], [], "within six months", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Baldwin County", "pay unclaimed net funds to sheriff's office", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_231_42 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "sheriff", "keep separate record of recovered firearms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "same meaning as in Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "sheriff", "sell or destroy unclaimed firearms", [], ["otherwise provided by law"], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "sheriff", "sell firearms only to licensed Baldwin gun dealers", [], [], "", "licensed at least one year", "", [], ""⟩,
        ⟨.procedure, "sheriff", "establish notification procedure and sell by sealed bid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "pay net sale proceeds to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.power, "sheriff", "establish procedure and expend funds to destroy firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_231_43 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "sheriff", "sell unclaimed property at public auction", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.procedure, "sheriff", "publish auction notice in newspaper", [], [], "weekly for 2 weeks; first at least 20 days prior", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "post auction notice at courthouse", [], [], "at least 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_231_44 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "owner", "claim abandoned or stolen property before sale", ["submits proof and pays expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_231_45 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "person making sale", "note sale and amount in storage record book", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject unreasonably low bids and continue sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_231_46 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.procedure, "person making sale", "pay net auction proceeds to sheriff's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_231_70 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.appropriation, "Sheriff's Department of Baldwin County", "receive 25 percent of confiscated property proceeds", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "Sheriff's Department of Baldwin County", "place proceeds in separate informant payment fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_231_90 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.effect, "section", "applies only to Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.establishment, "Baldwin County Sheriff Service of Process Serving Fund", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "Sheriff of Baldwin County", "contract with entity for service of process", [], ["warrants for arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/1", some 4⟩, [⟨.duty, "court official", "collect $30 service fee in criminal division", [], [], "", "$30 per document", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/2", some 5⟩, [⟨.duty, "court official", "collect $30 service fee in civil division", [], [], "", "$30 per document", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d/3", some 6⟩, [⟨.duty, "court official", "retain $3 fee for circuit clerk's fund", [], [], "", "$3 per fee", "", [], ""⟩,
        ⟨.procedure, "court official", "remit remainder of collected fees to sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x14, "e/1/a", some 11⟩, [⟨.power, "sheriff", "use fund monies for operations and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1/b", some 12⟩, [⟨.power, "sheriff", "use fund monies for construction and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1/c", some 13⟩, [⟨.power, "sheriff", "use fund monies for law enforcement enhancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 14⟩, [⟨.effect, "fund monies", "do not revert to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45_2_232 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Sheriff of Baldwin County", "operate jail store and prisoner telephone system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Sheriff of Baldwin County", "apply for and receive federal and statutory funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Sheriff of Baldwin County", "deposit funds into Sheriff's Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_232_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "sheriff", "maintain Law Enforcement Fund in Baldwin County bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit all collected proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "sheriff", "keep account of jail sales and phone usage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit fund annually and submit copy within 30 days", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_232_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "sheriff", "expend profits for sheriff's office and jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_232_03 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "Law Enforcement Fund", "does not diminish or replace other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_232_04 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "prior jail store and telephone actions", "ratified and confirmed", [], [], "prior to May 21, 1996", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit existing proceeds into Law Enforcement Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_233 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "Sheriff of Baldwin County", "not liable for acts of deputies", [], ["participates, orders, or consents"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff and sureties", "liable for deputy's misappropriation of money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "subpart", "applies only in Baldwin County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "APPOINTED EMPLOYEE", "limited class serving at sheriff's pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "APPOINTING AUTHORITY", "Sheriff of Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.definition, "BOARD", "Sheriff's Office Personnel Appeals Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.definition, "COUNTY", "Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.definition, "EMPLOYEE", "specified personnel employed by sheriff", [], ["excepted by Section 45-2-234.02"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.definition, "MERIT EMPLOYEE", "employee completing 12 months probationary employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_234_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "subpart", "applies to sheriff personnel", [], ["designated appointed officers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "covered employees", "be governed by merit rules", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.right, "appointing authority", "remove an employee for cause", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Baldwin County Commission", "service sheriff employees insurance matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of sheriff", "administer specified compensation and benefit matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of sheriff", "maintain activities from bank account and funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "office of sheriff", "transfer accrued sick leave and longevity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.establishment, "Sheriff's Office Personnel Appeals Board", "established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hear employee appeals from final action", [], ["appointed employees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "sheriff", "appoint two members to board", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "classified employees", "elect two members to board", [], [], "", "2 members", "", [], ""⟩,
        ⟨.duty, "four board members", "select fifth member", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "board members", "nominate two persons and select by lot", ["no agreement within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_234_07 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "personnel officer", "notify classified employees of board nominations", [], [], "accepted for 10 days", "", "", [], ""⟩,
        ⟨.procedure, "classified employees", "submit nominations to personnel officer", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "nominations", "limited to merit employees of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "personnel officer", "compile nominations and distribute ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel officer", "instruct classified employees on voting right", [], ["appointed officials"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.duty, "classified employees", "tender ballots in sealed envelopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel officer", "arrange tabulation of ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel officer", "obtain written certification from counting assistants", [], [], "upon tabulation", "", "", [], ""⟩,
        ⟨.duty, "personnel officer", "submit certification to legislative delegation", [], [], "following each election", "", "", [], ""⟩,
        ⟨.duty, "personnel officer", "retain certification and ballots as public records", [], [], "for 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "employee receiving majority", "deemed elected to serve on board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "personnel officer", "place top two employees on run-off", ["no majority received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee receiving most run-off votes", "deemed elected to board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_234_08 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.procedure, "original board members", "serve staggered terms by drawing lots", [], [], "", "1 to 4 years", "", [], ""⟩,
        ⟨.effect, "subsequent board members", "serve four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint person 18 years or under", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "board members", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "elect chair and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "vacate office", ["candidate, elected, or appointed other office"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elected official or county employee", "serve as board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "office of sheriff", "provide reasonable compensation to board members", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office of sheriff", "pay board compensation from allocated monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "elected official, candidate, sheriff employee", "serve on board", [], ["classified employee board member"], "", "", "", [], ""⟩,
        ⟨.effect, "employee board member term", "immediately terminate upon disqualified status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy as soon as possible", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "eligible for reappointment to successive terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "board", "follow administrative appeals procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel officer", "provide clerical and administrative support", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "meet as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "select chair and secretary annually", [], [], "each year", "", "", [], ""⟩,
        ⟨.permission, "board members", "receive compensation established by sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.duty, "witnesses", "testify under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "subpoena witnesses and demand documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "affirm, revise, or amend personnel decisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or department head", "take final action subject sheriff authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.duty, "board", "hear appeals from final disciplinary action", [], ["appointed official"], "", "", "", [], ""⟩,
        ⟨.right, "employee or sheriff", "appeal board decision to circuit court", [], [], "within 7 work days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_2_234_09 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "classified employee", "appeal disciplinary action taken", [], ["appointed official", "probationary employee"], "", "", "", [], ""⟩,
        ⟨.duty, "classified employee", "exhaust administrative remedy before appealing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "classified employee", "file appeal in writing", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "personnel officer", "file charges statement and mail employee", [], [], "within 7 calendar days", "", "", [], ""⟩,
        ⟨.duty, "board chair", "call meeting to hear appeal", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "board chair", "give certified mail notice of meeting", [], [], "10 working days prior", "", "", [], ""⟩,
        ⟨.power, "board", "continue hearing as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chair and secretary", "administer oaths, subpoena witnesses and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "sheriff", "serve subpoenas at Circuit Court rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff subpoena service fees", "constitute board expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "deposit security before subpoena service", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Circuit Court of Baldwin County", "punish subpoena disobedience as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "appointing authority", "discipline county employee disobeying subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.right, "employee and supervisor", "be represented by counsel at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff's office", "employ legal counsel for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "govern hearing by adopted practice rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "not bound by technical evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informality of procedure", "does not invalidate board recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "recommend action to sheriff in writing", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 3⟩, [⟨.effect, "board recommendation", "affirm disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 4⟩, [⟨.effect, "board recommendation", "reverse action and reinstate full pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 5⟩, [⟨.effect, "board recommendation", "reduce action and reinstate with/without pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "act upon recommendation", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.power, "sheriff", "modify recommendation if less stringent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff action", "matter of public record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_234_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "employee appointments", "probationary for 12 months", [], ["temporary appointments"], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "discharge probationary employee at pleasure", [], [], "before 12 months expire", "", "", [], ""⟩,
        ⟨.effect, "employee serving 12 months", "become merit employee", [], [], "after 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "new sheriff", "appoint chief deputy and civil deputy", ["meets minimum law enforcement standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified appointed positions", "may be terminated without subpart benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_12 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "office of sheriff", "maintain required records of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_13 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.right, "employee", "express opinion and cast vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "reward employee for supporting political candidate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "punish employee for not supporting candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_14 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.penalty, "merit employee", "dismissed for willful subpart violation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint or reemploy dismissed violator", [], [], "for 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_15 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "covered employees", "covered by merit system upon implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_234_40 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "sheriff", "give retiring officer badge, card, firearm", [], [], "", "10 years service", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_235 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "pistol permit fee", "not exceed thirty dollars", [], [], "", "maximum $30", "Baldwin County", [], ""⟩,
        ⟨.duty, "sheriff", "collect pistol permit fee", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "sheriff", "deposit permit fees into Sheriff's Fund", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.power, "sheriff", "draw upon Sheriff's Fund for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "Sheriff's Fund", "does not diminish other office income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "section", "retroactive effect to October 31, 1977", [], [], "October 31, 1977", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_236 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "section", "applies only to Baldwin County", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.permission, "municipality", "contract for police services with sheriff", [], [], "on/after September 1, 2007", "", "Baldwin County", [], ""⟩,
        ⟨.power, "sheriff and deputies", "enforce laws within contracting municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "contracting municipality", "pay sum sufficient to county treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.power, "county governing body", "receive and expend municipal police funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "contracting parties", "obtain consent of sheriff and commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.right, "sheriff and deputies", "retain legal and constitutional immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_237 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "municipality", "give 180 days written notice", ["elects not to enforce laws"], [], "180 days notice", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_238 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "section", "applies only to Baldwin County", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.duty, "candidate or appointee for sheriff", "be United States citizen", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.duty, "candidate or appointee for sheriff", "reside in county for one year", [], [], "prior to qualifying", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.duty, "candidate or appointee for sheriff", "be registered elector in county", [], [], "at least 1 year prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.duty, "candidate or appointee for sheriff", "hold high school diploma or GED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.duty, "candidate or appointee for sheriff", "be 25 years or older", [], [], "prior to qualifying", "at least 25", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.duty, "candidate or appointee for sheriff", "have three years law enforcement service", [], [], "", "at least 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.prohibition, "candidate or appointee for sheriff", "convicted of a felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.duty, "sheriff", "attend 12 hours continuing education annually", [], [], "", "minimum 12 hours", "", [], ""⟩,
        ⟨.duty, "sheriff", "file continuing education certification", [], [], "by December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 10⟩, [⟨.exemption, "supernumerary sheriff", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_2_239 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.definition, "CREDIT CARD", "line of credit issued by lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.definition, "DEBIT CARD", "card issued in relation to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 3⟩, [⟨.power, "Sheriff of Baldwin County", "establish card purchasing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.power, "sheriff", "promulgate written card policy and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [⟨.duty, "sheriff", "include individual purchase limit in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [⟨.duty, "sheriff", "include monthly purchase limit in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 7⟩, [⟨.duty, "sheriff", "include access control procedures in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 8⟩, [⟨.duty, "sheriff", "include purchase recordkeeping procedures in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 9⟩, [⟨.duty, "sheriff", "include monthly bill review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/6", some 10⟩, [⟨.duty, "sheriff", "include timely full payment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 11⟩, [⟨.duty, "sheriff", "select card provider based on considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 12⟩, [⟨.duty, "sheriff", "consider card issuer annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 13⟩, [⟨.duty, "sheriff", "consider card issuer rewards or rebates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 14⟩, [⟨.duty, "sheriff", "consider card issuer interest and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 15⟩, [⟨.duty, "sheriff", "consider card termination penalties or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/5", some 16⟩, [⟨.duty, "sheriff", "consider other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 17⟩, [⟨.duty, "sheriff", "deposit rewards into Sheriff's Discretionary Fund", ["card provides rewards or rebates"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_2_240 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "Board of Equalization members", "receive per diem supplement", [], [], "", "$100 ($150 for 2008-2009)", "Baldwin County", [], ""⟩,
        ⟨.right, "Board of Equalization members", "receive mileage at state employee rate", ["general law allowance exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage payment", "for necessary official business travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "political subdivisions receiving ad valorem", "pay additional compensation on pro-rata basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_241 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Baldwin County", "office of County Revenue Commissioner", ["terms expire or vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax assessor or tax collector", "serve as revenue commissioner remainder of term", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "elect revenue commissioner every six years", [], [], "", "term of 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "perform property assessment and tax collection duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "county revenue commissioner", "appoint and fix duties of deputies, clerks", ["subject to county commission approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies", "same legal effect as commissioner's acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "execute official bond fixed by county commission", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay bond cost from county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "county commission", "provide offices, stationery, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive minimum salary under Section 40-6A-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 6⟩, [⟨.effect, "offices of Tax Assessor and Tax Collector", "abolished", [], [], "expiration of term or upon vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 7⟩, [⟨.purpose, "Legislature", "conserve revenue and promote public convenience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_2_241_01 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "Legislature", "enact section pursuant to Amendment No. 783", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.purpose, "Legislature", "provide for electronic filing of returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 3⟩, [⟨.power, "Baldwin County Revenue Commissioner", "establish procedures for electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "use format prescribed by revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revenue commissioner", "provide timely filing and signature requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/2", some 4⟩, [⟨.duty, "covered business or preparer", "file business personal property tax return electronically", ["leasing personal property or assets >= $10,000"], [], "on or after October 1, 2014", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "grant temporary exemption for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/3", some 5⟩, [⟨.duty, "revenue commissioner", "conduct training sessions and assist taxpayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 6⟩, [⟨.effect, "section", "supplemental to other laws; conflicting laws repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_2_241_02 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "Revenue Commissioner of Baldwin County", "receive additional expense allowance of $20,000 annually", [], [], "commencing June 1, 2017", "$20,000 per annum", "", [], ""⟩,
        ⟨.appropriation, "Baldwin County", "pay expense allowance from general fund", [], [], "monthly installments", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.effect, "Revenue Commissioner of Baldwin County", "annual salary increased by $20,000", [], [], "expiration of incumbent's term", "$20,000 per annum", "", [], ""⟩,
        ⟨.appropriation, "Baldwin County", "pay salary increase from general fund", [], [], "monthly installments", "", "", [], ""⟩,
        ⟨.effect, "subsection (a)", "becomes null and void", [], [], "expiration of incumbent's term", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_242 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "Baldwin County", "ad valorem tax of 1.5 mills levied", [], [], "", "1.5 mills", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.duty, "Baldwin County", "distribute net tax proceeds equally to qualified departments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified department", "certified, incorporated department with Class 9 ISO rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/a", some 3⟩, [⟨.duty, "noncertified department", "become certified", [], [], "within 1 year after agreeing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/b", some 4⟩, [⟨.duty, "certified department", "receive Class 9 ISO rating or better", [], [], "within 2 years after seeking", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/c", some 5⟩, [⟨.duty, "certified non-municipal departments", "become incorporated as nonprofit organizations", [], [], "within 1 year after April 17, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 6⟩, [⟨.right, "department meeting time limits", "temporarily participate in distribution of proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-complying department", "participate in funds", ["fails to meet requirement in time"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Baldwin County", "fund new fire department without required approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 8⟩, [⟨.duty, "participating fire departments", "expend funds only for authorized fire purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "participating fire departments", "pay salaries, purchase food, or hold fundraisers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 9⟩, [⟨.power, "Fire Chiefs Association and County Commission", "approve exceptions to spending guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_2_242_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Baldwin County Commission", "levy ad valorem tax of one mill", [], [], "beginning October 1, 1993", "one mill", "", [], ""⟩,
        ⟨.purpose, "Baldwin County Commission", "meet library standards and expand technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.appropriation, "Baldwin County Commission", "distribute ten percent to Faulkner State Community College", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.appropriation, "Baldwin County Commission", "distribute thirty percent to Baldwin County Board", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.appropriation, "Baldwin County Commission", "distribute thirty percent to qualifying municipalities", [], [], "", "30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.appropriation, "Baldwin County Commission", "distribute thirty percent to Baldwin County Library System", [], [], "", "30 percent", "", [], ""⟩,
        ⟨.duty, "each recipient agency", "be accountable through recognized auditing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_242_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "damaged or destroyed dwelling", "retains classification as residential property", [], [], "up to 24 months", "", "Baldwin County", [], ""⟩,
        ⟨.effect, "damaged or destroyed dwelling", "loses residential classification", ["not rebuilt in 24 months or converted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.right, "owner", "request extension up to additional 24 months", ["upon proof work could not be completed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_243 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Baldwin County Commission and municipalities", "contract with designee to administer local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "administer, collect, and enforce county levied tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "designee", "entity designated to act for county or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county or municipality", "pay designee compensation up to three percent", [], [], "", "up to 3 percent", "", [], ""⟩,
        ⟨.permission, "Baldwin County Commission", "retain up to two percent of collections", [], [], "", "up to 2 percent", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "obtain school board approval for school revenue contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "designee or county commission", "exercise powers available to State Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designee or county commission", "report new accounts monthly to State Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designee or county commission", "adopt rules consistent with State Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_243_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "Baldwin County", "Alabama Gulf Coast Convention and Visitors Bureau", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "choose other name for bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_21 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "bureau", "conduct tourist and convention attraction programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "bureau", "contract with persons, firms, or corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bureau contract", "does not bind state, county, or municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.right, "bureau", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.power, "bureau", "acquire property by gift, lease, or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.power, "bureau", "have and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/4", some 6⟩, [⟨.power, "bureau", "appoint and compensate officers, agents, employees, attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/5", some 7⟩, [⟨.power, "bureau", "make bylaws for management of affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/6", some 8⟩, [⟨.power, "bureau", "contract to lease, purchase, own property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/7", some 9⟩, [⟨.power, "bureau", "accept gifts, bequests, and devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/8", some 10⟩, [⟨.power, "bureau", "borrow money, issue notes, and pledge revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/9", some 11⟩, [⟨.power, "bureau", "exercise necessary or convenient powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 12⟩, [⟨.appropriation, "taxpayers", "pay legislative taxes to bureau", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "apply tax proceeds to authorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_2_243_22 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.establishment, "bureau", "board of directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau", "one to four members per municipality and unincorporated area", [], [], "", "1 to 4 members", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.procedure, "bureau", "calculate municipal board seats by tax collections", [], [], "", "1 seat per $100,000; 1 to 4 seats", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.power, "municipal governing bodies", "appoint board members representing municipality", [], [], "", "terms of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x53, "b/3/a", some 5⟩, [⟨.prohibition, "municipal governing bodies", "appoint more than one elected official", [], [], "", "at most 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3/b", some 6⟩, [⟨.prohibition, "municipal governing bodies", "appoint more than two lodging business members", [], [], "", "at most 2 members", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3/c", some 7⟩, [⟨.prohibition, "municipal governing bodies", "appoint more than one tourism business member", [], [], "", "at most 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x53, "b/4/a", some 9⟩, [⟨.procedure, "municipal governing bodies", "calculate unincorporated area board seats by tax collections", [], [], "", "1 seat per $100,000; 1 to 4 seats", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4/b", some 10⟩, [⟨.power, "Baldwin County legislative delegation", "appoint unincorporated area board members by majority vote", [], [], "", "terms of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4/c", some 11⟩, [⟨.duty, "expired term board members", "serve until replaced or reappointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 12⟩, [⟨.prohibition, "board members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bureau", "reimburse board members for actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_2_243_23 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "power of bureau", "vested in board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "board of directors", "employ necessary personnel and secure assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.power, "board of directors", "delegate duties to members, employees, or officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 3⟩, [⟨.duty, "board of directors", "elect chair, vice chair, treasurer, secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "one person", "serve as treasurer and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "treasurer and secretary", "need not be board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 4⟩, [⟨.duty, "board of directors", "set election dates and officer terms by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 5⟩, [⟨.duty, "treasurer", "act as custodian of all funds received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 6⟩, [⟨.duty, "treasurer", "execute approved fidelity bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 7⟩, [⟨.procedure, "chair and secretary", "execute bureau contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "provide alternate execution form by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized contract", "not binding unless authorized or ratified by board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_2_243_24 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.establishment, "Baldwin County", "lodging tax district in Gulf Shores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.establishment, "Baldwin County", "lodging tax district in specified unincorporated areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/a", some 3⟩, [⟨.power, "municipality", "join lodging tax district by recorded resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "forward copy of recorded resolution to Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/b", some 4⟩, [⟨.power, "Baldwin County Commission", "include unincorporated area into district by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Baldwin County Commission", "forward copy of recorded resolution to Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2_243_25 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "transient lodging provider", "subject to two percent lodging tax", [], [], "", "2 percent", "lodging tax district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_26 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "taxpayer", "state sales tax items and 30-day rentals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state transient occupancy tax amendment", "similarly changes subpart exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.exemption, "taxpayer", "rentals intended as principal or permanent residence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_243_27 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "taxpayer", "pay levied taxes to Department of Revenue", [], ["otherwise provided"], "by 20th day following month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "render true monthly statement to Department", [], [], "by 20th day of month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "compute and pay taxes shown due", [], [], "at monthly report filing", "", "", [], ""⟩,
        ⟨.permission, "credit-basis taxpayer", "defer reporting and paying tax", [], [], "until payment received", "", "", [], ""⟩,
        ⟨.duty, "deferring taxpayer", "include credit collections and pay tax", [], [], "at monthly report filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "person in subject business", "keep and preserve suitable business records", [], [], "for two years", "", "", [], ""⟩,
        ⟨.duty, "person in subject business", "keep records open for Department examination", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.penalty, "delinquent taxpayer", "pay 10 percent penalty plus interest", [], [], "", "10 percent", "", [], ""⟩,
        ⟨.effect, "penalty and interest", "assessed and collected as part of tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "waive or remit penalty or portion", ["good reason shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2_243_28 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "state lodging tax statutes", "apply to levied district tax", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner and Department of Revenue", "exercise state lodging tax statutory powers", [], [], "", "", "district taxes", [], ""⟩,
        ⟨.effect, "applicable state lodging tax provisions", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_29 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "enforcing authority", "apply subpart violating federal Commerce Clause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalid provision of subpart", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_30 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Department of Revenue", "deduct collection costs from tax proceeds", [], [], "", "at most five percent", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "pay remainder of proceeds to bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_50 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "Baldwin County Commission", "manage and improve public improvements", [], [], "", "", "Baldwin County outside municipalities", [], ""⟩,
        ⟨.exemption, "municipal or public authority improvements", "exempt from subpart provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "Baldwin County Commission", "assess material costs against benefited property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Baldwin County Commission", "levy assessment without two-thirds written approval", [], [], "", "two-thirds property owners", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_243_51 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "chairman of county commission", "cause assessment roll to be prepared", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_52 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "tax collector", "enter list in bound assessment book", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assessment book for county improvements", "bound assessment list book", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment book for county improvements", "is a public record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner name error", "does not invalidate assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_53 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "tax collector", "publish notice of assessment roll delivery", [], [], "after proper entries completed", "one time; newspaper in county", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_54 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "notice", "state county commission meeting details", [], [], "at least 20 days post-publication", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "meet to hear assessment objections", [], [], "at least 20 days post-publication", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "verify two-thirds approval requirement met", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_55 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "defect in notice or proceedings", "affects only touched interested person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "hold supplementary proceedings to supply defect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_56 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "real estate owner", "appear and file written objections", [], [], "on or before meeting date", "", "", [], ""⟩,
        ⟨.effect, "person not filing written objections", "held to have consented to assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_57 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "county commission", "hear and pass upon all objections", [], [], "", "", "under adopted reasonable rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_58 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "property owner", "pay assessed costs to tax collector", [], [], "when ad valorem taxes paid", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "remit collected assessments to county treasury", [], [], "when other taxes remitted", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_59 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "county assessment liens", "governed by municipal improvement lien laws", [], ["except as provided"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "exercise municipal improvement governing body powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "enforce assessments as municipal assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county improvement assessment liens", "have same effect as municipal liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_60 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "subpart provisions", "are cumulative; no repeal of local laws", [], ["inconsistent or direct conflict"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_61 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "section", "applies to unincorporated Baldwin County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "county commission", "manage public improvements in pre-1990 subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "assess all improvement costs upon approval", [], [], "", "85 percent property owners", "", [], ""⟩,
        ⟨.right, "property owner", "pay assessment over five-year period", [], [], "", "five equal annual installments", "", [], ""⟩,
        ⟨.effect, "assessment and collection procedures", "accord with Sections 45-2-243.50 to 45-2-243.60", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_243_80 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "subpart", "applies only in Baldwin County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_81 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "GOVERNMENTAL INFRASTRUCTURE", "facilities owned and operated for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x75, "2", some 5⟩, [⟨.definition, "IMPACT FEE", "charge on new development for infrastructure costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/a", some 6⟩, [⟨.exemption, "dedicated rights-of-way or water facilities", "excluded from definition of impact fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/b", some 7⟩, [⟨.exemption, "reimbursement trust fund fees", "excluded from definition of impact fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/c", some 8⟩, [⟨.exemption, "pro rata water or sewer fees", "excluded from definition of impact fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 9⟩, [⟨.definition, "NEW DEVELOPMENT", "land subdivision or development increasing infrastructure demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 10⟩, [⟨.definition, "POLITICAL SUBDIVISION", "a municipality or the county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 11⟩, [⟨.definition, "ROADS AND BRIDGES", "public highways and roads including appurtenances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_2_243_82 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.prohibition, "Baldwin County Commission or municipality", "enact or impose an impact fee", [], ["specifically authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "municipality", "impose impact fees on incorporated land", [], [], "", "", "within corporate limits", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "impose impact fees outside corporate limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "municipality", "contract with county for infrastructure", [], ["roadway facilities"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_2_243_83 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "political subdivision", "impose impact fee only for infrastructure", [], [], "", "", "infrastructure and direct costs", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_84 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a/1", some 1⟩, [⟨.power, "political subdivision", "set impact fee per service unit", [], [], "", "maximum one percent market value", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.procedure, "political subdivision", "determine new development estimated market value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "political subdivision", "obtain appraisal by licensed appraiser", ["disagreeing with developer value"], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision and developer", "average values if within 10 percent", [], [], "", "within 10 percent", "", [], ""⟩,
        ⟨.duty, "political subdivision and developer", "select appraiser for binding appraisal", ["values not within 10 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 3⟩, [⟨.prohibition, "political subdivision", "levy impact fee more than once", [], [], "", "", "per service unit", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 4⟩, [⟨.power, "political subdivision", "provide by ordinance for fee credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "political subdivision", "provide procedure for approving fee credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 5⟩, [⟨.power, "county", "elect to share revenues with municipality", [], [], "", "", "municipal police jurisdiction", [], ""⟩,
        ⟨.duty, "municipality", "use shared revenues in accordance with subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_2_243_85 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "political subdivision", "collect impact fees at designated events", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "developer", "pay assessed impact fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessed impact fees", "shall be lien on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_86 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "political subdivision", "hold public hearing on infrastructure needs", [], [], "prior to adopting impact fee", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "publish notice of public hearing", [], [], "at least two weeks prior", "", "", [], ""⟩,
        ⟨.permission, "political subdivision governing body", "act on impact fee resolution", [], [], "not less than two weeks post-hearing", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "make specific finding fee benefits development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_243_87 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "political subdivision", "use impact fees only for infrastructure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "expend or contract fee proceeds", [], ["delayed by Act of God or litigation"], "within five years of collection", "", "", [], ""⟩,
        ⟨.duty, "political subdivision", "refund unexpended impact fees to developer", [], ["delayed by Act of God or litigation"], "after five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "subpart", "applies only in Baldwin County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_001 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "person", "includes firm corporation club or association", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seller", "person selling storing or delivering cigarettes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "Title 1 statutory construction rules", "apply in constructing this subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_244_002 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "county commission", "impose cigarette license tax", [], [], "", "up to ten cents per package", "", [], ""⟩,
        ⟨.duty, "cigarette seller", "pay county cigarette license tax", [], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_003 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "taxpayer", "pay tax through one stamp", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single stamp", "represents county and municipal license taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city", "impose or affix additional cigarette stamp", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cigarette tax", "levy on ultimate consumer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_004 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "wholesaler or jobber", "affix designated stamp to cigarette packages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "wholesaler or jobber", "purchase stamps at 10 percent discount", [], [], "", "purchases of $1,000 or more", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "purchase stamps causing fractional cent price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "wholesaler or jobber", "submit monthly sworn sales statement", [], [], "between 1st and 10th of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "seller", "keep complete cigarette transaction records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "dispose of records on discontinuance", [], [], "without 30 days written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "seller", "keep records open for inspection", [], [], "during reasonable business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.power, "county commission", "assess tax based on other available data", ["seller records inadequate or refused"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "give assessment notice and demand payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.prohibition, "any person", "divulge information obtained from record inspection", [], ["authorized persons or court order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_2_244_005 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "county commission", "keep adequate supply of stamps on hand", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commission", "inscribe specified text on stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "keep and supply necessary forms free", [], [], "", "", "to wholesalers and jobbers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_006 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "seller", "pay county license tax to county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "deposit remainder for mental health and advocacy", [], [], "between 11th and 20th monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "seller", "pay municipal license tax directly to municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_244_007 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "county commission", "promulgate rules governing tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "alter distribution of taxes provided herein", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "make funds available for stamps and supplies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county general fund", "reimbursed under Section 45-2-244.006", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_008 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.prohibition, "any person", "offer unstamped cigarettes for sale", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.effect, "possession of unstamped cigarettes", "prima facie evidence of retail violation", [], [], "", "", "Baldwin County", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "wholesalers and jobbers", "place proper stamp on cigarette packages", [], [], "before leaving in retail establishment", "", "", [], ""⟩,
        ⟨.duty, "retail sellers", "have proper stamp on cigarette packages", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of provision", "guilty of violation of subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_244_009 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "violator of subpart or rule", "Class C misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each day violation continues", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_010 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "delinquent seller", "continue in business while in default", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "penalty of 20 percent of amount due", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay penalties into county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_011 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.exemption, "interstate commerce acts or transactions", "exempt from subpart", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "business for US or any government", "exempt from subpart", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cigarettes resold or reshipped outside county", "exempt from subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_030 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "COUNTY", "Baldwin County levying excise taxes under subpart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.definition, "GASOLINE", "gasoline and substitute liquid motor fuels", [], ["kerosene, fuel, crude oil for heating/lighting/industry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.definition, "MOTOR FUEL", "diesel, tractor fuel, kerosene and listed fuels", [], [], "", "", "for motor vehicle highway use", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.definition, "PERSON", "persons, corporations, copartnerships, companies, agencies, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.definition, "DISTRIBUTOR", "person selling wholesale domestic gasoline or motor fuel", [], ["interstate commerce transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.definition, "REFINER", "person manufacturing or compounding gasoline or motor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.definition, "RETAIL DEALER", "distributor selling broken quantities in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.definition, "STORER", "person shipping, receiving, storing and withdrawing fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.definition, "USER", "person using or consuming fuel in state", [], ["Alabama refiner", "permitted federal motor fuel blender"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_2_244_031 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "Baldwin County", "levy fuel excise tax up to 3¢/gal", [], [], "", "not to exceed $.03/gallon", "", [], ""⟩,
        ⟨.duty, "distributor, dealer, or storer", "pay excise taxes upon fuel", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "gasoline or motor fuel sale", "exempt in interstate commerce", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment by distributor/dealer/storer", "discharges fuel tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission or Revenue Department", "prescribe meaning of interstate commerce", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fuel sellers", "pay computed tax based on sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "storers and distributors", "compute and pay tax on withdrawals/distributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpart excise taxes", "in addition to other fuel taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "fuel used in essential government functions", "exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "user exempt from state fuel tax", "exempt from tax levied under subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_032 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "taxpayer", "render true monthly statement to county commission", [], [], "on or before 20th monthly", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "furnish required additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay fuel excise tax to county commission", [], [], "at time of report", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "swear to statement before authorized officer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing false statement", "punished for perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_033 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "distributors, storers, and retail dealers", "keep fuel sales/withdrawal records for three years", [], [], "not less than 3 years", "", "State of Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_034 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "distributor, storer, or retail dealer", "report address to county commission", [], [], "within 30 days after tax levy", "", "", [], ""⟩,
        ⟨.duty, "county commission", "enter reported information in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, storer, or retail dealer", "notify commission within 30 days of moving", [], [], "within 30 days of removal", "", "", [], ""⟩,
        ⟨.prohibition, "person", "become distributor, storer, or seller before reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_035 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.penalty, "person failing to report or pay", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_036 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Baldwin County Commission", "enforce provisions of subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "examine books, reports, and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "make rules for tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "collect taxes upon county commission resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayers", "pay taxes to State Department of Revenue", ["upon county commission resolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment to department", "full discharge of liability to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "promulgate reasonable collection rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "recover collection costs up to five percent", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "pay net remaining proceeds to county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_037 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "failure to report or pay", "tax deemed delinquent", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "penalty of 25 percent added to tax", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "rescind delinquency penalty for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "make returns for delinquent taxpayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "issue execution directed to sheriff for collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Sheriff", "collect delinquent taxes and make return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid taxes and penalties", "debt payable and lien upon property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_038 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "acceptance of excise tax payment", "does not preclude collection of full amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount actually paid", "credit against amount actually due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_039 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "Baldwin County", "restrain violator and institute prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_040 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "transportation company agent", "report fuel shipments to county commission", [], [], "quarterly on first of Jan/Apr/Jul/Oct", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_041 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "county treasury", "pay tax proceeds into special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_042 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "special fund proceeds", "expended exclusively for highways, bridges, and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_043 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "county commission", "suspend tax levy if specified revenues increase", [], [], "October 1, 1991 to January 1, 1995", "", "", [], ""⟩,
        ⟨.duty, "county commission", "pay actual Revenue Department expenses", ["tax levy is suspended"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_044 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "county commission", "levy two separate 1¢/gal taxes", [], [], "after January 1, 1995", "$.01 per gallon each", "", [], ""⟩,
        ⟨.effect, "authorized tax", "parallels state excise tax on fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "county commission", "levy additional fuel tax up to 3¢/gal", [], [], "effective October 1, 2018", "up to $.03 per gallon", "", [], ""⟩,
        ⟨.duty, "county commission", "deposit net proceeds in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "pledge funds for bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "distribute one-fourth net proceeds to municipalities", [], [], "", "one-fourth", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_244_070 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "subpart provisions", "apply only to Baldwin County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_071 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "State sales tax statutes", "Sections 40-23-1 through 40-23-4 as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "State sales tax", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Month", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "County", "Baldwin County", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_244_072 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.power, "county commission", "levy privilege license tax at one percent", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.power, "county commission", "conduct referendum election on additional sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay costs of referendum election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "exempted gross receipts and sales", "exempted from county privilege tax computation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_2_244_073 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "taxpayer", "pay sales taxes in monthly installments", [], [], "on or before twentieth monthly", "", "", [], ""⟩,
        ⟨.duty, "county commission", "collect sales taxes with state sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly report or return with commission", [], [], "on or prior to due dates", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_074 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "business subject to tax", "add tax to sales price or fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund or absorb tax or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_075 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "authorized tax", "constitutes debt due Baldwin County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized tax, interest, penalties", "constitutes and secured by lien", [], [], "", "", "property of tax obligor", [], ""⟩,
        ⟨.effect, "state lien revenue laws", "apply to collection of tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Baldwin County Commission", "collect tax and enforce subpart", [], [], "", "", "Baldwin County", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "exercise state sales tax remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Baldwin County Commission", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Baldwin County Commission", "pay special counsel fees from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_076 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "state sales tax statutes", "apply to county sales tax", [], ["inconsistent with subpart"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "exercise state sales tax administrative powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of law", "apply to county sales tax", [], ["inconsistent with Act 2017-447"], "", "", "", [], ""⟩,
        ⟨.procedure, "county sales tax", "collected by commission or contract agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_077 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "county commission", "charge 2 to 5 percent for collections", [], [], "", "2% to 5%", "", [], ""⟩,
        ⟨.duty, "county commission", "agree with school board for over 2%", ["charge exceeds 2%"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "net revenues", "appropriate 2% to Juvenile Court", [], [], "", "2% of net revenues", "", [], ""⟩,
        ⟨.appropriation, "net revenues", "appropriate 1% to District Attorney's Office", [], [], "", "1% of net revenues", "", [], ""⟩,
        ⟨.appropriation, "remaining net revenues", "distribute 40% to Board of Education", [], [], "", "40% remaining", "", [], ""⟩,
        ⟨.appropriation, "remaining net revenues", "distribute 5% to Coastal Alabama College", [], [], "", "5% remaining", "", [], ""⟩,
        ⟨.appropriation, "remaining net revenues", "deposit 55% in county general fund", [], [], "", "55% remaining", "", [], ""⟩,
        ⟨.duty, "county", "expend at least 20% on roads", [], [], "", "at least 20%", "", [], ""⟩,
        ⟨.effect, "distribution percentages", "return to 40% county, 55% board", ["Resolution 2017-046 rescinded or discontinued", "u:replacement tax levied or board consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_100 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "provisions of subpart", "apply only to Baldwin County", [], [], "", "", "Baldwin County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2_244_101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "state sales tax definitions", "apply to this subpart", [], ["context indicates different meaning"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "State sales tax statutes", "Sections 40-23-1 through 40-23-4 and related statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "State sales tax", "tax imposed by state sales tax statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "Month", "calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "County", "Baldwin County", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_2_244_102 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "Baldwin County", "levies special sales tax paralleling state", [], [], "", "1 percent", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.exemption, "gross receipts and proceeds", "exempted from county tax", ["exempt under state sales tax statutes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s45_2_221_13, c_s45_2_222, c_s45_2_230_01, c_s45_2_230_03, c_s45_2_231, c_s45_2_231_20, c_s45_2_231_40, c_s45_2_231_41, c_s45_2_231_42, c_s45_2_231_43, c_s45_2_231_44, c_s45_2_231_45, c_s45_2_231_46, c_s45_2_231_70, c_s45_2_231_90, c_s45_2_232, c_s45_2_232_01, c_s45_2_232_02, c_s45_2_232_03, c_s45_2_232_04, c_s45_2_233, c_s45_2_234, c_s45_2_234_01, c_s45_2_234_02, c_s45_2_234_03, c_s45_2_234_04, c_s45_2_234_05, c_s45_2_234_06, c_s45_2_234_07, c_s45_2_234_08, c_s45_2_234_09, c_s45_2_234_10, c_s45_2_234_11, c_s45_2_234_12, c_s45_2_234_13, c_s45_2_234_14, c_s45_2_234_15, c_s45_2_234_40, c_s45_2_235, c_s45_2_236, c_s45_2_237, c_s45_2_238, c_s45_2_239, c_s45_2_240, c_s45_2_241, c_s45_2_241_01, c_s45_2_241_02, c_s45_2_242, c_s45_2_242_20, c_s45_2_242_40, c_s45_2_243, c_s45_2_243_20, c_s45_2_243_21, c_s45_2_243_22, c_s45_2_243_23, c_s45_2_243_24, c_s45_2_243_25, c_s45_2_243_26, c_s45_2_243_27, c_s45_2_243_28, c_s45_2_243_29, c_s45_2_243_30, c_s45_2_243_50, c_s45_2_243_51, c_s45_2_243_52, c_s45_2_243_53, c_s45_2_243_54, c_s45_2_243_55, c_s45_2_243_56, c_s45_2_243_57, c_s45_2_243_58, c_s45_2_243_59, c_s45_2_243_60, c_s45_2_243_61, c_s45_2_243_80, c_s45_2_243_81, c_s45_2_243_82, c_s45_2_243_83, c_s45_2_243_84, c_s45_2_243_85, c_s45_2_243_86, c_s45_2_243_87, c_s45_2_244, c_s45_2_244_001, c_s45_2_244_002, c_s45_2_244_003, c_s45_2_244_004, c_s45_2_244_005, c_s45_2_244_006, c_s45_2_244_007, c_s45_2_244_008, c_s45_2_244_009, c_s45_2_244_010, c_s45_2_244_011, c_s45_2_244_030, c_s45_2_244_031, c_s45_2_244_032, c_s45_2_244_033, c_s45_2_244_034, c_s45_2_244_035, c_s45_2_244_036, c_s45_2_244_037, c_s45_2_244_038, c_s45_2_244_039, c_s45_2_244_040, c_s45_2_244_041, c_s45_2_244_042, c_s45_2_244_043, c_s45_2_244_044, c_s45_2_244_070, c_s45_2_244_071, c_s45_2_244_072, c_s45_2_244_073, c_s45_2_244_074, c_s45_2_244_075, c_s45_2_244_076, c_s45_2_244_077, c_s45_2_244_100, c_s45_2_244_101, c_s45_2_244_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_2_221_13, c_s45_2_222, c_s45_2_230_01, c_s45_2_230_03, c_s45_2_231, c_s45_2_231_20, c_s45_2_231_40, c_s45_2_231_41, c_s45_2_231_42, c_s45_2_231_43, c_s45_2_231_44, c_s45_2_231_45, c_s45_2_231_46, c_s45_2_231_70, c_s45_2_231_90, c_s45_2_232, c_s45_2_232_01, c_s45_2_232_02, c_s45_2_232_03, c_s45_2_232_04, c_s45_2_233, c_s45_2_234, c_s45_2_234_01, c_s45_2_234_02, c_s45_2_234_03, c_s45_2_234_04, c_s45_2_234_05, c_s45_2_234_06, c_s45_2_234_07, c_s45_2_234_08, c_s45_2_234_09, c_s45_2_234_10, c_s45_2_234_11, c_s45_2_234_12, c_s45_2_234_13, c_s45_2_234_14, c_s45_2_234_15, c_s45_2_234_40, c_s45_2_235, c_s45_2_236, c_s45_2_237, c_s45_2_238, c_s45_2_239, c_s45_2_240, c_s45_2_241, c_s45_2_241_01, c_s45_2_241_02, c_s45_2_242, c_s45_2_242_20, c_s45_2_242_40, c_s45_2_243, c_s45_2_243_20, c_s45_2_243_21, c_s45_2_243_22, c_s45_2_243_23, c_s45_2_243_24, c_s45_2_243_25, c_s45_2_243_26, c_s45_2_243_27, c_s45_2_243_28, c_s45_2_243_29, c_s45_2_243_30, c_s45_2_243_50, c_s45_2_243_51, c_s45_2_243_52, c_s45_2_243_53, c_s45_2_243_54, c_s45_2_243_55, c_s45_2_243_56, c_s45_2_243_57, c_s45_2_243_58, c_s45_2_243_59, c_s45_2_243_60, c_s45_2_243_61, c_s45_2_243_80, c_s45_2_243_81, c_s45_2_243_82, c_s45_2_243_83, c_s45_2_243_84, c_s45_2_243_85, c_s45_2_243_86, c_s45_2_243_87, c_s45_2_244, c_s45_2_244_001, c_s45_2_244_002, c_s45_2_244_003, c_s45_2_244_004, c_s45_2_244_005, c_s45_2_244_006, c_s45_2_244_007, c_s45_2_244_008, c_s45_2_244_009, c_s45_2_244_010, c_s45_2_244_011, c_s45_2_244_030, c_s45_2_244_031, c_s45_2_244_032, c_s45_2_244_033, c_s45_2_244_034, c_s45_2_244_035, c_s45_2_244_036, c_s45_2_244_037, c_s45_2_244_038, c_s45_2_244_039, c_s45_2_244_040, c_s45_2_244_041, c_s45_2_244_042, c_s45_2_244_043, c_s45_2_244_044, c_s45_2_244_070, c_s45_2_244_071, c_s45_2_244_072].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_2_244_073, c_s45_2_244_074, c_s45_2_244_075, c_s45_2_244_076, c_s45_2_244_077, c_s45_2_244_100, c_s45_2_244_101, c_s45_2_244_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N30
