import UsLaw.Kernel.Norm
import States.AL.Code.T45_1.S8
import States.AL.Code.T45_1.S9

namespace States.AL.Rules.Code.T45_1.N39
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_1.«s45-25-250.09»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_1.«s45-25-250.10»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_1.«s45-25-250.11»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_1.«s45-25-250.12»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_1.«s45-25-250.13»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_1.«s45-25-250.14»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_1.«s45-25-250.15»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_1.«s45-25-250.16»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_1.«s45-25-250.17»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_1.«s45-25-260»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_1.«s45-25-260.01»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_1.«s45-25-260.02»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_1.«s45-25-260.03»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_1.«s45-25-260.04»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_1.«s45-25-260.05»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_1.«s45-25-260.06»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_1.«s45-25-260.07»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_1.«s45-25-260.08»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_1.«s45-25-60»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_1.«s45-25-70»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_1.«s45-25-71»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_1.«s45-25-71.01»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_1.«s45-25-71.02»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_1.«s45-25-80»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_1.«s45-25-81»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_1.«s45-25-81.20»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_1.«s45-25-81.40»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_1.«s45-25-81.60»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_1.«s45-25-82»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_1.«s45-25-83»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_1.«s45-25-83.01»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_1.«s45-25-83.02»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_1.«s45-25-90»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_1.«s45-25-91»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_1.«s45-25-92»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_1.«s45-25-92.01»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_1.«s45-25-92.02»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_1.«s45-25-92.03»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_1.«s45-25-92.04»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_1.«s45-25-92.05»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_1.«s45-25-92.06»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_1.«s45-25-92.30»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_1.«s45-25A-10»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_1.«s45-25A-140»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_1.«s45-25A-40»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_1.«s45-25A-41»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_1.«s45-25A-42»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_1.«s45-25A-42.01»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_1.«s45-25A-50»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_1.«s45-26-10»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_1.«s45-26-100»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_1.«s45-26-100.20»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_1.«s45-26-101»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_1.«s45-26-11»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_1.«s45-26-110»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_1.«s45-26-120»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_1.«s45-26-120.01»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_1.«s45-26-130»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_1.«s45-26-140»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_1.«s45-26-141»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_1.«s45-26-141.01»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_1.«s45-26-141.02»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_1.«s45-26-141.03»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_1.«s45-26-141.04»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_1.«s45-26-141.05»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_1.«s45-26-141.06»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_1.«s45-26-141.07»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_1.«s45-26-141.08»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_1.«s45-26-141.09»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_1.«s45-26-141.10»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_1.«s45-26-141.11»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_1.«s45-26-141.12»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_1.«s45-26-142»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_1.«s45-26-142.01»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_1.«s45-26-142.02»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_1.«s45-26-142.03»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_1.«s45-26-142.04»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_1.«s45-26-142.05»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_1.«s45-26-142.06»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_1.«s45-26-142.07»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_1.«s45-26-142.08»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_1.«s45-26-142.09»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_1.«s45-26-142.10»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_1.«s45-26-142.11»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_1.«s45-26-142.12»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_1.«s45-26-142.13»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_1.«s45-26-170»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_1.«s45-26-20»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_1.«s45-26-20.01»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_1.«s45-26-200»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_1.«s45-26-200.01»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_1.«s45-26-200.02»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_1.«s45-26-230.01»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_1.«s45-26-230.20»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_1.«s45-26-231»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_1.«s45-26-231.01»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_1.«s45-26-231.02»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_1.«s45-26-231.03»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_1.«s45-26-231.04»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_1.«s45-26-231.05»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_1.«s45-26-231.06»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_1.«s45-26-231.30»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_1.«s45-26-232»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_1.«s45-26-232.01»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_1.«s45-26-233»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_1.«s45-26-234»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_1.«s45-26-235»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_1.«s45-26-236»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_1.«s45-26-241»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_1.«s45-26-242»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_1.«s45-26-242.01»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_1.«s45-26-242.20»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_1.«s45-26-242.21»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_1.«s45-26-242.22»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_1.«s45-26-242.23»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_1.«s45-26-242.24»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_1.«s45-26-242.25»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_1.«s45-26-242.26»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_1.«s45-26-242.27»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_1.«s45-26-243»

