import UsLaw.Kernel.Norm
import States.SD.Code.T40.S1
import States.SD.Code.T40.S2

namespace States.SD.Rules.Code.T40.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T40.«s40-31-18»
noncomputable abbrev x1 : Sec := States.SD.Code.T40.«s40-31-19»
noncomputable abbrev x2 : Sec := States.SD.Code.T40.«s40-31-2»
noncomputable abbrev x3 : Sec := States.SD.Code.T40.«s40-31-2.1»
noncomputable abbrev x4 : Sec := States.SD.Code.T40.«s40-31-2.2»
noncomputable abbrev x5 : Sec := States.SD.Code.T40.«s40-31-20»
noncomputable abbrev x6 : Sec := States.SD.Code.T40.«s40-31-21»
noncomputable abbrev x7 : Sec := States.SD.Code.T40.«s40-31-22»
noncomputable abbrev x8 : Sec := States.SD.Code.T40.«s40-31-23»
noncomputable abbrev x9 : Sec := States.SD.Code.T40.«s40-31-24»
noncomputable abbrev x10 : Sec := States.SD.Code.T40.«s40-31-25»
noncomputable abbrev x11 : Sec := States.SD.Code.T40.«s40-31-26»
noncomputable abbrev x12 : Sec := States.SD.Code.T40.«s40-31-27»
noncomputable abbrev x13 : Sec := States.SD.Code.T40.«s40-31-29»
noncomputable abbrev x14 : Sec := States.SD.Code.T40.«s40-31-3»
noncomputable abbrev x15 : Sec := States.SD.Code.T40.«s40-31-31»
noncomputable abbrev x16 : Sec := States.SD.Code.T40.«s40-31-32»
noncomputable abbrev x17 : Sec := States.SD.Code.T40.«s40-31-4»
noncomputable abbrev x18 : Sec := States.SD.Code.T40.«s40-31-6»
noncomputable abbrev x19 : Sec := States.SD.Code.T40.«s40-31-7»
noncomputable abbrev x20 : Sec := States.SD.Code.T40.«s40-31-8»
noncomputable abbrev x21 : Sec := States.SD.Code.T40.«s40-31-9»
noncomputable abbrev x22 : Sec := States.SD.Code.T40.«s40-32-1»
noncomputable abbrev x23 : Sec := States.SD.Code.T40.«s40-32-10»
noncomputable abbrev x24 : Sec := States.SD.Code.T40.«s40-32-10.1»
noncomputable abbrev x25 : Sec := States.SD.Code.T40.«s40-32-10.2»
noncomputable abbrev x26 : Sec := States.SD.Code.T40.«s40-32-10.3»
noncomputable abbrev x27 : Sec := States.SD.Code.T40.«s40-32-10.4»
noncomputable abbrev x28 : Sec := States.SD.Code.T40.«s40-32-10.5»
noncomputable abbrev x29 : Sec := States.SD.Code.T40.«s40-32-10.6»
noncomputable abbrev x30 : Sec := States.SD.Code.T40.«s40-32-10.7»
noncomputable abbrev x31 : Sec := States.SD.Code.T40.«s40-32-10.8»
noncomputable abbrev x32 : Sec := States.SD.Code.T40.«s40-32-10.9»
noncomputable abbrev x33 : Sec := States.SD.Code.T40.«s40-32-11»
noncomputable abbrev x34 : Sec := States.SD.Code.T40.«s40-32-12»
noncomputable abbrev x35 : Sec := States.SD.Code.T40.«s40-32-13»
noncomputable abbrev x36 : Sec := States.SD.Code.T40.«s40-32-14»
noncomputable abbrev x37 : Sec := States.SD.Code.T40.«s40-32-15»
noncomputable abbrev x38 : Sec := States.SD.Code.T40.«s40-32-16»
noncomputable abbrev x39 : Sec := States.SD.Code.T40.«s40-32-17»
noncomputable abbrev x40 : Sec := States.SD.Code.T40.«s40-32-18»
noncomputable abbrev x41 : Sec := States.SD.Code.T40.«s40-32-2»
noncomputable abbrev x42 : Sec := States.SD.Code.T40.«s40-32-20»
noncomputable abbrev x43 : Sec := States.SD.Code.T40.«s40-32-21»
noncomputable abbrev x44 : Sec := States.SD.Code.T40.«s40-32-22»
noncomputable abbrev x45 : Sec := States.SD.Code.T40.«s40-32-23»
noncomputable abbrev x46 : Sec := States.SD.Code.T40.«s40-32-25»
noncomputable abbrev x47 : Sec := States.SD.Code.T40.«s40-32-26»
noncomputable abbrev x48 : Sec := States.SD.Code.T40.«s40-32-27»
noncomputable abbrev x49 : Sec := States.SD.Code.T40.«s40-32-28»
noncomputable abbrev x50 : Sec := States.SD.Code.T40.«s40-32-29»
noncomputable abbrev x51 : Sec := States.SD.Code.T40.«s40-32-3»
noncomputable abbrev x52 : Sec := States.SD.Code.T40.«s40-32-31»
noncomputable abbrev x53 : Sec := States.SD.Code.T40.«s40-32-32»
noncomputable abbrev x54 : Sec := States.SD.Code.T40.«s40-32-33»
noncomputable abbrev x55 : Sec := States.SD.Code.T40.«s40-32-34»
noncomputable abbrev x56 : Sec := States.SD.Code.T40.«s40-32-35»
noncomputable abbrev x57 : Sec := States.SD.Code.T40.«s40-32-4»
noncomputable abbrev x58 : Sec := States.SD.Code.T40.«s40-32-5»
noncomputable abbrev x59 : Sec := States.SD.Code.T40.«s40-32-6»
noncomputable abbrev x60 : Sec := States.SD.Code.T40.«s40-32-7»
noncomputable abbrev x61 : Sec := States.SD.Code.T40.«s40-32-8»
noncomputable abbrev x62 : Sec := States.SD.Code.T40.«s40-32-9»
noncomputable abbrev x63 : Sec := States.SD.Code.T40.«s40-33-1»
noncomputable abbrev x64 : Sec := States.SD.Code.T40.«s40-33-10»
noncomputable abbrev x65 : Sec := States.SD.Code.T40.«s40-33-11»
noncomputable abbrev x66 : Sec := States.SD.Code.T40.«s40-33-12»
noncomputable abbrev x67 : Sec := States.SD.Code.T40.«s40-33-13»
noncomputable abbrev x68 : Sec := States.SD.Code.T40.«s40-33-14»
noncomputable abbrev x69 : Sec := States.SD.Code.T40.«s40-33-15»
noncomputable abbrev x70 : Sec := States.SD.Code.T40.«s40-33-17»
noncomputable abbrev x71 : Sec := States.SD.Code.T40.«s40-33-2»
noncomputable abbrev x72 : Sec := States.SD.Code.T40.«s40-33-3»
noncomputable abbrev x73 : Sec := States.SD.Code.T40.«s40-33-4»
noncomputable abbrev x74 : Sec := States.SD.Code.T40.«s40-33-5»
noncomputable abbrev x75 : Sec := States.SD.Code.T40.«s40-33-7»
noncomputable abbrev x76 : Sec := States.SD.Code.T40.«s40-33-8»
noncomputable abbrev x77 : Sec := States.SD.Code.T40.«s40-33-9»
noncomputable abbrev x78 : Sec := States.SD.Code.T40.«s40-34-1»
noncomputable abbrev x79 : Sec := States.SD.Code.T40.«s40-34-10»
noncomputable abbrev x80 : Sec := States.SD.Code.T40.«s40-34-11»
noncomputable abbrev x81 : Sec := States.SD.Code.T40.«s40-34-12»
noncomputable abbrev x82 : Sec := States.SD.Code.T40.«s40-34-13»
noncomputable abbrev x83 : Sec := States.SD.Code.T40.«s40-34-14»
noncomputable abbrev x84 : Sec := States.SD.Code.T40.«s40-34-15»
noncomputable abbrev x85 : Sec := States.SD.Code.T40.«s40-34-16»
noncomputable abbrev x86 : Sec := States.SD.Code.T40.«s40-34-2»
noncomputable abbrev x87 : Sec := States.SD.Code.T40.«s40-34-3»
noncomputable abbrev x88 : Sec := States.SD.Code.T40.«s40-34-4»
noncomputable abbrev x89 : Sec := States.SD.Code.T40.«s40-34-5»
noncomputable abbrev x90 : Sec := States.SD.Code.T40.«s40-34-6»
noncomputable abbrev x91 : Sec := States.SD.Code.T40.«s40-34-8»
noncomputable abbrev x92 : Sec := States.SD.Code.T40.«s40-34-9»
noncomputable abbrev x93 : Sec := States.SD.Code.T40.«s40-35-1»
noncomputable abbrev x94 : Sec := States.SD.Code.T40.«s40-35-2»
noncomputable abbrev x95 : Sec := States.SD.Code.T40.«s40-35-3»
noncomputable abbrev x96 : Sec := States.SD.Code.T40.«s40-36-1»
noncomputable abbrev x97 : Sec := States.SD.Code.T40.«s40-36-10»
noncomputable abbrev x98 : Sec := States.SD.Code.T40.«s40-36-11»
noncomputable abbrev x99 : Sec := States.SD.Code.T40.«s40-36-13»
noncomputable abbrev x100 : Sec := States.SD.Code.T40.«s40-36-14»
noncomputable abbrev x101 : Sec := States.SD.Code.T40.«s40-36-15»
noncomputable abbrev x102 : Sec := States.SD.Code.T40.«s40-36-16»
noncomputable abbrev x103 : Sec := States.SD.Code.T40.«s40-36-17»
noncomputable abbrev x104 : Sec := States.SD.Code.T40.«s40-36-18»
noncomputable abbrev x105 : Sec := States.SD.Code.T40.«s40-36-19»
noncomputable abbrev x106 : Sec := States.SD.Code.T40.«s40-36-20»
noncomputable abbrev x107 : Sec := States.SD.Code.T40.«s40-36-21»
noncomputable abbrev x108 : Sec := States.SD.Code.T40.«s40-36-23»
noncomputable abbrev x109 : Sec := States.SD.Code.T40.«s40-36-24»
noncomputable abbrev x110 : Sec := States.SD.Code.T40.«s40-36-25»
noncomputable abbrev x111 : Sec := States.SD.Code.T40.«s40-36-26»
noncomputable abbrev x112 : Sec := States.SD.Code.T40.«s40-36-27»
noncomputable abbrev x113 : Sec := States.SD.Code.T40.«s40-36-28»
noncomputable abbrev x114 : Sec := States.SD.Code.T40.«s40-36-29»
noncomputable abbrev x115 : Sec := States.SD.Code.T40.«s40-36-3»
noncomputable abbrev x116 : Sec := States.SD.Code.T40.«s40-36-3.1»
noncomputable abbrev x117 : Sec := States.SD.Code.T40.«s40-36-32»
noncomputable abbrev x118 : Sec := States.SD.Code.T40.«s40-36-33»
noncomputable abbrev x119 : Sec := States.SD.Code.T40.«s40-36-34»

