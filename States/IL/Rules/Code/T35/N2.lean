import UsLaw.Kernel.Norm
import States.IL.Code.T35.S0
import States.IL.Code.T35.S1

namespace States.IL.Rules.Code.T35.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T35.«s120_1i»
noncomputable abbrev x1 : Sec := States.IL.Code.T35.«s120_1j»
noncomputable abbrev x2 : Sec := States.IL.Code.T35.«s120_1j.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T35.«s120_1j.2»
noncomputable abbrev x4 : Sec := States.IL.Code.T35.«s120_1k»
noncomputable abbrev x5 : Sec := States.IL.Code.T35.«s120_1m»
noncomputable abbrev x6 : Sec := States.IL.Code.T35.«s120_1n»
noncomputable abbrev x7 : Sec := States.IL.Code.T35.«s120_1o»
noncomputable abbrev x8 : Sec := States.IL.Code.T35.«s120_1q»
noncomputable abbrev x9 : Sec := States.IL.Code.T35.«s120_1r»
noncomputable abbrev x10 : Sec := States.IL.Code.T35.«s120_1s»
noncomputable abbrev x11 : Sec := States.IL.Code.T35.«s120_2»
noncomputable abbrev x12 : Sec := States.IL.Code.T35.«s120_2-10»
noncomputable abbrev x13 : Sec := States.IL.Code.T35.«s120_2-10.5»
noncomputable abbrev x14 : Sec := States.IL.Code.T35.«s120_2-10~dup2»
noncomputable abbrev x15 : Sec := States.IL.Code.T35.«s120_2-10~dup3»
noncomputable abbrev x16 : Sec := States.IL.Code.T35.«s120_2-10~dup4»
noncomputable abbrev x17 : Sec := States.IL.Code.T35.«s120_2-12»
noncomputable abbrev x18 : Sec := States.IL.Code.T35.«s120_2-13»
noncomputable abbrev x19 : Sec := States.IL.Code.T35.«s120_2-15»
noncomputable abbrev x20 : Sec := States.IL.Code.T35.«s120_2-20»
noncomputable abbrev x21 : Sec := States.IL.Code.T35.«s120_2-22»
noncomputable abbrev x22 : Sec := States.IL.Code.T35.«s120_2-25»
noncomputable abbrev x23 : Sec := States.IL.Code.T35.«s120_2-27»
noncomputable abbrev x24 : Sec := States.IL.Code.T35.«s120_2-29»
noncomputable abbrev x25 : Sec := States.IL.Code.T35.«s120_2-30»
noncomputable abbrev x26 : Sec := States.IL.Code.T35.«s120_2-35»
noncomputable abbrev x27 : Sec := States.IL.Code.T35.«s120_2-40»
noncomputable abbrev x28 : Sec := States.IL.Code.T35.«s120_2-45»
noncomputable abbrev x29 : Sec := States.IL.Code.T35.«s120_2-5»
noncomputable abbrev x30 : Sec := States.IL.Code.T35.«s120_2-5.5»
noncomputable abbrev x31 : Sec := States.IL.Code.T35.«s120_2-50»
noncomputable abbrev x32 : Sec := States.IL.Code.T35.«s120_2-51»
noncomputable abbrev x33 : Sec := States.IL.Code.T35.«s120_2-54»
noncomputable abbrev x34 : Sec := States.IL.Code.T35.«s120_2-55»
noncomputable abbrev x35 : Sec := States.IL.Code.T35.«s120_2-5~dup2»
noncomputable abbrev x36 : Sec := States.IL.Code.T35.«s120_2-6»
noncomputable abbrev x37 : Sec := States.IL.Code.T35.«s120_2-60»
noncomputable abbrev x38 : Sec := States.IL.Code.T35.«s120_2-65»
noncomputable abbrev x39 : Sec := States.IL.Code.T35.«s120_2-7»
noncomputable abbrev x40 : Sec := States.IL.Code.T35.«s120_2-70»
noncomputable abbrev x41 : Sec := States.IL.Code.T35.«s120_2-8»
noncomputable abbrev x42 : Sec := States.IL.Code.T35.«s120_2-9»
noncomputable abbrev x43 : Sec := States.IL.Code.T35.«s120_2-9~dup2»
noncomputable abbrev x44 : Sec := States.IL.Code.T35.«s120_2a»
noncomputable abbrev x45 : Sec := States.IL.Code.T35.«s120_2b»
noncomputable abbrev x46 : Sec := States.IL.Code.T35.«s120_2c»
noncomputable abbrev x47 : Sec := States.IL.Code.T35.«s120_2d»
noncomputable abbrev x48 : Sec := States.IL.Code.T35.«s120_2e»
noncomputable abbrev x49 : Sec := States.IL.Code.T35.«s120_2f»
noncomputable abbrev x50 : Sec := States.IL.Code.T35.«s120_2g»
noncomputable abbrev x51 : Sec := States.IL.Code.T35.«s120_2h»
noncomputable abbrev x52 : Sec := States.IL.Code.T35.«s120_2i»
noncomputable abbrev x53 : Sec := States.IL.Code.T35.«s120_2j»
noncomputable abbrev x54 : Sec := States.IL.Code.T35.«s120_3»
noncomputable abbrev x55 : Sec := States.IL.Code.T35.«s120_3~dup2»
noncomputable abbrev x56 : Sec := States.IL.Code.T35.«s120_3~dup3»
noncomputable abbrev x57 : Sec := States.IL.Code.T35.«s120_4»
noncomputable abbrev x58 : Sec := States.IL.Code.T35.«s120_5»
noncomputable abbrev x59 : Sec := States.IL.Code.T35.«s120_5a»
noncomputable abbrev x60 : Sec := States.IL.Code.T35.«s120_5b»
noncomputable abbrev x61 : Sec := States.IL.Code.T35.«s120_5c»
noncomputable abbrev x62 : Sec := States.IL.Code.T35.«s120_5d»
noncomputable abbrev x63 : Sec := States.IL.Code.T35.«s120_5e»
noncomputable abbrev x64 : Sec := States.IL.Code.T35.«s120_5f»
noncomputable abbrev x65 : Sec := States.IL.Code.T35.«s120_5g»
noncomputable abbrev x66 : Sec := States.IL.Code.T35.«s120_5i»
noncomputable abbrev x67 : Sec := States.IL.Code.T35.«s120_5j»
noncomputable abbrev x68 : Sec := States.IL.Code.T35.«s120_5k»
noncomputable abbrev x69 : Sec := States.IL.Code.T35.«s120_5l»
noncomputable abbrev x70 : Sec := States.IL.Code.T35.«s120_5m»
noncomputable abbrev x71 : Sec := States.IL.Code.T35.«s120_5n»
noncomputable abbrev x72 : Sec := States.IL.Code.T35.«s120_6»
noncomputable abbrev x73 : Sec := States.IL.Code.T35.«s120_6a»
noncomputable abbrev x74 : Sec := States.IL.Code.T35.«s120_6b»
noncomputable abbrev x75 : Sec := States.IL.Code.T35.«s120_6c»
noncomputable abbrev x76 : Sec := States.IL.Code.T35.«s120_6d»
noncomputable abbrev x77 : Sec := States.IL.Code.T35.«s120_7»
noncomputable abbrev x78 : Sec := States.IL.Code.T35.«s120_8»
noncomputable abbrev x79 : Sec := States.IL.Code.T35.«s120_9»
noncomputable abbrev x80 : Sec := States.IL.Code.T35.«s128_1-1»
noncomputable abbrev x81 : Sec := States.IL.Code.T35.«s128_1-10»
noncomputable abbrev x82 : Sec := States.IL.Code.T35.«s128_1-100»
noncomputable abbrev x83 : Sec := States.IL.Code.T35.«s128_1-105»
noncomputable abbrev x84 : Sec := States.IL.Code.T35.«s128_1-110»
noncomputable abbrev x85 : Sec := States.IL.Code.T35.«s128_1-115»
noncomputable abbrev x86 : Sec := States.IL.Code.T35.«s128_1-120»
noncomputable abbrev x87 : Sec := States.IL.Code.T35.«s128_1-125»
noncomputable abbrev x88 : Sec := States.IL.Code.T35.«s128_1-130»
noncomputable abbrev x89 : Sec := States.IL.Code.T35.«s128_1-135»
noncomputable abbrev x90 : Sec := States.IL.Code.T35.«s128_1-140»
noncomputable abbrev x91 : Sec := States.IL.Code.T35.«s128_1-145»
noncomputable abbrev x92 : Sec := States.IL.Code.T35.«s128_1-15»
noncomputable abbrev x93 : Sec := States.IL.Code.T35.«s128_1-150»
noncomputable abbrev x94 : Sec := States.IL.Code.T35.«s128_1-155»
noncomputable abbrev x95 : Sec := States.IL.Code.T35.«s128_1-160»
noncomputable abbrev x96 : Sec := States.IL.Code.T35.«s128_1-165»
noncomputable abbrev x97 : Sec := States.IL.Code.T35.«s128_1-170»
noncomputable abbrev x98 : Sec := States.IL.Code.T35.«s128_1-20»
noncomputable abbrev x99 : Sec := States.IL.Code.T35.«s128_1-25»
noncomputable abbrev x100 : Sec := States.IL.Code.T35.«s128_1-30»
noncomputable abbrev x101 : Sec := States.IL.Code.T35.«s128_1-35»
noncomputable abbrev x102 : Sec := States.IL.Code.T35.«s128_1-40»
noncomputable abbrev x103 : Sec := States.IL.Code.T35.«s128_1-45»
noncomputable abbrev x104 : Sec := States.IL.Code.T35.«s128_1-5»
noncomputable abbrev x105 : Sec := States.IL.Code.T35.«s128_1-50»
noncomputable abbrev x106 : Sec := States.IL.Code.T35.«s128_1-55»
noncomputable abbrev x107 : Sec := States.IL.Code.T35.«s128_1-60»
noncomputable abbrev x108 : Sec := States.IL.Code.T35.«s128_1-65»
noncomputable abbrev x109 : Sec := States.IL.Code.T35.«s128_1-70»
noncomputable abbrev x110 : Sec := States.IL.Code.T35.«s128_1-75»
noncomputable abbrev x111 : Sec := States.IL.Code.T35.«s128_1-80»
noncomputable abbrev x112 : Sec := States.IL.Code.T35.«s128_1-85»
noncomputable abbrev x113 : Sec := States.IL.Code.T35.«s128_1-90»
noncomputable abbrev x114 : Sec := States.IL.Code.T35.«s128_1-95»
noncomputable abbrev x115 : Sec := States.IL.Code.T35.«s128_90»
noncomputable abbrev x116 : Sec := States.IL.Code.T35.«s128_95»
noncomputable abbrev x117 : Sec := States.IL.Code.T35.«s128_97»
noncomputable abbrev x118 : Sec := States.IL.Code.T35.«s128_99»
noncomputable abbrev x119 : Sec := States.IL.Code.T35.«s130_1»