noncomputable def c_s45_25_250_09 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "authority", "use public road rights-of-way", [], ["Section 220 municipal consent"], "", "", "", [], ""⟩,
        ⟨.effect, "Section 23-1-4 requirements", "apply to authority use of rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "restore excavated roads and rights-of-way", [], [], "", "", "at its expense", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_250_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "water, sewer, and garbage services", "declared governmental function", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority", "tort liability for acts of agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_250_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "water authority, property, bonds, instruments", "all taxation in State of Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water authority", "fees, taxes, costs to probate judge", [], [], "", "", "incorporation, amendment, recording", [], ""⟩,
        ⟨.prohibition, "State of Alabama", "impose license or excise tax on authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_250_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "water authority", "Alabama usury and interest rate laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_250_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board of authority", "adopt resolution declaring authority dissolved", ["no bonds or obligations outstanding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "water authority", "dissolved upon filing certified resolution", [], [], "", "", "office of judge of probate", [], ""⟩,
        ⟨.effect, "dissolved authority properties", "pass to DeKalb and service-area counties", [], [], "", "", "certificate of incorporation", [], ""⟩,
        ⟨.effect, "real and tangible personal property", "vests in county where located", [], ["contrary provision in certificate"], "", "", "", [], ""⟩,
        ⟨.effect, "cash and intangible property", "vests in service-area counties as cotenants", [], ["contrary provision in certificate"], "", "", "", [], ""⟩,
        ⟨.effect, "cotenant fractional interest", "formula based on prior fiscal year revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_250_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "attempted incorporation of public corporation", "validated ab initio despite procedural irregularities", ["certificate filed with judge of probate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "failure of probate judge to examine", "does not invalidate incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "unauthorized matter included in certificate", "does not invalidate incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_25_250_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "authority actions", "no proceeding, notice, or approval required", [], ["expressly otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_250_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "DeKalb County Water Authority", "audited in accordance with county commission audit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_250_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "DeKalb County Commission", "appropriate Resolution 92-1013-05 fee funds", [], [], "annually beginning 2020-2021 fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.appropriation, "DeKalb County Commission", "one-half to employ mental health professionals", [], [], "", "1/2 of accruing funds", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.appropriation, "DeKalb County Sheriff's Office", "one-half to employ school resource officers", [], [], "", "1/2 of accruing funds", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_25_260 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "this part", "applies only in DeKalb County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_260_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "DECIBEL", "unit of measure for sound pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "FINANCIAL ASSURANCE", "assurance under acceptable financial assurance instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "LICENSED ENGINEER", "professional engineer licensed by Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "LOCAL GOVERNING BODY OF DeKalb COUNTY", "DeKalb County Commission or municipal council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "MANUAL AND AUTOMATIC CONTROLS", "devices protecting power grids and limiting rotation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "WIND ENERGY CONVERSION SYSTEM or SYSTEM", "device converting wind energy for resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_25_260_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "any person", "construct or operate wind energy system", ["without permit from local governing body"], [], "", "", "DeKalb County", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "property owner or applicant", "ensure property appropriately zoned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.effect, "municipal regulations", "govern within corporate limits", ["meet county minimum standards"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_25_260_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "local governing body of DeKalb County", "adopt rules governing wind energy systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.procedure, "applicant", "submit applicant and property owner information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.procedure, "applicant", "submit plot plan showing system locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.procedure, "applicant", "submit visual simulation of proposed system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.procedure, "applicant", "submit site reclamation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [⟨.procedure, "local governing body of DeKalb County", "provide public notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.power, "local governing body of DeKalb County", "set permit conditions for turbine types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.power, "local governing body of DeKalb County", "set permit conditions for site layout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 9⟩, [⟨.power, "local governing body of DeKalb County", "set conditions for operation and restoration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 10⟩, [⟨.power, "local governing body of DeKalb County", "set conditions for permit revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 11⟩, [⟨.duty, "applicant", "pay one thousand dollar fee and costs", [], [], "", "$1,000 plus costs", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_25_260_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "applicant", "maintain financial assurance for reclamation and removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "applicant", "maintain one million dollars financial assurance", [], [], "during construction and life of system", "$1,000,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_25_260_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "licensed engineer", "certify safety of tower design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "operator", "equip system with overspeed controls", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed engineer", "certify rotor and overspeed control design", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operator", "alter certified design without engineer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "operator", "conform electrical facilities to law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this part", "does not alter applicable state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "operator", "place high voltage sign at base", [], [], "", "minimum 6-inch letters", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 5⟩, [⟨.procedure, "tower or pole", "protected by six-foot fence with locking portals", [], [], "", "at least 6 feet high", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 6⟩, [⟨.procedure, "tower or pole", "protected by anti-climbing devices", [], [], "", "12 feet from base", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 7⟩, [⟨.procedure, "tower or pole", "guy wire anchors enclosed by fence", [], [], "", "6-foot fence", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 8⟩, [⟨.duty, "licensed engineer", "certify tower and rotor component compatibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 9⟩, [⟨.duty, "property owner or applicant", "contact regulatory agencies regarding additional permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 10⟩, [⟨.duty, "licensed engineer", "certify construction meets manufacturer standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 11⟩, [⟨.prohibition, "operator", "exceed 40 decibels at property line", [], [], "", "40 decibels", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 12⟩, [⟨.prohibition, "operator", "encroach within 2,500 feet of boundary", [], [], "", "2,500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 13⟩, [⟨.duty, "operator", "satisfy minimum lateral setbacks from powerlines", [], ["exception obtained from facility owner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_25_260_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "system not operating 365 consecutive days", "deemed abandoned", [], [], "", "365 consecutive days", "", [], ""⟩,
        ⟨.duty, "operator", "remove abandoned system or tower", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "request delay of abandonment designation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body of DeKalb County", "grant delay of abandonment designation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_260_07 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "this part", "does not annul private agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "more restrictive provision", "governs wind energy conversion system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_260_08 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "applicant or owner becoming electric utility", "subject to Alabama Public Service Commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_60 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "DeKalb County Coroner", "expense allowance of $2,000 per month", [], [], "commencing June 1, 2024", "$2,000 per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_70 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "DeKalb County chair and commissioners", "additional $50 weekly expense allowance", [], [], "", "$50 per week", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_71 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "DeKalb County Commission members", "elected from single-member districts", [], [], "effective next election", "", "", [], ""⟩,
        ⟨.duty, "each commission member", "be resident and qualified district elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "DeKalb County Commission", "adopt district plan of equal population", [], [], "by January 1 of election year", "maximum variation 5%", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "DeKalb County Commission", "reapportion districts after each decennial census", [], [], "after federal decennial census", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "commission members", "serve part time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission chair", "serve full time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chair annual salary", "forty-five thousand dollars per year", [], [], "", "$45,000 per year", "", [], ""⟩,
        ⟨.effect, "each associate commissioner salary", "minimum compensation provided by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_25_71_01 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "DeKalb County Commission members", "hold office for four years", [], ["District 1 and 2 current extension"], "after June 18, 2003", "", "", [], ""⟩,
        ⟨.effect, "District 1 and 2 members", "current term extended for two years", [], [], "", "6-year term", "", [], ""⟩,
        ⟨.effect, "all members", "hold office for four years", [], [], "after extension", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_71_02 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "DeKalb County Commission", "continued as currently constituted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DeKalb County Commission", "composed of four members and president", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "president", "serve term concurrent with members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/l", some 2⟩, [⟨.power, "commission president", "preside, deliberate, and vote on business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission president", "authority provided by law for chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/l/2", some 3⟩, [⟨.duty, "commission president", "execute surety bond approved by commission", [], [], "before entering office duties", "at least $50,000", "", [], ""⟩,
        ⟨.duty, "DeKalb County", "pay surety bond premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 4⟩, [⟨.duty, "president or designee", "act as purchasing agent for county", [], ["subject to competitive bid law"], "", "", "", [], ""⟩,
        ⟨.power, "purchasing authority", "withhold approval until granted by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 5⟩, [⟨.effect, "commission president", "county treasurer, fiscal agent, funds custodian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission president", "sign warrants, payment orders, or obligating instruments", [], ["illegal or conflicting with law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 6⟩, [⟨.power, "DeKalb County Commission", "name person to operate as president", ["emergency when president unavailable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "named person", "serves until president available or replacement appointed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_25_80 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "DeKalb County circuit court register", "expense allowance of $2,000 per annum", [], [], "", "$2,000 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_81 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "this section", "DeKalb County Preservation of Justice Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.purpose, "Legislature", "findings on judicial employee funding shortfalls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.purpose, "Legislature", "addresses problem by raising court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 4⟩, [⟨.duty, "district and circuit courts", "assess and collect additional $30 cost", [], [], "", "$30 per case", "", [], ""⟩,
        ⟨.duty, "court clerk", "transmit collected funds to Judicial Administration Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 5⟩, [⟨.power, "presiding circuit judge", "manage, administer, and direct fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 6⟩, [⟨.duty, "presiding circuit judge", "expend fund to provide needed staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 7⟩, [⟨.power, "DeKalb County Commission", "enter staffing MOU with Court Administration", ["requested by presiding circuit judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 8⟩, [⟨.duty, "presiding circuit judge", "expend proceeds directly for staffing needs", ["no MOU entered or alternate need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 9⟩, [⟨.duty, "presiding circuit judge", "certify adequate staffing funding to commission", ["AOC resumes adequate staffing funding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court costs under section", "no longer collected", [], [], "first of month after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 10⟩, [⟨.duty, "DeKalb County Commission", "deposit surplus fund monies into General Fund", ["cessation of collection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45_25_81_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "district court clerk", "charge and collect $4 fee", [], [], "", "$4 per case", "", [], ""⟩,
        ⟨.duty, "district court clerk", "remit collected charges to juvenile probation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DeKalb County Commission", "expend fund for juvenile probation purposes", ["deemed necessary by chief officer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_81_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "circuit and district courts", "collect $3.50 library fee per case", [], [], "", "$3.50 per case", "", [], ""⟩,
        ⟨.duty, "collecting official", "transmit funds to County Law Library Fund", [], [], "by tenth of each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "presiding circuit judge", "manage and administer law library", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding circuit judge", "draw warrants indicating funds drawn against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.power, "presiding circuit judge", "expend funds for law library operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.effect, "property purchased with funds", "property of DeKalb County", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "sell, exchange, or discard library materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding circuit judge", "accept gifts or loans of property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s45_25_81_60 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/1/a", some 2⟩, [⟨.power, "DeKalb County Commission", "impose $40 additional court costs", [], [], "", "$40 per case", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/b", some 3⟩, [⟨.power, "DeKalb County Commission", "impose $10 cost for service of process", [], [], "", "$10 per service", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/c", some 4⟩, [⟨.power, "DeKalb County Commission", "impose $500 cost for drug convictions", [], [], "", "$500 per conviction", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1/d", some 5⟩, [⟨.power, "DeKalb County Commission", "impose $10 daily incarceration court costs", [], [], "", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 6⟩, [⟨.prohibition, "any court", "waive additional court costs", [], ["all other case costs waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 7⟩, [⟨.duty, "court clerks or collectors", "pay additional costs into county General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DeKalb County Commission", "use subaccount funds for jail and sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_25_82 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "this section", "applies only to DeKalb County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.right, "Ninth Judicial Circuit District Attorney", "additional expense allowance of 30 percent", [], [], "commencing August 1, 1999", "30 percent of base salary", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "DeKalb County Commission", "pay expense allowance from district attorney funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.effect, "additional annual expense allowance", "reduced to 15 percent", [], [], "commencing February 1, 2005", "15 percent", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s45_25_83 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "DeKalb County Probate Judge", "set instrument copy fee up to $0.25", [], [], "", "maximum $0.25 per page", "", [], ""⟩,
        ⟨.duty, "DeKalb County Probate Judge", "charge and deposit money into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DeKalb County Probate Judge", "expend special fund for general office operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_83_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "DeKalb County Probate Judge", "renew Alabama business licenses by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DeKalb County Probate Judge", "mail notices stating license amount", [], [], "during September of each year", "", "", [], ""⟩,
        ⟨.power, "DeKalb County Probate Judge", "charge fee up to $2 by mail", [], [], "", "up to $2", "", [], ""⟩,
        ⟨.duty, "DeKalb County Probate Judge", "deposit fees into special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DeKalb County Probate Judge", "expend fees for probate office operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_83_02 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.purpose, "DeKalb County", "facilitate public records use via improved indexing", [], [], "", "", "DeKalb County", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.definition, "GENERAL PROPERTY INSTRUMENT", "real property instrument affecting personal property title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.definition, "IMPROVED INDEXING SYSTEM", "system of indexing property instruments with necessary equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.definition, "PERSONAL PROPERTY INSTRUMENT", "instrument affecting title to personal property only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.definition, "REAL PROPERTY INSTRUMENT", "instrument affecting title to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.power, "judge of probate", "install and maintain improved indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.procedure, "judge of probate", "acquire equipment for indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.procedure, "judge of probate", "establish procedures for indexing and filing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 9⟩, [⟨.duty, "judge of probate", "have experienced person supervise and inspect installation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "maintain improved indexing system in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property instrument", "operated as record from delivery to probate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 10⟩, [⟨.effect, "Alabama recording laws", "continue in effect for improved indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 11⟩, [⟨.permission, "county", "use county funds for indexing system costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 12⟩, [⟨.duty, "filer", "pay special indexing fee of four dollars", [], [], "", "$4; May 13, 2009", "DeKalb County", [], ""⟩,
        ⟨.duty, "judge of probate", "collect four dollar special indexing fee", [], [], "", "$4; May 13, 2009", "", [], ""⟩,
        ⟨.prohibition, "office of judge of probate", "receive instrument without special indexing fee", [], [], "on and after May 13, 2009", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit collected fees in DeKalb County bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "spend fees for probate office improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit fees collected under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45_25_90 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "DeKalb County Community Development Commission", "created to distribute Community Development Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "expend funds by House district by population", [], [], "", "", "DeKalb County", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.establishment, "Judge of Probate or designee", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.establishment, "senatorial appointee", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.establishment, "representative appointee", "commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 4⟩, [⟨.power, "commission", "promulgate rules for operations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 5⟩, [⟨.establishment, "Community Development Fund", "created in DeKalb County treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 6⟩, [⟨.appropriation, "Community Development Fund", "includes three percent TVA in-lieu payments", [], [], "beginning October 1, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 7⟩, [⟨.appropriation, "Community Development Fund", "includes net beer tax proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [⟨.appropriation, "Community Development Fund", "expended on order of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_25_91 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.establishment, "DeKalb County Economic Development Authority", "created to assist industry and economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/l", some 2⟩, [⟨.establishment, "board of directors", "seven members appointed to govern authority", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/l/2", some 3⟩, [⟨.procedure, "appointing authorities", "submit member names to judge of probate", [], [], "within 30 days of May 13, 1993", "", "", [], ""⟩,
        ⟨.procedure, "board members", "select initial terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "serve four-year terms after initial term", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/l/3", some 4⟩, [⟨.procedure, "board members", "elect president, vice president, secretary, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board officers", "serve one year or until successor elected", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "officers of the board", "be bonded", [], ["treasurer"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "obtain reasonable bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/l/4", some 5⟩, [⟨.right, "members of the board", "per diem and mileage for attendance", [], [], "", "up to 12 meetings yearly", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 6⟩, [⟨.establishment, "advisory members", "nonvoting advisory members of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/1", some 8⟩, [⟨.power, "authority", "employ executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "set salary and provide office and help", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d/2", some 9⟩, [⟨.power, "authority", "solicit and receive contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "submit to audits by Examiners of Public Accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 10⟩, [⟨.duty, "county commission", "appropriate fifty thousand dollars from General Fund", [], [], "", "$50,000 yearly", "", [], ""⟩,
        ⟨.duty, "county commission", "appropriate fifty thousand dollars from TVA payments", [], [], "", "$50,000 yearly", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s45_25_92 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.establishment, "Industrial Development Authority for DeKalb County", "created with 19 members", [], [], "", "19 members", "", [], ""⟩,
        ⟨.duty, "members of authority", "be residents and qualified electors", [], [], "", "", "DeKalb County", [], ""⟩,
        ⟨.duty, "mayors and councils of named municipalities", "appoint one member each", [], ["elected municipal officials"], "", "", "", [], ""⟩,
        ⟨.duty, "four county commissioners", "appoint one member each outside municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.establishment, "chair of county commission", "authority member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "members of the authority", "serve four-year terms until successor appointed", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "appoint member if position unfilled within 30 days", [], [], "after July 18, 1979", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_25_92_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "authority", "hold organizational meeting and elect officers", [], [], "within 30 days after appointments", "", "", [], ""⟩,
        ⟨.duty, "authority", "meet at called time and place at least four times annually", [], [], "", "at least 4 meetings", "", [], ""⟩,
        ⟨.duty, "chair", "preside at meetings or vice chair if absent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members", "constitute quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members of the authority", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members of the authority", "reimbursement for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_92_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "authority", "constituted instrumentality for public and essential functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_92_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "authority", "employ executive director, treasurer, and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director and treasurer", "be bonded before discharging duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "fix salaries of executive director, treasurer, secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "employ clerical and other assistants with approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_92_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "authority", "investigate and research natural resources to promote development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "authority", "cooperate with planning or industrial development authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.power, "authority", "publicize industrial, commercial, and agricultural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.power, "authority", "collect and distribute promotional literature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.power, "authority", "contract to promote purposes or act as development agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.power, "authority", "enter land with consent for surveys and markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.power, "authority", "accept gifts, grants, bequests, or devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 7⟩, [⟨.power, "authority", "acquire land for industrial parks and construct buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_25_92_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "authority", "establish and maintain office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office costs", "lawful charge against authority funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_92_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "county", "pay forty percent of operating cost", [], [], "", "40 percent", "", [], ""⟩,
        ⟨.duty, "cities and towns", "pay remaining sixty percent of operating cost", [], [], "", "60 percent", "", [], ""⟩,
        ⟨.duty, "authority", "certify proportionate funding to municipal officials", [], [], "on or before January 15 yearly", "", "", [], ""⟩,
        ⟨.duty, "each city or town", "remit proportionate amount", [], [], "on or before March 1 yearly", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit monies in special county treasury fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "pay operating expenses from authority funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "audit authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25_92_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "Jackson/DeKalb Counties Industrial Development Authority", "established to market Northeast Alabama Technology Park", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.establishment, "NACC service area officials", "ex officio members of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.establishment, "President of NACC", "chair and member of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.establishment, "Jackson County Commission appointee", "member residing within NACC service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.establishment, "DeKalb County Commission appointee", "member residing within NACC service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.establishment, "Jackson County legislative delegation appointee", "member residing within NACC service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.establishment, "DeKalb County legislative delegation appointee", "member residing within NACC service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.establishment, "Section/Dutton Water Authority Board appointee", "member of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.establishment, "CEO of Sand Mountain Electric Co-op", "member of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8", some 9⟩, [⟨.establishment, "CEO of Farmers Telecommunication Cooperative", "member of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/9", some 10⟩, [⟨.establishment, "Chair of DeKalb County EDA", "member of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/10", some 11⟩, [⟨.establishment, "Chair of Jackson County EDA", "member of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/11", some 12⟩, [⟨.establishment, "Chair of NACC Advisory Board", "member of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 14⟩, [⟨.effect, "appointed members of the authority", "serve four-year terms until successor appointed", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 15⟩, [⟨.procedure, "authority", "hold first meeting at college at call of chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "NACC", "provide clerical assistance to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "receive funding from public or private source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15]⟩

noncomputable def c_s45_25A_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "this section", "applies only to Town of Collinsville", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.permission, "retail licensees", "sell draft or keg beer or malt", [], [], "", "", "Town of Collinsville", [], ""⟩,
        ⟨.effect, "ordinances on bottled beer", "apply to draft or keg beer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Collinsville Town Council", "adopt ordinance regulating draft beer sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "conflicting laws", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_25A_140 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.appropriation, "City of Rainsville", "first $10,000 monthly allocated to Agricenter", [], [], "from June 1, 2005", "$10,000 monthly for 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.appropriation, "City of Rainsville", "remaining sales and use tax to general-fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_25A_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "City of Fort Payne", "designate council seats by place number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.effect, "majority of votes cast", "formula dividing votes by seats then two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "municipal governing body", "declare elected candidate receiving majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.effect, "candidates with highest vote count", "declared elected if exceeding positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 6⟩, [⟨.procedure, "city of Fort Payne", "conduct run-off if under five elected", ["less than 5 receive majority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 7⟩, [⟨.effect, "highest vote candidates in run-off", "elected to remaining council positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 9⟩, [⟨.procedure, "city of Fort Payne", "fill council vacancy over 24 months", ["vacancy exceeds 24 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 10⟩, [⟨.procedure, "city council", "fill vacancy by appointment within 30 days", ["vacancy within 24 months of quadrennial"], [], "within 30 days of vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1", some 12⟩, [⟨.power, "city council", "set office requirements, applications, and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 13⟩, [⟨.effect, "other election laws and council operations", "continue in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s45_25A_41 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "municipality of Fort Payne", "pay full-time law enforcement hazardous pay", [], [], "", "$150 per month", "", [], ""⟩,
        ⟨.effect, "hazardous duty pay", "does not affect regular salary adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "full-time jailers", "qualified for hazardous duty pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "municipality of Fort Payne", "pay hazardous pay to administrative officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "laws not directly inconsistent", "not repealed or superseded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_25A_42 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "this section", "applies only to City of Fort Payne", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "retail licensees", "sell draft or keg beer or malt", [], [], "", "", "City of Fort Payne", [], ""⟩,
        ⟨.effect, "ordinances on bottled beer", "apply to draft or keg beer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Fort Payne City Council", "adopt ordinance regulating draft beer sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_25A_42_01 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "City Council of City of Fort Payne", "regulate and permit Sunday alcohol sales", [], [], "", "", "licensed retail licensees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_25A_50 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "fee for court costs", "levied in Town of Fyffe", [], [], "", "$10", "", [], ""⟩,
        ⟨.appropriation, "Town of Fyffe", "fee deposited into Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief of police", "prepare and submit annual expenditure report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "chapter", "endeavors to codify Elmore County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.effect, "conditions for operation of laws", "remain applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.effect, "unincluded laws", "retain effect held prior to codification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.effect, "chapter", "does not affect existing rights or defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 8⟩, [⟨.effect, "classification and organization", "for convenience only; no statutory construction inference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 9⟩, [⟨.effect, "headings and historical notes", "do not constitute part of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_26_100 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "county board of education member", "receive $300 monthly expense allowance", ["majority resolution of board"], [], "", "$300 per month", "", [], ""⟩,
        ⟨.appropriation, "county board of education", "pay expense allowance from available educational funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowance", "effective first of month following resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_100_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Elmore County Board of Education", "insure school property with State Fund or company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_101 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Elmore County Board of Education", "appoint County Superintendent of Education", [], [], "commencing expiration of incumbent's term", "", "", [], ""⟩,
        ⟨.effect, "superintendent of education", "possesses statutory qualifications, powers, and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of education", "devote entire time to public school business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "superintendent of education", "receive annual salary set by board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elmore County Board of Education", "grant expenses during superintendent's term", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County Board of Education", "pay compensation from public school funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "incumbent superintendent of education", "continue serving as appointed superintendent by contract", [], ["posting and selection procedures of 16-9-11"], "not later than September 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Elmore County Commission", "ratify percentage salary increases for elected officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_110 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "board of registrars member", "compensation twenty dollars per meeting", [], [], "November 1, 1979 to January 31, 1984", "$20 per day", "Elmore County", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay board of registrars compensation", [], [], "November 1, 1979 to January 31, 1984", "", "Elmore County", [], ""⟩,
        ⟨.effect, "board of registrars member", "compensation fifteen dollars per meeting", [], [], "as of January 31, 1984", "$15 per day", "Elmore County", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay board of registrars compensation", [], [], "as of January 31, 1984", "", "Elmore County", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "section", "retroactive to November 1, 1979", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior actions and payments", "ratified and confirmed", [], [], "on and after November 1, 1979", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_120 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Elmore County governing body", "increase mileage for county employees", [], [], "", "up to $.20 per mile", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_120_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Elmore County Commission", "provide compensation for clerical personnel", [], [], "", "", "probate, assessor, collector, sheriff", [], ""⟩,
        ⟨.power, "specified county officers", "appoint deputies, clerks, secretaries, assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified county officers", "fix compensation of appointees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve number and pay rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_130 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "section", "applies only in Elmore County", [], [], "", "", "Elmore County", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "Elmore County Commission", "appoint qualified county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "possess statutory professional qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "maintain and construct roads, bridges, ferries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "perform other duties assigned by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 3⟩, [⟨.duty, "county engineer", "employ, supervise, direct assistants; discharge employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 4⟩, [⟨.duty, "county engineer", "perform engineering and surveying; maintain records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 5⟩, [⟨.duty, "county engineer", "maintain road system accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/4", some 6⟩, [⟨.duty, "county engineer", "build or change roads", ["ordered by county commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/5", some 7⟩, [⟨.duty, "county engineer", "construct and maintain roads countywide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/6", some 8⟩, [⟨.duty, "county engineer", "employ, supervise, direct deputies and assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 9⟩, [⟨.duty, "county commission", "fix wage and salary scales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed wage or salary scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 10⟩, [⟨.duty, "county commission", "fix salary of county engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 11⟩, [⟨.duty, "county engineer", "enter into surety bond", [], [], "before entering upon duties", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set bond amount; approve bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay bond premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 12⟩, [⟨.duty, "county commission", "furnish office, supplies, equipment, utilities, transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 13⟩, [⟨.duty, "county engineer", "custodian of road equipment, supplies, parts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "establish accountability policies and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish storage and repair facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "file up-to-date inventory in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 14⟩, [⟨.effect, "county engineer", "authority limited to appropriated funds", [], ["otherwise determined by commission"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "determine funds available for roads", [], [], "ensuing fiscal year", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed authorized funds", [], ["commission increases amount"], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase allowed expenditure amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 15⟩, [⟨.duty, "county engineer", "make written requisition for materials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county engineer", "make purchases in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 16⟩, [⟨.duty, "county commission", "employ competent road supervisor", ["emergency preventing engineer employment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "road supervisor", "has duties and authority of engineer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "continue emergency supervisor longer than necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l", some 17⟩, [⟨.duty, "commission member", "inspect district roads; report complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission member", "assist securing right-of-way; assist public relations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_26_140 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Elmore County Commission", "participate in state fire protection program", ["need exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.power, "Elmore County Commission", "levy fire protection charge on forestlands", ["need determined", "not exceeding benefit"], [], "", "up to $.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.definition, "Forest lands", "timber growing or potential forest land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residential and publicly owned lands", "exempt from forest lands definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.procedure, "forest land owners", "report forest land to tax assessor", [], [], "property tax return time", "", "", [], ""⟩,
        ⟨.effect, "finance charge or tax", "constitutes lien on property in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 5⟩, [⟨.power, "Elmore County governing body", "appoint agents to search out forestlands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Tax Assessor of Elmore County", "place charge against forest land", ["notice and hearing opportunity provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Tax Assessor of Elmore County", "establish administrative rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 6⟩, [⟨.duty, "Tax Collector of Elmore County", "collect tax; pay to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County Treasurer", "spend collections on fire protection program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 7⟩, [⟨.power, "Elmore County Commission", "remove charge or tax", ["determined no longer needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Elmore County Commission", "hold public hearings to determine need", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_26_141 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "part", "operative only in Elmore County", [], [], "", "", "Elmore County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_141_01 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.purpose, "Legislature", "provide financing for fire and EMS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "part", "liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_141_02 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.definition, "ASSOCIATION", "Elmore County Firefighters Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.definition, "AUTHORIZING AMENDMENT", "Amendment No. 567 of Alabama Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.definition, "CODE", "Code of Alabama 1975, as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.definition, "COMMERCIAL BUILDING", "building containing business enterprise displaying license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commercial building", "separate fee assessed for each business", [], ["fee assessed twice on same space"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.definition, "COMMISSION", "Elmore County Commission or governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.definition, "COUNTY", "Elmore County, Alabama", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.definition, "DEPARTMENT", "volunteer fire department contracting with association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.definition, "DISTRICT", "fire fighting district established by association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.definition, "DWELLING", "building or structure used as dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/a", some 9⟩, [⟨.definition, "DWELLING", "single family owner occupied residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/b", some 10⟩, [⟨.definition, "DWELLING", "other residential building unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9/c", some 11⟩, [⟨.definition, "DWELLING", "mobile home, house trailer, manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 12⟩, [⟨.definition, "FIRE PROTECTION FEE", "fee levied for fire and EMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 13⟩, [⟨.definition, "JUDGE OF PROBATE", "Judge of Probate of Elmore County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 14⟩, [⟨.definition, "MUNICIPALITY", "incorporated city or town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 15⟩, [⟨.definition, "OWNER", "person owning dwellings or commercial buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "14", some 16⟩, [⟨.definition, "REVENUE COMMISSIONER", "Revenue Commissioner of Elmore County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "15", some 17⟩, [⟨.definition, "STATE", "State of Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45_26_141_03 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "commission", "collect fire protection fee yearly", [], [], "beginning October 1, 1995", "", "each district", [], ""⟩,
        ⟨.procedure, "commission", "levy, collect, administer fee like ad valorem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "pay fire protection fee", [], [], "", "up to $25 dwelling, $50 commercial", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_141_04 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "department", "eligible for proceeds", ["member in good standing"], [], "", "", "", [], ""⟩,
        ⟨.definition, "good standing", "current dues, incorporated, bonded official, recognized", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipal fire department", "have paid employees not paid from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department not in good standing", "proceeds subject to withholding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolved department assets and proceeds", "divided among successor territory departments", [], [], "upon dissolution or abandonment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_141_05 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "department", "use proceeds for fire, EMS, capital", [], ["salaries, entertainment, or fundraising"], "", "", "", [], ""⟩,
        ⟨.appropriation, "department treasury", "retain unexpended proceeds for subsequent years", [], [], "end of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "department", "keep accurate records; submit annual report", [], [], "January of each year", "", "", [], ""⟩,
        ⟨.duty, "association", "provide reporting forms; submit annual financial report", [], [], "January of each year", "", "", [], ""⟩,
        ⟨.duty, "association", "provide records to Examiners and commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial reports", "public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_141_06 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "association", "establish and define district boundaries", ["majority vote of member departments"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "file district description or map", [], [], "", "", "office of judge of probate", [], ""⟩,
        ⟨.power, "municipalities", "establish municipal districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal districts", "include corporate limits and police jurisdiction", [], ["municipality excludes police jurisdiction in writing"], "", "", "", [], ""⟩,
        ⟨.exemption, "City of Prattville area", "exempt from part", [], [], "", "", "corporate limits and served police jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_141_07 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "association", "alter district boundaries", ["affected district consent", "two-thirds vote"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "use alteration to relieve financial obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipalities", "alter districts regarding police jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipalities", "notify association in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_141_08 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "association", "request municipality assume debt", ["annexation leaves district insufficient", "assets transferred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_141_09 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "government-owned dwelling or commercial building", "exempt from fire protection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.exemption, "charitable commercial building", "exempt from fire protection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.exemption, "fully tax-exempt owner's dwelling", "exempt from fire protection fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s45_26_141_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "revenue commissioner", "collect fee for dwellings, commercial buildings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of probate", "collect fee for mobile homes", [], [], "at issuance or renewal of decals", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner and probate judge", "keep proceeds separate; maintain distinct account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "revenue commissioner and probate judge", "accept partial payment of fee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "collecting officials", "same compensation as ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting officials", "pay proceeds into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "pay funds to association with report", [], [], "within 30 days after payment", "", "", [], ""⟩,
        ⟨.duty, "association", "retain five percent of gross proceeds", [], [], "", "5 percent", "", [], ""⟩,
        ⟨.power, "association", "use retained funds for fire and EMS", ["majority vote", "u:salaries, entertainment, fundraising"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "association", "retain unexpended five percent funds across years", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "administer retained proceeds under Examiners requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_141_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "revenue commissioner and probate judge", "provide list of delinquent accounts to association", [], [], "reasonable time after January 1", "", "", [], ""⟩,
        ⟨.duty, "association", "provide delinquent list to each district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district", "pursue legal remedies to recover delinquencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_141_12 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "volunteer fire department personnel", "not county employees, servants, or agents", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission members and county employees", "not liable for volunteer personnel actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_142 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "part", "operative in Lake Martin area", [], [], "", "", "Elmore and Tallapoosa Counties", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_142_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "DISTRICT", "South Lake Martin Fire District", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "PROPOSED AREA", "specified land tracts in Elmore and Tallapoosa", [], [], "", "", "Section 45-26-142.13", [], ""⟩], true⟩,
    ⟨⟨x73, "_1", some 2⟩, [⟨.definition, "PROPOSED AREA", "excludes land beneath Lake Martin waters", [], [], "", "", "full pool elevation", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 3⟩, [⟨.definition, "QUALIFIED PROPERTY OWNERS", "owners of property in proposed area", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_26_142_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "Elmore and Tallapoosa Counties", "establish South Lake Martin Fire District", [], [], "", "", "proposed area", [], ""⟩,
        ⟨.duty, "South Lake Martin Fire District", "support and provide enhanced services", [], [], "", "", "Willow Point/Ourtown and Windermere", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_142_03 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "judges of probate jointly", "order election on petition questions", ["petition filed in both counties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "petitioners", "sign petition by 50 owners including 25%", [], [], "", "50 owners; 25% acreage", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "petitioners", "pay $2,500 filing fee per county", [], [], "", "$2,500 per county", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.definition, "Qualified voters", "natural persons who are qualified property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.procedure, "petition", "contain description, name, and question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.permission, "petitioners", "include petition for service charge referendum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined petition", "deemed accompanied by service charge petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45_26_142_04 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "judges of probate jointly", "order election held within 30 to 40 days", [], [], "30 to 40 days from order", "", "", [], ""⟩,
        ⟨.prohibition, "judges of probate", "hold establishment election more than once yearly", [], [], "more than once every year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_142_05 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.procedure, "election officials", "apply general election laws to district elections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_142_06 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "judges of probate", "publish notice of election for three weeks", [], [], "weekly for 3 weeks; same day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_142_07 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "County Commissions", "equally pay election expenses from general funds", [], [], "", "", "establishment election", [], ""⟩,
        ⟨.duty, "district", "reimburse counties for election expenses", ["district is established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "district", "pay expense of any district election", ["after district established"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_142_08 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "officials", "create district without majority vote approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officials", "submit establishment question separately at election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed district", "created and constitutes public corporation", ["majority vote certified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges of probate jointly", "certify election results to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_142_09 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.power, "Elmore County commissioner or commissioners", "appoint one board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.power, "Tallapoosa County commissioner or commissioners", "appoint one board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.power, "Elmore County legislative delegation", "appoint one board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.power, "Tallapoosa County legislative delegation", "appoint one board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.establishment, "Fire Chief of Windermere Fire District", "serve on board ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.power, "Willow Point/Ourtown Fire District board", "appoint one active member to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "six board members", "select seventh member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [⟨.duty, "appointing authority", "appoint qualified successor for unexpired term", ["vacancy occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.duty, "board of directors", "elect chair, secretary, and treasurer annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 9⟩, [⟨.prohibition, "board members", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for reasonable incurred expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_26_142_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.power, "district", "have seal and alter at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "district", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.power, "district", "acquire, own, operate, maintain, improve system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.power, "district", "pledge revenues or encumber property for debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.power, "district", "sell, lease, mortgage, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.power, "district", "contract debts, borrow, and issue obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/8", some 8⟩, [⟨.power, "district", "levy and collect service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/9", some 9⟩, [⟨.power, "district", "contract for fire and emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/10", some 10⟩, [⟨.power, "district", "employ agents, servants, and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/11", some 11⟩, [⟨.power, "district", "perform acts directly or by contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 12⟩, [⟨.power, "municipality", "contract with district for fire or emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 13⟩, [⟨.exemption, "district property, bonds, income, instruments", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "exempt from local license and excise taxes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "exempt from probate judge incorporation fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemptions", "apply retroactively from initial district establishment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45_26_142_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "district", "assess service charge without referendum approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "vote more than once in election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "collect service charge and distribute to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.appropriation, "district board", "pay establishment and maintenance expenses from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district board", "use revenues for fire and emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service charge", "personal obligation of served property owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "property owner", "pay service charge when property tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "district", "holds lien against property to secure charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "maintain bond for three times annual revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.right, "existing volunteer fire department or district", "remain in operation as subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subdistrict", "submit budget to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "allocate revenue portions to subdistrict", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subdistrict", "receive at least $45,000 per calendar year", [], [], "", "$45,000 per year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_26_142_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.procedure, "petitioners", "sign service charge petition by 25% acreage", [], [], "", "25% or greater acreage", "", [], ""⟩,
        ⟨.permission, "petitioners", "request election on multiple proposed charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "district", "increase or decrease charge without majority approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.prohibition, "judges of probate", "hold charge adjustment election without board petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "submit petition signed by 25% acreage", [], [], "", "25% or greater acreage", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.procedure, "petition", "state proposed charge specifically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges of probate jointly", "order election within Section 45-26-142.04 time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judges of probate", "give election notice pursuant to Section 45-26-142.06", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_26_142_13 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "electors", "abolish district", [], ["district has indebtedness"], "", "", "", [], ""⟩,
        ⟨.prohibition, "officials", "abolish or diminish district when indebted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "judges of probate jointly", "order election on abolition of district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified property owners in district", "vote in abolition election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "sign abolition petition by 300 qualified owners", [], [], "", "300 qualified property owners", "", [], ""⟩,
        ⟨.effect, "district", "abolished upon certification of majority approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_170 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Elmore County Board of Health", "designate fee services and set fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elmore County Health Department", "charge and collect designated fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Elmore County Health Department", "process collected fees per Examiners recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "Elmore County Health Department", "deny service due to inability to pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Elmore County Board of Health", "establish sliding fee scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.exemption, "section", "does not affect fees under other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.appropriation, "Elmore County Health Department", "appropriated all fees collected under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_26_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "Elmore County Commission and municipalities", "regulate Sunday alcoholic beverage sales by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "Elmore County Commission and municipalities", "permit on-premises Sunday sales before 12:00 p.m.", [], [], "until after 12:00 p.m. on Sundays", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_20_01 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.power, "Elmore County Commission", "regulate and permit draft beer sales", [], [], "", "", "unincorporated areas or approved municipalities", [], ""⟩,
        ⟨.power, "Elmore County Commission", "charge additional draft beer permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County Commission", "deposit fee proceeds in county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "Elmore County municipality", "regulate and permit draft beer sales", [], [], "", "", "corporate limits", [], ""⟩,
        ⟨.power, "Elmore County municipality", "charge additional draft beer permit fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Elmore County municipality", "deposit fee proceeds in municipal general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal action", "supersedes prior county approval under (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "section provisions", "cumulative and supplementary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26_200 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "judge of probate", "notify license inspector of noncollectible check", [], [], "", "", "Elmore County", [], ""⟩,
        ⟨.duty, "license inspector", "make reasonable attempt to retrieve license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of probate", "void license upon inspector non-retrieval statement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "judge of probate", "credit for license cost plus issuance fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate state office", "mark void license records and notify agencies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutors", "prosecute violations in accordance with current law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "conflicting laws", "repealed to extent of conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_200_01 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Elmore County Commission", "pay mileage allowance to license inspector", [], ["exceeds allowance paid other county employees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_200_02 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "mobile home owner", "pay annual registration fee", [], ["dealer stock", "assessed as realty"], "", "$3", "Elmore County", [], ""⟩,
        ⟨.right, "owner of separate mobile home", "receive colored decal", ["paid registration fee and taxes"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of realty mobile home", "receive alternative color decal", ["paid ad valorem tax"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of Revenue", "design decals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile home owner", "display decal near front entrance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mobile home owner", "pay fee to judge of probate", [], [], "when motor vehicle licenses due", "", "Elmore County", [], ""⟩,
        ⟨.duty, "judge of probate", "deposit fee proceeds into county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.penalty, "violating mobile home owner", "Class C misdemeanor and fine", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.penalty, "delinquent mobile home owner", "thirty dollar penalty", [], [], "", "$30", "", [], ""⟩,
        ⟨.power, "county commission", "determine distribution of thirty dollar penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.power, "judge of probate and Department", "promulgate implementation rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26_230_01 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.right, "Sheriff of Elmore County", "receive annual salary", [], [], "", "$120,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.right, "sheriff with one prior term", "receive annual salary", [], [], "", "$130,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.right, "sheriff with two prior terms", "receive annual salary", [], [], "", "$140,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.right, "sheriff with three prior terms", "receive annual salary", [], [], "", "$150,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.effect, "salaries in this section", "in lieu of other salary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "pay salary same as other employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_26_230_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Elmore County", "compensate deputies per service table", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chief deputy", "receive additional salary and expense allowance", [], [], "", "$100/mo salary; $50/mo allowance", "", [], ""⟩,
        ⟨.right, "assistant chief deputy", "receive additional salary and expense allowance", [], [], "", "$50/mo salary; $50/mo allowance", "", [], ""⟩,
        ⟨.effect, "salaries and allowances in section", "minimum compensation in lieu of prior", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "deputies", "receive future compensation increases", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay salaries from available county funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_231 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "sheriff", "maintain permanent record of recovered property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "open records to public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.duty, "sheriff", "store recovered property in suitable place", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_231_01 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "sheriff", "sell perishable property at once without notice", ["owner not located"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "attempt best possible price for property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "hold proceeds in separate account", [], [], "six months", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay proceeds to owner upon demand", [], ["recovery, storage, sale costs", "after six months"], "within six months", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "pay net unclaimed funds to sheriff office", [], [], "after six months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_231_02 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "sheriff", "maintain permanent record of firearms", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firearm", "definition in Section 13A-8-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "sheriff", "sell or destroy unclaimed firearms", [], [], "after six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "sheriff", "sell or trade firearms only to licensed dealers", [], [], "", "licensed at least 1 year", "", [], ""⟩,
        ⟨.duty, "sheriff", "establish procedure to notify gun dealers", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "pay net sales proceeds to sheriff office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.power, "sheriff", "establish firearm destruction procedure", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "expend department funds to destroy firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_26_231_03 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "sheriff", "sell unclaimed property at public auction", [], [], "at least every six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.procedure, "sheriff", "publish auction notice in newspaper or courthouse", [], [], "newspaper 20 days prior; courthouse 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_231_04 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "owner of recovered property", "claim property prior to sale", ["submits proof and pays expenses"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_231_05 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "person making sale", "note sale and amount in record book", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person making sale", "reject low bids and continue sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_231_06 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.appropriation, "person conducting auction", "pay net proceeds to sheriff office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_231_30 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "section", "applies only to Elmore County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.establishment, "county treasury", "Elmore County Sheriff Service Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "Sheriff of Elmore County", "contract with entity for process serving", [], ["warrants for arrest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 4⟩, [⟨.duty, "court official", "increase criminal division fees per document", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 5⟩, [⟨.duty, "court official", "increase civil division fees per document", [], [], "", "$20", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 6⟩, [⟨.duty, "court official", "collect and remit process fees to fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff and county commission", "expend fund money pursuant to agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners", "audit fund like other county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/4", some 9⟩, [⟨.exemption, "district attorney and law enforcement", "process serving fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 10⟩, [⟨.power, "sheriff", "use fund monies for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund monies", "do not revert to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s45_26_232 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.right, "sheriff", "retain food allowances for jail prisoners", [], [], "", "", "Elmore County", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "section provisions", "retroactive to January 18, 1983", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_232_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Sheriff of Elmore County", "operate jail store for prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.establishment, "sheriff", "law enforcement fund in local bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit all proceeds into law enforcement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep account of store sales and fund transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners", "audit store accounts annually and submit copy", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 4⟩, [⟨.power, "sheriff", "expend profits for office operations and jail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 5⟩, [⟨.effect, "law enforcement fund", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 6⟩, [⟨.effect, "prior jail store actions", "ratified and proceeds deposited into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_26_233 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.effect, "pistol permit or license fee", "twenty dollars", [], [], "", "$20", "Elmore County", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.appropriation, "sheriff", "deposit one dollar in general fund", [], [], "", "$1", "", [], ""⟩,
        ⟨.establishment, "sheriff", "Sheriffs' Law Enforcement Fund in county bank", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "deposit nineteen dollars in law enforcement fund", [], [], "", "$19", "", [], ""⟩,
        ⟨.duty, "sheriff", "use fund exclusively for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.effect, "fund establishment", "does not diminish other income sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_26_234 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "non-included municipality", "exercise police, taxing, or licensing jurisdiction", [], [], "", "", "Elmore County", [], ""⟩,
        ⟨.effect, "non-included municipality ordinances", "no force or effect in Elmore County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_235 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "retiring officer", "receive badge, card, and pistol", ["ten years service", "good standing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_236 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "sheriff candidate", "be citizen of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "sheriff candidate", "reside in county for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "sheriff candidate", "be qualified elector registered for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "sheriff candidate", "hold four-year criminal justice college degree", [], [], "", "4-year degree", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.duty, "sheriff candidate", "be 25 years or older", [], [], "", "at least 25 years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.duty, "sheriff candidate", "have three years law enforcement service", [], [], "", "3 or more years", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [⟨.duty, "sheriff candidate", "never have been convicted of felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 8⟩, [⟨.duty, "Sheriff of Elmore County", "attend annual continuing education", [], [], "", "12 hours annually", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45_26_241 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "section", "applies to Elmore County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "tax land sale and redemption procedure", "Title 40 applies with collector substituting probate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "perform probate duties for tax sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "tax land sale and redemption duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_242 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.establishment, "Elmore County", "county revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electors", "elect commissioner every six years", [], [], "", "6-year term", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "county revenue commissioner", "perform assessor and collector acts and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "county revenue commissioner", "appoint and fix compensation of deputies", ["subject to county commission approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy acts", "same legal effect as commissioner acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.duty, "deputy acts", "take constitutional oath and execute bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay bond cost from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.duty, "county commission", "provide offices, stationery, equipment, and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.duty, "county revenue commissioner", "collect and pay fees into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "receive annual salary from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g", some 6⟩, [⟨.effect, "tax assessor and collector offices", "abolished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 7⟩, [⟨.purpose, "section", "consolidate assessor and collector into one office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_26_242_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "revenue commissioner", "receive base annual salary", [], [], "", "$120,000 per year", "", [], ""⟩,
        ⟨.effect, "base salary", "supersedes any prior salary or allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.right, "base salary", "receive county cost-of-living and salary increases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_26_242_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.establishment, "Revenue Commissioner's Office", "license division", [], [], "effective July 1, 2020", "", "Elmore County", [], ""⟩,
        ⟨.duty, "Revenue Commissioner's Office", "issue all licenses except marriage licenses", [], [], "effective July 1, 2020", "", "", [], ""⟩,
        ⟨.exemption, "judge of probate", "license issuance duties", [], [], "effective July 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide quarters, supplies, records, and equipment", [], ["supplies furnished by Finance or Comptroller"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "provide clerks and assistants for commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve number and compensation of assistants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay compensation out of county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_242_21 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "revenue commissioner", "assess and collect ad valorem taxes on mobile homes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "perform motor vehicle and manufactured home tax duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "receive commissions and remit to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revenue commissioner", "report and remit fee collections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_242_22 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "revenue commissioner", "keep accurate record of licenses and monies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revenue commissioner", "report to Comptroller as probate judges do", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "account for unissued and duplicate licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_242_23 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "revenue commissioner", "charge and collect legal fees", [], ["provided in this subpart"], "", "", "", [], ""⟩,
        ⟨.effect, "all fees", "county property; paid to county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "make refunds for mistaken licenses by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_242_24 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "revenue commissioner", "issue license or transfer motor vehicle", [], ["ad valorem tax paid preceding year"], "", "", "", [], ""⟩,
        ⟨.duty, "driving or owning person", "return motor vehicle for ad valorem taxation", [], [], "", "", "Alabama public highways", [], ""⟩,
        ⟨.duty, "revenue commissioner", "issue assessment certificate; collect taxes; keep duplicate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license tag", "evidence of payment of license tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_242_25 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "vehicle owner", "furnish tag number to revenue commissioner", [], ["new vehicle", "certain out-of-state cars"], "before vehicle assessed", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "furnish dealer bill of sale", ["vehicle is new"], [], "before assessment", "", "", [], ""⟩,
        ⟨.duty, "vehicle owner", "furnish properly assigned certificate of title", ["used car from certain states"], [], "before assessment", "", "", [], ""⟩,
        ⟨.effect, "vehicle", "presumed in state entire tax year", ["tag, bill, or title not furnished"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain imported or new vehicles", "taxed as held on October 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_242_26 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "revenue commissioner", "mail renewal application to previous licensees", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.procedure, "revenue commissioner", "renewal forms postcard form with sufficient information", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county commission", "mail order fee established", [], [], "", "not to exceed $5", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "collect mail order fee upon request; pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee signature and proper remittance", "authorizes commissioner to mail license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_26_242_27 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.definition, "MOTOR VEHICLE", "defined by Section 40-12-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.definition, "TRAILER", "defined by Section 40-12-240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 4⟩, [⟨.duty, "Revenue Commissioner of Elmore County", "charge and collect registration fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 5⟩, [⟨.exemption, "trailers", "registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.effect, "registration fee", "additional to other fees and taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/1", some 8⟩, [⟨.effect, "registration fee", "increases by one dollar", [], [], "January 1 annually", "increase by $1", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 9⟩, [⟨.duty, "revenue commissioner", "certify adjustment and publish notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 10⟩, [⟨.procedure, "revenue commissioner", "collect fees as other vehicle fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/1", some 12⟩, [⟨.appropriation, "revenue commissioner", "deposit fee proceeds into Enhance Elmore Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2", some 13⟩, [], true⟩,
    ⟨⟨x118, "f/2/a", some 14⟩, [⟨.appropriation, "county commission", "appropriate proceeds for infrastructure", [], [], "", "95 percent", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f/2/b", some 15⟩, [⟨.appropriation, "county commission", "appropriate proceeds for economic development", [], [], "", "5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45_26_243 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "Elmore County Commission", "levy additional ad valorem tax", [], [], "", "total 9 mills", "", [], ""⟩,
        ⟨.appropriation, "Elmore County Commission", "pay additional tax revenue to school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "tax rate increase", "subject to voter approval", [], [], "September 3, 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s45_25_250_09, c_s45_25_250_10, c_s45_25_250_11, c_s45_25_250_12, c_s45_25_250_13, c_s45_25_250_14, c_s45_25_250_15, c_s45_25_250_16, c_s45_25_250_17, c_s45_25_260, c_s45_25_260_01, c_s45_25_260_02, c_s45_25_260_03, c_s45_25_260_04, c_s45_25_260_05, c_s45_25_260_06, c_s45_25_260_07, c_s45_25_260_08, c_s45_25_60, c_s45_25_70, c_s45_25_71, c_s45_25_71_01, c_s45_25_71_02, c_s45_25_80, c_s45_25_81, c_s45_25_81_20, c_s45_25_81_40, c_s45_25_81_60, c_s45_25_82, c_s45_25_83, c_s45_25_83_01, c_s45_25_83_02, c_s45_25_90, c_s45_25_91, c_s45_25_92, c_s45_25_92_01, c_s45_25_92_02, c_s45_25_92_03, c_s45_25_92_04, c_s45_25_92_05, c_s45_25_92_06, c_s45_25_92_30, c_s45_25A_10, c_s45_25A_140, c_s45_25A_40, c_s45_25A_41, c_s45_25A_42, c_s45_25A_42_01, c_s45_25A_50, c_s45_26_10, c_s45_26_100, c_s45_26_100_20, c_s45_26_101, c_s45_26_11, c_s45_26_110, c_s45_26_120, c_s45_26_120_01, c_s45_26_130, c_s45_26_140, c_s45_26_141, c_s45_26_141_01, c_s45_26_141_02, c_s45_26_141_03, c_s45_26_141_04, c_s45_26_141_05, c_s45_26_141_06, c_s45_26_141_07, c_s45_26_141_08, c_s45_26_141_09, c_s45_26_141_10, c_s45_26_141_11, c_s45_26_141_12, c_s45_26_142, c_s45_26_142_01, c_s45_26_142_02, c_s45_26_142_03, c_s45_26_142_04, c_s45_26_142_05, c_s45_26_142_06, c_s45_26_142_07, c_s45_26_142_08, c_s45_26_142_09, c_s45_26_142_10, c_s45_26_142_11, c_s45_26_142_12, c_s45_26_142_13, c_s45_26_170, c_s45_26_20, c_s45_26_20_01, c_s45_26_200, c_s45_26_200_01, c_s45_26_200_02, c_s45_26_230_01, c_s45_26_230_20, c_s45_26_231, c_s45_26_231_01, c_s45_26_231_02, c_s45_26_231_03, c_s45_26_231_04, c_s45_26_231_05, c_s45_26_231_06, c_s45_26_231_30, c_s45_26_232, c_s45_26_232_01, c_s45_26_233, c_s45_26_234, c_s45_26_235, c_s45_26_236, c_s45_26_241, c_s45_26_242, c_s45_26_242_01, c_s45_26_242_20, c_s45_26_242_21, c_s45_26_242_22, c_s45_26_242_23, c_s45_26_242_24, c_s45_26_242_25, c_s45_26_242_26, c_s45_26_242_27, c_s45_26_243]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_25_250_09, c_s45_25_250_10, c_s45_25_250_11, c_s45_25_250_12, c_s45_25_250_13, c_s45_25_250_14, c_s45_25_250_15, c_s45_25_250_16, c_s45_25_250_17, c_s45_25_260, c_s45_25_260_01, c_s45_25_260_02, c_s45_25_260_03, c_s45_25_260_04, c_s45_25_260_05, c_s45_25_260_06, c_s45_25_260_07, c_s45_25_260_08, c_s45_25_60, c_s45_25_70, c_s45_25_71, c_s45_25_71_01, c_s45_25_71_02, c_s45_25_80, c_s45_25_81, c_s45_25_81_20, c_s45_25_81_40, c_s45_25_81_60, c_s45_25_82, c_s45_25_83, c_s45_25_83_01, c_s45_25_83_02, c_s45_25_90, c_s45_25_91, c_s45_25_92, c_s45_25_92_01, c_s45_25_92_02, c_s45_25_92_03, c_s45_25_92_04, c_s45_25_92_05, c_s45_25_92_06, c_s45_25_92_30, c_s45_25A_10, c_s45_25A_140, c_s45_25A_40, c_s45_25A_41, c_s45_25A_42, c_s45_25A_42_01, c_s45_25A_50, c_s45_26_10, c_s45_26_100, c_s45_26_100_20, c_s45_26_101, c_s45_26_11, c_s45_26_110, c_s45_26_120, c_s45_26_120_01, c_s45_26_130, c_s45_26_140, c_s45_26_141, c_s45_26_141_01, c_s45_26_141_02, c_s45_26_141_03, c_s45_26_141_04, c_s45_26_141_05, c_s45_26_141_06, c_s45_26_141_07, c_s45_26_141_08, c_s45_26_141_09, c_s45_26_141_10, c_s45_26_141_11, c_s45_26_141_12, c_s45_26_142, c_s45_26_142_01, c_s45_26_142_02, c_s45_26_142_03, c_s45_26_142_04, c_s45_26_142_05, c_s45_26_142_06, c_s45_26_142_07, c_s45_26_142_08, c_s45_26_142_09, c_s45_26_142_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45_26_142_11, c_s45_26_142_12, c_s45_26_142_13, c_s45_26_170, c_s45_26_20, c_s45_26_20_01, c_s45_26_200, c_s45_26_200_01, c_s45_26_200_02, c_s45_26_230_01, c_s45_26_230_20, c_s45_26_231, c_s45_26_231_01, c_s45_26_231_02, c_s45_26_231_03, c_s45_26_231_04, c_s45_26_231_05, c_s45_26_231_06, c_s45_26_231_30, c_s45_26_232, c_s45_26_232_01, c_s45_26_233, c_s45_26_234, c_s45_26_235, c_s45_26_236, c_s45_26_241, c_s45_26_242, c_s45_26_242_01, c_s45_26_242_20, c_s45_26_242_21, c_s45_26_242_22, c_s45_26_242_23, c_s45_26_242_24, c_s45_26_242_25, c_s45_26_242_26, c_s45_26_242_27, c_s45_26_243].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_1.N39