noncomputable def c_s40_31_18 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department of Agriculture and Natural Resources", "pay assessment moneys to state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit in American Dairy Association fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "American Dairy Association fund", "appropriated for uses of association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "issue warrants upon association approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_19 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "American Dairy Association", "accept and disburse voluntary contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.establishment, "South Dakota", "creates American Dairy Association of South Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Association", "composed of five voting and three nonvoting members", [], [], "", "5 voting, 3 nonvoting", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_2_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department of Agriculture and Natural Resources", "administer association under direction and supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Association", "exercise quasi-judicial and independent functions independently", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of agriculture and natural resources", "appoint association staff director nominated by association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_2_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "contract for dairy promotion efforts with programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "American Dairy Association", "authorize disbursement of available moneys", [], ["only to extent money available"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "association", "pay expenses from outside dairy association fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "incur expenses exceeding amount in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_22 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department of Agriculture and Natural Resources", "sue, be sued, contract for association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_23 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department of Agriculture and Natural Resources", "conduct dairy scientific research", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_24 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department of Agriculture and Natural Resources", "plan and conduct dairy promotion and advertising", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture and Natural Resources", "contract for promotional, educational, research services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture and Natural Resources", "contract in association name and promote dairy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_25 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Department of Agriculture and Natural Resources", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_26 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "American Dairy Association", "keep accurate public record and account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_27 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "certified copies of records", "admissible in evidence and prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_29 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "American Dairy Association", "report annually to Governor on activities", [], [], "on or before September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Governor", "appoint producer members from nonprofit nominee list", [], [], "3 year terms; 1 appointed annually", "", "", [], ""⟩,
        ⟨.duty, "dairy organization", "supply nominee list of twice appointments to make", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_31 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "American Dairy Association", "report violations of chapter to attorney general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_32 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "provisions of chapter", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Governor", "appoint processor members from South Dakota Dairy Association", [], [], "2 year terms; 1 appointed annually", "", "", [], ""⟩,
        ⟨.duty, "South Dakota Dairy Association", "supply nominee list of twice appointments to make", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "American Dairy Association", "elect officers and adopt operational orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "American Dairy Association", "adequately bond officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "American Dairy Association", "promulgate rules concerning declaratory rulings", [], [], "", "", "chapter 1-26", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "American Dairy Association", "promulgate rules concerning reporting requirements", [], [], "", "", "chapter 1-26", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "American Dairy Association", "promulgate rules concerning assessments and collections", [], [], "", "", "chapter 1-26", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "American Dairy Association", "promulgate rules concerning refunds and refund procedures", [], [], "", "", "chapter 1-26", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_31_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Department of Agriculture and Natural Resources", "employ, discharge, supervise, compensate association personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department of Agriculture and Natural Resources", "establish association offices, incur expenses, enter contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_31_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "milk produced in the state", "subject to assessment of ten cents per cwt", [], ["milk outside state", "farm-consumed milk"], "", "10 cents per cwt", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "chapter 40-32", "protect health and prevent milk fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "secretary of agriculture and natural resources", "revoke or suspend dairy plant license", ["evidence of violations", "20 days' notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of agriculture and natural resources", "serve notice specifying complaint and hearing opportunity", [], [], "20 days before revocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_10_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "producer producing non-Grade A milk", "obtain permit from secretary", [], [], "before milk transported", "", "", [], ""⟩,
        ⟨.duty, "producer producing raw milk for humans", "obtain permit from secretary", [], [], "before raw milk sold directly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_10_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "milk plants", "submit list of producers to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture and natural resources", "issue permit or refuse for quality", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producer", "thirty days to comply after notice", [], [], "30 days", "", "", [], ""⟩,
        ⟨.exemption, "producer", "no violation until rules adopted and rights afforded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_10_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "producer permit", "issued to producer and location; renewal unneeded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer permit holder", "transfer permit to another location", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer permit holder", "transfer permit to another producer", ["approval of secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_10_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "Department of Agriculture and Natural Resources", "suspend producer license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating producer", "fine up to $5,000 per violation", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.permission, "Department of Agriculture and Natural Resources", "commence circuit court action without administrative sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_10_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "revoke producer permit for due cause", ["after opportunity for hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture and natural resources", "fix time and place for requested hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture and natural resources", "suspend producer permit prior to hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_10_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "milk plant purchasing non-Grade A milk", "provide dairy fieldman inspection service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dairy fieldman", "access, ingress, egress to dairy farms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_10_7 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "dairy fieldman", "obtain license before performing duties", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture and natural resources", "determine applicant competence before issuing license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dairy fieldman license", "valid for one year; terminates July 1", [], [], "terminates July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_10_8 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "provide for fieldman's assistance in reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture and natural resources", "exclusive authority to suspend producer permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_10_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "revoke dairy fieldman license for cause", ["after hearing", "10 days' notice"], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_11 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "creamery, cream station, milk plant", "maintain licensed tester and grader", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "sample, test, grade milk without license", ["used as payment basis"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_12 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "applicant for tester and grader license", "apply on prescribed form with fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture and natural resources", "administer examination with actual demonstration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_13 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "applicant for sampling and grading license", "apply on prescribed form with fee", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture and natural resources", "issue license upon examination and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of agriculture and natural resources", "stamp license Sampler Only or Bulk Hauler", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_14 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "secretary of agriculture and natural resources", "issue tester, grader, sampling, grading license", ["completion of examination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tester/grader or sampling/grading license", "valid for one year; terminates July 1", [], [], "terminates July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_15 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "withhold license from unqualified applicant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_16 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "tester and grader", "post license conspicuously where testing done", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "secretary of agriculture", "suspend or revoke license for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of chapter", "sufficient grounds for license revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_18 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "secretary of agriculture", "promulgate rules on grades and differentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "secretary of agriculture", "promulgate rules on testing, grading, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "secretary of agriculture", "promulgate rules defining milk products, standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.power, "secretary of agriculture", "promulgate rules on production, manufacture, processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "secretary of agriculture", "promulgate rules on farm, plant sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.power, "secretary of agriculture", "promulgate rules on equipment sanitation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.power, "secretary of agriculture", "promulgate rules on containers, labeling, advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.power, "secretary of agriculture", "promulgate rules on dairy fieldman duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.power, "secretary of agriculture", "promulgate rules reviewing plans prior construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s40_32_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Bulk milk pick-up tanker", "vehicle used to transport bulk raw milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Dairy farm", "premise where milking animals kept for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.definition, "Dairy fieldman", "plant employee verifying producer production standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.definition, "Department", "Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.definition, "Grade A", "milk complying with section 39-6-9 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.definition, "Manufacturing grade milk", "milk produced for processing under specified standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.definition, "Marketing organization", "entity procuring farm milk for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.definition, "Milk distributor", "person purchasing and transporting milk to retail/consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.definition, "Milk plant", "place where milk delivered or processed commercially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [⟨.definition, "Milk product", "product with over fifty percent dairy components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11", some 10⟩, [⟨.definition, "Milk transport tank", "vehicle transporting bulk milk between plants/stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 11⟩, [⟨.definition, "Pasteurization", "specified heating process for milk or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "_1", some 12⟩, [⟨.definition, "Pasteurization", "adjustments for fat, eggnog, or FDA methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "13", some 13⟩, [⟨.definition, "Pasteurization unit", "equipment pasteurizing milk meeting 3-A standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "14", some 14⟩, [⟨.definition, "Producer", "operator of dairy farm selling milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "15", some 15⟩, [⟨.definition, "Receiving station", "place where raw milk received and prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "16", some 16⟩, [⟨.definition, "Secretary", "secretary of agriculture and natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "17", some 17⟩, [⟨.definition, "Single-service article fabricating plant", "plant manufacturing single-service articles for Grade A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "18", some 18⟩, [⟨.definition, "Transfer station", "place where milk transferred between tank trucks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s40_32_20 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "grader or authorized representative", "mix harmless coloring with unlawful milk", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_21 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.exemption, "Grade A milk plant operations", "exempt from chapter", [], ["licensing provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_22 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "secretary of agriculture", "require reports and records for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_23 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "department", "access places and vehicles holding milk", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "access books and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "take samples necessary for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "milk plant or marketing organization", "pay inspection fee per dairy farm", [], [], "semiannually by July 1, Jan 1", "$100 Grade A, $50 Manufacturing", "", [], ""⟩,
        ⟨.duty, "milk buyer", "pay monthly raw milk assessment fee", [], [], "by beginning of each month", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "promulgate rules setting raw milk assessment", [], [], "", "maximum one cent per hundredweight", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_26 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "milk plant or marketing organization", "pay reinspection fee per excess inspection", [], [], "", "$200 per inspection", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_27 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "milk plant", "pay annual pasteurization inspection fee", [], [], "annually by July 1", "$250 per unit", "", [], ""⟩,
        ⟨.duty, "milk plant", "pay nonroutine equipment check resealing fee", [], [], "billed at month end", "$150 per unit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_28 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "department", "impose delinquent inspection fee penalty", ["fee over one month delinquent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquency penalty", "ten percent of total fee monthly", [], [], "", "10 percent per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_29 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.appropriation, "state treasurer", "deposit collections into dairy inspection fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend funds pursuant to chapter 4-7", [], [], "", "up to 60 percent budget", "", [], ""⟩,
        ⟨.duty, "department", "provide annual activity report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "charitable, religious, public, educational institutions", "chapter does not apply", [], ["manufacturing or processing for sale"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_31 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "person dealing in governed product", "give secretary aid discovering suspected products", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_32 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "secretary", "require police officer assist in inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_33 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "contraband", "adulterated, misbranded, or illegal milk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contraband", "subject to condemnation and disposal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_34 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "secretary", "seize or quarantine contraband by tagging", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tag or marking", "constitutes notice not to remove material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "notify owner or operator", [], [], "before tag or marker placed", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_35 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "secretary", "petition circuit court for condemnation", [], [], "within two days of seizure", "", "", [], ""⟩,
        ⟨.procedure, "court", "fix hearing and provide reasonable notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine whether product is illegal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order illegal article condemned and destroyed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "dairy facilities, distributors, buyers, and sellers", "obtain license for each business or operation", [], [], "before beginning business", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.effect, "processing plant under 100,000 lbs/day", "license fee two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.effect, "processing plant 100,000 to 500,000 lbs/day", "license fee five hundred dollars", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.effect, "processing plant over 500,000 lbs/day", "license fee one thousand dollars", [], [], "", "$1000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.effect, "out-of-state processing plant or marketing organization", "license fee two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 5⟩, [⟨.effect, "receiving station", "license fee two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 6⟩, [⟨.effect, "plant fabricating single-service articles", "license fee two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 7⟩, [⟨.effect, "milk distributor", "license fee two hundred fifty dollars", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 8⟩, [⟨.effect, "transfer station", "license fee one hundred dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 9⟩, [⟨.effect, "bulk tanker or milk transport tank", "license fee fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 10⟩, [⟨.effect, "producer packaging and selling raw milk", "license fee fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s40_32_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "secretary", "record plant and manager details on license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plant license", "licenses manager/agent and covers all manufacturing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant licensee", "post license in plant office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "milk plant licensee", "transfer license to another person", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "milk plant licensee", "transfer license within municipality", ["approval of secretary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "license under section 40-32-5", "valid for one year; terminates December 31", [], [], "December 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_32_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "secretary of agriculture and natural resources", "suspend dairy license for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "due date", "seven days from delivery or consignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "person", "individual, firm, corporation, LLC, copartnership, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "produce", "eggs, poultry, poultry products, dairy products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "voluntary extension of credit", "written agreement extending payment past due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s40_33_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "damaged person", "file written breach complaint with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_11 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "secretary of agriculture", "investigate complaint against wholesale dealer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "order hearing with notice to party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "report findings and render conclusions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complainant and respondent", "satisfy secretary conclusions", [], [], "within fifteen days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_12 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "aggrieved party", "sue on wholesale dealer bond", ["settlement not effected", "secretary approves"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aggrieved party", "maintain action without secretary written approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "file copy of action with secretary", [], [], "upon commencing action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_13 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "record of secretary hearing", "competent evidence in court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_14 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "court", "apportion bond penalty among claimants", ["bond insufficient for all liability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "secretary of agriculture", "sue on dealer bond for claimants", ["liability exceeds bond or requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "pass upon and apportion claims", [], [], "", "", "deposited with secretary", [], ""⟩,
        ⟨.power, "secretary of agriculture", "employ counsel paid from recovered amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_17 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "secretary of agriculture", "suspend, revoke, cancel violator license", [], [], "upon ten days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "dealer at wholesale", "person trading or trucking produce wholesale", [], ["§§ 40-33-3 to 40-33-5"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "producer selling own flock or herd", "not deemed dealer at wholesale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "resident paying cash for produce", "not deemed dealer at wholesale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.exemption, "cooperatives with under 40% nonmembers", "not deemed dealers at wholesale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_7 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "dealer at wholesale", "file approved surety bond with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "fix amount and form of bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "covers wholesale produce business within state", [], ["voluntary extension of credit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_8 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "secretary of agriculture", "require additional bonds if bond inadequate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_33_9 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "secretary of agriculture", "require verified business statements from dealer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "suspend or revoke dealer license", ["dealer fails to furnish statements, bond"], [], "after ten days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "any person", "kill dog disturbing domestic animals", [], ["on premises of dog owner"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_10 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.appropriation, "board of county commissioners", "fund animal control from taxes, general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_11 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "law enforcement officer", "destroy dog harming big game", [], [], "", "", "public lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_12 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "landowner or tenant", "destroy dog harming big game", [], [], "", "", "owned or controlled lands", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_13 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "owning or keeping vicious dog", "constitutes public nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_14 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.definition, "vicious dog", "unprovoked dog attacking human in public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.definition, "vicious dog", "unprovoked dog attacking authorized worker privately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_34_15 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "court or officer", "declare dog vicious", ["victim trespassing, teasing dog, committing crime"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_16 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "local government", "enact or enforce breed-specific dog law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "enact dog regulations applying to all", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "owner of disturbing dog", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of disturbing dog", "liable for damages to animal owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment for damages", "executable against all nonexempt property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.procedure, "animal owner", "sue dog owners jointly in pack", [], [], "", "", "", [], ""⟩,
        ⟨.right, "jointly liable dog owners", "seek contribution among themselves", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "board of county commissioners", "declare keeping over five dogs nuisance", [], [], "", "more than 5 dogs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "board of county commissioners", "regulate or ban dogs running large", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "impose license or tax on dogs", [], ["licensed under municipal ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "county commissioners", "establish graduated license fee", ["more than ten dogs owned"], [], "", "over 10 dogs", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_8 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.definition, "animal control services", "enforcing chapter 40-1 and related services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_34_9 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "board of county commissioners", "establish county animal control program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "establish pounds and appoint poundmasters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "contract with municipality or humane society", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_35_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "domesticated fur-bearing animals", "animals pen bred over two generations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "wild fur-bearing animals", "all other fur-bearing animals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of live animals", "hold required documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_35_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.right, "breeder or purchaser", "private ownership of domesticated fur-bearing animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_35_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "fur-bearing animals and products", "agricultural products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "breeding, raising, marketing such animals", "agricultural pursuit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "administer domesticated fur-bearing animal functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_36_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Department of Game, Fish, Parks", "cooperate with federal agency controlling animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "state treasurer", "state animal damage control fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_11 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county", "appropriate annual assessment on livestock", [], [], "", "25 cents sheep, 6 cents cattle", "", [], ""⟩,
        ⟨.duty, "Department of Game, Fish, Parks", "certify appropriation amount to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Game, Fish, Parks", "match county appropriation two for one", [], [], "", "2 to 1 match", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_13 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "county auditor", "present one-half appropriation to remittance center", [], [], "on or before June, November 15", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_14 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.appropriation, "Game, Fish and Parks Commission", "expend damage control fund for control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "state", "pay bounties from animal damage control fund", [], [], "", "", "to resident with valid license", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "adult coyote bounty", "five dollars", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "coyote pup bounty", "five dollars", [], [], "", "$5", "", [], ""⟩,
        ⟨.prohibition, "Game, Fish and Parks Commission", "approve bounty claim", [], ["during April, May, and June"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "make bounty payments", [], ["preceding winter raw fur price below $5"], "", "", "", [], ""⟩,
        ⟨.penalty, "fraudulent skin exhibitor or patcher", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s40_36_16 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.exemption, "landowner or occupant", "possess small game or predator/varmint license", [], [], "", "", "killing predatory animals on own property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_17 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "bounty claimant", "deliver complete skin to county auditor", [], [], "within ten days after killing", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "examine skin for prior bounties or fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_18 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "county auditor", "refer skin to conservation officer", ["doubt or question as to skin"], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation officer", "return skin with acceptance or rejection recommendation", [], [], "after investigation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_19 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "Game, Fish and Parks Commission", "provide by regulation skin marking method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "county auditor", "issue certificate of rejection to claimant", ["determining bounty should not be paid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "commence court action on rejected skin", [], [], "within ten days", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "retain skin for use as evidence", [], [], "as court may direct", "", "", [], ""⟩,
        ⟨.procedure, "court", "assess action costs against claimant or state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "return identified skin to claimant", ["appeal not taken", "after appeal time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_21 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "claimant", "present sworn affidavit on bounty facts", ["auditor satisfied claim is valid"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant and county auditor", "follow Commission resolution for affidavit and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_23 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "bounty claimant", "present claim to Commission for approval", [], [], "after affidavit", "", "", [], ""⟩,
        ⟨.duty, "Game, Fish and Parks Commission", "examine claim and investigate for fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_24 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "claimant", "present approved claim to state auditor", ["Commission approves claim"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "issue warrant upon predatory fund to claimant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_25 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "claimant", "appeal claim disapproval", ["Commission disapproves claim"], [], "within ten days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_26 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.penalty, "person claiming ineligible skin", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_27 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.penalty, "person hunting predators without license", "Class 2 misdemeanor", [], ["provided by § 40-36-16"], "", "", "", [], ""⟩,
        ⟨.penalty, "person falsifying or repeating bounty claim", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_28 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "person importing or breeding animals for bounties", "petty offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_29 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person making false bounty claim", "punished as perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "Department of Agriculture", "enter cooperative agreements for animal control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_3_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "secretary of game, fish, parks", "establish prairie dog control program", ["requested by participating landowner"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "secretary of game, fish, parks", "fund program from animal damage fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_32 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Department of Legislative Audit", "conduct complete audit of fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_33 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "unused predatory animal control fund balance", "does not revert; carried over annually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_36_34 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "board of county commissioners", "levy and collect special sheep tax", ["petitioned by two-thirds of sheep owners"], [], "", "up to ten cents per head", "counties east of Missouri River", [], ""⟩,
        ⟨.definition, "predatory animals", "coyotes and foxes", [], [], "", "", "this section", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s40_31_18, c_s40_31_19, c_s40_31_2, c_s40_31_2_1, c_s40_31_2_2, c_s40_31_20, c_s40_31_21, c_s40_31_22, c_s40_31_23, c_s40_31_24, c_s40_31_25, c_s40_31_26, c_s40_31_27, c_s40_31_29, c_s40_31_3, c_s40_31_31, c_s40_31_32, c_s40_31_4, c_s40_31_6, c_s40_31_7, c_s40_31_8, c_s40_31_9, c_s40_32_1, c_s40_32_10, c_s40_32_10_1, c_s40_32_10_2, c_s40_32_10_3, c_s40_32_10_4, c_s40_32_10_5, c_s40_32_10_6, c_s40_32_10_7, c_s40_32_10_8, c_s40_32_10_9, c_s40_32_11, c_s40_32_12, c_s40_32_13, c_s40_32_14, c_s40_32_15, c_s40_32_16, c_s40_32_17, c_s40_32_18, c_s40_32_2, c_s40_32_20, c_s40_32_21, c_s40_32_22, c_s40_32_23, c_s40_32_25, c_s40_32_26, c_s40_32_27, c_s40_32_28, c_s40_32_29, c_s40_32_3, c_s40_32_31, c_s40_32_32, c_s40_32_33, c_s40_32_34, c_s40_32_35, c_s40_32_4, c_s40_32_5, c_s40_32_6, c_s40_32_7, c_s40_32_8, c_s40_32_9, c_s40_33_1, c_s40_33_10, c_s40_33_11, c_s40_33_12, c_s40_33_13, c_s40_33_14, c_s40_33_15, c_s40_33_17, c_s40_33_2, c_s40_33_3, c_s40_33_4, c_s40_33_5, c_s40_33_7, c_s40_33_8, c_s40_33_9, c_s40_34_1, c_s40_34_10, c_s40_34_11, c_s40_34_12, c_s40_34_13, c_s40_34_14, c_s40_34_15, c_s40_34_16, c_s40_34_2, c_s40_34_3, c_s40_34_4, c_s40_34_5, c_s40_34_6, c_s40_34_8, c_s40_34_9, c_s40_35_1, c_s40_35_2, c_s40_35_3, c_s40_36_1, c_s40_36_10, c_s40_36_11, c_s40_36_13, c_s40_36_14, c_s40_36_15, c_s40_36_16, c_s40_36_17, c_s40_36_18, c_s40_36_19, c_s40_36_20, c_s40_36_21, c_s40_36_23, c_s40_36_24, c_s40_36_25, c_s40_36_26, c_s40_36_27, c_s40_36_28, c_s40_36_29, c_s40_36_3, c_s40_36_3_1, c_s40_36_32, c_s40_36_33, c_s40_36_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s40_31_18, c_s40_31_19, c_s40_31_2, c_s40_31_2_1, c_s40_31_2_2, c_s40_31_20, c_s40_31_21, c_s40_31_22, c_s40_31_23, c_s40_31_24, c_s40_31_25, c_s40_31_26, c_s40_31_27, c_s40_31_29, c_s40_31_3, c_s40_31_31, c_s40_31_32, c_s40_31_4, c_s40_31_6, c_s40_31_7, c_s40_31_8, c_s40_31_9, c_s40_32_1, c_s40_32_10, c_s40_32_10_1, c_s40_32_10_2, c_s40_32_10_3, c_s40_32_10_4, c_s40_32_10_5, c_s40_32_10_6, c_s40_32_10_7, c_s40_32_10_8, c_s40_32_10_9, c_s40_32_11, c_s40_32_12, c_s40_32_13, c_s40_32_14, c_s40_32_15, c_s40_32_16, c_s40_32_17, c_s40_32_18, c_s40_32_2, c_s40_32_20, c_s40_32_21, c_s40_32_22, c_s40_32_23, c_s40_32_25, c_s40_32_26, c_s40_32_27, c_s40_32_28, c_s40_32_29, c_s40_32_3, c_s40_32_31, c_s40_32_32, c_s40_32_33, c_s40_32_34, c_s40_32_35, c_s40_32_4, c_s40_32_5, c_s40_32_6, c_s40_32_7, c_s40_32_8, c_s40_32_9, c_s40_33_1, c_s40_33_10, c_s40_33_11, c_s40_33_12, c_s40_33_13, c_s40_33_14, c_s40_33_15, c_s40_33_17, c_s40_33_2, c_s40_33_3, c_s40_33_4, c_s40_33_5, c_s40_33_7, c_s40_33_8, c_s40_33_9, c_s40_34_1, c_s40_34_10, c_s40_34_11, c_s40_34_12, c_s40_34_13, c_s40_34_14, c_s40_34_15, c_s40_34_16, c_s40_34_2, c_s40_34_3, c_s40_34_4, c_s40_34_5, c_s40_34_6, c_s40_34_8, c_s40_34_9, c_s40_35_1, c_s40_35_2, c_s40_35_3, c_s40_36_1, c_s40_36_10, c_s40_36_11, c_s40_36_13, c_s40_36_14, c_s40_36_15, c_s40_36_16, c_s40_36_17, c_s40_36_18, c_s40_36_19, c_s40_36_20, c_s40_36_21, c_s40_36_23, c_s40_36_24, c_s40_36_25, c_s40_36_26, c_s40_36_27, c_s40_36_28, c_s40_36_29, c_s40_36_3, c_s40_36_3_1, c_s40_36_32, c_s40_36_33, c_s40_36_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T40.N3