noncomputable def c_s120_1i : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "High Impact Service Facility", "sorting/handling facility meeting investment and job criteria", [], [], "", "$100,000,000; 750 to 1,000 jobs", "", [], ""⟩,
        ⟨.procedure, "business enterprise project", "apply to Department for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine criteria; issue certificate of eligibility", [], [], "within 60 days after application", "", "", [], ""⟩,
        ⟨.duty, "Department", "file copy of certificate with Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules and require repayment of tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business enterprise", "present certificate to supplier on initial purchases", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business enterprise", "certify exemption on purchases and purchase orders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine period exemption remains in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1j : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "taxpayer", "machinery or equipment in high impact service facility", [], ["Section 1i"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate rules defining eligible machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1j_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "taxpayer", "jet fuel/petroleum products in high impact service facility", ["waived Section 9-222.1 tax exemption"], ["Section 1i"], "", "minimum 10 years", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules defining jet fuel/petroleum products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1j_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "qualifying facility seeking 1j.1 exemption", "receive Section 9-222.1 tax exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualifying facility seeking 9-222.1 exemption", "receive Section 1j.1 tax exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1k : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Aircraft maintenance facility", "carrier maintenance facility meeting investment, job, location criteria", [], [], "", "$400,000,000; 5,000 jobs", "", [], ""⟩,
        ⟨.procedure, "aircraft maintenance facility", "apply to Department for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine criteria; issue certificate of eligibility", [], [], "within 60 days after application", "", "", [], ""⟩,
        ⟨.duty, "Department", "file copy of certificate with Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules and require repayment with penalties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business enterprise", "present certificate to supplier on initial purchase", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business enterprise", "indicate exempt status on purchase orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1m : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "taxpayer", "machinery and equipment in aircraft maintenance facility", [], ["Section 1k"], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate rules defining eligible machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1n : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "taxpayer", "tangible personal property for aircraft maintenance facility", [], ["Section 1k"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_1o : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "aircraft support center", "support center investing $30,000,000 at Air Force Base", [], [], "", "$30,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "aircraft support center", "support center creating 750 full-time airport jobs", [], [], "", "750 jobs", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "aircraft support center", "support center entering binding agreement with Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 6⟩, [⟨.definition, "aircraft support center", "support center certified by Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aircraft support center", "apply to Department for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine criteria; issue certificate of eligibility", [], [], "within 60 days after application", "", "", [], ""⟩,
        ⟨.duty, "Department", "file copy of certificate with Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate rules and require repayment with penalties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "present certificate to supplier on initial purchase", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "indicate exempt status on purchase orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 7⟩, [⟨.exemption, "aircraft support center", "jet fuel and petroleum products", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "promulgate rules defining eligible items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.exemption, "Section", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8]⟩

noncomputable def c_s120_1q : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.permission, "retailer", "deduct qualified building materials receipts", [], [], "", "", "calculating tax under this Act", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "qualified sale", "sale of materials for Illiana Expressway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "retailer", "obtain copy of Certificate of Eligibility", [], [], "", "", "to document exemption", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 3⟩, [⟨.procedure, "Certificate of Eligibility", "state project meets Department requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 4⟩, [⟨.procedure, "Certificate of Eligibility", "contain project location or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/3", some 5⟩, [⟨.procedure, "Certificate of Eligibility", "contain Secretary signature or delegate signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 7⟩, [⟨.procedure, "purchaser certificate", "state materials for Illiana Expressway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 8⟩, [⟨.procedure, "purchaser certificate", "contain project location or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 9⟩, [⟨.procedure, "purchaser certificate", "contain name of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 10⟩, [⟨.procedure, "purchaser certificate", "contain description of building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/5", some 11⟩, [⟨.procedure, "purchaser certificate", "contain purchaser signature and purchase date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 12⟩, [⟨.exemption, "this Section", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s120_1r : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "retailer", "deduct qualified building materials receipts", [], [], "", "", "calculating tax under this Act", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "qualified sale", "sale of materials for transportation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "retailer", "obtain copy of Certificate of Eligibility", [], [], "", "", "to document exemption", [], ""⟩], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.procedure, "Certificate of Eligibility", "state project meets agency requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.procedure, "Certificate of Eligibility", "contain project location or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 5⟩, [⟨.procedure, "Certificate of Eligibility", "contain agency director or delegate signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [], true⟩,
    ⟨⟨x9, "d/1", some 7⟩, [⟨.procedure, "purchaser certificate", "state materials for transportation project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 8⟩, [⟨.procedure, "purchaser certificate", "contain project location or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/3", some 9⟩, [⟨.procedure, "purchaser certificate", "contain name of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/4", some 10⟩, [⟨.procedure, "purchaser certificate", "contain description of building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/5", some 11⟩, [⟨.procedure, "purchaser certificate", "contain purchaser signature and purchase date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 12⟩, [⟨.exemption, "this Section", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s120_1s : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.permission, "retailer", "deduct qualified building materials receipts", [], [], "", "", "calculating tax under this Act", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "qualified sale", "sale of materials for South Suburban Airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "retailer", "obtain copy of Certificate of Eligibility", [], [], "", "", "to document exemption", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.procedure, "Certificate of Eligibility", "state project meets Department requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.procedure, "Certificate of Eligibility", "contain project location or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.procedure, "Certificate of Eligibility", "contain Secretary signature or delegate signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 6⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 7⟩, [⟨.procedure, "purchaser certificate", "state materials for South Suburban Airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 8⟩, [⟨.procedure, "purchaser certificate", "contain project location or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/3", some 9⟩, [⟨.procedure, "purchaser certificate", "contain name of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/4", some 10⟩, [⟨.procedure, "purchaser certificate", "contain description of building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/5", some 11⟩, [⟨.procedure, "purchaser certificate", "contain purchaser signature and purchase date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [⟨.exemption, "this Section", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s120_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "tax", "imposed on retail selling and leasing", [], ["specified vehicle leases", "utility deliveries"], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "remit tax received during tax return period", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 4⟩, [⟨.effect, "remote retailer", "engaged in selling at retail in Illinois", [], [], "January 1, 2021 through December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/1", some 5⟩, [⟨.procedure, "remote retailer", "determine quarterly if gross receipts meet threshold", [], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 6⟩, [⟨.procedure, "remote retailer", "determine quarterly if transactions meet threshold", [], [], "", "200 or more transactions", "", [], ""⟩,
        ⟨.duty, "remote retailer", "collect and remit taxes for one year", ["meets paragraph (1) or (2) threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-1", some 9⟩, [⟨.effect, "remote retailer", "engaged in selling at retail in Illinois", ["receipts $100,000 or more"], [], "beginning January 1, 2026", "$100,000 or more", "", [], ""⟩,
        ⟨.duty, "remote retailer", "remit taxes and file returns for year", ["meets gross receipts threshold"], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-2", some 10⟩, [⟨.effect, "retailer with place of business", "engaged in selling at retail in Illinois", ["sales to Illinois from outside Illinois"], [], "beginning January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "retailer with place of business", "liable for State and local taxes", [], [], "", "", "out-of-state sales to Illinois customers", [], ""⟩], true⟩,
    ⟨⟨x11, "b-5", some 11⟩, [⟨.exemption, "remote retailer", "exclude marketplace facilitator sales from thresholds", ["marketplace facilitator certifies tax responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b-10", some 12⟩, [⟨.penalty, "remote or in-state retailer", "liable for Use Tax Act taxes", [], ["remitted taxes under this Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 13⟩, [⟨.effect, "marketplace facilitator", "engaged in selling at retail in Illinois", [], [], "January 1, 2021 through December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 14⟩, [⟨.procedure, "marketplace facilitator", "determine quarterly if gross receipts meet threshold", [], [], "", "$100,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 15⟩, [⟨.procedure, "marketplace facilitator", "determine quarterly if transactions meet threshold", [], [], "", "200 or more transactions", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "collect and remit taxes for one year", ["meets paragraph (1) or (2) threshold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c-5", some 18⟩, [⟨.effect, "marketplace facilitator", "engaged in selling at retail in Illinois", ["receipts $100,000 or more"], [], "beginning January 1, 2026", "$100,000 or more", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "remit taxes and file returns for year", ["meets gross receipts threshold"], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c-10", some 19⟩, [⟨.right, "marketplace facilitator", "credits, deductions, or adjustments to sales price", [], [], "", "", "", [], ""⟩,
        ⟨.right, "marketplace facilitator", "retailers' discount on all marketplace sales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marketplace seller", "include marketplace sales computing retailers' discount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "report and remit applicable taxes separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "remit all applicable State and local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "audit marketplace sellers for marketplace sales", [], ["marketplace facilitator seeks relief"], "", "", "", [], ""⟩,
        ⟨.exemption, "marketplace facilitator", "tax on sales outside marketplace", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marketplace facilitator", "tax from erroneous State data or seller info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 20⟩, [], true⟩,
    ⟨⟨x11, "d/1", some 21⟩, [⟨.duty, "marketplace facilitator", "certify assumption of retailer rights and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d/2", some 22⟩, [⟨.duty, "marketplace facilitator", "remit taxes imposed by Act for marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 23⟩, [⟨.duty, "marketplace seller", "retain books and records for marketplace sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 24⟩, [⟨.effect, "marketplace facilitator", "subject to audit on marketplace sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marketplace facilitator", "tax or audit on sales outside marketplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 25⟩, [⟨.duty, "marketplace facilitator", "pay collected use taxes to Department", [], ["paid taxes under this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 26⟩, [⟨.prohibition, "Department", "collect occupation taxes from both parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 27⟩, [⟨.duty, "marketplace seller", "remit taxes", ["Department prohibited from enforcing facilitator duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 28⟩, [], true⟩,
    ⟨⟨x11, "k", some 29⟩, [], true⟩,
    ⟨⟨x11, "l", some 30⟩, [⟨.duty, "marketplace seller", "furnish necessary tax information to facilitator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "marketplace seller", "certify taxability or rate of item", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marketplace seller", "tax liability if provided proper information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "m", some 31⟩, [⟨.exemption, "marketplace facilitator", "tax liability upon good faith reliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace seller", "pay resulting tax due upon facilitator reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s120_2_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s120_2_10_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "heading", "direct payment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.establishment, "Department", "administer Direct Payment Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue Direct Pay Permit to approved applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate compliance ability, business purpose, and benefit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on forms provided by Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "approve or deny applicant within 90 days", [], ["written request for additional information"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.exemption, "Direct Pay Permit holder", "paying tax to retailer for purchases", [], ["subsection (d)"], "", "", "", [], ""⟩,
        ⟨.exemption, "retailer", "remit tax when accepting customer permit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "the tax imposed by this Act", "includes local occupation taxes administered by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [⟨.duty, "Direct Pay Permit holder", "use permit for all purchases from retailer", [], ["subsection (d)"], "while permit is valid", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 6⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 7⟩, [⟨.prohibition, "Direct Pay Permits", "not valid for food or beverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 8⟩, [⟨.prohibition, "Direct Pay Permits", "not valid for titled or registered property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 9⟩, [⟨.prohibition, "Direct Pay Permits", "not valid for Service Tax transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 10⟩, [⟨.prohibition, "Direct Pay Permits", "not assignable and not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 11⟩, [⟨.effect, "Direct Pay Permit", "valid until revoked or withdrawn in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke permit after notice and hearing", ["holder violates Act, Use Tax, local"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 12⟩, [⟨.duty, "Direct Pay Permit holder", "pay taxes directly to Department", [], [], "by 20th day of following month", "", "", [], ""⟩,
        ⟨.duty, "Direct Pay Permit holder", "report and pay as retailers' occupation tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Direct Pay Permit holder", "make all payments via electronic funds transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 13⟩, [⟨.duty, "Direct Pay Permit holder", "review purchase activity for correct sourcing", [], [], "by March 31 annually", "", "", [], ""⟩,
        ⟨.duty, "Direct Pay Permit holder", "file amended return to correct sourcing error", ["error discovered during review"], [], "by April 20 of review year", "", "", [], ""⟩,
        ⟨.penalty, "Direct Pay Permit holder", "liable for $6,000 penalty", ["failure to verify and correct errors"], [], "", "$6,000", "", [], ""⟩,
        ⟨.exemption, "Direct Pay Permit holder", "penalty not imposed", ["at least 95% correctly sourced", "or ordinary care and prudence"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to administer penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s120_2_10_dup2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "tax imposed by Act", "rate of 6.25% of gross receipts", [], ["otherwise provided in this Section"], "", "6.25%", "", [], ""⟩,
        ⟨.effect, "gross receipts from sales", "includes leases", [], [], "on and after January 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "tax on motor fuel and gasohol", "rate of 1.25%", [], [], "July 1, 2000 through December 31, 2000", "1.25%", "", [], ""⟩,
        ⟨.effect, "tax on sales tax holiday items", "rate of 1.25%", [], [], "August 6-15, 2010; August 5-14, 2022", "1.25%", "", [], ""⟩,
        ⟨.duty, "retailer of motor fuel and gasohol", "post statutory notice on retail dispensing device", [], [], "within 14 days after July 1, 2000", "", "", [], ""⟩,
        ⟨.procedure, "retailer of motor fuel and gasohol", "print notice in bold on sign at least 4x8 inches", [], [], "", "at least 4 by 8 inches", "", [], ""⟩,
        ⟨.duty, "retailer of motor fuel and gasohol", "keep sign clearly visible to customers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retailer failing to post sign", "petty offense with fine of $500 per day", [], [], "through December 31, 2000", "$500 per day", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 70% of proceeds", [], [], "January 1, 1990 before July 1, 2003", "70%", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 80% of proceeds", [], [], "July 1, 2003 on or before July 1, 2017", "80%", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 100% of proceeds", [], [], "after July 1, 2017 prior to January 1, 2024", "100%", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 90% of proceeds", [], [], "January 1, 2024 through December 31, 2028", "90%", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 100% of proceeds", [], [], "after December 31, 2028", "100%", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 100% of proceeds", ["gasohol tax imposed at rate of 1.25%"], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "tax on mid-range ethanol blends", "applies to 80% of proceeds", [], [], "January 1, 2024 through December 31, 2028", "80%", "", [], ""⟩,
        ⟨.effect, "tax on mid-range ethanol blends", "applies to 100% of proceeds", [], [], "after December 31, 2028", "100%", "", [], ""⟩,
        ⟨.effect, "tax on mid-range ethanol blends", "applies to 100% of proceeds", ["mid-range ethanol tax imposed at 1.25%"], [], "", "100%", "", [], ""⟩,
        ⟨.exemption, "majority blended ethanol fuel", "exempt from tax imposed by Act", [], [], "July 1, 2003 through December 31, 2028", "", "", [], ""⟩,
        ⟨.effect, "majority blended ethanol fuel", "applies to 100% of proceeds", [], [], "after December 31, 2028", "100%", "", [], ""⟩,
        ⟨.effect, "tax on 1% to 10% biodiesel blends", "applies to 80% of proceeds", [], [], "July 1, 2003 through December 31, 2018", "80%", "", [], ""⟩,
        ⟨.effect, "tax on 1% to 10% biodiesel blends", "applies to 100% of proceeds", [], [], "after December 31, 2018 before January 1, 2024", "100%", "", [], ""⟩,
        ⟨.effect, "biodiesel, renewable diesel, and blends", "taxed as provided in Section 3-5.1", [], [], "January 1, 2024 through December 31, 2030", "", "", [], ""⟩,
        ⟨.effect, "tax on 1% to 10% biodiesel blends", "applies to 100% of proceeds", ["biodiesel blend tax imposed at 1.25%"], [], "", "100%", "", [], ""⟩,
        ⟨.exemption, "biodiesel and blends over 10% to 99%", "exempt from tax imposed by Act", [], [], "July 1, 2003 through December 31, 2023", "", "", [], ""⟩,
        ⟨.effect, "food consumed off premises", "tax imposed at rate of 1%", [], ["alcohol, adult use cannabis, soft drinks, prepared"], "until July 1, 2022; July 2023-Dec 2025", "1%", "", [], ""⟩,
        ⟨.effect, "food consumed off premises", "tax imposed at rate of 0%", [], ["alcohol, adult use cannabis, soft drinks, prepared"], "July 1, 2022 until July 1, 2023", "0%", "", [], ""⟩,
        ⟨.exemption, "food consumed off premises", "exempt from tax imposed by Act", [], ["alcohol, adult use cannabis, soft drinks, candy"], "on and after January 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "medicines, medical appliances, and diabetic supplies", "tax imposed at rate of 1%", [], [], "", "1%", "", [], ""⟩,
        ⟨.definition, "soft drinks", "ready-to-use non-alcoholic drink", [], ["coffee, tea, milk, 50% juice"], "until September 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "soft drinks", "non-alcoholic beverages containing sweeteners", [], ["milk, milk substitutes, over 50% juice"], "beginning September 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "food consumed off premises", "includes all food sold through vending machine", [], ["soft drinks, dispensed hot"], "until August 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "food consumed off premises", "includes all food sold through vending machine", [], ["soft drinks, candy, dispensed hot"], "beginning August 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "food consumed off premises", "does not include candy", [], [], "beginning September 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "candy", "sweetened preparation in bars, drops, or pieces", [], ["contains flour or requires refrigeration"], "", "", "", [], ""⟩,
        ⟨.definition, "nonprescription medicines and drugs", "does not include grooming and hygiene products", [], [], "beginning September 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "grooming and hygiene products", "soaps, shampoo, toothpaste, antiperspirants, suntan lotions", [], ["available by prescription only"], "", "", "", [], ""⟩,
        ⟨.definition, "over-the-counter-drug", "drug for human use labeled per 21 CFR 201.66", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A", some 5⟩, [⟨.definition, "over-the-counter-drug label", "Drug Facts panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 6⟩, [⟨.definition, "over-the-counter-drug label", "statement of active ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prescription and nonprescription medicines and drugs", "includes registered medical cannabis", [], [], "beginning January 1, 2014", "", "", [], ""⟩,
        ⟨.definition, "prescription and nonprescription medicines and drugs", "includes cannabis purchased by qualified patient from dispensary", [], [], "beginning 90 days after amendatory Act", "", "", [], ""⟩,
        ⟨.definition, "prescription and nonprescription medicines and drugs", "does not include final consumer hemp cannabinoid product", [], [], "beginning November 12, 2026", "", "", [], ""⟩,
        ⟨.definition, "adult use cannabis", "cannabis subject to cultivation or purchaser tax", [], ["Compassionate Use of Medical Cannabis Act"], "", "", "", [], ""⟩,
        ⟨.definition, "adult use cannabis", "does not include qualified medical cannabis purchases", [], [], "beginning 90 days after amendatory Act", "", "", [], ""⟩], true⟩],
    [none, some 5, some 6]⟩

noncomputable def c_s120_2_10_dup3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "tax imposed by Act", "rate of 6.25% of gross receipts", [], ["otherwise provided in this Section"], "", "6.25%", "", [], ""⟩,
        ⟨.effect, "gross receipts from sales", "includes leases", [], [], "on and after January 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "tax on motor fuel and gasohol", "rate of 1.25%", [], [], "July 1, 2000 through December 31, 2000", "1.25%", "", [], ""⟩,
        ⟨.effect, "tax on sales tax holiday items", "rate of 1.25%", [], [], "August 6-15, 2010; August 5-14, 2022", "1.25%", "", [], ""⟩,
        ⟨.duty, "retailer of motor fuel and gasohol", "post statutory notice on retail dispensing device", [], [], "within 14 days after July 1, 2000", "", "", [], ""⟩,
        ⟨.procedure, "retailer of motor fuel and gasohol", "print notice in bold on sign at least 4x8 inches", [], [], "", "at least 4 by 8 inches", "", [], ""⟩,
        ⟨.duty, "retailer of motor fuel and gasohol", "keep sign clearly visible to customers", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retailer failing to post sign", "petty offense with fine of $500 per day", [], [], "through December 31, 2000", "$500 per day", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 70% of proceeds", [], [], "January 1, 1990 before July 1, 2003", "70%", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 80% of proceeds", [], [], "July 1, 2003 on or before July 1, 2017", "80%", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 100% of proceeds", [], [], "after July 1, 2017 prior to January 1, 2024", "100%", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 90% of proceeds", [], [], "January 1, 2024 through December 31, 2028", "90%", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 100% of proceeds", [], [], "after December 31, 2028", "100%", "", [], ""⟩,
        ⟨.effect, "tax on gasohol", "applies to 100% of proceeds", ["gasohol tax imposed at rate of 1.25%"], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "tax on mid-range ethanol blends", "applies to 80% of proceeds", [], [], "January 1, 2024 through December 31, 2028", "80%", "", [], ""⟩,
        ⟨.effect, "tax on mid-range ethanol blends", "applies to 100% of proceeds", [], [], "after December 31, 2028", "100%", "", [], ""⟩,
        ⟨.effect, "tax on mid-range ethanol blends", "applies to 100% of proceeds", ["mid-range ethanol tax imposed at 1.25%"], [], "", "100%", "", [], ""⟩,
        ⟨.exemption, "majority blended ethanol fuel", "exempt from tax imposed by Act", [], [], "July 1, 2003 through December 31, 2028", "", "", [], ""⟩,
        ⟨.effect, "majority blended ethanol fuel", "applies to 100% of proceeds", [], [], "after December 31, 2028", "100%", "", [], ""⟩,
        ⟨.effect, "tax on 1% to 10% biodiesel blends", "applies to 80% of proceeds", [], [], "July 1, 2003 through December 31, 2018", "80%", "", [], ""⟩,
        ⟨.effect, "tax on 1% to 10% biodiesel blends", "applies to 100% of proceeds", [], [], "after December 31, 2018 before January 1, 2024", "100%", "", [], ""⟩,
        ⟨.effect, "biodiesel, renewable diesel, and blends", "taxed as provided in Section 3-5.1", [], [], "January 1, 2024 through December 31, 2030", "", "", [], ""⟩,
        ⟨.effect, "tax on 1% to 10% biodiesel blends", "applies to 100% of proceeds", ["biodiesel blend tax imposed at 1.25%"], [], "", "100%", "", [], ""⟩,
        ⟨.exemption, "biodiesel and blends over 10% to 99%", "exempt from tax imposed by Act", [], [], "July 1, 2003 through December 31, 2023", "", "", [], ""⟩,
        ⟨.effect, "food consumed off premises", "tax imposed at rate of 1%", [], ["alcohol, adult use cannabis, soft drinks, prepared"], "until July 1, 2022; July 2023-Dec 2025", "1%", "", [], ""⟩,
        ⟨.effect, "food consumed off premises", "tax imposed at rate of 0%", [], ["alcohol, adult use cannabis, soft drinks, prepared"], "July 1, 2022 until July 1, 2023", "0%", "", [], ""⟩,
        ⟨.exemption, "food consumed off premises", "exempt from tax imposed by Act", [], ["alcoholic liquor, adult use cannabis, soft drinks"], "on and after January 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "medicines, medical appliances, and diabetic supplies", "tax imposed at rate of 1%", [], [], "", "1%", "", [], ""⟩,
        ⟨.definition, "soft drinks", "ready-to-use non-alcoholic drink", [], ["coffee, tea, milk, 50% juice"], "until September 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "soft drinks", "non-alcoholic beverages containing sweeteners", [], ["milk, milk substitutes, over 50% juice"], "beginning September 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "food consumed off premises", "includes all food sold through vending machine", [], ["soft drinks, dispensed hot"], "until August 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "food consumed off premises", "includes all food sold through vending machine", [], ["soft drinks, candy, dispensed hot"], "beginning August 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "food consumed off premises", "does not include candy", [], [], "beginning September 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "candy", "sweetened preparation in bars, drops, or pieces", [], ["contains flour or requires refrigeration"], "", "", "", [], ""⟩,
        ⟨.definition, "nonprescription medicines and drugs", "does not include grooming and hygiene products", [], [], "beginning September 1, 2009", "", "", [], ""⟩,
        ⟨.definition, "grooming and hygiene products", "soaps, shampoo, toothpaste, antiperspirants, suntan lotions", [], ["available by prescription only"], "", "", "", [], ""⟩,
        ⟨.definition, "over-the-counter-drug", "drug for human use labeled per 21 CFR 201.66", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A", some 5⟩, [⟨.definition, "over-the-counter-drug label", "Drug Facts panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 6⟩, [⟨.definition, "over-the-counter-drug label", "statement of active ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prescription and nonprescription medicines and drugs", "includes registered medical cannabis", [], [], "beginning January 1, 2014", "", "", [], ""⟩,
        ⟨.definition, "adult use cannabis", "cannabis subject to cultivation or purchaser tax", [], ["Compassionate Use of Medical Cannabis Act"], "", "", "", [], ""⟩], true⟩],
    [none, some 5, some 6]⟩

noncomputable def c_s120_2_10_dup4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "tax imposed by this Act", "imposed at rate of 6.25%", [], ["otherwise provided in this Section"], "", "6.25%", "", [], ""⟩,
        ⟨.effect, "tax imposed by this Act", "rate 1.25% for holiday items", [], [], "August 7 through August 16, 2026", "1.25%", "", [], ""⟩,
        ⟨.effect, "tax imposed by this Act", "applies to 90% of gasohol proceeds", [], [], "on or after January 1, 2024; on or before December 31, 2028", "90%", "", [], ""⟩,
        ⟨.effect, "tax imposed by this Act", "applies to 100% of gasohol proceeds", [], [], "after December 31, 2028", "100%", "", [], ""⟩,
        ⟨.effect, "tax imposed by this Act", "applies to 100% of gasohol proceeds", ["tax imposed at rate of 1.25%"], [], "", "100%", "", [], ""⟩,
        ⟨.effect, "tax imposed by this Act", "applies to 80% mid-range ethanol proceeds", [], [], "on or after January 1, 2024; on or before December 31, 2028", "80%", "", [], ""⟩,
        ⟨.effect, "tax imposed by this Act", "applies to 100% mid-range ethanol proceeds", [], [], "after December 31, 2028", "100%", "", [], ""⟩,
        ⟨.effect, "tax imposed by this Act", "applies to 100% mid-range ethanol proceeds", ["tax imposed at rate of 1.25%"], [], "", "100%", "", [], ""⟩,
        ⟨.exemption, "majority blended ethanol fuel", "exempt from tax proceeds", [], [], "on or before December 31, 2028", "", "", [], ""⟩,
        ⟨.effect, "majority blended ethanol fuel", "applies to 100% of proceeds", [], [], "after December 31, 2028", "100%", "", [], ""⟩,
        ⟨.effect, "biodiesel renewable diesel blends", "taxation as in Use Tax Act", [], [], "on or before December 31, 2030", "", "", [], ""⟩,
        ⟨.effect, "food for consumption off premises", "imposed at rate of 1%", [], ["adult use cannabis, soft drinks, prepared", "alcoholic beverages"], "through December 31, 2025", "1%", "", [], ""⟩,
        ⟨.exemption, "food for consumption off premises", "exempt from tax", [], ["adult use cannabis, soft drinks, candy, prepared", "alcoholic beverages"], "on and after January 1, 2026", "", "", [], ""⟩,
        ⟨.effect, "medicines, medical appliances, diabetic supplies", "tax imposed at rate of 1%", [], [], "", "1%", "", [], ""⟩,
        ⟨.definition, "soft drinks", "non-alcoholic beverages containing sweeteners", [], ["milk products, milk substitutes, fruit juice", "vegetable juice"], "", "", "", [], ""⟩,
        ⟨.definition, "candy", "sweetener preparation with ingredients in pieces", [], ["preparation containing flour or requiring refrigeration"], "", "", "", [], ""⟩,
        ⟨.definition, "grooming and hygiene products", "soaps, shampoo, toothpaste, antiperspirants, suntan lotions", [], ["available by prescription only"], "", "", "", [], ""⟩,
        ⟨.definition, "over-the-counter-drug", "drug with label required by 21CFR201.66", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "prescription and nonprescription medicines", "includes medical cannabis from registered dispensary", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult use cannabis", "cannabis subject to Cultivation or Purchaser tax", [], ["subject to Medical Cannabis Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "A", some 5⟩, [⟨.definition, "over-the-counter-drug label", "includes a Drug Facts panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 6⟩, [⟨.definition, "over-the-counter-drug label", "statement of active ingredients with list", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 5, some 6]⟩

noncomputable def c_s120_2_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Section", "specify where retailer engaged in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "retailer", "deemed over-the-counter sale at business place", ["purchaser present, regular stock, immediate possession", "or delivered from business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.effect, "retailer", "sale deemed at business possession location", ["remote payment, regular stock, possession taken"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.effect, "retailer", "engaged in selling at vending machine location", ["operated device, dispensed from machine, immediate possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.effect, "producer of minerals", "engaged in selling where mineral extracted", [], ["shipped outside Illinois under interstate commerce"], "", "", "", [], ""⟩,
        ⟨.definition, "extracted from the earth", "location where mineral extracted at mine mouth", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mineral", "coal, oil, sand, quarry stone, gravel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.effect, "retailer", "engaged in selling where first delivered", ["lease with nominal option to purchase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5.5", some 9⟩, [⟨.other, "lease transactions", "sourced as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1", some 10⟩, [], true⟩,
    ⟨⟨x17, "_1/i", some 11⟩, [⟨.procedure, "lessor", "periodic payment sourced to property location", ["recurring periodic payments delivered to lessee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1/ii", some 12⟩, [⟨.procedure, "lessor", "payment sourced as other retail sales", ["all other leases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 13⟩, [⟨.effect, "remote retailer", "engaged in selling at Illinois delivery location", ["thresholds met in Section 2(b)"], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 16⟩, [⟨.effect, "marketplace facilitator", "deemed selling at Illinois delivery location", ["thresholds met in Section 2(c)"], [], "beginning January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 19⟩, [⟨.effect, "retailer", "engaged in selling at Illinois delivery location", ["maintains place in State", "sales from outside"], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 19]⟩

noncomputable def c_s120_2_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/_1", some 1⟩, [⟨.definition, "Eligibility period", "period from January 1, 2021 through June 30, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_2", some 2⟩, [⟨.definition, "Eligible transaction", "qualifying remote sale during eligibility period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_3", some 3⟩, [⟨.definition, "Local retailers' occupation tax", "locally imposed retailers' tax administered by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_4", some 4⟩, [⟨.definition, "Program", "Remote Retailer Amnesty Program under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_5", some 5⟩, [⟨.definition, "Remote retailer", "participating retailer meeting statutory remittance threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_6", some 6⟩, [⟨.definition, "Remote retailer amnesty period", "period August 1, 2026 through October 31, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_7", some 7⟩, [⟨.definition, "Simplified retailers' occupation tax rate", "combined State and average local rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/_8", some 10⟩, [⟨.definition, "Taxing jurisdiction", "local unit imposing local retailers' occupation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 11⟩, [⟨.duty, "Department", "establish Remote Retailer Amnesty Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Program", "operates during remote retailer amnesty period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Program", "allow reporting at simplified tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "pay tax during amnesty period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment at simplified rate", "relieves retailer of additional taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "abate interest, penalties; bar prosecution", ["retailer satisfies liability during amnesty period"], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "make full payment during amnesty period", [], ["enters approved repayment plan"], "", "", "", [], ""⟩,
        ⟨.effect, "amnesty", "granted upon completion of repayment plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay all taxes", "invalidates amnesty; full taxes become due", [], ["tax previously remitted at applicable rates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 12⟩, [⟨.effect, "amnesty", "granted only if all conditions satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.right, "remote retailer", "amnesty on eligible transactions", ["satisfies filing and remittance requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/1", some 13⟩, [⟨.duty, "remote retailers", "register with Department under Section 2a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 14⟩, [⟨.duty, "remote retailers", "file returns electronically during amnesty period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 15⟩, [⟨.duty, "remote retailers", "remit greater of simplified rate or collected", [], [], "", "simplified rate or collected", "", [], ""⟩,
        ⟨.procedure, "remote retailers", "report statewide totals without local breakdown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 16⟩, [⟨.prohibition, "remote retailer", "seek amnesty for taxes previously remitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 17⟩, [⟨.prohibition, "Department", "grant amnesty to party in pending litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/6", some 18⟩, [⟨.prohibition, "Department", "grant amnesty to applicant committing fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/7", some 19⟩, [⟨.effect, "amnesty", "applies only to remote retailer taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 20⟩, [⟨.exemption, "remote retailer", "remit tax at higher rate", [], ["subsection (c)(3)"], "", "maximum 9% or 1.75%", "", [], ""⟩,
        ⟨.prohibition, "taxing jurisdiction", "impose additional retailers' occupation tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 21⟩, [⟨.duty, "remote retailer", "remit tax at simplified rate", [], ["produces valid exemption or certificate"], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "retain exemption certificates, permits in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 22⟩, [⟨.duty, "remote retailer", "maintain records of eligible transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "keep records documenting 1.75% rate eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote retailer", "make records available upon Department request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating remote retailers", "remain subject to Department audit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "participating remote retailers", "audit or review under Recapture Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 23⟩, [⟨.appropriation, "Department", "deposit 9% rate net revenue", [], [], "", "", "State and Local Sales Tax Reform Fund", [], ""⟩,
        ⟨.appropriation, "Department", "deposit 1.75% rate net revenue", [], [], "", "", "State and Local Sales Tax Reform Fund", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 26⟩, [⟨.power, "Department", "adopt rules for Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exclusive authority to administer Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26]⟩

noncomputable def c_s120_2_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "photoprocessing", "specified film, print, and imaging processes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "photoprocessor", "charge less than cost of materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unseparated photoprocessing transaction", "tax imposed on 50% of price", [], ["sale by professional photographer"], "", "", "", [], ""⟩,
        ⟨.effect, "unseparated professional photographer sale", "tax imposed on 10% of price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_20 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "bullion", "bulk precious metal with required purity", [], [], "", "at least 980 parts per 1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "unit of local government", "certify airport-related purpose to IDOT", [], [], "annually by April 1", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "resolve disputes regarding airport-related purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "provide list of certified units to Department", [], [], "annually by May 1", "", "", [], ""⟩,
        ⟨.effect, "certified unit of local government", "aviation fuel tax collected beginning July 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file annual recertification", "exempts aviation fuel from tax July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "State", "withhold penalty amount from local tax allocations", ["FAA penalizes State for local misexpenditure"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120_2_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "computer software", "specified instructions and data for computers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computer software", "considered tangible personal property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Prepaid telephone calling arrangements", "advance right to telephone or telecommunications services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "recharge", "purchase of additional prepaid services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "telecommunications", "telecommunications defined in Section 2 of Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "credit on existing subscription plan", "not prepaid telephone calling arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "retailer", "deduct receipts from qualified sales", [], [], "", "", "quantum computing campus", [], ""⟩,
        ⟨.effect, "Exemption Certificates", "valid up to 20 years, renewable once", [], [], "", "max 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.prohibition, "retailer eligible under listed sections", "claim deduction or credit under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "construction contractor or other entity", "make tax-free purchases without active certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "certified taxpayer", "submit request to Department for certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificates for identified entities upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make certificates available to entity and taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/1", some 4⟩, [⟨.procedure, "taxpayer request", "include entity name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/2", some 5⟩, [⟨.procedure, "taxpayer request", "include building project site name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/3", some 6⟩, [⟨.procedure, "taxpayer request", "include estimated exemption amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/4", some 7⟩, [⟨.procedure, "taxpayer request", "include expected purchasing time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d/5", some 8⟩, [⟨.procedure, "taxpayer request", "include other reasonable information required", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require electronic submission of requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue Exemption Certificates electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 9⟩, [], true⟩,
    ⟨⟨x24, "e/1", some 10⟩, [⟨.duty, "retailer", "obtain statement materials for quantum computing campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/2", some 11⟩, [⟨.duty, "retailer", "obtain location or address of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/3", some 12⟩, [⟨.duty, "retailer", "obtain name of quantum computing campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/4", some 13⟩, [⟨.duty, "retailer", "obtain description of building materials purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/5", some 14⟩, [⟨.duty, "retailer", "obtain purchaser's certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e/6", some 15⟩, [⟨.duty, "retailer", "obtain purchaser's signature and purchase date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 16⟩, [⟨.duty, "Department", "issue certificates within 3 business days", [], ["unable for reasonable cause"], "within 3 business days", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse certificate if entity or principal defaulted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 17⟩, [], true⟩,
    ⟨⟨x24, "g/1", some 18⟩, [⟨.duty, "Department", "include unique identifying number on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/2", some 19⟩, [⟨.duty, "Department", "include name of entity on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/3", some 20⟩, [⟨.duty, "Department", "include issuance, effective, and expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g/4", some 21⟩, [⟨.duty, "Department", "include penalty warning language on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "h", some 22⟩, [⟨.permission, "certified taxpayer", "notify Department of additional eligible entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate to additional identified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "i", some 23⟩, [⟨.permission, "certified taxpayer", "request rescission of unexpired certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue rescission and provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "j", some 24⟩, [⟨.penalty, "contractor or entity", "penalty equal to unpaid tax", ["ineligible purchase made or allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "k", some 25⟩, [⟨.duty, "contractor or entity", "annually report total value of exemption", [], [], "by May 31", "", "", [], ""⟩,
        ⟨.power, "Department", "revoke certificate for failure to report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules governing revocation determinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require electronic submission of annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l", some 26⟩, [], true⟩,
    ⟨⟨x24, "l/_1", some 27⟩, [⟨.definition, "Certified taxpayer", "person certified under Section 605-1115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "l/_2", some 28⟩, [⟨.definition, "Qualified sale", "sale of materials for certified building project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "m", some 29⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "n", some 30⟩, [⟨.exemption, "Section", "exempt from Section 2-70 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "o", some 31⟩, [⟨.effect, "exemption", "applies to other specified tax Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s120_2_30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "graphic arts production", "production of tangible personal property by printing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "newsprint and ink printers or publishers", "deemed engaged in graphic arts production", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_35 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "production agriculture", "raising livestock, crops, seed stock, or husbandry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "purchaser", "claim refund of excess reimbursement from seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "pay unrefunded excess reimbursement to Department", [], ["collection complies with tax brackets"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_45 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "manufacturing and assembly exemption", "includes replacement, expansion, maintenance, or repair equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturing and assembly exemption", "includes graphic arts machinery and equipment", [], [], "beginning July 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "manufacturing and assembly exemption", "excludes electricity, gas, or water utilities", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "amendatory Act provisions", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 3⟩, [⟨.definition, "Manufacturing process", "production changing material form, use, or name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.definition, "Assembling process", "combining materials resulting in different form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 5⟩, [⟨.definition, "Machinery", "major mechanical machines contributing to manufacturing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 6⟩, [⟨.definition, "Equipment", "independent essential device or tool, excluding hand tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 7⟩, [⟨.definition, "Production related tangible personal property", "tangible personal property used in manufacturing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1", some 10⟩, [], true⟩,
    ⟨⟨x28, "_1/1", some 11⟩, [⟨.effect, "exemption", "limited to 5% of purchase price", [], [], "July 1, 2007 to June 30, 2008", "5%", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "earn credit under Section 3-85", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/2", some 12⟩, [⟨.effect, "exemptions aggregate limit", "$10,000,000 aggregate cap", [], [], "purchased July 2007 to June 2008", "$10,000,000", "", [], ""⟩,
        ⟨.duty, "Department", "reduce exemption amounts pro rata", ["aggregate claims exceed $10,000,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules for production related property exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufacturing and assembly exemption", "includes materials sold for exempt lease or use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser with active resale number", "furnish number to seller at purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser without active resale number", "furnish certificate of exemption to seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish informal rulings, opinions, or letters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt policies of general applicability as rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturing and assembling exemption", "exempt from provisions of Section 2-70", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s120_2_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "proceeds", "sale or lease of farm chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "proceeds", "sale or lease of farm machinery, equipment", [], [], "", "", "production agriculture or agricultural programs", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "proceeds", "sale of ethyl alcohol distillation equipment", [], [], "until July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.exemption, "proceeds", "sale or lease of graphic arts equipment", [], [], "until 7/1/2003; 9/1/2004 to 8/30/2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.exemption, "proceeds", "sale of motor vehicle for automobile renting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.exemption, "proceeds", "sale by teacher-sponsored student organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.exemption, "proceeds", "passenger car sale subject to replacement tax", [], [], "until July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.exemption, "proceeds", "sale to Illinois county fair association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.exemption, "proceeds", "sale to eligible 501(c)(3) arts organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.exemption, "proceeds", "sale by senior citizen not-for-profit service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.exemption, "proceeds", "sale to government or eligible nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [], true⟩,
    ⟨⟨x29, "12-5", some 12⟩, [⟨.exemption, "proceeds", "qualifying second division motor vehicles", [], [], "July 1, 2003 through June 30, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "13", some 16⟩, [⟨.exemption, "proceeds", "sale of rolling stock or aircraft telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 17⟩, [⟨.exemption, "proceeds", "manufacturing and assembling machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 21⟩, [⟨.exemption, "proceeds", "mandatory food and beverage service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 22⟩, [⟨.exemption, "proceeds", "sale to purchaser exempt by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 23⟩, [⟨.exemption, "proceeds", "sale to rail or motor common carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 24⟩, [⟨.exemption, "proceeds", "legal tender, currency, medallions, coinage, bullion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 25⟩, [⟨.exemption, "proceeds", "oil field exploration and production equipment", [], [], "until July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "20", some 32⟩, [⟨.exemption, "proceeds", "photoprocessing machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "21", some 33⟩, [⟨.exemption, "proceeds", "coal and aggregate exploration and mining equipment", [], [], "until July 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "22", some 34⟩, [⟨.exemption, "proceeds", "fuel and petroleum products sold to air carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "23", some 37⟩, [⟨.exemption, "proceeds", "out-of-state florist delivery transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "24", some 38⟩, [⟨.exemption, "proceeds", "fuel used in ships on bordering rivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25", some 39⟩, [⟨.exemption, "proceeds", "motor vehicle sold to nonresident", [], ["items (25-5) and (25-6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25-5", some 40⟩, [⟨.effect, "reciprocal vehicle rate", "state tax rate of purchaser's residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "execute and submit statement of intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "retain signed copy of statement in records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "proportionately distribute collected tax as general rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25-6", some 41⟩, [⟨.effect, "item 25 exemption", "rebuttably presumed inapplicable", ["purchaser is LLC with IL member"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "rebut presumption with out-of-state garaging evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25-7", some 42⟩, [], true⟩,
    ⟨⟨x29, "_1", some 43⟩, [], true⟩,
    ⟨⟨x29, "_1/1", some 44⟩, [⟨.duty, "purchaser or seller", "ensure aircraft leaves State", [], [], "within 15 days of billing or approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/2", some 45⟩, [⟨.prohibition, "purchaser", "base or register aircraft in State after sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_1/3", some 46⟩, [⟨.duty, "seller", "retain and provide signed Department certification form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "certify item 25-7 requirements are met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2", some 47⟩, [], true⟩,
    ⟨⟨x29, "_2/_1", some 48⟩, [⟨.definition, "Based in this State", "hangared, stored, or used 10+ days annually", [], [], "", "10 or more days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2", some 49⟩, [⟨.definition, "Registered in this State", "registered with DOT Aeronautics or FAA to IL", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "item 25-7", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/26", some 50⟩, [⟨.exemption, "artificial insemination semen", "exempt from Act", [], [], "", "", "for direct agricultural production", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/27", some 51⟩, [⟨.exemption, "qualifying registered horses", "exempt from Act", [], [], "", "", "breeding or racing for prizes", [], ""⟩,
        ⟨.exemption, "item 27", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit or refund for 2000-2008 taxes", [], [], "on or after January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/28", some 52⟩, [⟨.exemption, "qualifying hospital computers and equipment", "exempt from Act", ["leased 1+ years to exempt hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/29", some 53⟩, [⟨.exemption, "personal property leased to government", "exempt from Act", ["leased 1+ years to exempt body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/30", some 54⟩, [⟨.exemption, "donated disaster relief property", "exempt from Act", [], [], "tax years 1995 through 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/31", some 55⟩, [⟨.exemption, "infrastructure repair property", "exempt from Act", ["repairs initiated within 6 months"], [], "tax years 1995 through 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/32", some 56⟩, [⟨.exemption, "game or game birds", "exempt from Act", [], [], "beginning July 1, 1999", "", "game breeding and preserve area", [], ""⟩,
        ⟨.exemption, "item 32", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/33", some 57⟩, [⟨.exemption, "motor vehicle donated to educational entity", "exempt from Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational entity", "public, comparable private, or vocational school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/34", some 58⟩, [⟨.exemption, "fundraising event personal property", "exempt from Act", [], ["home instruction or resale profits"], "beginning January 1, 2000", "", "", [], ""⟩,
        ⟨.exemption, "item 34", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/35", some 61⟩, [⟨.exemption, "qualifying hot food vending machines", "exempt from Act", [], [], "January 1, 2000 through 2001", "", "", [], ""⟩,
        ⟨.exemption, "commercial amusement and vending machines", "exempt from Act", [], [], "January 1, 2002 to June 30, 2003", "", "", [], ""⟩,
        ⟨.exemption, "item 35", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/35-5", some 62⟩, [⟨.exemption, "qualifying food and medical supplies", "exempt from Act", [], [], "August 23, 2001 to June 30, 2016", "", "medical assistance long-term care", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/36", some 63⟩, [⟨.exemption, "qualifying hospital computers and equipment", "exempt from Act", [], [], "beginning August 2, 2001", "", "", [], ""⟩,
        ⟨.exemption, "item 36", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/37", some 64⟩, [⟨.exemption, "property leased to government body", "exempt from Act", [], [], "beginning August 2, 2001", "", "", [], ""⟩,
        ⟨.exemption, "item 37", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/38", some 65⟩, [⟨.power, "Director of Revenue", "issue permit to eligible taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "purchase tangible personal property exempt", [], [], "", "", "for out-of-state storage/use", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain books and records", [], [], "", "", "to substantiate out-of-state use", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/39", some 68⟩, [⟨.exemption, "community water supply property", "exempt from Act", [], [], "beginning January 1, 2008", "", "", [], ""⟩,
        ⟨.exemption, "item 39", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/40", some 69⟩, [⟨.exemption, "aircraft maintenance materials and supplies", "exempt from Act", [], [], "January 1, 2010 through 2029", "", "", [], ""⟩,
        ⟨.definition, "Consumable supplies", "adhesive, tape, sandpaper, lubricants, gloves, etc", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/40/law", some 73⟩, [⟨.purpose, "General Assembly", "exemption applies continuously 2010 through 2024", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit or refund for 2015-2020 disallowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/41", some 74⟩, [⟨.exemption, "convention hall property", "exempt from Act", ["title transfers to municipality"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "item 41", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/42", some 75⟩, [⟨.exemption, "menstrual pads, tampons, cups", "exempt from Act", [], [], "January 1, 2017 through 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/43", some 76⟩, [⟨.exemption, "rental purchase agreement merchandise", "exempt from Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "certify rental-purchase use and prove registration", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "item 43", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/44", some 77⟩, [⟨.exemption, "qualified data center personal property", "exempt from Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "data centers", "apply for computer equipment upgrade exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCEO", "grant exemption certificate to qualified data centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_2/_1", some 78⟩, [], true⟩,
    ⟨⟨x29, "_2/_3", some 79⟩, [⟨.definition, "Data center", "building rehabilitated/constructed for working servers", [], [], "", "", "Illinois", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_4", some 80⟩, [⟨.definition, "Qualified tangible personal property", "infrastructure equipment, systems, components, building materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "obtain DCEO eligibility certificate copy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "item 44", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_4/45", some 81⟩, [⟨.exemption, "marketplace seller sales", "exempt from Act", ["marketplace facilitator remitted use tax"], [], "calendar year 2020", "", "", [], ""⟩,
        ⟨.duty, "marketplace seller", "maintain records of facilitator remit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "marketplace seller", "file claim for credit under Section 6", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marketplace seller", "claim credit if facilitator refunded or claimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_4/46", some 82⟩, [], true⟩,
    ⟨⟨x29, "_2/_4/_1", some 83⟩, [⟨.exemption, "breast pumps, supplies, and kits", "exempt from Act", [], [], "beginning July 1, 2022", "", "", [], ""⟩,
        ⟨.exemption, "item 46", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_5", some 84⟩, [⟨.definition, "Breast pump", "electric or manual human breast milk pump", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_6", some 85⟩, [⟨.definition, "Breast pump collection and storage supplies", "items designed to collect and store breastmilk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_7", some 86⟩, [⟨.effect, "Breast pump collection and storage supplies", "includes shields, tubes, bags; excludes general items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8", some 92⟩, [⟨.definition, "Breast pump kit", "pre-packaged manufacturer kit with specified pump items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/47", some 93⟩, [⟨.exemption, "State Treasurer unclaimed property", "exempt from Act", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "item 47", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/48", some 94⟩, [⟨.exemption, "armed forces member purchase", "exempt from Act", ["military ID and federal payment"], [], "beginning January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "armed forces member", "complete point of sale form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers", "retain exemption form for 6+ years", [], [], "not less than 6 years", "", "", [], ""⟩,
        ⟨.definition, "Armed forces of the United States", "Army, Navy, Air Force, Space Force, Marines, Coast Guard", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "item 48", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/49", some 95⟩, [⟨.exemption, "qualifying home-delivered meals", "exempt from Act", ["government contract intermediary payment"], [], "beginning July 1, 2024", "", "", [], ""⟩,
        ⟨.exemption, "item 49", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/50", some 96⟩, [⟨.exemption, "food for off-premises consumption", "exempt from Act", [], ["alcohol, adult cannabis, candy, prepared food"], "beginning January 1, 2026", "", "", [], ""⟩,
        ⟨.exemption, "item 50", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/51", some 97⟩, [], true⟩,
    ⟨⟨x29, "_2/_8/1", some 98⟩, [], true⟩,
    ⟨⟨x29, "_2/_8/_1", some 99⟩, [], true⟩,
    ⟨⟨x29, "_2/_8/_1/A", some 100⟩, [⟨.effect, "licensed software agreement", "must be signed written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/_1/A/i", some 101⟩, [⟨.effect, "verifiable authenticated electronic signature", "complies with signature requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/_1/A/ii", some 102⟩, [⟨.effect, "clicking I agree", "does not comply with signature requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/_1/B", some 103⟩, [⟨.effect, "licensed software agreement", "must restrict customer duplication and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/_1/C", some 104⟩, [⟨.effect, "licensed software agreement", "must prohibit unauthorized transfer to third parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/_1/D", some 105⟩, [⟨.effect, "licensed software agreement", "must provide replacement or archival copy policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/_1/E", some 106⟩, [⟨.effect, "licensed software customer", "must destroy or return copies upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "_2/_8/2", some 107⟩, [⟨.exemption, "local-lease-taxed property lease receipts", "exempt from Act", ["ordinance adopted prior to 2023"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 68, some 69, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107]⟩

noncomputable def c_s120_2_5_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "Department", "collect 1% tax on qualifying not-for-profit food sales", ["county or municipality requests non-collection"], [], "", "1%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_50 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "rolling stock exemption", "applies to interstate carrier for hire", [], ["Section 2-51"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_51 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "subsection c", "applies to non-limousines purchased through 6/30/2017", [], [], "through June 30, 2017", "", "", [], ""⟩,
        ⟨.effect, "subsection d-5", "applies to non-limousines purchased later", [], [], "on or after July 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "subsection c", "applies to limousines purchased anytime", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "use as rolling stock", "carrying for hire interstate >50% trips/miles", [], [], "", ">50% trips or miles", "", [], ""⟩,
        ⟨.procedure, "purchaser", "elect trips or mileage method at purchase", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser before July 1, 2004", "elect method and document in records", [], [], "purchased before July 1, 2004", "", "", [], ""⟩,
        ⟨.effect, "mileage method", "deemed chosen if no election made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "in-state transport", "considered interstate if journey originates/terminates outside", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "claim rolling stock exemption for vehicle", [], [], "", "", "rating >16,000 lbs or limousine", [], ""⟩,
        ⟨.right, "claimant", "claim limousine rolling stock exemption", [], ["used for transportation network company", "t:on or after July 1, 2025"], "", "", "", [], ""⟩,
        ⟨.effect, "subsection c definition", "applies to property attached to vehicles", [], [], "through June 30, 2017", "", "", [], ""⟩,
        ⟨.effect, "subsection c definition", "applies to property attached to limousines", [], [], "on or after July 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "subsection c definition", "applies to attached property for limousines", [], ["used for transportation network company", "t:on or after July 1, 2025"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 5⟩, [⟨.definition, "use as rolling stock", "trailers carrying for hire interstate >50%", [], [], "", ">50% trips or miles; t:through June 30, 2017", "", [], ""⟩,
        ⟨.procedure, "trailer purchaser", "elect trips or mileage method at purchase", ["trailer not dedicated to vehicles"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser before July 1, 2004", "elect method and document in records", ["trailer not dedicated to vehicles", "t:purchased before July 1, 2004"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage method", "deemed chosen if no election made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1", some 6⟩, [⟨.effect, "in-state transport", "considered interstate if shipments cross state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rolling stock definition", "applies to property attached to trailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/1", some 7⟩, [⟨.effect, "dedicated trailer", "qualifies if dedicated motor vehicle qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/2", some 8⟩, [⟨.effect, "dedicated trailer", "qualifies if group of vehicles qualifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/3", some 9⟩, [⟨.effect, "percentage of dedicated trailers", "qualifies based on percentage of vehicles", [], ["fractions of trailer not allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d-5", some 10⟩, [], true⟩,
    ⟨⟨x32, "d-5/1", some 11⟩, [⟨.definition, "use as rolling stock", "transporting persons or property for hire", [], [], "on or after July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d-5/2", some 12⟩, [⟨.duty, "purchaser claiming exemption", "certify utilization by qualifying interstate carrier", [], ["airport support operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d-5/3", some 15⟩, [⟨.definition, "use as rolling stock", "motor vehicle gross weight exceeding 16,000", [], [], "", ">16,000 pounds", "", [], ""⟩,
        ⟨.effect, "subsection d-5 definition", "applies to property attached to vehicle/trailer", [], [], "on or after July 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "tax", "imposed on selling price less depreciation", ["item ceases meeting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d-5/_1", some 16⟩, [⟨.definition, "Motor vehicle", "defined under IVC section 1-146 excluding limousines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d-5/_1/_1", some 17⟩, [⟨.definition, "Trailer", "trailer under IVC section 1-209", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d-5/_1/_1/ii", some 18⟩, [⟨.definition, "Trailer", "semitrailer or pole trailer under IVC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 19⟩, [⟨.definition, "use as rolling stock", "aircraft/watercraft carrying for hire interstate >50%", [], [], "", ">50% trips or miles; t:on or after Jan 1, 2014", "", [], ""⟩,
        ⟨.procedure, "purchaser", "elect trips or mileage method at purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mileage method", "deemed chosen if no election made", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser of aircraft", "use flight hours for mileage test", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser of watercraft", "use nautical miles or trip hours", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attached property", "qualifies only if aircraft/watercraft qualifies", [], [], "on or after Jan 1, 2014", "", "", [], ""⟩,
        ⟨.procedure, "purchaser before Jan 1, 2014", "elect method and document in records", [], [], "purchased before Jan 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 20⟩, [⟨.effect, "trips or mileage election", "remains in effect during ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s120_2_54 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.permission, "retailer", "deduct qualified sales receipts of building materials", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified sale", "sale for municipal certificate of eligibility project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "retailer", "obtain copy of Certificate of Eligibility", [], [], "before July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [⟨.procedure, "Certificate of Eligibility", "state project meets jurisdiction requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [⟨.procedure, "Certificate of Eligibility", "contain location or address of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [⟨.procedure, "Certificate of Eligibility", "contain municipal CEO signature or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.duty, "retailer", "obtain certificate from purchaser", [], [], "before July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 6⟩, [⟨.procedure, "purchaser certificate", "state materials for redevelopment project area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 7⟩, [⟨.procedure, "purchaser certificate", "state location or address of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 8⟩, [⟨.procedure, "purchaser certificate", "state name of Redevelopment Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/4", some 9⟩, [⟨.procedure, "purchaser certificate", "describe building materials being purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/5", some 10⟩, [⟨.procedure, "purchaser certificate", "contain purchaser signature and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 11⟩, [⟨.duty, "retailer", "obtain River Edge Exemption Certificate number", [], [], "on and after July 1, 2013", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or entity", "make tax-free purchases without active Certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1", some 12⟩, [⟨.duty, "Department", "issue River Edge Exemption Certificate on request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make Exemption Certificates available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/1", some 13⟩, [⟨.procedure, "request for Certificates", "include contractor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/2", some 14⟩, [⟨.procedure, "request for Certificates", "include zone name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/3", some 15⟩, [⟨.procedure, "request for Certificates", "include project name and location or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/4", some 16⟩, [⟨.procedure, "request for Certificates", "include estimated amount of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/5", some 17⟩, [⟨.procedure, "request for Certificates", "include period supplies are expected purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_1/6", some 18⟩, [⟨.procedure, "request for Certificates", "include other reasonable information Department requires", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue Exemption Certificates within 3 business days", [], ["reasonable cause prevents issuance", "a:3 business days"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse Certificate if contractor defaults on tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Certificate", "contain language specifying misuse penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require electronic submission of requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue Exemption Certificates electronically", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "design certificate number identifying zone, project, contractor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Certificate", "contain expiration date up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.power, "Department", "renew Exemption Certificate upon municipal request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal corporate authorities", "notify Department of additional eligible contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue Certificate to additional contractor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal corporate authorities", "notify Department to rescind unexpired Certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue rescission and notify corporate authorities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor or entity", "penalty equal to retailer and local tax", ["ineligible tax-exempt purchase made"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-existing contracts", "request excludes items 4 and 5", [], [], "contracts in place July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "contractor or entity", "provide all information for new contracts", [], [], "on or after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 19⟩, [⟨.exemption, "provisions of Section", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s120_2_55 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "purchased tangible personal property", "subject to tax", ["transferred incidental to maintenance agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_5_dup2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.exemption, "specified gross receipts", "exempt from Retailers' Occupation Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "proceeds from sale", "farm chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "proceeds from sale", "qualifying farm machinery and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "item (2)", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "proceeds from sale", "qualifying distillation machinery and equipment", [], [], "until July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "proceeds from sale", "qualifying graphic arts machinery and equipment", [], [], "until 2003-07-01; 2004-09-01 through 2014-08-30", "", "", [], ""⟩,
        ⟨.effect, "graphic arts machinery and equipment", "included in paragraph (14) exemption", [], [], "beginning July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.exemption, "proceeds from sale", "motor vehicle used for automobile renting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "paragraph (5)", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.exemption, "proceeds from sale", "property sold by teacher-sponsored student organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.exemption, "proceeds from sale", "portion of passenger car price subject to tax", [], [], "until July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.exemption, "proceeds from sale", "property sold to Illinois county fair association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.exemption, "proceeds from sale", "property sold to qualifying 501(c)(3) arts organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "otherwise eligible entity", "make tax-free purchases without active ID number", [], [], "on and after July 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.exemption, "proceeds from sale", "property sold by qualifying senior service enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.exemption, "proceeds from sale", "property sold to government, charity, or senior group", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.prohibition, "otherwise eligible entity", "make tax-free purchases without active ID number", [], [], "on and after July 1, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 11⟩, [], true⟩,
    ⟨⟨x35, "12-5", some 12⟩, [⟨.exemption, "proceeds from sale", "commercial distribution fee motor vehicles", [], [], "July 1, 2003 through June 30, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 16⟩, [⟨.exemption, "proceeds from sale", "interstate carrier rolling stock and telecommunications equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 17⟩, [⟨.exemption, "proceeds from sale", "manufacturing or assembling machinery and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "paragraph (14) exemption", "excludes electricity, gas, and water utility equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "graphic arts machinery and equipment", "included in paragraph (14) exemption", [], [], "beginning July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 21⟩, [⟨.exemption, "proceeds from sale", "mandatory food or beverage service charges turned over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 22⟩, [⟨.exemption, "proceeds from sale", "property sold to purchaser federally exempt from use-tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "paragraph (16)", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17", some 23⟩, [⟨.exemption, "proceeds from sale", "property sold to common carrier for transport outside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18", some 24⟩, [⟨.exemption, "proceeds from sale", "legal tender, currency, medallions, coinage, and bullion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "19", some 25⟩, [⟨.exemption, "proceeds from sale", "qualifying oil field equipment", [], [], "until July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "20", some 32⟩, [⟨.exemption, "proceeds from sale", "qualifying photoprocessing machinery and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21", some 33⟩, [⟨.exemption, "proceeds from sale", "qualifying coal and aggregate equipment", [], [], "until July 1, 2028", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "claim credit or refund for 2003-2013 taxes", [], [], "on or after August 16, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22", some 34⟩, [⟨.exemption, "proceeds from sale", "qualifying air carrier fuel and petroleum products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "23", some 37⟩, [⟨.exemption, "proceeds from sale", "florist purchase order received out of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "24", some 38⟩, [⟨.exemption, "proceeds from sale", "fuel consumed on bordering river commercial vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25", some 39⟩, [⟨.exemption, "proceeds from sale", "motor vehicle sold to nonresident not titled in-state", [], ["items (25-5) and (25-6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25-5", some 40⟩, [⟨.exemption, "item (25) exemption", "does not apply without reciprocal state exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonresident motor vehicle sale", "tax imposed at purchaser's home state rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "execute and submit statement of intent to title", [], [], "at time of sale", "", "", [], ""⟩,
        ⟨.duty, "retailer", "retain signed copy of statement in records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "proportionately distribute collected tax as general rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25-6", some 41⟩, [⟨.effect, "item (25) exemption", "presumed not to apply", ["purchaser LLC has Illinois member"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "rebut presumption with outside Illinois evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25-7", some 42⟩, [⟨.exemption, "sale of qualifying aircraft", "no tax imposed under Act", ["conditions in (1) to (3) met"], [], "beginning July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1", some 43⟩, [], true⟩,
    ⟨⟨x35, "_1/1", some 44⟩, [⟨.procedure, "aircraft", "leaves State within 15 days", [], [], "within 15 days of billing or approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/2", some 45⟩, [⟨.procedure, "aircraft", "not based or registered in State after sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_1/3", some 46⟩, [⟨.duty, "seller", "retain and provide purchaser certification to Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser certificate", "include required names, addresses, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2", some 47⟩, [], true⟩,
    ⟨⟨x35, "_2/_1", some 48⟩, [⟨.definition, "Based in this State", "hangared, stored, or used 10+ days per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2", some 49⟩, [⟨.definition, "Registered in this State", "registered with IDOT Aeronautics or FAA to Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "item (25-7)", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/26", some 50⟩, [⟨.exemption, "artificial insemination semen", "exempt from tax", [], [], "", "", "livestock for direct agricultural production", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/27", some 51⟩, [⟨.exemption, "registered horses or interests", "exempt from tax; exempt from Section 2-70", [], [], "", "", "breeding or racing for prizes", [], ""⟩,
        ⟨.prohibition, "claimant", "no credit or refund allowed", [], [], "on or after January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/28", some 52⟩, [⟨.exemption, "computers and hospital equipment", "exempt when leased 1+ years to exempt hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/29", some 53⟩, [⟨.exemption, "personal property", "exempt when leased 1+ years to exempt government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/30", some 54⟩, [⟨.exemption, "personal property donated for disaster relief", "exempt from tax", [], [], "taxable years 1995 through 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/31", some 55⟩, [⟨.exemption, "infrastructure repair personal property", "exempt from tax", [], [], "taxable years 1995 through 2004", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/32", some 56⟩, [⟨.exemption, "game or game birds", "exempt from tax; exempt from Section 2-70", [], [], "beginning July 1, 1999", "", "game breeding and hunting preserve area", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/33", some 57⟩, [⟨.exemption, "motor vehicle", "exempt when donated for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "entity organized exclusively for educational purposes", "tax-supported schools, private schools, qualifying vocational schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/34", some 58⟩, [⟨.exemption, "fundraising personal property and food", "exempt from tax; exempt from Section 2-70", [], ["private home instruction", "resale for profit"], "beginning January 1, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/35", some 61⟩, [⟨.exemption, "hot food automatic vending machines", "exempt from tax", [], [], "January 1, 2000 through December 31, 2001", "", "", [], ""⟩,
        ⟨.exemption, "commercial amusement and vending machines", "exempt from tax; exempt from Section 2-70", ["use or occupation tax paid"], [], "January 1, 2002 through June 30, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/35-5", some 62⟩, [⟨.exemption, "qualifying off-premises food and medical supplies", "exempt for qualifying long-term care residents", [], [], "August 23, 2001 through June 30, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/36", some 63⟩, [⟨.exemption, "computers and hospital equipment", "exempt from tax; exempt from Section 2-70", [], [], "beginning August 2, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/37", some 64⟩, [⟨.exemption, "personal property leased to government", "exempt from tax; exempt from Section 2-70", [], [], "beginning August 2, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/38", some 65⟩, [⟨.exemption, "centralized purchasing tangible personal property", "exempt from tax", [], [], "January 1, 2002 through June 30, 2016", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "issue purchasing permit to eligible taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "permit holder", "purchase tangible personal property exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "maintain books and records substantiating out-of-state use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/39", some 68⟩, [⟨.exemption, "community water supply property", "exempt from tax; exempt from Section 2-70", [], [], "beginning January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/40", some 69⟩, [⟨.exemption, "aircraft materials, parts, supplies", "exempt from tax", [], [], "January 1, 2010 through December 31, 2029", "", "", [], ""⟩,
        ⟨.definition, "Consumable supplies", "supplies including adhesive, tape, lubricants, cleaning solution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aircraft materials exemption", "applies only to certified FAA Part 145 repair stations", [], [], "January 1, 2010 through December 31, 2023", "", "", [], ""⟩,
        ⟨.effect, "aircraft materials exemption", "applies to FAA repairers and engine/power plant modifiers", [], [], "January 1, 2024 through December 31, 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/40/law", some 73⟩, [⟨.purpose, "General Assembly", "exemption applies continuously through 2024", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "no credit or refund allowed for disallowance", [], [], "January 1, 2015 to February 5, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/41", some 74⟩, [⟨.exemption, "convention hall personal property", "exempt from tax; exempt from Section 2-70", ["title transfers to municipality without consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/42", some 75⟩, [⟨.exemption, "menstrual pads, tampons, cups", "exempt from tax", [], [], "January 1, 2017 through December 31, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/43", some 76⟩, [⟨.exemption, "rental purchase agreement merchandise", "exempt from tax; exempt from Section 2-70", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "certify rental-purchase purpose and provide registration proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/44", some 77⟩, [⟨.exemption, "data center qualified tangible personal property", "exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying pre-2020 data centers", "obtain exemption for upgrades or replacements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCEO", "grant certificate of exemption to qualified data centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_2/_1", some 78⟩, [], true⟩,
    ⟨⟨x35, "_2/_3", some 79⟩, [⟨.definition, "Data center", "building rehabilitated or constructed for servers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_4", some 80⟩, [⟨.definition, "Qualified tangible personal property", "data center equipment, systems, components, building materials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "obtain copy of DCEO certificate of eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "item (44)", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_4/45", some 81⟩, [⟨.exemption, "marketplace seller sales", "exempt if facilitator collected use tax", [], [], "January 1, 2020 through December 31, 2020", "", "", [], ""⟩,
        ⟨.duty, "marketplace seller claiming exemption", "maintain books and records proving tax remitted", [], [], "", "", "", [], ""⟩,
        ⟨.right, "marketplace seller", "file claim for credit for tax remitted", [], ["credit or refund issued to facilitator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_4/46", some 82⟩, [⟨.exemption, "breast pumps and related items", "exempt from tax; exempt from Section 2-70", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_4/_1", some 83⟩, [], true⟩,
    ⟨⟨x35, "_2/_5", some 84⟩, [⟨.definition, "Breast pump", "pump device marketed to express breast milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_6", some 85⟩, [⟨.definition, "Breast pump collection and storage supplies", "items designed to collect and store breast milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_7", some 86⟩, [⟨.effect, "Breast pump collection and storage supplies", "includes specified parts; excludes travel bags, cleaning supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8", some 92⟩, [⟨.definition, "Breast pump kit", "pre-packaged kit containing pump and specified accessories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/47", some 93⟩, [⟨.exemption, "unclaimed property sold by Treasurer", "exempt from tax; exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/48", some 94⟩, [⟨.exemption, "military personnel federal government purchases", "exempt from tax; exempt from Section 2-70", [], [], "beginning January 1, 2024", "", "", [], ""⟩,
        ⟨.procedure, "member of armed forces", "complete form documenting transaction eligibility at point of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "keep eligibility form in records for 6+ years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.definition, "Armed forces of the United States", "Army, Navy, Air Force, Space Force, Marine Corps, Coast Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/49", some 95⟩, [⟨.exemption, "home-delivered meals under government contract", "exempt from tax; exempt from Section 2-70", [], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/50", some 96⟩, [⟨.exemption, "food for off-premises consumption", "exempt from tax; exempt from Section 2-70", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/51", some 97⟩, [], true⟩,
    ⟨⟨x35, "_2/_8/1", some 98⟩, [⟨.exemption, "gross receipts from software leases", "exempt from tax", ["license meets conditions in A through E"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/_1", some 99⟩, [], true⟩,
    ⟨⟨x35, "_2/_8/_1/A", some 100⟩, [⟨.procedure, "software license agreement", "evidenced by written agreement signed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/_1/A/i", some 101⟩, [⟨.effect, "verifiable electronic signature", "complies with signature requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/_1/A/ii", some 102⟩, [⟨.effect, "clicking \"I agree\"", "does not comply with signature requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/_1/B", some 103⟩, [⟨.effect, "software license", "must restrict duplication and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/_1/C", some 104⟩, [⟨.effect, "software license", "must prohibit transfer to third party without permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/_1/D", some 105⟩, [⟨.effect, "software license", "must allow replacement or archival copy under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/_1/E", some 106⟩, [⟨.effect, "software license", "must require return or destruction at period end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "_2/_8/2", some 107⟩, [⟨.exemption, "property subject to local lease tax", "exempt from tax", ["ordinance adopted prior to January 1, 2023"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 63, some 64, some 65, some 68, some 69, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107]⟩

noncomputable def c_s120_2_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "retailer", "deduct receipts from qualified sales of building materials", [], [], "", "", "intermodal terminal redevelopment area", [], ""⟩,
        ⟨.definition, "qualified sale", "sale of building materials for certified project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "obtain copy of Certificate of Eligibility from purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Certificate of Eligibility", "state commercial or industrial project meets all requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "Certificate of Eligibility", "contain location or address of building project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "Certificate of Eligibility", "contain signature of municipal chief executive or delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1", some 3⟩, [], true⟩,
    ⟨⟨x36, "_1/1", some 4⟩, [⟨.duty, "purchaser certificate", "state materials purchased for intermodal redevelopment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/2", some 5⟩, [⟨.duty, "purchaser certificate", "contain location or address of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/3", some 6⟩, [⟨.duty, "purchaser certificate", "contain name of intermodal terminal facility area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/4", some 7⟩, [⟨.duty, "purchaser certificate", "contain description of building materials purchased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "_1/5", some 8⟩, [⟨.duty, "purchaser certificate", "contain purchaser signature and purchase date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this Section", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120_2_60 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "State", "impose tax on interstate commerce prohibited federally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_65 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "revisions by PA 85-1135", "do not affect pre-1990 tax liability", [], [], "before January 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "gross receipts", "exempt from tax imposed by this Act", [], ["motor vehicles registered under Vehicle Code"], "through June 30, 2003", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2_70 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "General Assembly", "limit post-1994 tax provisions by sunset", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "not entitled to tax provision from sunset", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption, credit, deduction", "sunsets 5 years after effective date", [], ["subsection b", "sunset date specified", "a:5 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "scheduled sunsets in 2011-2013", "extended by 5 years", [], [], "", "5 years; t:scheduled to expire 2011-2013", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s120_2_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "described tangible personal property", "sales tax holiday item qualifying for 1.25% rate", [], [], "Sales Tax Holiday Period", "1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.effect, "clothing item under $125", "subject to reduced sales tax rate", [], [], "", "under $125", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/_1", some 2⟩, [⟨.definition, "clothing", "human wearing apparel suitable for general use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/_2", some 3⟩, [⟨.definition, "clothing accessories", "specified accessory items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/_3", some 4⟩, [⟨.definition, "protective equipment", "specified protective items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1/_4", some 5⟩, [⟨.definition, "sport or recreational equipment", "specified sport and recreation items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 6⟩, [⟨.effect, "school supplies", "subject to reduced sales tax rate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school supplies", "items used by student in course of study", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-student school supplies", "not eligible for reduced tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/_1", some 7⟩, [⟨.definition, "school supplies", "includes listed educational supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/_2", some 8⟩, [⟨.definition, "school art supply", "artwork item used by student in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/_3", some 9⟩, [⟨.definition, "school instructional material", "written reference and learning material used by student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2/_4", some 10⟩, [⟨.definition, "school computer supply", "computer item used by student in study", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 11⟩, [⟨.duty, "Department", "administer reduced rate under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/1", some 12⟩, [⟨.effect, "bundled sale", "subject to reduced rate if qualifying value exceeds non-qualifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 13⟩, [⟨.effect, "unreimbursed discount or coupon", "reduces sales price for holiday price threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 14⟩, [⟨.duty, "seller", "continue selling single-unit articles as single unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "split normally single-unit articles to obtain reduced rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 15⟩, [⟨.definition, "rain check", "procedure allowing later purchase at certain price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rain check purchase", "qualifies for reduced rate if purchased during holiday period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rain check purchase", "does not qualify if purchased after holiday period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 16⟩, [], true⟩,
    ⟨⟨x41, "b/_1", some 17⟩, [], true⟩,
    ⟨⟨x41, "b/_1/A", some 18⟩, [⟨.effect, "exchanged eligible item", "no additional tax due", ["purchased during holiday", "exchanged for similar item"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/_1/B", some 19⟩, [⟨.effect, "credit for different item", "subject to 6.25% general rate", ["purchased during holiday", "returned after holiday"], [], "", "6.25%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/_1/C", some 20⟩, [⟨.effect, "credit during holiday", "subject to reduced rate", ["purchased before holiday", "returned during holiday"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 21⟩, [], true⟩,
    ⟨⟨x41, "b/7", some 22⟩, [⟨.effect, "eligible property", "qualifies for reduced rate on specified order conditions", [], [], "Sales Tax Holiday Period", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/8", some 25⟩, [⟨.effect, "returned qualifying item", "credit or refund given at reduced rate", [], ["documentation shows 6.25% rate paid"], "within 60 days after holiday", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 26⟩, [⟨.power, "Department", "adopt emergency and permanent rules concurrently", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adoption of rules", "deemed an emergency under Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26]⟩

noncomputable def c_s120_2_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.exemption, "qualifying tangible personal property", "exempt from taxation under this Act", ["sold to or used by qualifying hospital"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "hospital owner or affiliate", "satisfies exemption conditions", ["qualified services value equals or exceeds estimated liability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital entity", "calculate values based on Illinois properties only", [], [], "", "", "multi-state system or affiliate", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.definition, "Charity care", "free or discounted services at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.definition, "Health services to underserved", "unreimbursed costs providing health goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [⟨.definition, "Subsidy of governments", "subsidies of governments for underserved healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 6⟩, [⟨.definition, "Support for State programs", "10% Medicaid payments or government subsidy amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of subsidy", "calculated as unreimbursed costs on Schedule H", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 7⟩, [⟨.definition, "Dual-eligible subsidy", "unreimbursed Medicare costs multiplied by dual-eligible ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/6", some 8⟩, [⟨.definition, "Relief of government burden", "unreimbursed costs relieving government healthcare burden", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "burden relief low-income portion", "determined using formula ratio of specified costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/7", some 9⟩, [⟨.definition, "Any other activity", "activity relieving government burden or addressing underserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 10⟩, [⟨.duty, "hospital applicant", "include information in application establishing subsection (b)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital applicant", "elect single year or 3-year average", [], [], "", "1 or 3 years", "", [], ""⟩,
        ⟨.effect, "hospital applicant", "perform 3-year average on pro rata basis", ["operating under 3 fiscal years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 13⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 14⟩, [⟨.prohibition, "hospital entity", "count services under multiple paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 15⟩, [⟨.prohibition, "hospital entity", "reduce unreimbursed costs or subsidy by contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 16⟩, [], true⟩,
    ⟨⟨x42, "g", some 17⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 18⟩, [⟨.definition, "Estimated property tax liability", "estimated dollar amount of property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/_1", some 19⟩, [], true⟩,
    ⟨⟨x42, "g/_1/A", some 20⟩, [⟨.procedure, "hospital entity", "multiply lesser of assessed or estimated value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/_1/B", some 23⟩, [⟨.procedure, "hospital entity", "multiply by State equalization rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/_1/C", some 24⟩, [⟨.procedure, "hospital entity", "multiply by applicable tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 25⟩, [], true⟩,
    ⟨⟨x42, "g/2/i", some 26⟩, [⟨.effect, "estimated assessed value of property", "sum of building value and land value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2/i/A", some 27⟩, [⟨.definition, "estimated fair market value of buildings", "replacement value of exempt buildings minus depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2/i/B", some 28⟩, [⟨.procedure, "hospital entity", "apply depreciation based on weighted mean life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2/i/C", some 29⟩, [⟨.effect, "estimated assessed value of land", "average comparable assessed values multiplied by square footage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/3", some 32⟩, [⟨.effect, "factors and rates used", "most recent available 90 days before year-end", [], [], "at least 90 days before year-end", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/4", some 33⟩, [⟨.prohibition, "assessing authority", "use estimation method for actual property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 34⟩, [], true⟩,
    ⟨⟨x42, "h/1", some 35⟩, [⟨.definition, "Hospital", "licensed healthcare facility with hospital owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/2", some 36⟩, [⟨.definition, "Hospital owner", "not-for-profit corporate titleholder of hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/3", some 37⟩, [⟨.definition, "Hospital affiliate", "organization controlling or supporting hospital owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/4", some 38⟩, [⟨.definition, "Hospital system", "hospital and entities related by common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/5", some 39⟩, [⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/6", some 40⟩, [⟨.definition, "Hospital applicant", "hospital owner or affiliate applying for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/7", some 41⟩, [⟨.definition, "Relevant hospital entity", "hospital owner or elected affiliate or system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/8", some 44⟩, [⟨.definition, "Subject property", "property used for subsection (b) calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h/9", some 45⟩, [⟨.definition, "Hospital year", "fiscal year ending in year exemption sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 46⟩, [⟨.effect, "General Assembly", "validates exemptions taken prior to amendatory Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 47⟩, [⟨.purpose, "General Assembly", "exemption under Section applies on continuous basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly", "validates exemptions taken before amendatory Act effective date", ["Act takes effect after July 1, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 48⟩, [⟨.exemption, "this Section", "exempt from Section 2-70 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s120_2_9_dup2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.exemption, "qualifying hospital owner or affiliate", "tangible personal property sold or used", [], [], "until July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "hospital owner or affiliate", "satisfies exemption conditions", ["qualified services value exceeds estimated tax liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.definition, "charity care", "free or discounted services measured at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.effect, "unreimbursed health services costs", "considered under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/3", some 5⟩, [⟨.effect, "government health care subsidies", "considered under subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/4", some 6⟩, [⟨.permission, "hospital applicant", "elect 10% payments or subsidy amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/5", some 7⟩, [⟨.effect, "dual-eligible subsidy", "calculated by Medicare unreimbursed costs formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/6", some 8⟩, [⟨.effect, "unreimbursed government burden relief costs", "calculated by formula benefiting low-income individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c/7", some 9⟩, [⟨.power, "Department", "determine other burden-relieving activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 10⟩, [⟨.duty, "hospital applicant", "include eligibility information in application", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "hospital applicant", "elect hospital year value or 3-year average", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hospital applicant", "perform calculation pro rata", ["in operation under 3 completed fiscal years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 13⟩, [], true⟩,
    ⟨⟨x43, "e/1", some 14⟩, [⟨.prohibition, "relevant hospital entity", "count services under more than one paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e/2", some 15⟩, [⟨.prohibition, "relevant hospital entity", "reduce costs or subsidies by deductible contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 16⟩, [], true⟩,
    ⟨⟨x43, "g", some 17⟩, [], true⟩,
    ⟨⟨x43, "g/1", some 18⟩, [], true⟩,
    ⟨⟨x43, "g/_1", some 19⟩, [], true⟩,
    ⟨⟨x43, "g/_1/A", some 20⟩, [], true⟩,
    ⟨⟨x43, "g/_1/B", some 23⟩, [], true⟩,
    ⟨⟨x43, "g/_1/C", some 24⟩, [⟨.definition, "estimated property tax liability", "lesser assessed value times equalization and tax rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/2", some 25⟩, [], true⟩,
    ⟨⟨x43, "g/2/i", some 26⟩, [⟨.definition, "estimated assessed value", "buildings value times factor plus land value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/2/i/A", some 27⟩, [⟨.definition, "estimated fair market value of buildings", "replacement value minus depreciation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/2/i/B", some 28⟩, [⟨.procedure, "hospital entity", "apply depreciation using specified useful lives formulas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/2/i/C", some 29⟩, [⟨.procedure, "hospital entity", "calculate land value by three-parcel average formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/3", some 32⟩, [⟨.effect, "factors and rates", "use publicly available rates 90 days before year-end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g/4", some 33⟩, [⟨.prohibition, "taxing authority", "use estimation method for actual property taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 34⟩, [], false⟩,
    ⟨⟨x43, "h/1", some 35⟩, [⟨.definition, "hospital", "licensed health care facility with hospital owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/2", some 36⟩, [⟨.definition, "hospital owner", "not-for-profit corporate titleholder or trust beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/3", some 37⟩, [⟨.definition, "hospital affiliate", "organization controlling or controlled by hospital owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/4", some 38⟩, [⟨.definition, "hospital system", "hospital and related hospitals or affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/5", some 39⟩, [⟨.definition, "control", "power to direct management and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/6", some 40⟩, [⟨.definition, "hospital applicant", "hospital owner or affiliate filing exemption application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/7", some 41⟩, [⟨.definition, "relevant hospital entity", "hospital owner or elected affiliate/system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/8", some 44⟩, [⟨.definition, "subject property", "property used for subsection (b) calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h/9", some 45⟩, [⟨.definition, "hospital year", "fiscal year ending in exemption year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 46⟩, [⟨.purpose, "General Assembly", "validate pre-enactment exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "j", some 47⟩, [⟨.purpose, "General Assembly", "exemption applies continuously; validate interim exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s120_2a : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any person", "sell tangible personal property without certificate", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.procedure, "applicant", "apply for certificate upon furnished forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "sign, verify, include specified application contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include signed acceptance of responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "indicate number of vending machines", ["selling through vending machines"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "verify number of vending machines used", ["requested by Department"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide expedited registration for remote retailers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "deny certificate if associated person defaulted", ["associated person defaulted or nonfiling"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require bond or security from applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider prior defaults and revocations of applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "fix bond amount to protect State", [], ["exceeding $50,000 or 3x average"], "", "max $50,000 or 3x average", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue certificate until satisfactory security provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate upon proper application and security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "conspicuously display certificate at principal business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monthly filer certificate", "valid one year from issuance or renewal", [], [], "after July 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "sub-certificate of registration", "expires with related certificate of registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of registration", "automatically renews for one year", [], [], "on or after July 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 60 days notice of non-renewal", ["taxpayer in default", "delinquent returns"], [], "not less than 60 days before", "", "", [], ""⟩,
        ⟨.effect, "taxpayer given default notice", "deemed applicant for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate regulations for changing filing frequency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve renewal for defaulting applicant", ["applicant pays and waives limitations"], ["prior renewal conditioned on agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "installment payment agreement", "does not toll accrual of interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend certificate for selling contraband cigarettes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file notice with Liquor Control Commission", ["alcoholic liquor retailer denied renewal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish sub-certificate for each additional location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "display sub-certificate at each place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "furnish sub-certificate for each vending machine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "display sub-certificate on each vending machine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "request additional sub-certificates for added machines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require or permit separate certificates of registration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Prior Continuous Compliance taxpayer", "taxpayer complying with security for 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Prior Continuous Compliance taxpayer", "furnishing bond or other security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Prior Continuous Compliance taxpayer", "loses exemption upon delinquent returns or payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require security for admitted or established liability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue certificate to person in default", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "protest and request hearing", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "convert security to money upon nonpayment", [], [], "after 10 days notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay excess proceeds from security to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 2⟩, [⟨.duty, "Department", "discharge surety and release security", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.duty, "Department", "discharge surety and release security", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine outstanding liability or notify taxpayer", [], [], "within 45 days after return", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3]⟩

noncomputable def c_s120_2b : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "Department", "revoke certificate of registration for violations", ["after notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written notice and conduct hearing", [], [], "within 90 days; 7 days prior", "", "", [], ""⟩,
        ⟨.power, "Department", "conduct revocation proceedings at later date", ["90 day period lapses"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director or designee", "conduct revocation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or designee", "administer oaths; issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order witness attendance and book production", ["upon application"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "obtain injunction against unregistered retailer", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certificate holder", "assert installment payment agreement defense", ["liability outside or default under agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file revocation notice with Commission", ["retailer of alcoholic liquor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2c : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "unregistered reseller", "apply to Department for resale number", [], ["out-of-State reseller"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "state facts showing nonliability and furnish information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign and certify resale number", ["application approved"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "cancel resale number", ["misrepresentation, improper use, or discontinued"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "restrict number use to definite period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale", "tax-free as sale for resale", ["active number furnished with certification"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale", "tax-free as sale for resale", ["to lessor for leasing", "after 2024-12-31"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to present active number", "creates presumption sale not for resale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "rebut presumption with other evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2d : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "retail motor fuel seller", "prepay tax portion to reseller", [], ["licensed distributor or supplier", "LPG"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "Retailers' Occupation Tax", "amount is $0.01 per gallon", [], [], "2000-07-01 to 2000-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "Retailers' Occupation Tax", "amount is $0.04 per gallon", [], [], "before 2000-07-01; 2001-01-01 to 2003-06-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.effect, "Retailers' Occupation Tax", "amount is $0.06 per gallon", [], [], "2003-07-01 to 2010-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "Department", "establish prepayment rate semi-annually", [], [], "January 1 and July 1", "", "", [], ""⟩,
        ⟨.effect, "prepaid tax rate", "average selling price times 6.25%", [], [], "beginning 2011-01-01", "", "", [], ""⟩,
        ⟨.effect, "gasohol rate", "90% of motor fuel rate", [], [], "2024-01-01 through 2028-12-31", "", "", [], ""⟩,
        ⟨.effect, "mid-range ethanol rate", "80% of motor fuel rate", [], [], "2024-01-01 through 2028-12-31", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide notice of established rate", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.effect, "website publication", "constitutes sufficient notice under section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "use independent surveys to determine price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 5⟩, [⟨.right, "retail motor fuel seller", "credit against tax for prepaid tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 6⟩, [⟨.duty, "registered reseller", "remit prepaid tax with returns", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "distributor or supplier", "liable for tax if uncollected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered reseller", "pay prepaid tax by 20th day", [], [], "by 20th of following month", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s120_2e : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "distributor or supplier", "deliver statement to purchaser and Department", [], [], "by 20th of following month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2f : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "motor fuel resellers", "file return with itemized statement", [], [], "by 20th of following month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2g : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "Sections 4 through 13.5", "apply to Section 2f returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2h : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "educational purposes entity", "includes schools, centers, and technical institutes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational purposes entity", "excludes short seminar, self-improvement, avocational entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2i : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "compliant bonded person", "exempt from bonding provisions", ["24 consecutive months compliant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_2j : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "sorbent purchasing businesses", "file monthly purchase report with Department", [], [], "by 20th day of month", "", "", [], ""⟩,
        ⟨.duty, "related parties", "determine sorbent price in arms-length transaction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sorbent purchasing businesses", "no report required if no purchases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide monthly report summary to EPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Environmental Protection Agency", "provide list of subject businesses", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_3 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "retail seller of tangible personal property", "file monthly return with Department", [], [], "on or before twentieth day", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "stated information", "name of seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "stated information", "residence and principal place of business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "stated information", "total receipts received during preceding period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "stated information", "total charge and time sales receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "stated information", "deductions allowed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.definition, "stated information", "gross receipts upon which tax is imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.definition, "stated information", "amount of credit under Section 2d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.definition, "stated information", "amount of tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.definition, "stated information", "signature of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 9⟩, [⟨.definition, "stated information", "other reasonable information required by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "remit tax applicable to price actually received", [], [], "", "", "leases", [], ""⟩,
        ⟨.duty, "retailer with $20,000 or more receipts", "file all returns electronically", [], [], "on and after January 1, 2023", "$20,000 or more", "", [], ""⟩,
        ⟨.permission, "retailer without Internet or facing hardship", "petition Department to waive electronic filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsigned return", "considered valid and tax deemed assessed", ["taxpayer fails to sign within 30 days"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "accompany return with prepaid tax statement", ["credit claimed under Section 2e"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "accept Sustainable Aviation Fuel Purchase Credit certification", [], [], "July 1, 2023 through December 31, 2032", "", "", [], ""⟩,
        ⟨.power, "retailer", "use certification to satisfy Retailers' Occupation Tax", [], [], "", "up to 6.25% of taxable receipts", "", [], ""⟩,
        ⟨.duty, "retailer", "retain producer certification and fuel gallon documentation", ["sale of aviation fuel earns credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1", some 10⟩, [⟨.power, "Department", "require returns on quarterly basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file quarterly return", ["required by Department"], [], "by twentieth day following quarter", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file monthly return for first 2 months", ["quarterly filing required"], [], "by twentieth day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/1", some 11⟩, [⟨.definition, "quarterly return stated information", "name of seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/2", some 12⟩, [⟨.definition, "quarterly return stated information", "address of principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/3", some 13⟩, [⟨.definition, "quarterly return stated information", "total taxable receipts less allowed deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/4", some 14⟩, [⟨.definition, "quarterly return stated information", "amount of credit under Section 2d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/5", some 15⟩, [⟨.definition, "quarterly return stated information", "amount of tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/6", some 16⟩, [⟨.definition, "quarterly return stated information", "other reasonable information required by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer of aviation fuel", "report and pay on separate return electronically", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aviation fuel", "jet fuel and aviation gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed retail seller of alcoholic liquor", "file monthly statement with Department", [], [], "monthly", "", "alcoholic liquor purchases", [], ""⟩,
        ⟨.power, "Department", "adopt rules requiring electronic or telephonic statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "alcoholic liquor", "meaning in Liquor Control Act of 1934", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor of alcoholic liquor", "file statement of gross receipts electronically", [], [], "no later than 10th of month", "", "", [], ""⟩,
        ⟨.duty, "distributor of alcoholic liquor", "provide monthly cumulative sales report to retailer", [], [], "no later than 10th of month", "", "", [], ""⟩,
        ⟨.duty, "distributor of alcoholic liquor", "notify retailer of sales information delivery method", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer or Department", "round payable refundable creditable amount under $1", [], [], "", "round to nearest dollar", "", [], ""⟩,
        ⟨.duty, "retailer subject to cannabis tax", "file returns and pay tax electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer meeting liability thresholds", "pay by electronic funds transfer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "annual tax liability", "sum of liabilities for preceding calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "average monthly tax liability", "annual tax liability divided by 12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify taxpayers required to pay by EFT", [], [], "before August 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "taxpayer required to pay by EFT", "pay by EFT for minimum of one year", [], [], "minimum one year from October 1", "", "", [], ""⟩,
        ⟨.permission, "taxpayer not required to pay EFT", "pay by EFT with Department permission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to effectuate EFT program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "round reported amounts to nearest whole dollar", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize quarter annual returns", ["average monthly liability up to $200"], [], "", "up to $200", "", [], ""⟩,
        ⟨.power, "Department", "authorize annual returns", ["average monthly liability up to $50"], [], "", "up to $50", "", [], ""⟩,
        ⟨.duty, "discontinuing retailer", "file final return with Department", [], [], "within one month after discontinuing", "", "", [], ""⟩,
        ⟨.duty, "person with multiple registered businesses", "file separate returns for each registered business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer of titled items", "file separate return for each item sold", [], ["transfers for resale or rolling stock"], "", "", "", [], ""⟩,
        ⟨.definition, "watercraft", "Class 2, 3, or 4 watercraft, personal watercraft, inboard", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "leasing or renting business", "report items transferred for resale monthly", [], [], "on or before 20th of month", "", "", [], ""⟩,
        ⟨.duty, "retailer filing transaction returns", "file all transaction returns electronically", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retailer selling only registered titled items", "exempt from monthly or quarterly returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer selling only registered titled items", "file returns on annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transaction reporting return for vehicles or trailers", "use Uniform Invoice showing required transaction details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "transaction reporting return for watercraft or aircraft", "show required item and transaction details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer of titled items", "file transaction return within 20 days", [], [], "not later than 20 days after delivery", "", "", [], ""⟩,
        ⟨.permission, "retailer or Department", "transmit transaction return via titling state agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "remit tax or submit proof of exemption", [], [], "with transaction reporting return", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue use tax receipt or exemption certificate", ["tax remitted or sale tax-exempt"], [], "", "", "", [], ""⟩,
        ⟨.right, "user who paid tax to retailer", "obtain title or registration evidence", ["user satisfies Department of tax payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules regarding user title issuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "user who has not paid retailer", "transmit information and remittance directly to Department", ["retailer delays filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor of registered non-semitrailer trailers", "file separate returns and pay electronically", [], [], "on or before 20th day", "", "", [], ""⟩,
        ⟨.duty, "lessor of registered non-semitrailer trailers", "report and pay on single return form", [], [], "", "", "lease of trailers during same period", [], ""⟩,
        ⟨.right, "seller", "deduct refunds for returned property", [], [], "", "", "subdivision 5 of return", [], ""⟩,
        ⟨.procedure, "corporate return", "signed by designated corporate officer or agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "limited liability company return", "signed by manager, member, or accredited agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "pay tax less vendor's discount", [], [], "at time of filing return", "1.75% or $5 per year", "", [], ""⟩,
        ⟨.duty, "certified service provider", "pay tax less discount of 1.75%", [], [], "at time of filing return", "1.75%", "", [], ""⟩,
        ⟨.exemption, "remote retailer using certified service provider", "not eligible for vendor's discount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor's discount on non-transaction returns", "capped at $1,000 per month aggregate", [], [], "on or after January 1, 2025", "max $1,000 per month", "", [], ""⟩,
        ⟨.prohibition, "retailer", "take discount on 1.25% aviation fuel tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepayment under Section 2d", "included in discount computation base", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor's discount on transaction returns", "capped at $1,000 per month", [], [], "on or after January 1, 2025", "max $1,000 per month", "", [], ""⟩,
        ⟨.power, "Department", "disallow discount for revoked registration certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer with monthly liability $20,000+", "make quarter monthly payments", [], [], "on 7th, 15th, 22nd, and last day", "", "", [], ""⟩,
        ⟨.effect, "quarter monthly payments", "credited against final monthly tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer subject to quarter monthly payments", "continue payments until average liability drops", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer anticipating lower liability", "petition Department for change in status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "change reporting status", ["taxpayer petitions"], ["change is seasonal"], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer underpaying quarter monthly payment", "liable for penalties and interest on difference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make rules for non-calendar-monthly quarter-monthly filers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer collecting $20,000+ monthly prepaid tax", "make quarter monthly payments under Section 2f", [], [], "on 7th, 15th, 22nd, and last day", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum within 30 days", ["payment exceeds liability and requested"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "taxpayer", "assign credit memorandum or credit subsequent liability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum for excess credit", ["motor fuel retailer credit exceeds liability"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "deposit net revenue from 15% rate", [], [], "", "", "State and Local Sales Tax Reform Fund", [], ""⟩,
        ⟨.establishment, "State of Illinois", "Local Government Tax Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 1% tax revenue to Local Government Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.establishment, "State of Illinois", "County and Mass Transit District Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 4% of 6.25% revenue to County Fund", [], ["aviation fuel"], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 20% of 1.25% motor fuel tax", [], [], "monthly", "", "County and Mass Transit District Fund", [], ""⟩,
        ⟨.appropriation, "Department", "pay 16% of 6.25% revenue to Local Fund", [], ["aviation fuel"], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 20% of aviation fuel tax", [], [], "monthly", "", "State Aviation Program Fund", [], ""⟩,
        ⟨.appropriation, "Department", "pay 80% of 1.25% motor fuel tax", [], [], "monthly", "", "Local Government Tax Fund", [], ""⟩,
        ⟨.appropriation, "Department", "pay estimated 80% revenue on candy/drinks", [], [], "monthly through June 30, 2026", "", "Capital Projects Fund", [], ""⟩,
        ⟨.appropriation, "Department", "pay 80% revenue on sorbents", [], [], "monthly", "maximum $2,000,000 per fiscal year", "Clean Air Act Permit Fund", [], ""⟩,
        ⟨.appropriation, "Department", "pay monthly deficit to Storage Tank Fund", [], [], "monthly", "maximum $18,000,000 per fiscal year", "Underground Storage Tank Fund", [], ""⟩,
        ⟨.appropriation, "Department", "deposit $500,000 into State Crime Laboratory Fund", [], [], "monthly", "$500,000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_2", some 19⟩, [⟨.procedure, "Department", "pay 1.75% of remaining moneys into Build Illinois Fund", [], [], "", "1.75%", "", [], ""⟩,
        ⟨.procedure, "Department", "pay specified percentage into Build Illinois Fund", [], [], "", "2.2% or 3.8%", "", [], ""⟩,
        ⟨.procedure, "Department", "pay shortfall immediately into Build Illinois Fund", ["sum less than Annual Specified Amount"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Annual Specified Amount", "amounts specified or Certified Annual Debt Service Requirement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay monthly shortfall into Build Illinois Fund", ["monthly sum under 1/12 Annual Specified Amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "clause (b) payments", "capped at greater of Tax Act or Specified Amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clause (b) payments", "payable only until bond defeasance fully provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay deficiency immediately to Build Illinois Fund", ["monthly bond account deposit under required transfer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys deposited into fund", "subject to Section 12 pledge, claim, charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "deposit monthly installment into McCormick Place Fund", [], ["in excess of Total Deposit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3", some 22⟩, [⟨.procedure, "Department", "deposit monthly amount into McCormick Place Fund", [], [], "monthly from July 20, 1993", "", "", [], ""⟩,
        ⟨.procedure, "Department", "deposit estimated amount into Aviation Refund Fund", ["federal revenue use requirements binding"], [], "monthly on/after Dec 1, 2019", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay 0.27% of 80% net revenue to Tax Increment Fund", [], [], "July 1, 1993 to Sept 30, 2013", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay specified amount to Tax Compliance Fund", [], [], "monthly on/after Aug 26, 2014", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay moneys monthly to Downstate Transportation Fund", [], [], "monthly from July 1, 2018", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay estimated 16% net revenue to Road Fund", [], [], "monthly July 1, 2021 to July 1, 2022", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay estimated 32% net revenue to Road Fund", [], [], "monthly July 1, 2022 to July 1, 2023", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay estimated 48% net revenue to Road Fund", [], [], "monthly July 1, 2023 to July 1, 2024", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay estimated 64% net revenue to Road Fund", [], [], "monthly July 1, 2024 to July 1, 2026", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay estimated 80% net revenue to designated funds", [], [], "monthly on/after July 1, 2026", "85% and 15%", "", [], ""⟩,
        ⟨.definition, "motor fuel and gasohol", "meanings in cited statutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay 75% to treasury, 25% to Common School Fund", [], [], "until July 1, 2025", "75% and 25%", "", [], ""⟩,
        ⟨.procedure, "Department", "deposit 75% General Revenue, 25% Common School", [], [], "beginning July 1, 2025", "75% and 25%", "", [], ""⟩,
        ⟨.power, "Department", "require taxpayer to file annual information return", [], [], "within not less than 60 days", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "include gross receipts statement and schedule if needed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "disclose costs, inventories, payroll, and reasonable info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3/i", some 23⟩, [⟨.penalty, "taxpayer", "liable for penalty of 1/6 of 1% monthly", [], [], "until January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_3/ii", some 24⟩, [⟨.penalty, "taxpayer", "liable for penalty under Section 3-4 UPIA", [], [], "on and after January 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "designated officer", "sign annual return certifying accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully signing false return", "guilty of perjury and punished accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include perjury warning on annual return form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-filing retailer", "exempt from annual information return requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller and Treasurer", "make monthly transfer to Motor Fuel Tax Fund", [], [], "beginning April 1, 2000", "", "", [], ""⟩,
        ⟨.definition, "net revenue realized", "collections under Act less refunds for overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturers, importers, wholesalers", "assume accounting and paying responsibility for retailers", [], ["affected retailers make written objection"], "", "", "", [], ""⟩,
        ⟨.duty, "event space promoter or organizer", "file report with Department on merchants", [], [], "by 20th day of following month", "", "", [], ""⟩,
        ⟨.penalty, "person failing to file report", "business offense subject to fine up to $250", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.power, "Department", "require concessionaires to file and pay daily", ["significant risk of revenue loss found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify affected concessionaires and sellers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "concessionaires and sellers", "file returns as otherwise required", ["in absence of Department notification"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 22, some 23, some 24]⟩

noncomputable def c_s120_3_dup2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "retailer of tangible property", "file monthly return with Department", [], ["as provided in this Section"], "by twentieth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.procedure, "retailer", "state name of seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.procedure, "retailer", "state residence and business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.procedure, "retailer", "state total receipts from sales and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.procedure, "retailer", "state charge and time receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 4⟩, [⟨.procedure, "retailer", "state deductions allowed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 5⟩, [⟨.procedure, "retailer", "state taxable gross receipts including qualifying food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "7", some 6⟩, [⟨.procedure, "retailer", "state Section 2d credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "8", some 7⟩, [⟨.procedure, "retailer", "state amount of tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "9", some 8⟩, [⟨.procedure, "retailer", "provide taxpayer signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "10", some 9⟩, [⟨.power, "Department", "require other reasonable information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "remit tax on lease price received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailers averaging $20,000 receipts", "file all returns electronically", [], [], "on and after January 1, 2023", "$20,000 gross receipts", "", [], ""⟩,
        ⟨.power, "Department", "waive electronic filing requirement", ["retailer demonstrates no internet or hardship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsigned return", "valid and tax assessed", ["taxpayer fails to sign in 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "accompany return with prepaid tax statement", ["prepaid tax credit claimed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "accept Manufacturer's Purchase Credit certification", [], [], "prior to 10/1/2003 or post 9/1/2004", "", "", [], ""⟩,
        ⟨.permission, "retailer", "satisfy liability with Manufacturer's Credit", [], [], "", "up to 6.25% of purchase", "", [], ""⟩,
        ⟨.prohibition, "retailer", "use Manufacturer's Purchase Credit", [], [], "after September 30, 2003 through August 31, 2004", "", "", [], ""⟩,
        ⟨.permission, "retailer", "accept Sustainable Aviation Fuel Credit", [], [], "July 1, 2023 through December 31, 2032", "", "", [], ""⟩,
        ⟨.permission, "retailer", "satisfy liability with Sustainable Aviation Fuel Credit", [], ["penalty or interest"], "", "up to 6.25% of receipts", "", [], ""⟩,
        ⟨.duty, "retailer", "retain producer certification for fuel credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1", some 10⟩, [⟨.power, "Department", "require returns on calendar quarterly basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file calendar quarter return", ["quarterly returns required"], [], "by 20th of following month", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "file first 2 monthly returns of quarter", ["quarterly returns required"], [], "by 20th of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/1", some 11⟩, [⟨.procedure, "taxpayer", "state name of seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/2", some 12⟩, [⟨.procedure, "taxpayer", "state principal place of business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/3", some 13⟩, [⟨.procedure, "taxpayer", "state total taxable receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/4", some 14⟩, [⟨.procedure, "taxpayer", "state Section 2d credit amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/5", some 15⟩, [⟨.procedure, "taxpayer", "state amount of tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_1/6", some 16⟩, [⟨.power, "Department", "require other reasonable information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aviation fuel retailer", "file separate electronic aviation return and pay", [], [], "", "", "aviation fuel", [], ""⟩,
        ⟨.definition, "aviation fuel", "jet fuel and aviation gasoline", [], [], "", "", "this Section", [], ""⟩,
        ⟨.duty, "unlicensed liquor retailer", "file monthly purchase statement with Department", [], [], "beginning October 1, 2003", "", "", [], ""⟩,
        ⟨.duty, "liquor distributor or manufacturer", "file monthly sales statement electronically", [], [], "by 10th day of month", "", "", [], ""⟩,
        ⟨.duty, "liquor distributor or manufacturer", "deliver monthly cumulative sales report to retailer", [], [], "by 10th day of month", "", "", [], ""⟩,
        ⟨.definition, "electronic means", "secure website, email, or facsimile", [], [], "", "", "this paragraph", [], ""⟩,
        ⟨.effect, "amount payable refundable or creditable", "round to nearest whole dollar", ["total amount less than $1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cannabis retailers", "file returns and pay electronically", [], [], "", "", "cannabis tax", [], ""⟩,
        ⟨.duty, "taxpayer meeting threshold", "pay taxes by electronic funds transfer", [], [], "beginning October 1, 2002", "", "", [], ""⟩,
        ⟨.definition, "annual tax liability", "sum of liabilities under Department tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "average monthly tax liability", "annual tax liability divided by 12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify taxpayers required to pay EFT", [], [], "before August 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "EFT taxpayer", "pay by EFT for minimum one year", [], [], "beginning October 1", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "pay by EFT with Department permission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to effectuate EFT program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fractional dollar amount on return", "round to nearest whole-dollar amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize quarter annual returns", ["average monthly liability not exceeding $200"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize annual returns", ["average monthly liability not exceeding $50"], [], "", "", "", [], ""⟩,
        ⟨.duty, "discontinuing retailer", "file final return within one month", [], [], "within one month of discontinuance", "", "", [], ""⟩,
        ⟨.duty, "person with multiple businesses", "file separate returns for each registered business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered vehicle retailer", "file separate return for each item sold", [], ["multiple transfers for resale or rolling stock"], "", "", "", [], ""⟩,
        ⟨.definition, "watercraft", "Class 2, 3, 4 watercraft, personal or inboard", [], [], "", "", "this Section", [], ""⟩,
        ⟨.permission, "lessor selling registered vehicles", "report resale transfers monthly on uniform invoice", [], [], "by 20th of following month", "", "", [], ""⟩,
        ⟨.duty, "filer under this paragraph", "file return by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exclusive vehicle or craft retailer", "exempt from monthly or quarterly returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "exclusive vehicle or craft retailer", "file returns on annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "detail vehicle transaction on Uniform Invoice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "detail watercraft or aircraft transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "file transaction return within 20 days", [], [], "not later than 20 days after delivery", "", "", [], ""⟩,
        ⟨.permission, "retailer", "transmit transaction return through titling agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "remit tax with transaction return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue use tax receipt or exemption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "user who paid tax", "obtain title regardless of retailer failure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "user", "transmit transaction return directly and obtain title", ["retailer delays and user has not paid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trailer lessor", "file separate monthly returns and pay electronically", [], ["semitrailers"], "on or before 20th day", "", "", [], ""⟩,
        ⟨.duty, "trailer lessor", "report all trailer lease receipts on single return", [], [], "", "", "", [], ""⟩,
        ⟨.right, "seller", "deduct customer refunds for returned property", ["tax on receipts was previously paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate seller", "return signed by corporate officer or agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "LLC seller", "return signed by member, manager, or agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "pay tax less vendor discount upon filing", [], [], "", "discount of 1.75% or $5/year", "", [], ""⟩,
        ⟨.duty, "certified service provider", "pay tax less 1.75% discount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "remote retailer using CSP", "claim vendor discount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor discount aggregate", "capped at $1,000 per month", [], [], "returns due on or after 1/1/2025", "$1,000 per month", "", [], ""⟩,
        ⟨.effect, "aviation fuel tax discount", "disallowed on 1.25% portion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transaction return discount", "capped at $1,000 per month", [], [], "due on or after 1/1/2025", "$1,000 per month", "", [], ""⟩,
        ⟨.power, "Department", "disallow discount if registration revoked", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large taxpayer", "file monthly return and quarter monthly payments", ["average monthly tax liability $20,000+"], [], "on and after October 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "prepaid tax collector", "make quarter monthly payments and file 2f", ["prepaid taxes average over $20,000/month"], [], "on and after October 1, 2001", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum for overpayment", ["requested by taxpayer"], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "assign credit memorandum to similar taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "credit excess payment against subsequent tax liability", ["no credit memorandum requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum for excess Section 2d credit", [], [], "", "", "retailer of motor fuel", [], ""⟩,
        ⟨.appropriation, "Department", "deposit net revenue realized at 15% rate", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State treasury", "Local Government Tax Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 1% tax revenue into Local Government Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.establishment, "State treasury", "County and Mass Transit District Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 4% of 6.25% revenue to County Fund", [], ["aviation fuel sold post 12/1/2019"], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 20% motor fuel revenue to County Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 20% holiday items revenue to County Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 16% of 6.25% revenue to Local Fund", [], ["aviation fuel sold post 12/1/2019"], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 20% aviation fuel revenue to Aviation Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 80% motor fuel revenue to Local Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 80% holiday items revenue to Local Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay estimated 80% soft drinks revenue to Capital Fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay sorbent tax to Clean Air Permit Fund", [], [], "monthly", "up to $2,000,000 per fiscal year", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay deficit to Underground Storage Tank Fund", [], [], "monthly", "up to $18,000,000 per fiscal year", "", [], ""⟩,
        ⟨.definition, "average monthly deficit", "average monthly claims less average monthly revenues", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit $500,000 monthly into Crime Laboratory Fund", [], [], "beginning July 1, 2015", "$500,000 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 19⟩, [⟨.duty, "Department", "pay 1.75% into Build Illinois Fund", [], [], "", "1.75%", "", [], ""⟩,
        ⟨.duty, "Department", "pay specified percentage into Build Illinois Fund", [], [], "", "2.2% or 3.8%", "", [], ""⟩,
        ⟨.duty, "Department", "pay difference into Build Illinois Fund", ["sum less than Annual Specified Amount"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Annual Specified Amount", "amounts specified or Certified Debt Service Requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay difference into Build Illinois Fund", ["monthly sum less than 1/12 amount"], [], "last business day of month", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay deficiency into Build Illinois Fund", ["Build Illinois Bond Account deficient"], [], "last business day of month", "", "", [], ""⟩,
        ⟨.effect, "moneys deposited into Build Illinois Fund", "subject to Build Illinois Bond Act pledge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit monthly installment into McCormick Place Fund", [], [], "", "not exceeding Total Deposit", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 22⟩, [⟨.procedure, "Department", "deposit one-eighth certified amount into McCormick Fund", [], [], "monthly beginning July 20, 1993", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit estimated aviation fuel tax refund amount", [], [], "monthly on or after Dec 1 2019", "", "Aviation Fuel Sales Tax Refund Fund", [], ""⟩,
        ⟨.duty, "Department", "pay 0.27% of 80% net revenue", [], [], "monthly July 1 1993 to Sept 30 2013", "", "Illinois Tax Increment Fund", [], ""⟩,
        ⟨.duty, "Department", "pay 1/12 of 5% of 80% receipts", [], [], "monthly beginning Aug 26 2014", "", "Tax Compliance and Administration Fund", [], ""⟩,
        ⟨.duty, "Department", "pay required moneys under Section 2-3", [], [], "monthly beginning July 1 2018", "", "Downstate Public Transportation Fund", [], ""⟩,
        ⟨.duty, "Department", "deposit specified civic transit infrastructure amounts", [], [], "beginning July 1, 2023", "", "Civic and Transit Infrastructure Fund", [], ""⟩,
        ⟨.effect, "moneys for Civic Transit Infrastructure", "subject to Section 25-55 pledge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "civic build and related terms", "meanings in Civic and Transit Infrastructure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay estimated 64% motor fuel tax", [], [], "monthly July 1 2024 to July 1 2026", "", "Road Fund", [], ""⟩,
        ⟨.duty, "Department", "pay estimated 80% motor fuel tax", [], [], "monthly beginning July 1 2026", "", "Public Transportation Funds", [], ""⟩,
        ⟨.definition, "motor fuel and gasohol", "meanings in Motor Fuel Tax and Use Tax Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit 75% General Revenue, 25% Common School", [], [], "beginning July 1 2025", "", "", [], ""⟩,
        ⟨.power, "Department", "require taxpayer to file annual information return", [], [], "within not less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include reconciliation schedule and specified details", ["gross receipts disagree with federal return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive officer or owner", "sign annual return to certify accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully signing false return", "guilty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retailer not filing federal return", "exempt from annual information return filing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller and Treasurer", "transfer funds to Motor Fuel Tax Fund", [], [], "beginning April 1, 2000", "", "", [], ""⟩,
        ⟨.definition, "net revenue realized for a month", "collected revenue less taxpayer refunds paid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturers importers wholesalers", "assume responsibility for accounting and paying tax", [], ["affected retailers object in writing"], "", "", "", [], ""⟩,
        ⟨.duty, "promoter or organizer of event", "file report on merchants with Department", [], [], "by 20th day of following month", "", "", [], ""⟩,
        ⟨.penalty, "person failing to file report", "business offense and fine up to $250", [], [], "", "fine not to exceed $250", "", [], ""⟩,
        ⟨.duty, "concessionaire or transient merchant", "make daily report and daily tax payment", ["required by Department upon risk finding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify concessionaires affected by daily requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3/i", some 23⟩, [⟨.penalty, "taxpayer", "1/6 of 1% of tax penalty", [], [], "until January 1, 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3/ii", some 24⟩, [⟨.penalty, "taxpayer", "penalty under Uniform Penalty and Interest Act", [], [], "on and after January 1, 1994", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 22, some 23, some 24]⟩

noncomputable def c_s120_3_dup3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "retailer of tangible personal property", "file monthly return with Department", [], [], "on or before twentieth of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.definition, "stated information", "seller's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.definition, "stated information", "residence and principal place of business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.definition, "stated information", "total receipts received from sales and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.definition, "stated information", "total amount received on prior charge/time sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.definition, "stated information", "deductions allowed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.definition, "stated information", "gross receipts upon which tax is imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.definition, "stated information", "credit amount provided in Section 2d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.definition, "stated information", "tax amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.definition, "stated information", "signature of taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.definition, "stated information", "other reasonable information required by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "remit tax on selling price actually received", [], ["otherwise provided in this Act"], "", "", "", [], ""⟩,
        ⟨.duty, "retailer with $20,000+ average gross receipts", "file all returns electronically", [], [], "on and after January 1, 2023", "$20,000+ gross receipts", "", [], ""⟩,
        ⟨.power, "Department", "waive electronic filing requirement for hardship/no Internet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsigned return", "valid and deemed assessed after 30 days", [], [], "30 days after notice and demand", "", "", [], ""⟩,
        ⟨.duty, "retailer", "accompany return with statement of prepaid tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "accept Manufacturer's Purchase Credit certification", [], [], "prior to 10/1/2003 and on/after 9/1/2004", "", "", [], ""⟩,
        ⟨.permission, "retailer", "use Manufacturer's Purchase Credit against ROT liability", [], [], "", "up to 6.25% of receipts", "", [], ""⟩,
        ⟨.prohibition, "retailer", "report Manufacturer's Purchase Credit for prior periods", [], [], "after October 20, 2003", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "use Manufacturer's Purchase Credit to satisfy liability", [], [], "after 9/30/2003 through 8/31/2004", "", "", [], ""⟩,
        ⟨.permission, "retailer", "accept Sustainable Aviation Fuel Purchase Credit certification", [], [], "July 1, 2023 through December 31, 2032", "", "", [], ""⟩,
        ⟨.permission, "retailer", "use Sustainable Aviation Fuel Credit against ROT", [], [], "through December 31, 2032", "up to 6.25% of receipts", "", [], ""⟩,
        ⟨.duty, "retailer", "retain producer certification of sustainable aviation fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1", some 10⟩, [⟨.power, "Department", "require returns filed on quarterly basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file calendar quarter return by twentieth day", ["Department requires quarterly returns"], [], "by twentieth day of following month", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file return for first two quarterly months", ["Department requires quarterly returns"], [], "by twentieth day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/1", some 11⟩, [⟨.definition, "quarterly stated information", "name of seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/2", some 12⟩, [⟨.definition, "quarterly stated information", "address of principal place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/3", some 13⟩, [⟨.definition, "quarterly stated information", "total taxable receipts received during preceding month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/4", some 14⟩, [⟨.definition, "quarterly stated information", "credit amount provided in Section 2d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/5", some 15⟩, [⟨.definition, "quarterly stated information", "amount of tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1/6", some 16⟩, [⟨.definition, "quarterly stated information", "other reasonable information required by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer selling aviation fuel", "file separate aviation fuel return and pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer selling aviation fuel", "file returns and pay tax electronically", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "aviation fuel", "jet fuel and aviation gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "unlicensed retail seller of alcoholic liquor", "file monthly statement of liquor purchases", [], [], "beginning October 1, 2003", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules requiring electronic/telephonic statement of purchases", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "alcoholic liquor", "meaning in Liquor Control Act of 1934", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, importing distributor, manufacturer of liquor", "file statement of liquor gross receipts electronically", [], [], "no later than 10th of month", "", "", [], ""⟩,
        ⟨.duty, "distributor, importing distributor, manufacturer of liquor", "deliver cumulative sales report to each retailer", [], [], "no later than 10th of month", "", "", [], ""⟩,
        ⟨.duty, "distributor, importing distributor, manufacturer of liquor", "notify retailer of method for providing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor, importing distributor, manufacturer of liquor", "furnish sales info by delivery or mail", ["retailer unable to receive electronically"], [], "", "", "", [], ""⟩,
        ⟨.definition, "electronic means", "secure website, e-mail, or facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fractional cent payable, refundable or creditable", "disregarded under 50 cents, rounded to $1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer subject to cannabis tax", "file returns and make payments electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer with $200,000+ annual liability", "make payments by electronic funds transfer", [], [], "beginning October 1, 2000", "$200,000+ annual liability", "", [], ""⟩,
        ⟨.definition, "annual tax liability", "sum of taxpayer's occupation and use liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "average monthly tax liability", "sum of annual tax liabilities divided by 12", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer under Section 2505-210(b)", "make payments by electronic funds transfer", [], [], "beginning October 1, 2002", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify taxpayers required to pay by EFT", [], [], "before August 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "taxpayer required to pay by EFT", "pay by EFT for minimum one year", [], [], "beginning October 1", "", "", [], ""⟩,
        ⟨.permission, "taxpayer not required to pay EFT", "pay by electronic funds transfer", ["with permission of Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer paying by EFT", "pay in manner authorized by Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to effectuate EFT program", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "round reported amounts to nearest whole dollar", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "authorize quarter-annual returns for low-liability retailers", [], [], "", "monthly liability $200 or less", "", [], ""⟩,
        ⟨.power, "Department", "authorize annual returns for very low-liability retailers", [], [], "", "monthly liability $50 or less", "", [], ""⟩,
        ⟨.effect, "quarter annual and annual returns", "subject to same requirements as monthly returns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer discontinuing business", "file final return within one month", [], [], "not more than 1 month after", "", "", [], ""⟩,
        ⟨.prohibition, "person with multiple registered businesses", "file single return covering all registered businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer of titled vehicle/watercraft/aircraft/trailer", "file separate return for each item sold", [], ["transfer of multiple items"], "", "", "", [], ""⟩,
        ⟨.definition, "watercraft", "Class 2-4 watercraft, personal watercraft, inboard boat", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person leasing or renting registered vehicles/craft", "report items transferred for resale on single form", [], [], "on or before 20th of month", "", "", [], ""⟩,
        ⟨.duty, "retailer of registered vehicles/craft", "file transaction returns electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer selling only registered items", "file returns on an annual basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transaction reporting return for vehicles or trailers", "same document as Section 5-402 Uniform Invoice", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "transaction reporting return for watercraft/aircraft", "required contents specified", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "file transaction reporting return within 20 days", [], [], "not later than 20 days after", "", "", [], ""⟩,
        ⟨.procedure, "retailer", "transmit return and tax through vehicle registration agency", ["Department and agency agree"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "remit tax or proof of exemption with return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue use tax receipt or exemption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "user who paid retailer", "obtain title without retailer remitting tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules regarding purchaser title protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "user who has not paid retailer", "transmit return and tax directly to Department", ["retailer delays filing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "user paying directly", "pay tax in same amount and form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor of registered trailers other than semitrailers", "file separate lease returns electronically and pay", [], [], "by 20th day of month following", "", "", [], ""⟩,
        ⟨.procedure, "lessor of registered trailers", "report all lease receipts on single return form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunds for returned personal property", "allowed as deduction on return", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate seller", "return signed by corporate officer or agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited liability company seller", "return signed by manager, member, or agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer filing return", "pay tax less vendor's discount", [], [], "", "1.75% or $5 per year", "", [], ""⟩,
        ⟨.duty, "certified service provider filing return", "pay tax less discount of 1.75%", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remote retailer using certified service provider", "ineligible for vendor discount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor's discount", "capped at $1,000 per month aggregate", [], [], "returns due on/after January 1, 2025", "maximum $1,000 per month", "", [], ""⟩,
        ⟨.exemption, "tax on aviation fuel", "1.25% portion ineligible for vendor's discount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor's discount on transaction returns", "taken with each remittance; capped at $1,000", [], [], "due on/after January 1, 2025", "maximum $1,000 per month", "", [], ""⟩,
        ⟨.power, "Department", "disallow discount if registration revoked finally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer with $20,000+ average monthly liability", "file monthly and pay quarter-monthly", [], [], "by 7th, 15th, 22nd, last day", "", "", [], ""⟩,
        ⟨.effect, "quarter-monthly payment amount", "22.5% actual liability or 25% preceding year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarter monthly payments", "credited against final monthly tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarter monthly payment obligation", "continues until average monthly liability drops below $19,000", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "petition Department to change quarter-monthly status", ["substantial business change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "change reporting status unless change is seasonal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer underpaying quarter monthly payment", "penalties and interest on difference", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "make rules for quarter-monthly payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer collecting $20,000+ monthly prepaid tax", "file Section 2f return and pay quarter-monthly", [], [], "on 7th, 15th, 22nd, last day", "", "", [], ""⟩,
        ⟨.effect, "prepaid quarter-monthly payment amount", "22.5% actual liability or 25% preceding year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepaid quarter monthly payment obligation", "continues until average collections drop below $19,000", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer underpaying prepaid quarter monthly payment", "penalties and interest on difference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum for excess payment", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "assign credit memorandum or credit against liability", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer taking improper credit", "vendor's discount reduced; penalties and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum for excess motor fuel credit", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit 15% rate net revenue into funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 1% net revenue into Local Government Fund", [], [], "", "", "special fund in State treasury", [], ""⟩,
        ⟨.establishment, "State of Illinois", "Local Government Tax Fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State of Illinois", "County and Mass Transit District Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 4% net revenue into Mass Transit Fund", [], [], "", "", "preceding month 6.25% general rate", [], ""⟩,
        ⟨.appropriation, "Department", "pay 20% net revenue to Mass Transit Fund", [], [], "", "", "preceding month 1.25% motor fuel rate", [], ""⟩,
        ⟨.appropriation, "Department", "pay 20% net revenue to Mass Transit Fund", [], [], "", "", "1.25% sales tax holiday rate", [], ""⟩,
        ⟨.appropriation, "Department", "pay 16% net revenue into Local Government Fund", [], [], "", "", "preceding month 6.25% general rate", [], ""⟩,
        ⟨.appropriation, "Department", "pay aviation fuel tax to Aviation Program Fund", [], [], "", "20% net revenue less refund estimate", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay 80% net revenue to Local Government Fund", [], [], "", "", "preceding month 1.25% motor fuel rate", [], ""⟩,
        ⟨.appropriation, "Department", "pay 80% net revenue to Local Government Fund", [], [], "", "", "1.25% sales tax holiday rate", [], ""⟩,
        ⟨.appropriation, "Department", "pay 80% net revenue to Capital Projects Fund", [], [], "", "", "certain candy, hygiene, soft drink sales", [], ""⟩,
        ⟨.appropriation, "Department", "pay net revenue to Clean Air Act Fund", [], [], "", "up to $2,000,000 per fiscal year", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay monthly deficit to Underground Storage Tank Fund", [], [], "", "up to $18,000,000 per fiscal year", "", [], ""⟩,
        ⟨.definition, "average monthly deficit", "average monthly claims minus average monthly revenues", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "deposit $500,000 monthly into Crime Laboratory Fund", [], [], "", "$500,000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_2", some 19⟩, [⟨.duty, "Department", "pay 1.75% of remaining moneys into Build Illinois Fund", [], [], "", "1.75%", "", [], ""⟩,
        ⟨.duty, "Department", "pay specified percentage into Build Illinois Fund", [], [], "", "2.2% or 3.8%", "", [], ""⟩,
        ⟨.duty, "Department", "pay difference immediately into Build Illinois Fund", ["sum less than Annual Specified Amount"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Annual Specified Amount", "amounts specified for fiscal years 1986-1993 or greater requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay difference immediately into Build Illinois Fund", ["monthly sum less than 1/12 Annual Amount"], [], "last business day of month", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "exceed greater of Tax Act Amount or Annual Amount", [], [], "", "", "clause (b) payments", [], ""⟩,
        ⟨.procedure, "Department", "clause (b) payments cease upon certified bond defeasance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay deficiency immediately to Build Illinois Fund", ["monthly deposit less than required bond transfer"], [], "last business day of month", "", "", [], ""⟩,
        ⟨.effect, "deficiency payments", "deemed clause (b) payments and reduce payable amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "moneys deposited into Build Illinois Fund", "subject to pledge and claim under Bond Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit monthly installments into McCormick Place Expansion Fund", ["subject to Build Illinois Fund payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3", some 22⟩, [⟨.procedure, "Department", "deposit monthly into McCormick Place Expansion Fund", [], [], "monthly until FY2060", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit estimated refunds into Aviation Fuel Fund", ["49 USC binding on State"], [], "", "", "aviation fuel from 12/1/2019", [], ""⟩,
        ⟨.duty, "Department", "pay 0.27% of 80% net revenue", [], [], "July 1993 to Sept 2013", "", "Illinois Tax Increment Fund", [], ""⟩,
        ⟨.duty, "Department", "pay 1/12 of 5% of 80%", [], [], "monthly from Aug 26, 2014", "", "Tax Compliance Administration Fund", [], ""⟩,
        ⟨.duty, "Department", "pay required moneys into Downstate Public Transportation", [], [], "monthly from July 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit specified annual amounts from collections", [], [], "from July 1, 2023", "", "Civic Transit Infrastructure Fund", [], ""⟩,
        ⟨.effect, "Civic and Transit Fund moneys", "subject to statutory pledge claim and charge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "civic build", "definition in 25-10 of Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private entity", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public-private agreement", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public agency", "= |", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay 16% motor fuel net revenue", [], [], "July 1, 2021 to July 1, 2022", "", "Road Fund", [], ""⟩,
        ⟨.duty, "Department", "pay 32% motor fuel net revenue", [], [], "July 1, 2022 to July 1, 2023", "", "Road Fund", [], ""⟩,
        ⟨.duty, "Department", "pay 48% motor fuel net revenue", [], [], "July 1, 2023 to July 1, 2024", "", "Road Fund", [], ""⟩,
        ⟨.duty, "Department", "pay 64% motor fuel net revenue", [], [], "July 1, 2024 to July 1, 2026", "", "Road Fund", [], ""⟩,
        ⟨.duty, "Department", "pay $12.5M monthly before 80% payment", [], [], "July 1, 2026 to July 1, 2027", "$12,500,000 monthly", "General Revenue Fund", [], ""⟩,
        ⟨.duty, "Department", "pay $20M motor fuel net revenue", [], [], "on June 1, 2027", "$20,000,000", "Road Fund", [], ""⟩,
        ⟨.duty, "Department", "pay 80% motor fuel net revenue", [], [], "monthly from July 1, 2027", "", "Public and Downstate Transportation", [], ""⟩,
        ⟨.effect, "Public Transportation Fund deposit", "apportioned 85% to PTF 15% Downstate", [], [], "", "85% and 15%", "", [], ""⟩,
        ⟨.definition, "motor fuel", "meaning in Section 1.1 Motor Fuel Tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "gasohol", "meaning in Section 3-40 Use Tax Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay 75% treasury, 25% special account", [], [], "until July 1, 2025", "75% and 25%", "", [], ""⟩,
        ⟨.duty, "Department", "deposit 75% General Revenue, 25% School Fund", [], [], "from July 1, 2025", "75% and 25%", "", [], ""⟩,
        ⟨.power, "Department", "require taxpayer annual information return", [], [], "within not less than 60 days", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "include reconciliation schedule and business information", ["receipts differ from federal return"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3/i", some 23⟩, [⟨.penalty, "taxpayer", "1/6 of 1% per month", [], [], "until January 1, 1994", "1/6 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3/ii", some 24⟩, [⟨.penalty, "taxpayer", "penalty under Section 3-4 UPIA", [], [], "on and after January 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "designated officer", "sign annual return certifying accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully signing false return", "guilty of perjury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include perjury warning on annual return form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-federal tax filer", "exempt from filing annual information return", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Comptroller and Treasurer", "make monthly transfer to Motor Fuel Fund", [], [], "beginning April 1, 2000", "", "", [], ""⟩,
        ⟨.definition, "net revenue realized for a month", "collected revenue less refunds for overpayment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturers importers and wholesalers", "assume responsibility for accounting and paying tax", [], ["affected retailers make written objection"], "", "", "", [], ""⟩,
        ⟨.duty, "event organizer or promoter", "file report with Department", [], [], "by 20th of next month", "", "", [], ""⟩,
        ⟨.penalty, "person failing to file event report", "business offense fine up to $250", [], [], "", "up to $250", "", [], ""⟩,
        ⟨.power, "Department", "require daily report and daily tax payment", ["significant risk of revenue loss"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify affected concessionaires and other sellers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "concessionaires and sellers", "file returns as otherwise required", ["in absence of Department notification"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 22, some 23, some 24]⟩

noncomputable def c_s120_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Department", "examine return and correct if necessary", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify taxpayer additional tax is due", ["understated due to mathematical error"], [], "", "", "", [], ""⟩,
        ⟨.definition, "mathematical error", "arithmetic errors or incorrect computations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue notice of additional tax due", [], [], "more than 3 years prior", "", "", [], ""⟩,
        ⟨.effect, "notice of additional tax due", "not notice of tax liability; no protest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected return", "prima facie correct and prima facie evidence", [], ["correction for mathematical error"], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "show single corrected figure for calendar month", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "show single corrected figure for 6 months", ["covering 6 months or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assess tax at 15% rate", ["taxpayer fails to provide location documents"], [], "", "15%", "", [], ""⟩,
        ⟨.permission, "Department", "notify person of corrections instead of amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prove correction by certified copy or printout", [], [], "", "", "hearing or legal proceeding", [], ""⟩,
        ⟨.duty, "Director", "certify reproduced copies as true records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "certify computer printouts meet standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified reproduced copy or print-out", "admitted without further proof; prima facie proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of tax liability with penalty", ["computed tax exceeds return amount"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "issue notice of tax liability with penalty", ["admitted tax unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "determined under Section 3-5 or 3-6", ["return incorrectness due to negligence or fraud"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid admitted tax notice", "prima facie correct and prima facie evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prove notice of tax liability by copy", [], [], "", "", "hearing or legal proceeding", [], ""⟩,
        ⟨.effect, "reproduced copy of notice", "admitted without further proof; prima facie proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of liability to representative", ["taxpayer dies or becomes disabled"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "issue notice of tax liability", [], ["fraudulent return", "amended return", "consent"], "more than 3 years prior", "", "", [], ""⟩,
        ⟨.permission, "Department and taxpayer", "consent in writing to extend notice deadline", [], [], "before expiration of prescribed time", "", "", [], ""⟩,
        ⟨.permission, "Department and taxpayer", "extend agreed period by subsequent written agreement", [], [], "before expiration of previously agreed period", "", "", [], ""⟩,
        ⟨.exemption, "notice of tax liability limitations", "inapplicable if notice issued within limitation", [], [], "", "", "up to amount previously noticed", [], ""⟩,
        ⟨.procedure, "Department", "toll notice time during absence from State", [], ["nonresident when tax became due"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "toll limitation period during court injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give hearing notice and issue final assessment", ["protest filed within 60 days"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "file protest with Tax Tribunal", ["subject to Tax Tribunal jurisdiction"], [], "on or after July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "give hearing notice and hold hearing", [], [], "on or after July 1, 2013", "", "", [], ""⟩,
        ⟨.effect, "notice of tax liability", "becomes final assessment without final assessment issued", ["protest not filed within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax payment", "deemed assessed upon date of receipt", [], ["quarter-monthly payments"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant rehearing or departmental review", [], [], "before assessment reduced to judgment", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue revised final assessment after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "retail seller", "pay penalty under UPIA Section 3-3", ["fails to timely file", "files and pays before notice"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retail seller", "penalty under UPIA Section 3-3", ["timely files return", "fails to timely pay tax"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "retail seller", "penalty under UPIA Section 3-3", ["fails to timely file", "files before notice without full tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine tax due by best judgment", ["retail seller fails to file return"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department determination", "prima facie correct and prima facie evidence", ["retail seller fails to file return"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "show tax due for 6-month period", [], [], "", "", "determination of tax due", [], ""⟩,
        ⟨.procedure, "Director of Revenue", "certify reproduced copies or computer print-outs", [], [], "", "", "proof of tax determination", [], ""⟩,
        ⟨.effect, "certified copy or print-out", "admitted without further proof; prima facie proof", [], [], "", "", "hearing or legal proceeding", [], ""⟩,
        ⟨.duty, "Department", "issue notice of tax liability plus 30% penalty", [], [], "", "30% penalty", "", [], ""⟩,
        ⟨.duty, "Department", "assess tax at 15% on gross receipts", ["missing sourcing info", "in lieu of unprocessable return penalty"], [], "", "15%", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "failure to file penalties do not apply", ["unintentional, nonfraudulent", "no failure in 2 prior years"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer or legal representative", "protest notice and request hearing", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "Department", "give hearing notice, hold hearing, issue final assessment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "protestant", "file protest with Independent Tax Tribunal", ["Tribunal jurisdiction"], [], "on and after July 1, 2013", "", "", [], ""⟩,
        ⟨.procedure, "Independent Tax Tribunal", "give notice and hold hearing", ["protests filed with Tribunal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue final assessment after Tribunal hearing", ["protests filed with Tribunal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of tax liability", "becomes final assessment", ["no protest filed within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "grant rehearing or departmental review", [], [], "before assessment reduced to judgment", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue revised final assessment", [], [], "", "", "pursuant to hearing or rehearing", [], ""⟩,
        ⟨.prohibition, "Department", "issue notice of tax liability beyond 3 years", [], ["failure to file", "consent of taxpayer"], "after July 1 and January 1", "3 years", "", [], ""⟩,
        ⟨.exemption, "Department", "tax liability notice limitation does not apply", ["timely notified computed tax without formal determination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled during absence from State", [], ["nonresident when tax or penalty became due"], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled during court order enjoining notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "bring suit or file claim against estate", ["failure to pay tax, penalty, or interest"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "institute suit after 6 years", [], ["consent of liable person"], "within 6 years", "6 years", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled during court order enjoining suit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "file certified assessment with Circuit Court", ["judicial review period expired without action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "render judgment for Department", ["satisfied with jurisdictional compliance and opportunity"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment", "bears UPIA interest rate; enforceable as other judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file certified assessment within 6 years", [], ["written consent to extension"], "within 6 years after assessment final", "6 years", "", [], ""⟩,
        ⟨.effect, "limitation on court action", "tolled during taxpayer bankruptcy stay plus 30 days", [], [], "until 30 days after stay ends", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file estate claim under Probate Act of 1975", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax collection", "does not bar prosecution under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay interest on unpaid tax under UPIA", [], [], "from past due until paid or judgment", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "no interest accrues during audit extension", ["audit extended with taxpayer consent for Department"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "notify Attorney General of entity violations", ["registered corporation or LLC violates Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "waive incorrectly assessed tax, penalty, or interest", ["incorrectly assessed by factual mistake or legal error"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5a : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "Department of Revenue", "tax lien on taxpayer's property", ["final assessment issued or unpaidd return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay lien filing and release fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay filing fees in addition to tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "lien attaches after court review or time expires", ["lien arises from final assessment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien", "remains in force during rehearing or review", [], ["reduced by revised assessment"], "", "", "", [], ""⟩,
        ⟨.procedure, "tax lien", "terminates unless notice filed within 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "statute of limitations", "tolled during court injunction or repayment plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "demand immediate return and payment", ["collection jeopardized by taxpayer action or delay"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "file notice of jeopardy assessment lien", ["taxpayer fails to comply within 5 days"], [], "within 5 days", "", "", [], ""⟩,
        ⟨.effect, "jeopardy assessment lien", "same scope and effect as statutory lien", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "protest and request hearing", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.procedure, "protest", "filed with and heard by Tax Tribunal", [], [], "on or after July 1, 2013", "", "", [], ""⟩,
        ⟨.duty, "Tax Tribunal", "notify taxpayer of findings on lien release", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "file action for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "release jeopardy assessment lien", ["finding of nonliability or no jeopardy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "release jeopardy lien upon payment of fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "file release of lien in Registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department of Revenue", "no preference over prior bona fide interests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "bona fide", "excludes mortgage where holder acts as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien", "inferior to political subdivision tax liens", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "file notice in Registry for registered land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser", "lien ineffective against stock in trade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5b : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department of Revenue", "maintain State Tax Lien Index", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "file notice of lien after revised assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "issue and file release upon satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "include mandatory notice statement on release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "attach certificate of release to notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5c : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Department of Revenue", "issue and file release of lien", ["property value exceeds lien plus prior liens"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Department of Revenue", "issue and file release of lien", ["lien becomes unenforceable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "Department of Revenue", "issue and file release of lien", ["lien amount and interest paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "Department of Revenue", "issue and file release of lien", ["satisfactory bond furnished to Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "Department of Revenue", "issue and file release of lien", ["circumstances specified in Section 5a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.duty, "Department of Revenue", "issue and file release of lien", ["assessment reduced upon rehearing or review"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of release", "conclusive evidence of extinguishment of lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s120_5d : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "Department of Revenue", "no bond, deposit, court costs, or fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant of levied property", "give written notice of claim to officer", [], [], "within 10 days after levy", "", "", [], ""⟩,
        ⟨.procedure, "sheriff or coroner", "proceed under Code of Civil Procedure", ["written notice received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice within 10 days", "condition precedent to action against officer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "bring action against officer", ["failure to give timely notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5e : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Department of Revenue", "foreclose tax lien in circuit court", [], ["hearing or review pending"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "foreclosure instituted within 20 years", [], [], "within 20 years of notice; tolled by court order", "", "", [], ""⟩,
        ⟨.procedure, "foreclosure proceeding", "governed by Civil Practice Law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 1984", "applies to unexpired liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5f : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "Department of Revenue", "demand payment of unpaid tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "issue warrant to levy upon property", [], [], "10 days after demand", "", "", [], ""⟩,
        ⟨.definition, "levy", "includes power of distraint and seizure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff or executing officer", "seize and sell property under warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff or executing officer", "return warrant and collected money", [], [], "20 to 90 days from warrant", "", "", [], ""⟩,
        ⟨.duty, "sheriff or executing officer", "proceed under judgment enforcement laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "bid for and purchase property sold", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "levy proceedings", "commenced within 20 years of filing deadline", [], [], "within 20 years", "", "", [], ""⟩,
        ⟨.power, "designated Department officer", "serve process to levy intangible assets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated Department officer", "levy on contractual payments and receivables", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated Department officer", "levy on compensation of employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levy on wages", "subject to Code of Civil Procedure limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "hold non-exempt wages due or coming due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage levy", "lien continuing until paid or employment ends", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "file written answer under oath to interrogatories", [], [], "on or before return dates", "", "", [], ""⟩,
        ⟨.effect, "wage lien", "priority over subsequent liens except support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "take possession of and sell seized property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "contract with third persons to conduct sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "proceed under judgment enforcement laws for sales", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "decline bids and retain property for later", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5g : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "Department of Revenue", "redemption right terminates 12 months after filing", [], ["Article XV foreclosure sale"], "12 months after certified copy filed", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "endorse certified copy showing service upon him", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service of certificate", "by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5i : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "absent or concealing taxpayer", "deemed to appoint Secretary of State agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "serve Secretary of State and mail taxpayer", [], [], "at least 15 days before return", "", "", [], ""⟩,
        ⟨.effect, "service under section", "same force and validity as personal service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proof of service", "by affidavit with copy of process attached", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5j : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "purchaser or transferee", "file notice of sale or transfer", [], [], "10 business days prior", "", "", [], ""⟩,
        ⟨.penalty, "purchaser or transferee", "personally liable for seller's tax debt", ["fails to file timely notice"], [], "", "up to value acquired", "", [], ""⟩,
        ⟨.duty, "seller or transferor", "pay tax, penalty and interest due", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller, transferor, purchaser, transferee", "notify Department and request audit", [], [], "10 business days before sale", "", "", [], ""⟩,
        ⟨.duty, "Department", "comply with audit request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "issue withholding order within 10 days", [], [], "10 business days after notification", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "withhold portion of price or performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide written notice of actual amounts", [], [], "within 60 business days", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "continue withholding until tax paid certificate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser or transferee", "relieved of withholding duty and liability", ["Department fails timely notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine claimed amounts on estimated basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "pay withheld amount to Department", ["seller fails to pay", "timely claim"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "purchaser or transferee", "personally liable for seller's debt", ["fails to comply with Section"], [], "", "up to value acquired", "", [], ""⟩,
        ⟨.penalty, "person acquiring liened property", "personally liable for liened taxes", [], [], "", "up to value acquired", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_5k : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.permission, "retailer", "deduct receipts from qualified sales", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified sale", "sale under valid exemption certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or other entity", "make tax-free purchases without active certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "retailer", "obtain exemption documentation from purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate per contractor requested", [], ["reasonable cause", "default for moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.procedure, "enterprise zone administrator", "include contractor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.procedure, "enterprise zone administrator", "include zone name and number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.procedure, "enterprise zone administrator", "include building project name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/4", some 5⟩, [⟨.procedure, "enterprise zone administrator", "include estimated amount of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/5", some 6⟩, [⟨.procedure, "enterprise zone administrator", "include expected purchase period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/6", some 7⟩, [⟨.procedure, "enterprise zone administrator", "include other information required by Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse certificate if principal in default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require electronic request submission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue certificates electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "renew exemption certificate upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate to additional contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue rescission of certificate upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor or other entity", "penalty equal to unpaid tax", ["ineligible purchase made or allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 8⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 9⟩, [⟨.procedure, "purchaser", "certify materials for real estate in zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 10⟩, [⟨.procedure, "purchaser", "certify location of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 11⟩, [⟨.procedure, "purchaser", "certify name of enterprise zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 12⟩, [⟨.procedure, "purchaser", "certify description of building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/5", some 13⟩, [⟨.procedure, "purchaser", "certify exemption certificate number", [], [], "on and after July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/6", some 14⟩, [⟨.procedure, "purchaser", "provide signature and date of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 15⟩, [⟨.power, "municipality or county", "limit deduction by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ordinance", "require or prohibit purchases from retailers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this Section", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 16⟩, [⟨.procedure, "enterprise zone administrator", "exclude items 4 and 5", ["contracts in place July 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s120_5l : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.permission, "retailer", "deduct receipts calculating 6.25% State tax", [], [], "beginning January 1, 1995", "", "", [], ""⟩,
        ⟨.permission, "retailer", "deduct receipts calculating local taxes", [], [], "effective date amendatory Act 1995", "", "", [], ""⟩,
        ⟨.right, "retailer", "file claims for credit or refund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer eligible under Section 5k", "take deduction or credit under Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "retailer", "obtain purchaser's exemption certificate number", [], [], "on and after July 1, 2013", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or other entity", "make tax-free purchases without active certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1", some 2⟩, [⟨.duty, "Department", "issue certificate per contractor requested", [], ["reasonable cause", "default for moneys"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/1", some 3⟩, [⟨.procedure, "designated High Impact Business", "include contractor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/2", some 4⟩, [⟨.procedure, "designated High Impact Business", "include business name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/3", some 5⟩, [⟨.procedure, "designated High Impact Business", "include estimated amount of exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/4", some 6⟩, [⟨.procedure, "designated High Impact Business", "include expected purchase period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "_1/5", some 7⟩, [⟨.procedure, "designated High Impact Business", "include other information required by Department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse certificate if principal in default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require electronic request submission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue certificates electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "renew exemption certificate upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate to additional contractor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue rescission of certificate upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor or other entity", "penalty equal to unpaid tax", ["ineligible purchase made or allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 8⟩, [⟨.procedure, "High Impact Business", "exclude items 3 and 4", ["contracts in place July 1, 2013"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s120_5m : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "retailer", "deduct building materials receipts from taxes", ["incorporated into REV Illinois Project"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "claim deduction if eligible under 5k/5l", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "obtain purchaser exemption certificate and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.procedure, "purchaser", "certify purchase for REV Illinois Project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.procedure, "purchaser", "certify real estate location or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.procedure, "purchaser", "certify contractor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.procedure, "purchaser", "certify building materials description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.procedure, "purchaser", "certify REV exemption certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.procedure, "purchaser", "provide signature and purchase date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or other entity", "make tax-free purchases without active certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1", some 6⟩, [⟨.duty, "Department", "issue exemption certificate for each contractor", [], [], "within 3 business days; i:upon request from certified manufacturer; u:unable for reasonable cause", "", "", [], ""⟩,
        ⟨.duty, "Department", "make certificates available to contractor and manufacturer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse certificate if associated person defaulted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include penalty warning language in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require electronic submission of request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue certificates electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "encode project site and entity in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify certificate expiration date", [], [], "", "maximum 5 years", "", [], ""⟩,
        ⟨.power, "Department", "renew certificate upon manufacturer request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate to additional contractor notified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified manufacturer", "request rescission of unexpired certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue rescission of certificate upon request", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor or other entity", "penalty equal to retailer taxes", ["ineligible purchase made or permitted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this Section", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "certified manufacturer", "person certified under Section 105 REV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/1", some 7⟩, [⟨.procedure, "certified manufacturer", "include contractor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/2", some 8⟩, [⟨.procedure, "certified manufacturer", "include project site name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/3", some 9⟩, [⟨.procedure, "certified manufacturer", "include estimated exemption amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/4", some 10⟩, [⟨.procedure, "certified manufacturer", "include expected purchasing time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "_1/5", some 11⟩, [⟨.procedure, "certified manufacturer", "include reasonable information required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s120_5n : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "retailer", "deduct building materials receipts from taxes", ["incorporated into MICRO qualified facility"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "claim deduction if eligible under 5k/5l", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "obtain purchaser exemption certificate and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.procedure, "purchaser", "certify purchase for qualified facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.procedure, "purchaser", "certify real estate location or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.procedure, "purchaser", "certify contractor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.procedure, "purchaser", "certify building materials description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.procedure, "purchaser", "certify MICRO exemption certificate number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.procedure, "purchaser", "provide signature and purchase date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractor or other entity", "make tax-free purchases without active certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1", some 6⟩, [⟨.duty, "Department", "issue exemption certificate for each contractor", [], [], "within 3 business days; i:upon request from certified person; u:unable for reasonable cause", "", "", [], ""⟩,
        ⟨.duty, "Department", "make certificates available to contractor and person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "refuse certificate if associated person defaulted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include penalty warning language in certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require electronic submission of request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue certificates electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "encode entity name in certificate number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specify certificate expiration date", [], [], "", "maximum 5 years", "", [], ""⟩,
        ⟨.power, "Department", "renew certificate upon entity request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue certificate to additional contractor notified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "certified entity", "notify Department to rescind unexpired certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "rescind certificate upon notification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "contractor or other entity", "penalty equal to retailer taxes", ["ineligible purchase made or permitted"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "this Section", "exempt from Section 2-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/1", some 7⟩, [⟨.procedure, "certified person", "include contractor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/2", some 8⟩, [⟨.procedure, "certified person", "include project site name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/3", some 9⟩, [⟨.procedure, "certified person", "include estimated exemption amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/4", some 10⟩, [⟨.procedure, "certified person", "include expected purchasing time period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/5", some 11⟩, [⟨.procedure, "certified person", "include reasonable information required by Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s120_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Department", "issue credit memorandum or refund", ["tax, penalty, or interest erroneously paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "deemed erroneously paid upon automobile refund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit memorandum or refund on automobile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retailer claims", "subject to Act restrictions and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "apply credit or refund against taxes due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue credit or refund to claimant", ["no tax due and no proceeding"], [], "", "", "", [], ""⟩,
        ⟨.permission, "lawful holder", "assign credit memorandum subject to rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "apply assigned credit against assignee taxes due", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "credit or refund paid over 3 years", [], [], "", "3 years; u:agreed extension under Section 4", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "automatically extended for 6 months", ["expires under 6 months from claim"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "claim for amount paid on final assessment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "credit or refund without proof claimant bore burden", [], ["unconditional repayment to vendee"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "credit or refund without repayment of use tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed credit or refund", "bears interest under Uniform Penalty and Interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund", "payable only from Aviation Fund or appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide for hardship case refunds by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retailer", "take credit for equivalent tax paid in error", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "be charged penalty or interest on credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vendor", "refund tax to retailer or claim credit", ["credit allowed to retailer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act provisions", "applied retroactively regardless of transaction date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_6a : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "claimant", "prepare and file claim on Department forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "state required statutory information in claim", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate or LLC claimant", "sign claim by designated officer or agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim for credit or refund", "filed on date received by Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized Department officer or employee", "issue written receipt for filed claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written receipt", "prima facie evidence of claim receipt date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department records", "prima facie correct absent written receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_6b : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Department", "examine claim and determine amount due", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue Notice of Tentative Determination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Notice of Tentative Determination", "prima facie correct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified reproduced copy", "admissible prima facie proof of determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give hearing notice and hold hearing", ["protest and hearing request filed", "t:within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue Final Determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant or legal representative", "seek Circuit Court review of Final Determination", [], [], "", "", "pursuant to Section 12", [], ""⟩,
        ⟨.power, "Department", "issue notice of tax liability for refund", [], [], "within 3 years; within 5 years if fraud", "", "", [], ""⟩,
        ⟨.effect, "proposed assessment amount", "limited to amount of erroneous refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_6c : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "Notice of Tentative Determination", "operates as Final Determination", ["no protest filed within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "claim", "closed and not subject to review", ["no amount due or refund issued"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file claims initially with Department; remedy exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "determine merits of claim", [], ["upon review as provided herein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_6d : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.exemption, "retailer", "relieved from tax liability for uncollectible debt", ["charged off", "IRC 166 deduction"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "deduct charged off bad debt amount", ["previously paid such tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "include bad debt collection in return", ["subsequently collected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "b/_1", some 3⟩, [⟨.permission, "retailer", "claim deduction or refund for private-label debt", ["charged off", "IRC 166 deduction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/_1/A", some 4⟩, [], true⟩,
    ⟨⟨x76, "b/_1/B", some 5⟩, [], true⟩,
    ⟨⟨x76, "b/_1/C", some 6⟩, [], true⟩,
    ⟨⟨x76, "b/2", some 7⟩, [⟨.duty, "retailer", "include collection in return and pay tax", ["retailer or lender subsequently collects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 8⟩, [⟨.effect, "limitations period", "governed by Section 6; commences bad debt deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x76, "b/4/A", some 10⟩, [⟨.prohibition, "retailer", "deduct or claim refund for titled property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4/B", some 11⟩, [⟨.effect, "deduction or refund", "includes only retailer-branded purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4/C", some 12⟩, [⟨.right, "taxpayer remitting original tax", "take bad debt deduction or refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4/D", some 13⟩, [⟨.effect, "deduction or refund", "includes outstanding eligible amounts at charge-off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 14⟩, [⟨.duty, "retailer and lender", "maintain books supporting charge off", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer using private label", "meet standard documentation of non-private label", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payments on accounts", "prorated against amounts outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 15⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 16⟩, [⟨.definition, "Retailer", "person selling tangible personal property at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x76, "c/_1", some 18⟩, [⟨.definition, "Lender", "person owning private-label account or receivable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/_1/A", some 19⟩, [], true⟩,
    ⟨⟨x76, "c/_1/B", some 20⟩, [], true⟩,
    ⟨⟨x76, "c/_1/C", some 21⟩, [], true⟩,
    ⟨⟨x76, "c/3", some 22⟩, [⟨.definition, "Private-label credit card", "charge or credit card branded by retailer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 23⟩, [⟨.definition, "Affiliate", "entity affiliated under IRC Section 1504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 24⟩, [⟨.exemption, "Section 6d", "exempt from automatic sunset provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s120_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "retailer", "keep sales records, books, and inventories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "keep additional records reflecting other business activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules establishing record requirements and formats", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "records", "all data maintained by taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "keep books and records in English", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "inspect books and records during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep detailed entries supporting deductions and exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "keep record of purchaser registration number", [], ["resell and deliver outside Illinois"], "", "", "", [], ""⟩,
        ⟨.effect, "sales of tangible personal property", "presumed taxable until contrary is established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer bearing tax", "burden of proving transaction not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require taxpayer to produce exemption evidence", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "transaction", "conclusively presumed taxable if evidence unproduced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "preserve gross receipts records", [], [], "until expiration of liability notice period", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty for failing to keep records", [], [], "", "$1000 first failure; $3000 subsequent", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "penalties do not apply", ["acted with ordinary care and prudence"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules administering penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Department", "hold investigations and hearings, examine records, witnesses", [], ["delegated to Tax Tribunal"], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding", "not invalidated by informality or technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director or authorized employee", "administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified reproduced copy", "admissible prima facie evidence of records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s120_9 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "person", "refuse to testify or produce records", [], ["delegated to Tax Tribunal"], "", "", "", [], ""⟩,
        ⟨.exemption, "natural person", "immune from criminal penalty for testimony", ["under oath pursuant to subpoena"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person testifying", "exempt from prosecution for perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.other, "Act", "cited as Cigarette Machine Operators' Occupation Tax Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "cigarette machine operators", "pay tax on fabricated cigarettes", [], [], "beginning August 1, 2012", "99 mills per cigarette", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "cigarette machine tax rate", "increases by same amount as Cigarette Tax", ["General Assembly increases Cigarette Tax rate"], [], "effective date of increase", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "tax imposed", "in addition to all other occupation taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.permission, "cigarette machine operators", "reimburse tax liability via separate charge", [], [], "", "", "less claimed credit", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 4⟩, [⟨.right, "customer", "claim refund of excess or unowed reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cigarette machine operator", "pay unrefunded excess reimbursement to Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128_1_100 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "authorized Department employee", "arrest person committing violation without warrant", ["committed in employee's presence"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized Department employee", "inspect cigarettes and machines without search warrant", [], [], "", "", "in any place of business", [], ""⟩,
        ⟨.power, "authorized Department employee", "seize contraband cigarettes and cigarette machines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized packages or cigarette machines", "subject to confiscation and forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_105 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Department", "hold hearing on seized cigarettes or machines", [], ["waiver and consent to forfeiture executed"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice of hearing to owner and possessor", [], [], "not less than 7 days' notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish notice of hearing in county newspaper", ["owner and possessor unknown"], [], "", "once weekly for 3 weeks", "", [], ""⟩,
        ⟨.duty, "Department", "enter order declaring property confiscated and forfeited", ["contraband finding or waiver and consent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice of forfeiture order", [], ["owner and possessor unknown"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish notice of forfeiture order", ["owner and possessor unknown"], [], "", "once weekly for 3 weeks", "", [], ""⟩,
        ⟨.duty, "Department", "destroy or use property in undercover capacity", [], [], "when forfeiture review proceedings terminated", "", "", [], ""⟩,
        ⟨.duty, "Department", "assess destruction cost against owner or possessor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "protest and request hearing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice and hold hearing upon protest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "becomes final", ["no protest within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_110 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "peace officer or Department employee", "file complaint for search warrant with court", ["reason to believe violation occurred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer or Department employee", "make return and inventory to issuing court", [], [], "upon execution of search warrant", "", "", [], ""⟩,
        ⟨.power, "court", "issue process against owner or possessor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "give notice as in attachment cases", ["unable to serve process on owner/possessor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or jury", "determine whether seized property was contraband", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment forfeiting property to State", ["finding property was contraband"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "tax and assess costs of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "destroy or use property in undercover capacity", [], [], "upon delivery of forfeited property", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_115 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.penalty, "person or agent", "Class 4 felony", ["false report or failure to file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_120 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "person possessing over 200 contraband cigarettes", "pay $1 penalty per excess cigarette", [], ["reasonable cause established"], "", "$1 per cigarette over 200", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules to determine reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Uniform Penalty and Interest Act", "does not apply to this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_125 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "person possessing 20 to 200 cigarettes", "pay $0.50 penalty per contraband cigarette", [], ["reasonable cause established"], "", "$0.50 per cigarette", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules to determine reasonable cause", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Uniform Penalty and Interest Act", "does not apply to this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_130 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.penalty, "possessor or seller of 200 or less", "Class A misdemeanor", [], [], "", "200 or less contraband cigarettes", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.penalty, "first offender", "Class A misdemeanor", [], [], "", "201 to 1000 contraband cigarettes", "", [], ""⟩,
        ⟨.penalty, "subsequent offender", "Class 4 felony", [], [], "", "201 to 1000 contraband cigarettes", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.penalty, "possessor or seller of over 1000", "Class 4 felony", [], [], "", "over 1000 contraband cigarettes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128_1_135 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "cigarette machine operator without license", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "own cigarette machine for own use", [], ["for purpose of cigarette resale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_140 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "person required to keep records", "Class 4 felony", ["fails to keep or falsifies records"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_145 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.penalty, "person failing to safely preserve records", "business offense and fine up to $5,000", ["fails to preserve for 3 years"], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.prohibition, "any person", "operate cigarette machine without license", [], [], "on or after August 1, 2012", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply for license electronically in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "applicant", "furnish statement of compliance with Escrow Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person lacking good character", "ineligible for cigarette machine operator license", [], ["felony bar exception under paragraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "unrehabilitated felon", "ineligible for cigarette machine operator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/A", some 2⟩, [⟨.duty, "applicant", "furnish name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/B", some 3⟩, [⟨.duty, "applicant", "furnish proposed business location address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/C", some 4⟩, [⟨.duty, "applicant", "furnish additional information required by Department rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "payable to Department at application", [], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "applicant", "file joint and several bond with application", [], [], "through June 30, 2027", "$2,500", "", [], ""⟩,
        ⟨.duty, "licensee", "keep bond in effect during license period", [], [], "through June 30, 2027", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "file bond with application", [], [], "on and after July 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "Department", "release and return bond to taxpayer", ["taxpayer not delinquent in tax liability"], [], "within 90 days after July 1, 2027", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit separate application and fee per location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/_1", some 5⟩, [], true⟩,
    ⟨⟨x92, "3", some 8⟩, [⟨.effect, "corporation with ineligible officer or major shareholder", "ineligible for cigarette machine operator license", [], [], "", ">5% stock", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 9⟩, [⟨.effect, "person with delinquent Escrow Act reports", "ineligible for cigarette machine operator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 10⟩, [], true⟩,
    ⟨⟨x92, "_1", some 11⟩, [], true⟩,
    ⟨⟨x92, "_1/A", some 12⟩, [⟨.effect, "person owing delinquent taxes", "ineligible for cigarette machine operator license", [], ["approved payment agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/B", some 13⟩, [⟨.effect, "person with revoked license or contraband conviction", "ineligible for cigarette machine operator license", [], [], "within past 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/B-5", some 14⟩, [⟨.effect, "non-participating noncompliant cigarette manufacturer", "ineligible for cigarette machine operator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/C", some 17⟩, [⟨.effect, "person violating 19 U.S.C. 1681a", "ineligible for cigarette machine operator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/D", some 18⟩, [⟨.effect, "person violating Federal Labeling Act", "ineligible for cigarette machine operator license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_1/E", some 19⟩, [⟨.effect, "person making materially false application statement", "ineligible for cigarette machine operator license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue license to eligible applicant", ["application and fee received in proper form"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cigarette machine operator license", "valid for up to one year; nontransferable", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously display license in place of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cigarette machine operator", "acquires no vested interest in license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cigarette machine operator", "notify Department of application information changes", [], [], "within 30 days after change", "", "", [], ""⟩,
        ⟨.exemption, "prior continuous compliance taxpayer", "furnishing bond requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior continuous compliance taxpayer", "furnish 2-year bond upon delinquency", ["determined delinquent in returns or tax"], [], "", "2 years", "", [], ""⟩,
        ⟨.power, "Department", "reinstate taxpayer as prior continuous compliance taxpayer", ["no delinquency during 2-year bond period"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require bond guaranteeing admitted or established liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2", some 20⟩, [], true⟩,
    ⟨⟨x92, "_2/1", some 21⟩, [⟨.duty, "Department", "release and return bond or security", [], [], "within 30 days after becoming compliant", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "_2/2", some 22⟩, [⟨.duty, "Department", "release and return bond or security", [], [], "within 30 days after paying final liability", "", "", [], ""⟩,
        ⟨.duty, "Department", "make final determination of outstanding liability expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify taxpayer if determination exceeds 45 days", [], [], "within 45 days after final return", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by decision", "protest and request hearing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "give notice and hold hearing upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final absent protest and hearing request", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s128_1_150 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "bond filed under Act", "forfeited", ["operator convicted", "license revoked without review", "revocation upheld", "assessment unpaid and final", "adverse judgment final"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "institute suit on forfeited bond", [], [], "", "", "own name; for bond and costs", [], ""⟩,
        ⟨.effect, "suit upon bond", "in addition to any other remedy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_155 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "General Assembly", "limit exemption, credit, deduction by sunset date", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take exemption, credit, or deduction", [], [], "on and after sunset date", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "take exemption, credit, or deduction", ["no sunset date specified", "5 years after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_160 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Department", "deposit moneys received into Healthcare Provider Relief Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_165 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "non-operator machine rental, leasing, selling businesses", "exempt from provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_170 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "person distributing or offering machine", "provide required notice to potential parties", [], [], "", "", "Illinois", [], ""⟩,
        ⟨.duty, "person distributing or offering machine", "include specified statutory items in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Department", "revoke, cancel, or suspend operator license", ["violation, noncompliance, or ineligibility"], [], "", "", "", [], ""⟩,
        ⟨.right, "cigarette machine operator", "protest and request hearing", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "give written notice and hold hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final absent written protest and hearing request", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "reissue revoked license to operator", [], [], "for 6 months after final revocation", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "reissue license to ineligible person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "seek injunction in circuit court against violator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_25 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "cigarette machine operators", "sell only listed roll-your-own tobacco products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "customers and operators", "use only compliant tobacco purchased on site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_1_30 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "licensed cigarette machine operators", "use only reduced-ignition paper cigarette tubes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.exemption, "cigarette machine operator", "complying with reduced-ignition cigarette tube rules", [], ["effective rules promulgated by AG"], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "set effective date for rules", [], [], "no earlier than 6 months after standard", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s128_1_35 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "cigarette machine operator", "comply with packaging and labeling laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.prohibition, "cigarette machine operator licensee", "purchase unstamped cigarettes from manufacturer or distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.prohibition, "manufacturers, distributors, and retailers", "sell, distribute, or possess fabricated cigarettes", [], ["cigarette machine operator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.duty, "cigarette machine operator", "have secure tamper-resistant meter on machine", [], ["taking meter readings"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128_1_40 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "cigarette machine operators", "file return and remit tax imposed", [], [], "by 15th of each month", "", "", [], ""⟩,
        ⟨.procedure, "cigarette machine operators", "file returns, schedules, and payments electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cigarette machine operators", "send copy of returns and schedules", [], [], "by 15th of each month", "", "to Attorney General's Office", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "cigarette machine operators", "credit paid Tobacco Products Tax against tax", ["tobacco sold and used in machine"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsection (b)", "exempt from Section 1-155 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 4⟩, [⟨.permission, "cigarette machine operator", "credit excess payment against subsequent tax liability", ["payment exceeds liability under Act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s128_1_45 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "Department", "examine and correct return", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "corrected return", "prima facie evidence of tax due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "notify operator of corrections made", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prove correction by certified reproduced copy", [], [], "", "", "in hearing or legal proceeding", [], ""⟩,
        ⟨.duty, "Department", "issue notice of tax liability and penalty", ["tax is due"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue unallocated notice of tax liability", ["deficiency cannot be allocated to month"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice to legal representative", ["operator dies or becomes legally disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "Department", "give notice and hold hearing", ["written protest filed within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue final assessment for amount due", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.effect, "notice of tax liability", "deemed final assessment", ["protest not filed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "Department", "bring suit or file probate claim", [], [], "within 2 years after cause accrues", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file certified assessment with circuit court", [], [], "after judicial review period expires", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter judgment in favor of Department", ["jurisdictional requirements and hearing opportunity satisfied"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entered judgment", "bears Uniform Penalty and Interest Act rate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file assessment within 2 years after final", [], ["written consent to extension"], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled during absence from State", [], ["non-resident when cause of action accrued"], "", "", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "tolled during federal bankruptcy proceeding", [], [], "until 90 days after discharge notice", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file estate claim under Probate Act", [], [], "", "", "Probate Act of 1975", [], ""⟩,
        ⟨.right, "Department", "remedies available to creditors for debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection of tax", "not a bar to prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of tax", "deemed assessed upon date of receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retailers' Occupation Tax Act sections", "apply to subject matter of Act", [], ["inconsistent with this Act"], "", "", "", [], ""⟩,
        ⟨.definition, "cigarette machine operator", "retailers, sellers, or personal property sellers", [], [], "", "", "incorporated Retailers' Occupation Tax sections", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s128_1_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "_1", some 0⟩, [⟨.definition, "business", "trade or activity selling cigarettes in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_2", some 1⟩, [⟨.definition, "cigarette", "roll for smoking of tobacco with nontobacco wrapper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_3", some 2⟩, [⟨.definition, "cigarette machine", "device used to make or fabricate cigarettes", [], ["handheld manually operated roll-your-own device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_4", some 3⟩, [⟨.definition, "cigarette machine operator", "person operating cigarette machine licensed under Section 1-15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5", some 4⟩, [], true⟩,
    ⟨⟨x104, "_5/1", some 5⟩, [⟨.definition, "contraband cigarettes", "cigarettes lacking required federal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/2", some 6⟩, [⟨.definition, "contraband cigarettes", "cigarettes not meeting requirements of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/3", some 7⟩, [⟨.definition, "contraband cigarettes", "fabricated cigarettes possessed for resale by distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/4", some 8⟩, [⟨.definition, "contraband cigarettes", "operator-possessed cigarettes using noncompliant cigarette tubes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/5", some 9⟩, [⟨.definition, "contraband cigarettes", "individual-possessed noncompliant cigarettes", [], ["made for personal use without operator machine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_5/6", some 10⟩, [⟨.definition, "contraband cigarettes", "licensed-machine cigarettes containing unlisted brand tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_6", some 14⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_7", some 15⟩, [⟨.definition, "operate or operating a cigarette machine", "possess machine to make available to individuals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cigarettes made by licensed machine", "considered made by licensee not individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_8", some 16⟩, [⟨.definition, "original package", "container used to convey cigarettes to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_9", some 17⟩, [⟨.definition, "person", "individual, firm, entity, or court-appointed representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_10", some 18⟩, [⟨.definition, "place of business", "place where cigarettes made by licensed operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_11", some 19⟩, [⟨.definition, "possess or possessing a cigarette machine", "own, lease, or have machine on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_12", some 20⟩, [⟨.definition, "prior continuous compliance taxpayer", "five-year compliant licensee or bond complier", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_13", some 21⟩, [⟨.definition, "retailer", "person transferring tobacco or cigarettes for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_14", some 22⟩, [⟨.definition, "sale", "transfer, exchange, or barter for consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s128_1_50 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department", "determine tax due according to best judgment", ["failure to file or remit correct tax"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prove determination by certified reproduced copy", [], [], "", "", "in hearing or legal proceeding", [], ""⟩,
        ⟨.duty, "Department", "issue notice of tax liability and penalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give hearing notice, hold hearing, assess", ["protest filed within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of tax liability", "deemed final assessment", ["protest not filed within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_55 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Department", "issue credit memorandum or refund", ["tax or penalty paid was not due"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "apply credit or refund against tax due", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "withhold credit or refund pending proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue balance of credit or refund", [], [], "", "", "to person entitled", [], ""⟩,
        ⟨.power, "lawful holder", "assign credit memorandum to subject person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply assigned credit against assignee tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "credit or refund payment paid over 3-years", [], ["agreed extension of time"], "", "3 years", "", [], ""⟩,
        ⟨.effect, "statute of limitations", "automatically extended for 6 months", ["expiring within 6 months of claim"], [], "", "", "", [], ""⟩,
        ⟨.effect, "allowed credit or refund", "bears interest under Uniform Act", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "make refunds only from available appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "provide for refund payment in hardship cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retailers' Occupation Tax Act provisions", "apply to Act", [], ["inconsistent with this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_60 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Department", "hold investigations and hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "examine books, papers, records, or memoranda", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not bound by technical evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "prove records by certified reproduced copy", [], [], "", "", "in hearing or legal proceeding", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_65 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "any person", "refuse to testify or produce documents", ["ordered by Department"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "natural person", "immune from criminal prosecution for testimony", ["subpoenaed and testifies under oath"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "natural person", "exempt from prosecution for perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_70 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department", "keep return, report, and investigation info confidential", [], ["official purposes"], "", "", "", [], ""⟩,
        ⟨.penalty, "person divulging confidential information", "Class A misdemeanor", [], ["judicial order or law"], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "publish names and addresses of filers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "publish reasonable tax statistics without individual disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "divulge official info to federal or state governments", ["governmental agency agrees to reciprocity"], [], "", "", "", [], ""⟩,
        ⟨.definition, "official purpose", "furnishing records to Auditor General for official use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "official purpose", "furnishing financial info to qualifying home rule unit", ["home rule unit agrees in writing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home rule unit agreement", "provide reciprocity, access limits, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Revenue", "provide licensee noncompliance information to licensing agency", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "final assessment", "assessment when court review ended or appeal expired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "make administrative decisions available for public inspection", [], [], "issued on or after Jan 1 2013", "at cost", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "Director of Revenue", "disclose names, addresses, or identification numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.power, "Director of Revenue", "delete trade secrets or confidential information", ["requested within 30 days of receipt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "make paragraph (1) deletions only", ["taxpayer submits no deletions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Revenue", "make administrative decision available", [], [], "within 180 days after issuance", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning defined in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "costs collected under section", "paid into Tax Compliance and Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Director of Revenue", "divulge information pursuant to taxpayer's request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s128_1_75 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "cigarette machine operator", "keep complete and accurate operating records", [], [], "", "", "at licensed address in Illinois", [], ""⟩,
        ⟨.duty, "cigarette machine operator", "preserve invoices, bills, inventory, and pertinent records", [], [], "", "", "at licensed address in Illinois", [], ""⟩,
        ⟨.duty, "cigarette machine operator", "keep records in English language", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cigarette machine operator", "make records subject to Department inspection", [], [], "during usual business hours", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules establishing record requirements and formats", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "records", "all data maintained by taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "preserve records for at least 3 years", [], ["Department authorizes earlier destruction"], "", "at least 3 years", "", [], ""⟩,
        ⟨.power, "Department agent or employee", "enter business without warrant and inspect premises", [], [], "during usual business hours", "", "", [], ""⟩,
        ⟨.effect, "license of operator", "subject to revocation by Department", ["agent denied free access or hindered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_80 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Department or designated officer", "issue subpoenas and subpoenas duces tecum", ["own instance or written party request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person of full age", "serve subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as in circuit court; paid when excused", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "paid as Department expenses", ["witness subpoenaed by Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "bear service costs and witness fees", ["witness subpoenaed by other party"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require deposit covering service and witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "served same as court-issued subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel attendance, records, and testimony for Department", ["application by Department or party"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department or party", "cause depositions of in-state witnesses taken", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_85 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department", "adopt and enforce reasonable rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "give required notice by certified or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give hearing notice at least 7 days prior", [], [], "not less than 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "Department", "hold hearing in Cook County", ["business in Cook County"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "Department", "hold hearing at nearest Department office", ["business in Illinois outside Cook County"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "Department", "hold hearing in Sangamon County", ["business outside Illinois"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court of hearing county", "review final administrative decisions of Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review of final administrative decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Code of Civil Procedure 3-101", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summons", "service on Director or Assistant Director serves Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "certify record of proceedings", ["operator pays required fees"], ["charges waived for indigent party"], "", "", "", [], ""⟩,
        ⟨.procedure, "operator", "pay certification charges before delivery of record", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.power, "court", "dismiss complaint upon Department motion", ["record not paid for within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "circuit court", "enter stay order", [], ["operator files indemnifying bond approved by court"], "", "", "", [], ""⟩,
        ⟨.duty, "legal representative", "notify Department of death or legal disability", ["party dies or disabled during proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "substitute legal representative for deceased or disabled person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "substitute legal representative on own motion", ["representative fails to notify Department"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s128_1_90 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "applies to Department rules and procedures", [], ["specified sections excluded"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_1_95 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Attorney General or State's Attorney", "institute and prosecute legal proceedings under Act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "bring civil actions in its name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_90 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "changes by amendatory Act", "apply to listed hospital exemption decisions and applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_95 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "statute text not yet or no longer effective", "does not accelerate or delay taking effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_97 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "provisions of Act", "severable under Section 1.31 of Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s128_99 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s130_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "_1", some 0⟩, [⟨.definition, "Brand Style", "variety of cigarettes distinguished by listed features", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "cigarette", "roll for smoking wrapped in paper or non-tobacco", [], ["tobacco wrapper"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 1⟩, [], true⟩,
    ⟨⟨x119, "_2/a", some 2⟩, [], true⟩,
    ⟨⟨x119, "_2/b", some 3⟩, [], true⟩,
    ⟨⟨x119, "_2/c", some 4⟩, [], true⟩,
    ⟨⟨x119, "_2/d", some 5⟩, [], true⟩,
    ⟨⟨x119, "_2/e", some 6⟩, [], true⟩,
    ⟨⟨x119, "_2/f", some 7⟩, [], true⟩,
    ⟨⟨x119, "_2/g", some 8⟩, [], true⟩,
    ⟨⟨x119, "_3", some 9⟩, [], true⟩,
    ⟨⟨x119, "_3/a", some 10⟩, [⟨.definition, "Contraband cigarettes", "cigarettes lacking required tax stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3/b", some 11⟩, [⟨.definition, "Contraband cigarettes", "cigarettes lacking paid federal taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3/c", some 12⟩, [⟨.definition, "Contraband cigarettes", "cigarettes bearing counterfeit tax stamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3/d", some 13⟩, [⟨.definition, "Contraband cigarettes", "cigarettes unauthorized by trademark owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3/e", some 16⟩, [⟨.definition, "Contraband cigarettes", "cigarettes imported or distributed in federal violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3/f", some 17⟩, [⟨.definition, "Contraband cigarettes", "cigarettes having false manufacturing labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3/g", some 18⟩, [⟨.definition, "Contraband cigarettes", "cigarettes identified in Section 3-10(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3/h", some 19⟩, [⟨.definition, "Contraband cigarettes", "cigarettes improperly tax stamped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_3/i", some 20⟩, [⟨.definition, "Contraband cigarettes", "machine-made cigarettes possessed by distributors for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_4", some 21⟩, [⟨.definition, "Little cigar", "meaning in Tobacco Products Tax Act of 1995", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_5", some 22⟩, [⟨.definition, "Person", "natural individual, firm, corporation, receiver, or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_6", some 23⟩, [⟨.definition, "Prior Continuous Compliance Taxpayer", "licensee compliant for 5 continuous years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_7", some 24⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_8", some 25⟩, [⟨.definition, "Sale", "transfer, exchange or barter for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_9", some 26⟩, [⟨.definition, "Original Package", "packet, box or container conveying cigarettes to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_10", some 27⟩, [], true⟩,
    ⟨⟨x119, "_10/1", some 28⟩, [⟨.definition, "Distributor", "person importing unstamped original packages for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_10/2", some 29⟩, [⟨.definition, "Distributor", "person manufacturing cigarettes in State for sale", [], ["correctional industries program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_10/3", some 30⟩, [⟨.definition, "Distributor", "out-of-state manufacturer accepted under Section 4b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_11", some 31⟩, [⟨.definition, "Place of business", "place where cigarettes sold, manufactured, or stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_12", some 32⟩, [⟨.definition, "Manufacturer representative", "authorized manufacturer agent providing cigarettes to retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_13", some 33⟩, [⟨.definition, "Business", "activity engaged in to sell cigarettes in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_14", some 34⟩, [⟨.definition, "Retailer", "person transferring ownership of cigarettes to consumer", [], ["correctional program", "not-for-profit health tests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_14/1", some 35⟩, [], true⟩,
    ⟨⟨x119, "_14/2", some 36⟩, [], true⟩,
    ⟨⟨x119, "_15", some 37⟩, [⟨.definition, "Secondary distributor", "distributor purchasing stamped packages selling 75% to retailers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stamp or stamps", "indicia affixed evidencing tax payment under Section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_16", some 38⟩, [], true⟩,
    ⟨⟨x119, "_16/a", some 39⟩, [⟨.definition, "Related party", "officer or director of a business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_16/b", some 40⟩, [⟨.definition, "Related party", "legally recognized partner in business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def all : List Coverage := [c_s120_1i, c_s120_1j, c_s120_1j_1, c_s120_1j_2, c_s120_1k, c_s120_1m, c_s120_1n, c_s120_1o, c_s120_1q, c_s120_1r, c_s120_1s, c_s120_2, c_s120_2_10, c_s120_2_10_5, c_s120_2_10_dup2, c_s120_2_10_dup3, c_s120_2_10_dup4, c_s120_2_12, c_s120_2_13, c_s120_2_15, c_s120_2_20, c_s120_2_22, c_s120_2_25, c_s120_2_27, c_s120_2_29, c_s120_2_30, c_s120_2_35, c_s120_2_40, c_s120_2_45, c_s120_2_5, c_s120_2_5_5, c_s120_2_50, c_s120_2_51, c_s120_2_54, c_s120_2_55, c_s120_2_5_dup2, c_s120_2_6, c_s120_2_60, c_s120_2_65, c_s120_2_7, c_s120_2_70, c_s120_2_8, c_s120_2_9, c_s120_2_9_dup2, c_s120_2a, c_s120_2b, c_s120_2c, c_s120_2d, c_s120_2e, c_s120_2f, c_s120_2g, c_s120_2h, c_s120_2i, c_s120_2j, c_s120_3, c_s120_3_dup2, c_s120_3_dup3, c_s120_4, c_s120_5, c_s120_5a, c_s120_5b, c_s120_5c, c_s120_5d, c_s120_5e, c_s120_5f, c_s120_5g, c_s120_5i, c_s120_5j, c_s120_5k, c_s120_5l, c_s120_5m, c_s120_5n, c_s120_6, c_s120_6a, c_s120_6b, c_s120_6c, c_s120_6d, c_s120_7, c_s120_8, c_s120_9, c_s128_1_1, c_s128_1_10, c_s128_1_100, c_s128_1_105, c_s128_1_110, c_s128_1_115, c_s128_1_120, c_s128_1_125, c_s128_1_130, c_s128_1_135, c_s128_1_140, c_s128_1_145, c_s128_1_15, c_s128_1_150, c_s128_1_155, c_s128_1_160, c_s128_1_165, c_s128_1_170, c_s128_1_20, c_s128_1_25, c_s128_1_30, c_s128_1_35, c_s128_1_40, c_s128_1_45, c_s128_1_5, c_s128_1_50, c_s128_1_55, c_s128_1_60, c_s128_1_65, c_s128_1_70, c_s128_1_75, c_s128_1_80, c_s128_1_85, c_s128_1_90, c_s128_1_95, c_s128_90, c_s128_95, c_s128_97, c_s128_99, c_s130_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s120_1i, c_s120_1j, c_s120_1j_1, c_s120_1j_2, c_s120_1k, c_s120_1m, c_s120_1n, c_s120_1o, c_s120_1q, c_s120_1r, c_s120_1s, c_s120_2, c_s120_2_10, c_s120_2_10_5, c_s120_2_10_dup2, c_s120_2_10_dup3, c_s120_2_10_dup4, c_s120_2_12, c_s120_2_13, c_s120_2_15, c_s120_2_20, c_s120_2_22, c_s120_2_25, c_s120_2_27, c_s120_2_29, c_s120_2_30, c_s120_2_35, c_s120_2_40, c_s120_2_45, c_s120_2_5, c_s120_2_5_5, c_s120_2_50, c_s120_2_51, c_s120_2_54].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s120_2_55, c_s120_2_5_dup2, c_s120_2_6, c_s120_2_60, c_s120_2_65, c_s120_2_7, c_s120_2_70, c_s120_2_8, c_s120_2_9, c_s120_2_9_dup2, c_s120_2a, c_s120_2b, c_s120_2c, c_s120_2d, c_s120_2e, c_s120_2f, c_s120_2g, c_s120_2h, c_s120_2i, c_s120_2j, c_s120_3, c_s120_3_dup2, c_s120_3_dup3, c_s120_4, c_s120_5, c_s120_5a, c_s120_5b, c_s120_5c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s120_5d, c_s120_5e, c_s120_5f, c_s120_5g, c_s120_5i, c_s120_5j, c_s120_5k, c_s120_5l, c_s120_5m, c_s120_5n, c_s120_6, c_s120_6a, c_s120_6b, c_s120_6c, c_s120_6d, c_s120_7, c_s120_8, c_s120_9, c_s128_1_1, c_s128_1_10, c_s128_1_100, c_s128_1_105, c_s128_1_110, c_s128_1_115, c_s128_1_120, c_s128_1_125, c_s128_1_130, c_s128_1_135, c_s128_1_140, c_s128_1_145, c_s128_1_15, c_s128_1_150, c_s128_1_155, c_s128_1_160, c_s128_1_165, c_s128_1_170, c_s128_1_20, c_s128_1_25, c_s128_1_30, c_s128_1_35, c_s128_1_40, c_s128_1_45, c_s128_1_5, c_s128_1_50, c_s128_1_55, c_s128_1_60, c_s128_1_65, c_s128_1_70, c_s128_1_75, c_s128_1_80, c_s128_1_85, c_s128_1_90, c_s128_1_95, c_s128_90, c_s128_95, c_s128_97, c_s128_99, c_s130_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T35.N2
