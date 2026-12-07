import UsLaw.Kernel.Norm
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S6
import States.VA.Code.T15_2.S7
import States.VA.Code.T16_1.S0
import States.VA.Code.T16_1.S1
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T18_2.S2
import States.VA.Code.T18_2.S3
import States.VA.Code.T19_2.S2
import States.VA.Code.T22_1.S0
import States.VA.Code.T22_1.S2
import States.VA.Code.T24_2.S0
import States.VA.Code.T27.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T30.S1
import States.VA.Code.T32_1.S0
import States.VA.Code.T36.S1
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S5
import States.VA.Code.T3_2.S1
import States.VA.Code.T42_1.S0
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T52.S0
import States.VA.Code.T53_1.S0
import States.VA.Code.T53_1.S1
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S0
import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T59_1.S2
import States.VA.Code.T63_2.S1
import States.VA.Code.T66.S0
import States.VA.Code.T8_01.S0
import States.VA.Code.T9_1.S0

namespace States.VA.Rules.Code.T2_2.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T2_2.«s2.2-500»
noncomputable abbrev x1 : Sec := States.VA.Code.T2_2.«s2.2-5000»
noncomputable abbrev x2 : Sec := States.VA.Code.T2_2.«s2.2-5001»
noncomputable abbrev x3 : Sec := States.VA.Code.T2_2.«s2.2-5002»
noncomputable abbrev x4 : Sec := States.VA.Code.T2_2.«s2.2-5002.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T2_2.«s2.2-5003»
noncomputable abbrev x6 : Sec := States.VA.Code.T2_2.«s2.2-501»
noncomputable abbrev x7 : Sec := States.VA.Code.T2_2.«s2.2-502»
noncomputable abbrev x8 : Sec := States.VA.Code.T2_2.«s2.2-503»
noncomputable abbrev x9 : Sec := States.VA.Code.T2_2.«s2.2-504»
noncomputable abbrev x10 : Sec := States.VA.Code.T2_2.«s2.2-505»
noncomputable abbrev x11 : Sec := States.VA.Code.T2_2.«s2.2-506»
noncomputable abbrev x12 : Sec := States.VA.Code.T2_2.«s2.2-507»
noncomputable abbrev x13 : Sec := States.VA.Code.T2_2.«s2.2-507.1»
noncomputable abbrev x14 : Sec := States.VA.Code.T2_2.«s2.2-507.2»
noncomputable abbrev x15 : Sec := States.VA.Code.T2_2.«s2.2-507.3»
noncomputable abbrev x16 : Sec := States.VA.Code.T2_2.«s2.2-508»
noncomputable abbrev x17 : Sec := States.VA.Code.T2_2.«s2.2-509»
noncomputable abbrev x18 : Sec := States.VA.Code.T2_2.«s2.2-509.1»
noncomputable abbrev x19 : Sec := States.VA.Code.T2_2.«s2.2-510»
noncomputable abbrev x20 : Sec := States.VA.Code.T2_2.«s2.2-510.1»
noncomputable abbrev x21 : Sec := States.VA.Code.T2_2.«s2.2-510.2»
noncomputable abbrev x22 : Sec := States.VA.Code.T2_2.«s2.2-5100»
noncomputable abbrev x23 : Sec := States.VA.Code.T2_2.«s2.2-5101»
noncomputable abbrev x24 : Sec := States.VA.Code.T2_2.«s2.2-5102»
noncomputable abbrev x25 : Sec := States.VA.Code.T2_2.«s2.2-5102.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T2_2.«s2.2-5103»
noncomputable abbrev x27 : Sec := States.VA.Code.T2_2.«s2.2-5104»
noncomputable abbrev x28 : Sec := States.VA.Code.T2_2.«s2.2-511»
noncomputable abbrev x29 : Sec := States.VA.Code.T2_2.«s2.2-511.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T2_2.«s2.2-511.2»
noncomputable abbrev x31 : Sec := States.VA.Code.T2_2.«s2.2-512»
noncomputable abbrev x32 : Sec := States.VA.Code.T2_2.«s2.2-513»
noncomputable abbrev x33 : Sec := States.VA.Code.T2_2.«s2.2-514»
noncomputable abbrev x34 : Sec := States.VA.Code.T2_2.«s2.2-515»
noncomputable abbrev x35 : Sec := States.VA.Code.T2_2.«s2.2-515.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T2_2.«s2.2-515.2»
noncomputable abbrev x37 : Sec := States.VA.Code.T2_2.«s2.2-516»
noncomputable abbrev x38 : Sec := States.VA.Code.T2_2.«s2.2-517»
noncomputable abbrev x39 : Sec := States.VA.Code.T2_2.«s2.2-518»
noncomputable abbrev x40 : Sec := States.VA.Code.T2_2.«s2.2-519»
noncomputable abbrev x41 : Sec := States.VA.Code.T2_2.«s2.2-520»
noncomputable abbrev x42 : Sec := States.VA.Code.T2_2.«s2.2-5200»
noncomputable abbrev x43 : Sec := States.VA.Code.T2_2.«s2.2-5201»
noncomputable abbrev x44 : Sec := States.VA.Code.T2_2.«s2.2-5202»
noncomputable abbrev x45 : Sec := States.VA.Code.T2_2.«s2.2-5203»
noncomputable abbrev x46 : Sec := States.VA.Code.T2_2.«s2.2-5204»
noncomputable abbrev x47 : Sec := States.VA.Code.T2_2.«s2.2-5205»
noncomputable abbrev x48 : Sec := States.VA.Code.T2_2.«s2.2-5206»
noncomputable abbrev x49 : Sec := States.VA.Code.T2_2.«s2.2-5207»
noncomputable abbrev x50 : Sec := States.VA.Code.T2_2.«s2.2-5208»
noncomputable abbrev x51 : Sec := States.VA.Code.T2_2.«s2.2-5209»
noncomputable abbrev x52 : Sec := States.VA.Code.T2_2.«s2.2-521»
noncomputable abbrev x53 : Sec := States.VA.Code.T2_2.«s2.2-5210»
noncomputable abbrev x54 : Sec := States.VA.Code.T2_2.«s2.2-5211»
noncomputable abbrev x55 : Sec := States.VA.Code.T2_2.«s2.2-5211.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T2_2.«s2.2-5212»
noncomputable abbrev x57 : Sec := States.VA.Code.T2_2.«s2.2-5213»
noncomputable abbrev x58 : Sec := States.VA.Code.T2_2.«s2.2-5214»
noncomputable abbrev x59 : Sec := States.VA.Code.T2_2.«s2.2-522»
noncomputable abbrev x60 : Sec := States.VA.Code.T2_2.«s2.2-523»
noncomputable abbrev x61 : Sec := States.VA.Code.T2_2.«s2.2-524»
noncomputable abbrev x62 : Sec := States.VA.Code.T2_2.«s2.2-5300»
noncomputable abbrev x63 : Sec := States.VA.Code.T2_2.«s2.2-5301»
noncomputable abbrev x64 : Sec := States.VA.Code.T2_2.«s2.2-5303»
noncomputable abbrev x65 : Sec := States.VA.Code.T2_2.«s2.2-5304»
noncomputable abbrev x66 : Sec := States.VA.Code.T2_2.«s2.2-5304.1»
noncomputable abbrev x67 : Sec := States.VA.Code.T2_2.«s2.2-5305»
noncomputable abbrev x68 : Sec := States.VA.Code.T2_2.«s2.2-5306»
noncomputable abbrev x69 : Sec := States.VA.Code.T2_2.«s2.2-5307»
noncomputable abbrev x70 : Sec := States.VA.Code.T2_2.«s2.2-5308»
noncomputable abbrev x71 : Sec := States.VA.Code.T2_2.«s2.2-5400»
noncomputable abbrev x72 : Sec := States.VA.Code.T2_2.«s2.2-5401»
noncomputable abbrev x73 : Sec := States.VA.Code.T2_2.«s2.2-5402»
noncomputable abbrev x74 : Sec := States.VA.Code.T2_2.«s2.2-5403»
noncomputable abbrev x75 : Sec := States.VA.Code.T2_2.«s2.2-5404»
noncomputable abbrev x76 : Sec := States.VA.Code.T2_2.«s2.2-5405»
noncomputable abbrev x77 : Sec := States.VA.Code.T2_2.«s2.2-5406»
noncomputable abbrev x78 : Sec := States.VA.Code.T2_2.«s2.2-5407»
noncomputable abbrev x79 : Sec := States.VA.Code.T2_2.«s2.2-5408»
noncomputable abbrev x80 : Sec := States.VA.Code.T2_2.«s2.2-5500»
noncomputable abbrev x81 : Sec := States.VA.Code.T2_2.«s2.2-5501»
noncomputable abbrev x82 : Sec := States.VA.Code.T2_2.«s2.2-5502»
noncomputable abbrev x83 : Sec := States.VA.Code.T2_2.«s2.2-5503»
noncomputable abbrev x84 : Sec := States.VA.Code.T2_2.«s2.2-5504»
noncomputable abbrev x85 : Sec := States.VA.Code.T2_2.«s2.2-5505»
noncomputable abbrev x86 : Sec := States.VA.Code.T2_2.«s2.2-5506»
noncomputable abbrev x87 : Sec := States.VA.Code.T2_2.«s2.2-5507»
noncomputable abbrev x88 : Sec := States.VA.Code.T2_2.«s2.2-5508»
noncomputable abbrev x89 : Sec := States.VA.Code.T2_2.«s2.2-5509»
noncomputable abbrev x90 : Sec := States.VA.Code.T2_2.«s2.2-5512»
noncomputable abbrev x91 : Sec := States.VA.Code.T2_2.«s2.2-5513»
noncomputable abbrev x92 : Sec := States.VA.Code.T2_2.«s2.2-5514»
noncomputable abbrev x93 : Sec := States.VA.Code.T2_2.«s2.2-5514.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T2_2.«s2.2-5515»
noncomputable abbrev x95 : Sec := States.VA.Code.T2_2.«s2.2-5516»
noncomputable abbrev x96 : Sec := States.VA.Code.T2_2.«s2.2-5517»
noncomputable abbrev x97 : Sec := States.VA.Code.T2_2.«s2.2-5600»
noncomputable abbrev x98 : Sec := States.VA.Code.T2_2.«s2.2-5601»
noncomputable abbrev x99 : Sec := States.VA.Code.T2_2.«s2.2-5602»
noncomputable abbrev x100 : Sec := States.VA.Code.T2_2.«s2.2-5603»
noncomputable abbrev x101 : Sec := States.VA.Code.T2_2.«s2.2-5900»
noncomputable abbrev x102 : Sec := States.VA.Code.T2_2.«s2.2-5901»
noncomputable abbrev x103 : Sec := States.VA.Code.T2_2.«s2.2-600»
noncomputable abbrev x104 : Sec := States.VA.Code.T2_2.«s2.2-601»
noncomputable abbrev x105 : Sec := States.VA.Code.T2_2.«s2.2-601.1»
noncomputable abbrev x106 : Sec := States.VA.Code.T2_2.«s2.2-602»
noncomputable abbrev x107 : Sec := States.VA.Code.T2_2.«s2.2-603»
noncomputable abbrev x108 : Sec := States.VA.Code.T2_2.«s2.2-604»
noncomputable abbrev x109 : Sec := States.VA.Code.T2_2.«s2.2-604.1»
noncomputable abbrev x110 : Sec := States.VA.Code.T2_2.«s2.2-604.2»
noncomputable abbrev x111 : Sec := States.VA.Code.T2_2.«s2.2-605»
noncomputable abbrev x112 : Sec := States.VA.Code.T2_2.«s2.2-606»
noncomputable abbrev x113 : Sec := States.VA.Code.T2_2.«s2.2-607»
noncomputable abbrev x114 : Sec := States.VA.Code.T2_2.«s2.2-608»
noncomputable abbrev x115 : Sec := States.VA.Code.T2_2.«s2.2-608.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T2_2.«s2.2-609»
noncomputable abbrev x117 : Sec := States.VA.Code.T2_2.«s2.2-610»
noncomputable abbrev x118 : Sec := States.VA.Code.T2_2.«s2.2-611»
noncomputable abbrev x119 : Sec := States.VA.Code.T2_2.«s2.2-612»

noncomputable def c_s2_2_500 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Attorney General", "be chief executive officer of Department of Law", [], [], "", "", "", [], "shall be the chief executive officer"⟩,
        ⟨.duty, "Attorney General", "perform duties provided by law", [], [], "", "", "", [], "shall perform such duties as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5000 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "governmental instrumentality", "issue bonds at interest rates exceeding legal limits and sell them", [], [], "", "", "", [], "may issue such bonds at such rates"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.definition, "governmental instrumentality", "department, institution, commission, public corporate instrumentality, agency, or political subdivision", [], [], "", "", "", [], "\"governmental instrumentality\" means each department, institution"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_5001 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "authorized body", "exercise authority without further approval or election", [], ["lower maximum interest rate previously approved or on ballot"], "", "", "", [], "may be exercised by the body authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5002 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "bond-issuing power of governmental instrumentality", "not restricted solely because interest is subject to federal income taxation", [], [], "", "", "", [], "shall not be construed to be restricted"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5002_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/_1", some 1⟩, [⟨.definition, "De minimis amount", "amount not exceeding two percent of tax-supported debt principal amount", [], [], "", "<= 2% of principal amount", "", [], "\"De minimis amount\" means an amount not"⟩], true⟩,
    ⟨⟨x4, "A/_2", some 2⟩, [⟨.definition, "Net original issue premium", "excess paid over principal amount less accrued interest and purchaser discounts", [], [], "", "", "", [], "\"Net original issue premium\" means the amount"⟩], true⟩,
    ⟨⟨x4, "A/_3", some 5⟩, [⟨.definition, "Tax-supported debt", "bonds, notes or obligations constituting tax-supported debt under § 2.2-4903", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4903», "", none⟩], "\"Tax-supported debt\" means, collectively, bonds"⟩], true⟩,
    ⟨⟨x4, "B", some 6⟩, [⟨.duty, "state agency, institution, board, or authority", "treat excess net original issue premium as principal toward authorization limit", [], [], "", "", "", [], "shall in determining compliance with such authorization"⟩], true⟩,
    ⟨⟨x4, "C", some 7⟩, [⟨.exemption, "refunding tax-supported debt", "this section does not apply to refunding tax-supported debt", [], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x4, "D", some 8⟩, [⟨.power, "Treasury Board", "establish guidelines to carry out the intent of this section", [], [], "", "", "", [], "The Treasury Board shall have the power"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_5003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "provisions of this chapter", "control over inconsistent laws and provide supplemental powers", [], [], "", "", "", [], "provisions of this chapter shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_501 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Attorney General", "appoint chief deputy Attorney General", [], [], "", "", "", [], "Attorney General shall appoint a chief"⟩,
        ⟨.power, "Attorney General", "appoint deputies and assistants and fix salaries", [], [], "", "", "", [], "may appoint the necessary deputy Attorneys"⟩,
        ⟨.duty, "chief deputy Attorney General", "serve as acting Attorney General", ["vacancy occurs in Attorney General office"], [], "", "", "", [⟨States.VA.Code.T24_2.«s24.2-213», "", none⟩], "chief deputy Attorney General shall serve"⟩,
        ⟨.power, "acting Attorney General", "exercise all powers and duties of office", [], [], "", "", "", [], "acting Attorney General shall exercise all"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_502 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Attorney General", "appoint support staff and apportion salaries", [], [], "", "", "", [], "Attorney General may appoint such persons"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_503 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Governor", "assign suitable office space to Attorney General", [], [], "", "", "", [], "Governor shall assign to the Attorney"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_504 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Attorney General", "expend appropriated sums for contingent expenses", [], [], "", "", "", [], "Attorney General may expend for the"⟩,
        ⟨.right, "Attorney General and staff", "reimbursement for actual travel expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2823», "", none⟩], "shall be reimbursed for actual travel"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_505 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "Attorney General", "give advice and render official opinions in writing", [], [], "requested in writing by authorized official", "", "", [], "shall give his advice and render"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.prohibition, "Attorney General", "render official opinion", [], ["requested by Governor or General Assembly", "question directly relates to official's duties"], "", "", "", [], "shall have no authority to render"⟩,
        ⟨.duty, "requesting attorney", "submit request in form of opinion with facts and conclusions", [], [], "", "", "", [], "shall itself be in the form"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_506 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Attorney General", "provide legal service to attorney for the Commonwealth", [], [], "requested in suit restraining state law enforcement", "", "", [], "shall at the request of an"⟩,
        ⟨.duty, "Commonwealth", "pay costs chargeable against defendant", [], [], "", "", "proceedings restraining state law enforcement", [], "shall be paid by the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_507 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.duty, "Attorney General", "render all legal service in civil matters for state entities", [], ["provided in this chapter", "litigation concerning judge initiated by JIRC"], "", "", "", [], "shall be rendered and performed by"⟩,
        ⟨.prohibition, "Governor or state department, agency, entity, or official", "employ regular counsel", [], [], "", "", "", [], "No regular counsel shall be employed"⟩,
        ⟨.permission, "Attorney General", "represent multiple state entities or interests in same proceeding", [], [], "", "", "", [], "may represent personally or through one"⟩,
        ⟨.permission, "soil and water conservation district directors or districts", "request legal advice from local, public, or private sources", [], [], "", "", "", [], "may request legal advice from local"⟩,
        ⟨.duty, "Attorney General", "provide legal service in civil matters for district directors or districts", ["requested by soil and water conservation district directors or districts"], [], "", "", "", [], "Attorney General shall provide legal service"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.permission, "Attorney General", "represent members, agents, or employees of Virginia ABC Authority", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "may represent personally or through one"⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [⟨.permission, "Attorney General", "represent agents inspecting or investigators appointed by SCC", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "may represent personally or through one"⟩], true⟩,
    ⟨⟨x12, "B/3", some 4⟩, [⟨.permission, "Attorney General", "represent agents, investigators, or auditors employed by Taxation", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "may represent personally or through one"⟩], true⟩,
    ⟨⟨x12, "B/4", some 5⟩, [⟨.permission, "Attorney General", "represent members, agents, or employees of specified state departments/boards", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "may represent personally or through one"⟩], true⟩,
    ⟨⟨x12, "B/5", some 6⟩, [⟨.permission, "Attorney General", "represent persons employed by CTB, VDOT, or DRPT", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "may represent personally or through one"⟩], true⟩,
    ⟨⟨x12, "B/6", some 7⟩, [⟨.permission, "Attorney General", "represent persons employed by Commissioner of Motor Vehicles", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "may represent personally or through one"⟩], true⟩,
    ⟨⟨x12, "B/7", some 8⟩, [⟨.permission, "Attorney General", "represent persons appointed by Commissioner of Marine Resources", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "may represent personally or through one"⟩], true⟩,
    ⟨⟨x12, "B/8", some 9⟩, [⟨.permission, "Attorney General", "represent police officers appointed by State Police Superintendent", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "may represent personally or through one"⟩], true⟩,
    ⟨⟨x12, "B/9", some 10⟩, [⟨.permission, "Attorney General", "represent conservation police officers appointed by Wildlife Resources", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "may represent personally or through one"⟩], true⟩,
    ⟨⟨x12, "B/10", some 11⟩, [⟨.permission, "Attorney General", "represent hearing officers appointed pursuant to § 22.1-311", ["made defendant in civil action arising from official duties"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-311», "", none⟩], "Hearing officers appointed to hear a"⟩], true⟩,
    ⟨⟨x12, "B/11", some 12⟩, [⟨.permission, "Attorney General", "represent staff members or volunteers in CASA program", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "Staff members or volunteers participating in"⟩], true⟩,
    ⟨⟨x12, "B/12", some 13⟩, [⟨.permission, "Attorney General", "represent licensed EMS agency or court-appointed guardian ad litem", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "Any emergency medical services agency that"⟩], true⟩,
    ⟨⟨x12, "B/13", some 14⟩, [⟨.permission, "Attorney General", "represent conservation officers of DCR", ["made defendant in civil action arising from official duties"], [], "", "", "", [], "Conservation officers of the Department of"⟩], true⟩,
    ⟨⟨x12, "B/14", some 15⟩, [⟨.permission, "Attorney General", "represent court-appointed person running corporation as judge's representative", ["made defendant in civil action arising from official duties", "acting under lawful court order referring to section"], [], "", "", "", [], "A person appointed by written order"⟩,
        ⟨.permission, "Attorney General", "represent certified emergency medical care attendant or technician", ["requested by individual", "immunity defense raised pursuant to § 8.01-225"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-225», "", none⟩], ""⟩,
        ⟨.permission, "Attorney General", "represent member of General Assembly in FOIA violation proceeding", ["requested by individual"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3713», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3714», "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "C", some 18⟩, [⟨.power, "Attorney General", "employ special counsel and fix compensation", ["legal service by AG is impracticable or uneconomical"], [], "", "", "", [], "he may employ special counsel for"⟩,
        ⟨.effect, "represented entity's appropriated administration funds", "pay compensation for special counsel", [], [], "", "", "", [], "The compensation for such special counsel"⟩,
        ⟨.permission, "Supreme Court", "employ own counsel in matter where court or justice is party", [], [], "", "", "", [], "Supreme Court may employ its own"⟩], true⟩,
    ⟨⟨x12, "D", some 19⟩, [⟨.effect, "powers granted in § 16.1-88.03", "not limited by this section", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-88.03», "", none⟩], "Nothing herein shall limit the powers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19]⟩

noncomputable def c_s2_2_507_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.effect, "assets of a charitable corporation", "deemed held in trust for the public", [], [], "", "", "Virginia", [], "shall be deemed to be held in trust"⟩,
        ⟨.power, "Attorney General", "act on behalf of the public regarding charitable assets", [], [], "", "", "", [], "shall have the same authority to act"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "standard of conduct", "not modified for directors of charitable corporations", [], [], "", "", "Virginia", [], "Nothing contained in this section is intended"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_507_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.establishment, "Youth Internet Safety Fund", "created as a special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "State Treasurer", "pay appropriations, gifts, bequests, grants, or donations into Fund", [], [], "", "", "", [], "shall be paid into the state treasury"⟩,
        ⟨.effect, "interest earned", "remains in and credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "moneys in Fund", "do not revert to general fund at end of fiscal year", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "moneys in Fund", "used solely to promote safe and secure Internet use", [], [], "", "", "", [], "used solely for the purposes of education"⟩,
        ⟨.power, "Attorney General", "direct sale, exchange, or disposition of gifts and bequests", [], ["restricted by terms of gift or bequest"], "", "", "", [], "may direct the sale, exchange, or"⟩,
        ⟨.procedure, "State Treasurer", "make expenditures and disbursements on Comptroller warrants upon AG written request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_507_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "Attorney General", "designate funds for deposit in the Opioid Abatement Fund", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2365», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2374», "", none⟩], "shall designate funds from such settlements"⟩,
        ⟨.duty, "Attorney General", "cooperate with and assist Opioid Abatement Authority administering Fund", [], [], "", "", "", [], "shall cooperate with and assist the Opioid"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.permission, "participating locality", "submit agreed-upon local apportionment formula to Attorney General", ["order or agreement includes or authorizes apportionment formula"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2365», "", none⟩], "any such locality may submit the agreed-upon"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_508 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Attorney General", "review civil action papers challenging election district boundaries", [], [], "notified by county, city, or town", "", "", [⟨States.VA.Code.T24_2.«s24.2-304.5», "", none⟩], "shall review the papers in the civil"⟩,
        ⟨.permission, "Attorney General", "represent Commonwealth in developing appropriate redistricting remedy", [], [], "notified by county, city, or town", "", "", [⟨States.VA.Code.T24_2.«s24.2-304.04», "", none⟩, ⟨States.VA.Code.T30.«s30-391», "", none⟩], "may represent the interests of the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_509 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Attorney General", "authorize office or department employee to represent department in administrative proceedings", ["found to be in Commonwealth's best interests after consultation"], [], "", "", "", [], "may authorize any employee of his office"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_509_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "designated investigators", "seize cigarettes held in violation of specified tobacco laws", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-4200», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-4207», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-246.14», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1015», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1017», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1037», "", none⟩], "authorized to seize cigarettes as defined in"⟩,
        ⟨.power, "designated investigators", "participate with ABC special agents or law enforcement in enforcement actions", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-4207», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-246.14», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1015», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1017», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1037», "", none⟩], "authorized to accompany and participate with special"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_510 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "Governor or any state department, entity, or judge", "employ special counsel", [], ["permitted under subdivisions 1 through 4"], "", "", "", [], "No special counsel shall be employed"⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Governor", "issue exemption order stating facts and reasons", [], [], "Governor determines Attorney General unable to render service", "", "", [], "Governor shall issue an exemption order"⟩,
        ⟨.power, "Governor", "employ special counsel to render service", [], [], "exemption order issued", "", "", [], "Governor may then employ special counsel"⟩,
        ⟨.effect, "special counsel compensation", "paid from funds appropriated for administration of represented entity", [], [], "", "", "", [], "compensation for such special counsel shall"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "Attorney General", "employ special counsel for civil matters", ["impracticable or uneconomical to render service"], [], "", "", "", [], "he may employ special counsel whose"⟩,
        ⟨.effect, "special counsel compensation", "paid from appropriation for Attorney General's office", [], [], "", "", "", [], "paid out of the appropriation for"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "state department, entity, official, or judge", "employ special counsel", ["written recommendation of Attorney General", "impracticable or uneconomical"], [], "", "", "", [⟨x12, "C", some 18⟩], "special counsel may be employed but"⟩,
        ⟨.duty, "Attorney General", "approve all requisitions drawn upon Comptroller", [], [], "", "", "", [], "who shall approve all requisitions drawn"⟩,
        ⟨.power, "Comptroller", "issue warrants for compensation", [], [], "Attorney General approves requisitions", "", "", [], "before the Comptroller shall have authority"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "Governor", "employ special counsel or other assistance", [], [], "Attorney General certifies inability to render services", "", "", [], "Governor may employ special counsel"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_510_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "state agency or state agent", "enter into contingency fee contract for legal services", [], ["open and competitive negotiation process undertaken"], "fees and expenses anticipated exceeding $100,000", "$100,000", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "No state agency or state agent"⟩,
        ⟨.duty, "state agency or state agent", "award contract to attorney or firm submitting most competitive proposal", [], [], "", "", "", [], "contract shall be awarded to the"⟩,
        ⟨.exemption, "contracts under § 2.2-507 for Virginia Debt Collection Act", "this section does not apply", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4800», "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_510_2 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Attorney General", "negotiate agreement with outside counsel for legal services", [], [], "Attorney General certifies conflict of interests", "", "", [], "Attorney General shall negotiate an agreement"⟩,
        ⟨.duty, "Attorney General", "include reasonable fee in agreement for legal services", [], [], "", "", "", [], "agreement shall include a reasonable fee"⟩,
        ⟨.effect, "outside counsel compensation", "expended from funds appropriated to Attorney General's office", [], [], "", "", "", [], "Compensation shall be expended from funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5100 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.other, "Virginia Investment Partnership Act", "title of chapter", [], [], "", "", "", [], "cited as the \"Virginia Investment"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [], true⟩,
    ⟨⟨x22, "B/_1", some 2⟩, [⟨.definition, "Average manufacturing wage", "average wage paid manufacturing workers in locality or region determined by VEC", [], [], "", "", "", [], "\"Average manufacturing wage\" means"⟩], true⟩,
    ⟨⟨x22, "B/_2", some 3⟩, [⟨.definition, "Average nonmanufacturing wage", "average wage paid nonmanufacturing workers in basic employment determined by VEC", [], [], "", "", "", [], "\"Average nonmanufacturing wage\" means"⟩], true⟩,
    ⟨⟨x22, "B/_3", some 4⟩, [⟨.definition, "Basic employment", "employment bringing new income into Virginia and adding to gross state product", [], [], "", "", "", [], "\"Basic employment\" means employment"⟩], true⟩,
    ⟨⟨x22, "B/_4", some 5⟩, [⟨.definition, "Capital investment", "qualifying capitalized investment at manufacturing or basic nonmanufacturing facility", [], [], "", "", "", [], "\"Capital investment\" means an investment"⟩], true⟩,
    ⟨⟨x22, "B/_5", some 6⟩, [], true⟩,
    ⟨⟨x22, "B/_5/a/i", some 8⟩, [⟨.definition, "Eligible company", "MSA employer creating qualifying jobs with salaries above prevailing average wage", [], [], "", "", "MSA population 300,000 or more", [], "creates or causes to be created"⟩], true⟩,
    ⟨⟨x22, "B/_5/b", some 9⟩, [⟨.definition, "Eligible company", "MSA employer making capital investment of at least $5,000,000 or $6,500/job; non-MSA employer requirements", [], [], "", "$5,000,000, $6,500", "", [], "makes a capital investment of"⟩], true⟩,
    ⟨⟨x22, "B/_6", some 10⟩, [⟨.definition, "Eligible manufacturer or research and development service", "existing Virginia entity making capital investment of at least $25,000,000", [], ["participating in other production grant program"], "", "$25,000,000", "", [], "\"Eligible manufacturer or research and development"⟩], true⟩,
    ⟨⟨x22, "B/_7", some 11⟩, [⟨.definition, "Eligible research and development service", "existing Virginia R&D service supporting manufacturing investing at least $25,000,000", [], ["participating in other production grant program"], "", "$25,000,000", "", [], "\"Eligible research and development service\""⟩], true⟩,
    ⟨⟨x22, "B/_8", some 12⟩, [⟨.definition, "Existing Virginia manufacturer", "manufacturer having legal presence in Commonwealth for at least three years", [], [], "", "", "", [], "\"Existing Virginia manufacturer\" means"⟩], true⟩,
    ⟨⟨x22, "B/_9", some 13⟩, [⟨.definition, "Flawed product", "irregular unit of goods that cannot be sold to an end user", [], [], "", "", "", [], "\"Flawed product\" means an irregular"⟩], true⟩,
    ⟨⟨x22, "B/_10", some 14⟩, [⟨.definition, "Fund", "Virginia Investment Partnership Grant Fund comprised of three specified subfunds", [], [], "", "", "", [⟨x27, "", none⟩], "\"Fund\" means the Virginia Investment"⟩], true⟩,
    ⟨⟨x22, "B/_11", some 18⟩, [⟨.definition, "Major eligible employer", "employer making $100,000,000 investment and creating 1,000 jobs or 400 higher-wage jobs", [], [], "", "$100,000,000", "", [], "\"Major eligible employer\" means"⟩], true⟩,
    ⟨⟨x22, "B/_12", some 19⟩, [⟨.definition, "Manufacturer", "firm owning or operating manufacturing establishment under SIC or NAICS Manual", [], [], "", "", "", [], "\"Manufacturer\" means a business firm"⟩], true⟩,
    ⟨⟨x22, "B/_13", some 20⟩, [⟨.definition, "Net present value of benefits to Virginia", "PV of additional state tax revenue less value of Commonwealth incentives", [], [], "", "", "", [], "\"Net present value of benefits"⟩], true⟩,
    ⟨⟨x22, "B/_14", some 23⟩, [⟨.definition, "New job", "qualifying indefinite duration employment created directly by capital investment", [], [], "", "", "", [], "\"New job\" means employment of"⟩], true⟩,
    ⟨⟨x22, "B/_15", some 26⟩, [⟨.definition, "Partnership", "Virginia Economic Development Partnership", [], [], "", "", "", [], "\"Partnership\" means the Virginia Economic"⟩], true⟩,
    ⟨⟨x22, "B/_16", some 27⟩, [⟨.definition, "Prevailing Average Wage", "average wage paid workers in city or county determined by VEC", [], [], "", "", "", [], "\"Prevailing Average Wage\" means"⟩], true⟩,
    ⟨⟨x22, "B/_17", some 28⟩, [⟨.definition, "Productivity", "number of hours of labor required to produce unit of goods", [], [], "", "", "", [], "\"Productivity\" means the number"⟩], true⟩,
    ⟨⟨x22, "B/_18", some 29⟩, [⟨.definition, "Research and development service", "firm engaged in R&D supporting manufacturing under NAICS Manual", [], [], "", "", "", [], "\"Research and development service\" means"⟩], true⟩,
    ⟨⟨x22, "B/_19", some 30⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade", [], [], "", "", "", [], "\"Secretary\" means the Secretary of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20, some 23, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s2_2_5101 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.definition, "Grant", "Virginia Investment Performance Grant awarded pursuant to this section", [], [], "", "", "", [], "\"Grant\" means a Virginia Investment Performance"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.right, "eligible manufacturer or research and development service", "apply for a Grant", ["sufficient moneys appropriated to subfund", "not eligible under § 2.2-5102"], [], "", "", "", [⟨x24, "", none⟩], "shall be eligible to apply for"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.duty, "Partnership", "establish an application process for eligible entities to apply", [], [], "", "", "", [], "The Partnership shall establish an application"⟩,
        ⟨.prohibition, "Partnership", "approve application for Grant payment", [], ["required capital investment and job creation verified"], "", "", "", [], "shall not be approved until the"⟩], true⟩,
    ⟨⟨x23, "D/1", some 4⟩, [⟨.power, "Secretary", "determine Grant amount based on Partnership recommendation with Governor approval", [], [], "", "", "", [], "shall be determined by the Secretary"⟩,
        ⟨.duty, "Secretary", "base determination on guidelines correlating amount to relative value", [], [], "", "", "", [], "determination of the appropriate amount of"⟩,
        ⟨.duty, "eligible manufacturer or research and development service", "pay average wage no less than prevailing average wage", ["Grant award determination includes job creation requirement"], [], "", "", "", [], "shall pay an average wage, excluding"⟩], true⟩,
    ⟨⟨x23, "D/2", some 5⟩, [⟨.permission, "Partnership", "award grant or loan if average wage is at least 85% prevailing", ["unemployment and poverty exceed statewide averages"], [], "", "", "", [⟨x23, "D/1", some 4⟩], "a grant or loan may be"⟩], true⟩,
    ⟨⟨x23, "D/3", some 8⟩, [⟨.permission, "Partnership", "award grant or loan paying under 85% of prevailing wage", ["locality described in subdivision 2", "Governor makes written distress finding", "customary benefits provided"], [], "", "", "", [⟨x23, "D/2", some 5⟩], "Partnership may award a grant or"⟩,
        ⟨.duty, "Governor", "promptly provide written finding to legislative committee Chairmen", [], [], "", "", "", [], "written finding shall promptly be provided"⟩], true⟩,
    ⟨⟨x23, "E", some 9⟩, [⟨.duty, "Partnership", "assist Secretary in developing objective guidelines for awarding Grants", [], [], "", "", "", [], "Partnership shall assist the Secretary in"⟩,
        ⟨.prohibition, "Secretary", "award Grant before providing guidelines copies to committee Chairmen", [], [], "", "", "", [], "No Grant shall be awarded until"⟩,
        ⟨.exemption, "guidelines preparation", "requirements of Article 2 of the Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "shall be exempt from the requirements"⟩], true⟩,
    ⟨⟨x23, "E/1", some 10⟩, [⟨.duty, "guidelines", "require determinations regarding amount to address number of new jobs", [], [], "", "", "", [], "guidelines shall require determinations regarding the"⟩], true⟩,
    ⟨⟨x23, "E/2", some 11⟩, [⟨.duty, "guidelines", "address average wages paid and excess over prevailing wage", [], [], "", "", "", [], "The average wages paid for the"⟩], true⟩,
    ⟨⟨x23, "E/3", some 12⟩, [⟨.duty, "guidelines", "address extent capital investment produces specified increases, decreases, advances", [], [], "", "", "", [], "The extent to which the capital"⟩], true⟩,
    ⟨⟨x23, "E/4", some 16⟩, [⟨.duty, "guidelines", "address amount of the capital investment", [], [], "", "", "", [], "The amount of the capital investment"⟩], true⟩,
    ⟨⟨x23, "E/5", some 17⟩, [⟨.duty, "guidelines", "address net present value of benefits to Virginia", [], [], "", "", "", [], "The net present value of benefits"⟩], true⟩,
    ⟨⟨x23, "E/6", some 18⟩, [⟨.duty, "guidelines", "address amount of other state and local incentives offered", [], [], "", "", "", [], "The amount of other incentives offered"⟩], true⟩,
    ⟨⟨x23, "E/7", some 19⟩, [⟨.duty, "guidelines", "address facility importance, phased investment eligibility, and multiple Grant limits", [], [], "", "", "", [], "The importance of the manufacturing or"⟩], true⟩,
    ⟨⟨x23, "F", some 20⟩, [⟨.prohibition, "Commonwealth", "pay aggregate Grants exceeding $7 million in any fiscal year", [], [], "", "$7,000,000 / 1 year", "", [], "aggregate amount of Grants payable in"⟩], true⟩,
    ⟨⟨x23, "G", some 21⟩, [⟨.right, "eligible manufacturer or research and development service", "receive Grant in five equal annual installments", [], [], "first year after completion and verification", "", "", [], "eligible to receive a Grant in"⟩,
        ⟨.prohibition, "Commonwealth", "award Grant exceeding $5 million total or $1 million annually", [], [], "", "<= $5,000,000 total; <= $1,000,000 / 1 year", "", [], "shall exceed $5 million in total"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2_2_5102 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.definition, "major eligible employer", "eligible manufacturer or nonmanufacturing basic employer investing $100M and creating 1,000 jobs", [], [], "", "$100 million, 1000 new jobs", "", [], "As used in this section, \"major"⟩,
        ⟨.effect, "corporate headquarters and other basic employers", "1,000 job requirement reduced in proportion to wages exceeding prevailing average wage", ["capital investment of at least $100 million", "create at least 400 new jobs", "wages at least twice prevailing average wage"], [], "", "$100 million, 400 new jobs", "", [], "the 1,000 job requirement may be"⟩,
        ⟨.effect, "chapter provisions", "apply equally to major eligible manufacturers and major eligible nonmanufacturing basic employers", [], [], "", "", "", [], "All other provisions of this chapter shall"⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.right, "major eligible employer", "eligible for grant up to $25 million payable over 5 to 7 years", ["General Assembly appropriates sufficient moneys"], [], "commencing third year following application approval", "up to $25 million", "", [], "any major eligible employer shall be eligible"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "Partnership", "establish application process for major eligible employers", [], [], "", "", "", [], "The Partnership shall establish an application process"⟩,
        ⟨.prohibition, "Secretary", "approving grant application until Partnership verifies capital investment completed", [], [], "", "", "", [], "application for a grant under this section"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [⟨.prohibition, "Comptroller", "drawing warrants for grants without specific legislative appropriation", [], [], "", "", "", [], "The Comptroller shall not draw any warrants"⟩,
        ⟨.procedure, "grant payment", "in accordance with terms and conditions of memorandum of understanding", [], [], "", "", "", [], "The payment of any grant under this"⟩,
        ⟨.effect, "terms and conditions", "supplement provisions of chapter including terms of grant payment", [], [], "", "", "", [], "These terms and conditions shall supplement the"⟩,
        ⟨.effect, "grant payment", "made in full or in proportion to fulfillment of memorandum terms", [], [], "", "", "", [], "The payment of the grant shall be"⟩,
        ⟨.duty, "Secretary", "consult with House and Senate committees prior to entering memorandum", [], [], "", "", "", [], "The Secretary shall consult with the House"⟩,
        ⟨.right, "House and Senate committees", "review memorandum of understanding prior to execution by Commonwealth", [], [], "", "", "", [], "shall have the opportunity to review any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_5102_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.right, "eligible company", "apply for an economic development incentive grant", ["General Assembly appropriates sufficient moneys", "meets requirements of this section"], ["awarded grant under § 2.2-5101 or 2.2-5102"], "", "", "", [⟨x23, "", none⟩, ⟨x24, "", none⟩], "shall be eligible to apply for"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "Partnership", "establish application process for eligible companies", [], [], "", "", "", [], "Partnership shall establish an application process"⟩,
        ⟨.prohibition, "Partnership", "approve grant application for payment", [], ["verified memorandum of agreement requirements satisfied"], "", "", "", [], "shall not be approved for payment"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.power, "Governor", "determine amount of economic development incentive grant", [], [], "", "", "", [], "determined at the sole discretion of"⟩,
        ⟨.procedure, "Governor", "base grant amount on guidelines correlating grant to value", [], [], "", "", "", [], "based on the application of guidelines"⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.duty, "Partnership", "assist Secretary in developing objective guidelines for grants", [], [], "", "", "", [], "assist the Secretary in developing objective"⟩,
        ⟨.prohibition, "Governor", "award grant", [], ["Secretary provided guidelines to legislative chairmen"], "", "", "", [], "No grant shall be awarded until"⟩,
        ⟨.exemption, "guidelines", "requirements of Administrative Process Act Article 2", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "shall be exempt from the requirements"⟩], true⟩,
    ⟨⟨x25, "D/1", some 4⟩, [⟨.duty, "guidelines", "require determinations regarding amount of grants to address new jobs", [], [], "", "", "", [], "number of new jobs created"⟩], true⟩,
    ⟨⟨x25, "D/2", some 5⟩, [⟨.duty, "guidelines", "require determinations to address wages paid and wage comparisons", [], [], "", "", "", [], "wages paid for the new jobs"⟩], true⟩,
    ⟨⟨x25, "D/3", some 6⟩, [⟨.duty, "guidelines", "require determinations to address capital investment amount", [], [], "", "", "", [], "amount of the capital investment"⟩], true⟩,
    ⟨⟨x25, "D/4", some 7⟩, [⟨.duty, "guidelines", "require determinations to address net present value of benefits", [], [], "", "", "", [], "net present value of benefits"⟩], true⟩,
    ⟨⟨x25, "D/5", some 8⟩, [⟨.duty, "guidelines", "require determinations to address other incentives offered", [], [], "", "", "", [], "amount of other incentives offered"⟩], true⟩,
    ⟨⟨x25, "D/6", some 9⟩, [⟨.duty, "guidelines", "require determinations to address facility importance to local economy", [], [], "", "", "", [], "importance of the facility to the"⟩], true⟩,
    ⟨⟨x25, "E", some 10⟩, [⟨.prohibition, "Commonwealth", "pay grants exceeding $6M annually for pre-2010 projects", [], [], "projects awarded grants prior to July 1, 2010", "$6 million", "", [], "in any fiscal year shall not exceed $6 million"⟩,
        ⟨.prohibition, "Commonwealth", "have outstanding grants exceeding $30M for pre-2010 projects", [], [], "awarded prior to July 1, 2010", "$30 million", "", [], "shall not exceed $30 million"⟩,
        ⟨.prohibition, "Commonwealth", "pay grants exceeding $6M annually for 2010-2019 projects", [], [], "awarded on/after July 1, 2010, before July 1, 2019", "$6 million", "", [], "in any fiscal year shall not exceed $6 million"⟩,
        ⟨.prohibition, "Commonwealth", "have outstanding grants exceeding $30M for 2010-2019 projects", [], [], "awarded on/after July 1, 2010, before July 1, 2019", "$30 million", "", [], "shall not exceed $30 million"⟩,
        ⟨.prohibition, "Commonwealth", "pay grants exceeding $6M annually for post-2019 projects", [], [], "awarded on or after July 1, 2019", "$6 million", "", [], "in any fiscal year shall not exceed $6 million"⟩,
        ⟨.prohibition, "Commonwealth", "have outstanding grants exceeding $30M for post-2019 projects", [], [], "awarded on or after July 1, 2019", "$30 million", "", [], "shall not exceed $30 million"⟩], true⟩,
    ⟨⟨x25, "F", some 11⟩, [⟨.right, "eligible company", "receive grant from Fund in no fewer than five installments", [], [], "first year after verified requirements satisfied", "", "", [], "receive a grant from the Fund"⟩,
        ⟨.procedure, "parties", "negotiate and set forth grant terms in memorandum of agreement", [], [], "", "", "", [], "terms shall be negotiated and set"⟩], true⟩,
    ⟨⟨x25, "G", some 12⟩, [⟨.prohibition, "Comptroller", "draw warrants to issue checks for grants without legislative appropriation", [], [], "", "", "", [], "Comptroller shall not draw any warrants"⟩,
        ⟨.procedure, "Commonwealth", "pay grant in accordance with memorandum of agreement", [], [], "", "", "", [], "payment of any grant under this"⟩,
        ⟨.procedure, "Commonwealth", "pay grant in full or in proportion to fulfillment", [], [], "", "", "", [], "made in full or in proportion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_2_5103 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "eligible entity", "provide evidence of capital investment and jobs created", [], [], "", "", "", [], "shall provide evidence, satisfactory to the Secretary"⟩,
        ⟨.duty, "approved applicant", "comply with grant eligibility requirements during payment period", [], [], "", "", "", [], "shall continue to comply with the requirements"⟩,
        ⟨.duty, "Partnership", "verify conditions for grant approval have been satisfied", [], [], "", "", "", [], "Partnership shall verify that the conditions"⟩,
        ⟨.power, "Partnership", "require copies of employer quarterly payroll reports", ["incentive based on employment goals"], [], "", "", "", [], "may require that as a condition"⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "Partnership", "certify to Comptroller and applicant the grant amount", [], [], "prior to any grant payment", "", "", [], "Prior to any grant payment, the Partnership shall certify"⟩,
        ⟨.duty, "State Treasurer", "issue check on warrant of the Comptroller", ["sufficient moneys appropriated to subfund"], [], "within 60 days of certification", "", "", [], "payment of such grant shall be made"⟩], true⟩,
    ⟨⟨x26, "C", some 4⟩, [⟨.duty, "major eligible employer or eligible company", "make relevant documents available to Partnership for inspection", [], [], "upon request", "", "", [], "shall make available to the Partnership"⟩,
        ⟨.effect, "appropriately identified documents", "considered confidential and proprietary", [], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩,
    ⟨⟨x26, "D", some 5⟩, [⟨.duty, "Secretary", "report grant information to legislative committee chairmen", [], [], "within 30 days of each calendar quarter", "", "", [], "Secretary shall provide a report"⟩], true⟩,
    ⟨⟨x26, "E", some 6⟩, [⟨.prohibition, "Secretary", "provide grants exceeding dollar amount contained in the Fund", [], [], "", "", "", [], "not to exceed the dollar amount contained"⟩,
        ⟨.duty, "State Treasurer", "set aside and reserve committed funds for future fiscal years", ["funds committed beyond existing appropriation act"], [], "", "", "", [], "State Treasurer shall set aside and reserve"⟩,
        ⟨.prohibition, "State Treasurer", "pay grant beyond existing appropriation act", [], ["funds currently available in the Fund"], "", "", "", [], "No grant shall be payable in the years"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_5104 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.establishment, "Virginia Investment Partnership Grant Fund", "established as special fund in state treasury", [], [], "", "", "", [], "There is established a special fund"⟩,
        ⟨.duty, "Partnership", "administer Virginia Investment Partnership Grant Fund", [], [], "", "", "", [], "The Partnership shall administer the Virginia"⟩,
        ⟨.prohibition, "Partnership", "use Fund solely for payment of grants", [], [], "", "", "", [⟨x27, "", none⟩], "used solely for the payment of"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "Partnership", "allocate subfund moneys according to specified order of priority", [], [], "", "", "", [⟨x27, "B", some 1⟩], "The Partnership shall allocate, from the"⟩,
        ⟨.duty, "Partnership", "apportion subfund moneys pro rata among class applicants", ["moneys are less than grant amounts"], [], "", "", "", [], "shall be apportioned pro rata among"⟩], true⟩,
    ⟨⟨x27, "C", some 4⟩, [⟨.effect, "grant recipient", "not eligible for deficiency in that year", ["allocated less than full grant amount"], [], "", "", "", [], "not be eligible for the deficiency"⟩,
        ⟨.duty, "Partnership", "carry forward unpaid portion of grant to following year", ["allocated less than full grant amount"], [], "", "", "", [⟨x27, "B", some 1⟩], "shall be carried forward by the"⟩], true⟩,
    ⟨⟨x27, "D", some 5⟩, [⟨.duty, "Partnership", "determine amount of grants allocated to eligible applicants", [], [], "by June 30 of each year", "", "", [], "determine the amount of the grants"⟩,
        ⟨.duty, "Partnership", "certify to Comptroller grant amount eligible manufacturer shall receive", [], [], "", "", "", [], "certify to the Comptroller the amount"⟩,
        ⟨.procedure, "State Treasurer", "make payments by check on warrant of Comptroller", [], [], "", "", "", [], "Payments shall be made by check"⟩], true⟩,
    ⟨⟨x27, "E", some 6⟩, [⟨.duty, "Partnership", "carry forward excess funds on books for subsequent years", [], [], "", "", "", [], "shall be carried forward on the"⟩], true⟩,
    ⟨⟨x27, "F", some 7⟩, [⟨.exemption, "actions of the Partnership", "exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4002», "B/4", some 39⟩], "exempt from the provisions of the"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_511 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.power, "Attorney General", "institute or conduct criminal prosecutions in circuit courts", ["specifically requested by Governor", "or in specified statutory cases"], [], "", "", "", [], "Unless specifically requested by the Governor"⟩,
        ⟨.prohibition, "Attorney General", "institute or conduct criminal prosecutions in circuit courts", [], ["specifically requested by Governor", "in specified statutory cases"], "", "", "", [], "shall have no authority to institute"⟩,
        ⟨.power, "Attorney General", "appear or participate in circuit court criminal proceedings", [], ["law provides otherwise"], "appellate court receives record after notice filed", "", "other criminal cases in circuit courts", [], ""⟩,
        ⟨.duty, "Attorney General", "appear and represent Commonwealth before Court of Appeals or Supreme Court", [], ["local prosecutor files notice with Attorney General consent"], "upon receipt of record in appellate court", "", "", [], ""⟩,
        ⟨.duty, "attorney for the Commonwealth", "continue to represent Commonwealth on appeal regarding bail, bond, or recognizance", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-398», "B", some 5⟩], ""⟩], true⟩,
    ⟨⟨x28, "B", some 17⟩, [⟨.duty, "Attorney General", "ensure crime victim receives notice of filings, dates, and dispositions", ["requested by victim"], [], "", "", "", [], "ensure that such person is given notice"⟩,
        ⟨.definition, "victim", "individual harmed by crime, or specified relative or legal guardian", [], [], "", "", "", [], "a victim is an individual who"⟩,
        ⟨.effect, "subsection B", "does not confer appeal rights, abridge rights, or create damages action", [], [], "", "", "", [], "Nothing in this subsection shall confer"⟩], true⟩],
    [some 0, some 17]⟩

noncomputable def c_s2_2_511_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/_1", some 1⟩, [⟨.definition, "\"Law-enforcement officer\"", "same as defined in § 9.1-101", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"Law-enforcement officer\" means the same"⟩,
        ⟨.definition, "\"Locality\"", "a county, city, or town as context requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 2⟩, [⟨.prohibition, "Commonwealth, locality, agent, or person", "not engage in pattern depriving persons of rights", [], [], "", "", "", [], "It is unlawful for the Commonwealth or"⟩], true⟩,
    ⟨⟨x29, "C", some 3⟩, [⟨.power, "Attorney General", "file civil action for equitable and declaratory relief", ["reasonable cause of subsection B violation"], [], "", "", "", [⟨x29, "B", some 2⟩], "file a civil action to obtain appropriate"⟩,
        ⟨.power, "Attorney General", "inquire into or seek conciliation under § 2.2-520", ["reasonable cause of subsection B violation"], [], "", "", "", [⟨x29, "B", some 2⟩, ⟨x41, "", none⟩], "inquire into or seek to conciliate"⟩,
        ⟨.power, "Attorney General", "file civil action to enforce conciliation agreement", [], [], "", "", "", [], "file a civil action to obtain appropriate relief to enforce"⟩,
        ⟨.permission, "Attorney General", "include conciliation term making locality ineligible for funding", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-165», "", none⟩], "include, as part of a conciliation"⟩,
        ⟨.duty, "court of the Commonwealth", "declare locality ineligible for funding until compliant", ["locality fails to comply with agreement"], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-165», "", none⟩], "the court shall declare the locality ineligible"⟩], true⟩,
    ⟨⟨x29, "D", some 6⟩, [⟨.power, "Attorney General", "issue civil investigative demand", ["reasonable cause of subsection B violation"], [], "", "", "", [⟨x29, "B", some 2⟩], "empowered to issue a civil investigative demand"⟩,
        ⟨.effect, "civil investigative demand", "governed mutatis mutandis by § 59.1-9.10", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-9.10», "", none⟩], "The provisions of § 59.1-9.10 shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s2_2_511_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.establishment, "Organized Retail Crime Fund", "special nonreverting fund created in state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.procedure, "State Treasurer", "pay into treasury and credit to Fund received moneys", [], [], "", "", "", [], "paid into the state treasury and credited"⟩,
        ⟨.effect, "interest earned", "remain in and be credited to the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "moneys in Fund", "not revert to general fund at fiscal year end", [], [], "at the end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "moneys in the Fund", "solely for awarding grants regarding organized retail theft", [], [], "", "", "", [], "used solely for the purposes of awarding"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on Comptroller warrants upon Attorney General request", [], [], "", "", "", [], "Expenditures and disbursements from the Fund shall"⟩,
        ⟨.duty, "Attorney General", "establish guidelines and procedures for Fund administration", [], [], "", "", "", [], "Attorney General shall establish guidelines and procedures"⟩,
        ⟨.duty, "Attorney General", "submit annual report to General Assembly summarizing Fund activities", [], [], "", "", "", [], "submit an annual report to the General"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_512 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "Attorney General", "expend appropriated funds to employ special counsel", [], ["requested by Executive Committee of State Bar"], "", "", "", [], "may expend funds appropriated to his office"⟩,
        ⟨.effect, "compensation of special counsel", "paid out of appropriation for Attorney General's office", [], [], "", "", "", [], "compensation of the special counsel shall be"⟩,
        ⟨.prohibition, "Attorney General", "employ or pay special counsel without Executive Committee request", [], [], "", "", "", [], "No special counsel shall be employed and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_513 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Attorney General", "represent Commonwealth entities in matters with US officers/departments", [], [], "", "", "", [], "Attorney General shall represent the interests of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_514 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.power, "Attorney General", "compromise, settle, or discharge disputes involving interests of the Commonwealth", [], ["provided in this section or former § 23-38.33:1"], "after written submission to and approval by Governor", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩], "the Attorney General may compromise and settle"⟩,
        ⟨.power, "Attorney General", "compromise, settle, or discharge disputes involving state department interests", ["approved by Governor and department head"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩], "may compromise and settle or discharge the same"⟩,
        ⟨.power, "Attorney General, assistant, or designee", "compromise, settle, or discharge claims not exceeding $250,000", ["approved by head of department in issue"], [], "", "<= $250,000", "", [⟨States.VA.Code.T8_01.«s8.01-195.1», "", none⟩], "may compromise and settle or discharge the same"⟩,
        ⟨.power, "Attorney General or assistant", "compromise and settle hospital, medical, or dental care reimbursement claims", ["settlement amount does not exceed $250,000"], [], "", "<= $250,000", "", [], "may compromise and settle and discharge"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.prohibition, "parties to settlement", "make settlement subject to confidentiality agreement prohibiting disclosure of amount", [], ["imposed by court or required by law"], "", "", "", [⟨x33, "A", some 0⟩], "No settlement under subsection A shall be made"⟩], true⟩,
    ⟨⟨x33, "C", some 2⟩, [⟨.prohibition, "parties to settlement", "make settlement subject to confidentiality agreement if it requires regulatory or legislative action", [], [], "", "", "", [⟨x33, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "No settlement under subsection A shall be made subject"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_515 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "Attorney General", "serve in official capacity on board of national tobacco trust entity", [], [], "", "", "", [], "The Attorney General may serve in his official capacity"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_515_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Attorney General", "establish a Statewide Facilitator for Victims of Domestic Violence", [], [], "", "", "", [], "The Attorney General shall establish a Statewide Facilitator"⟩,
        ⟨.duty, "Statewide Facilitator", "establish address confidentiality program, assist agencies, and report annually", [], [], "by January 1 of each year", "", "", [⟨x36, "", none⟩], "The Statewide Facilitator shall have the responsibility"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_515_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/_1", some 1⟩, [⟨.definition, "Address", "residential street, school, or work address specified on application", [], [], "", "", "", [], "\"Address\" means a residential street address"⟩], true⟩,
    ⟨⟨x36, "A/_2", some 2⟩, [⟨.definition, "Applicant", "victim, parent, or guardian applying on behalf of victim", [], [], "", "", "", [], "\"Applicant\" means a person who is"⟩], true⟩,
    ⟨⟨x36, "A/_3", some 3⟩, [⟨.definition, "Child abduction", "conduct prohibited under cited sections committed against a minor", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-47», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-48.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-49», "", none⟩], "\"Child abduction\" means conduct that is"⟩], true⟩,
    ⟨⟨x36, "A/_4", some 4⟩, [⟨.definition, "Domestic violence", "act under § 38.2-508 including certain threats of force", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-508», "", none⟩], "\"Domestic violence\" means an act as"⟩], true⟩,
    ⟨⟨x36, "A/_5", some 5⟩, [⟨.definition, "Program participant", "person certified by OAG as eligible for Address Confidentiality Program", [], [], "", "", "", [], "\"Program participant\" means a person certified"⟩], true⟩,
    ⟨⟨x36, "A/_6", some 6⟩, [⟨.definition, "Sexual or domestic violence programs", "public and not-for-profit agencies providing services to victims", [], [], "", "", "", [], "\"Sexual or domestic violence programs\" means"⟩], true⟩,
    ⟨⟨x36, "A/_7", some 7⟩, [⟨.definition, "Sexual violence", "conduct prohibited under cited statutes regardless of reporting or prosecution", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-48», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-61», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-63», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-64.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.2», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.3», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.4», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-67.5», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-348.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-349», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-355», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-356», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-357», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-357.1», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-368», "", none⟩], "\"Sexual violence\" means conduct that is"⟩], true⟩,
    ⟨⟨x36, "A/_8", some 8⟩, [⟨.definition, "Stalking", "conduct prohibited under § 18.2-60.3 regardless of reporting or prosecution", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-60.3», "", none⟩], "\"Stalking\" means conduct that is"⟩], true⟩,
    ⟨⟨x36, "B", some 9⟩, [⟨.establishment, "Statewide Facilitator for Victims of Domestic Violence", "establish Address Confidentiality Program", [], [], "", "", "", [], "The Statewide Facilitator for Victims of"⟩,
        ⟨.permission, "adult, parent, guardian, or emancipated minor", "apply in person at designated accredited or assistance programs", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-116.3», "", none⟩], "An individual who is at least"⟩,
        ⟨.duty, "Office of the Attorney General", "approve application", ["filed as prescribed", "contains items in 1 through 5"], [], "", "", "", [⟨x36, "B/1", some 12⟩, ⟨x36, "B/2", some 16⟩, ⟨x36, "B/3", some 17⟩, ⟨x36, "B/4", some 18⟩, ⟨x36, "B/5", some 19⟩], "The Office of the Attorney General"⟩], true⟩,
    ⟨⟨x36, "B/1", some 12⟩, [], true⟩,
    ⟨⟨x36, "B/1/a", some 13⟩, [], true⟩,
    ⟨⟨x36, "B/1/b", some 14⟩, [], true⟩,
    ⟨⟨x36, "B/1/c", some 15⟩, [], true⟩,
    ⟨⟨x36, "B/2", some 16⟩, [], true⟩,
    ⟨⟨x36, "B/3", some 17⟩, [], true⟩,
    ⟨⟨x36, "B/4", some 18⟩, [], true⟩,
    ⟨⟨x36, "B/5", some 19⟩, [], true⟩,
    ⟨⟨x36, "C", some 20⟩, [⟨.duty, "Office of the Attorney General", "certify applicant as program participant", [], [], "completed application approved", "", "", [], "the Office of the Attorney General"⟩,
        ⟨.effect, "applicant", "certified for three years", [], ["certification is withdrawn or invalidated earlier"], "", "", "", [], "An applicant shall be certified for"⟩,
        ⟨.right, "program participant", "apply to be recertified every three years", [], [], "", "", "", [], "A program participant may apply to"⟩], true⟩,
    ⟨⟨x36, "D", some 21⟩, [⟨.duty, "Attorney General or his designee", "forward first-class mail to actual address of participant", [], [], "receipt of first-class mail addressed to participant", "", "", [], "the Attorney General or his designee"⟩,
        ⟨.prohibition, "any person", "access actual address of program participant", [], ["AG, operating employees, or law-enforcement officers"], "", "", "", [], "The actual address of a program"⟩,
        ⟨.power, "Office of the Attorney General", "enter actual address into VCIN system for law enforcement", [], [], "", "", "", [], "actual address may be entered into"⟩], true⟩,
    ⟨⟨x36, "E", some 22⟩, [], true⟩,
    ⟨⟨x36, "E/1", some 23⟩, [⟨.power, "Office of the Attorney General", "cancel program participant's certification", ["participant requests withdrawal"], [], "", "", "", [⟨x36, "E", some 22⟩], "requests withdrawal from the program"⟩], true⟩,
    ⟨⟨x36, "E/2", some 24⟩, [⟨.power, "Office of the Attorney General", "cancel program participant's certification", ["participant fails to give required notice of court-ordered name change"], [], "", "", "", [⟨x36, "E", some 22⟩], "does not provide notice and a"⟩], true⟩,
    ⟨⟨x36, "E/3", some 25⟩, [⟨.power, "Office of the Attorney General", "cancel program participant's certification", ["participant fails to give 7 days' prior notice of residence address change"], [], "", "", "", [⟨x36, "E", some 22⟩], "does not provide seven days' notice"⟩], true⟩,
    ⟨⟨x36, "E/4", some 26⟩, [⟨.power, "Office of the Attorney General", "cancel program participant's certification", ["forwarded mail is returned as undeliverable"], [], "", "", "", [⟨x36, "E", some 22⟩], "returned as undeliverable"⟩], true⟩,
    ⟨⟨x36, "E/5", some 27⟩, [⟨.power, "Office of the Attorney General", "cancel program participant's certification", ["any application information is false"], [], "", "", "", [⟨x36, "E", some 22⟩], "Any information contained in the application"⟩], true⟩,
    ⟨⟨x36, "E/6", some 28⟩, [⟨.power, "Office of the Attorney General", "cancel program participant's certification", ["placed on parole or probation during participation"], [], "", "", "", [⟨x36, "E", some 22⟩], "placed on parole or probation while"⟩], true⟩,
    ⟨⟨x36, "E/7", some 29⟩, [⟨.power, "Office of the Attorney General", "cancel program participant's certification", ["applicant required to register with Sex Offender Registry"], [], "", "", "", [⟨x36, "E", some 22⟩, ⟨States.VA.Code.T9_1.«s9.1-900», "", none⟩], "required to register with the Sex"⟩], true⟩,
    ⟨⟨x36, "F", some 30⟩, [⟨.permission, "program participant", "request state or local agency use designated address", [], ["purchasing a firearm from dealer"], "", "", "", [], "may request that any state"⟩,
        ⟨.duty, "state or local agency", "accept address designated by Office of Attorney General", [], ["agency received written exemption"], "", "", "", [⟨x36, "F/1", some 31⟩, ⟨x36, "F/2", some 32⟩], "agency shall accept the address"⟩], true⟩,
    ⟨⟨x36, "F/1", some 31⟩, [], true⟩,
    ⟨⟨x36, "F/2", some 32⟩, [], true⟩,
    ⟨⟨x36, "G", some 33⟩, [⟨.exemption, "records submitted to or provided by Office of Attorney General", "exempt from disclosure under Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall be exempt from disclosure under"⟩,
        ⟨.right, "subject person, or parent or guardian of minor or incapacitated person", "access records containing identifying information", [], ["parent or guardian named as assailant"], "", "", "", [], "access shall not be denied"⟩], true⟩,
    ⟨⟨x36, "H", some 34⟩, [⟨.exemption, "Office of Attorney General, officers, employees, or others", "immune from liability for failure to receive forwarded mail", [], [], "", "", "", [], "shall have any liability nor"⟩,
        ⟨.exemption, "Office of Attorney General, officers, employees, or others", "immune from liability for failure to timely receive forwarded mail", [], [], "", "", "", [], "Nor shall any such liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s2_2_516 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Attorney General", "deliver annual report to Governor on important matters", [], [], "annually on or before May 1", "", "", [], "The Attorney General shall annually"⟩,
        ⟨.duty, "Attorney General", "include in annual report official opinions of general interest", [], [], "", "", "", [], "He shall also include in"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_517 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.establishment, "Division of Consumer Counsel", "create Division of Consumer Counsel to represent consumers", [], [], "", "", "", [], "There is created in the Department of Law"⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 2⟩, [⟨.duty, "Division", "appear before governmental bodies to represent consumers and investigate related matters", [], [], "", "", "", [], "Appear before governmental commissions, agencies and"⟩], true⟩,
    ⟨⟨x38, "B/2", some 3⟩, [⟨.duty, "Division", "study consumer law enforcement and recommend consumer protection legislation", [], [], "", "", "", [], "Make such studies related to enforcing"⟩], true⟩,
    ⟨⟨x38, "C", some 4⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 5⟩, [⟨.duty, "Division", "establish mechanisms including hotline and Internet communication to receive complaints", [], [], "", "", "", [], "Establish mechanisms by which to receive complaints"⟩], true⟩,
    ⟨⟨x38, "C/2", some 6⟩, [⟨.duty, "Division", "establish and administer programs facilitating resolution of consumer complaints", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-963», "", none⟩], "Establish and administer programs that facilitate"⟩], true⟩,
    ⟨⟨x38, "C/3", some 7⟩, [⟨.duty, "Division", "promote consumer education and inform public of policies and legislation", [], [], "", "", "", [], "Promote consumer education in cooperation with"⟩], true⟩,
    ⟨⟨x38, "C/4", some 8⟩, [⟨.duty, "Division", "serve as central coordinating agency and clearinghouse for consumer complaints", [], [], "", "", "", [], "Serve as a central coordinating agency"⟩], true⟩,
    ⟨⟨x38, "C/5", some 9⟩, [⟨.duty, "Division", "maintain records of consumer complaints open for public inspection", [], ["disclosure of business interests, trade secrets, names"], "", "", "", [], "Maintain records of consumer complaints and"⟩], true⟩,
    ⟨⟨x38, "C/6", some 10⟩, [⟨.power, "Division", "inquire into vehicle towing complaints or refer to local officials", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-308.2», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1231», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1233.1», "", none⟩], "Have the authority, in the same manner"⟩], true⟩,
    ⟨⟨x38, "D", some 11⟩, [⟨.permission, "Division", "inquire into towing complaints regarding specified statutory violations", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-118», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1217», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1231», "", none⟩, ⟨States.VA.Code.T46_2.«s46.2-1233.1», "", none⟩], "the Division may inquire into consumer complaints"⟩], true⟩,
    ⟨⟨x38, "E", some 12⟩, [⟨.duty, "Division", "cooperate and coordinate with commissions, agencies, and departments", [], [], "", "", "", [], "cooperate and coordinate its efforts with"⟩,
        ⟨.effect, "governmental body", "appearance by Division does not limit or alter governmental duties", [], [], "", "", "", [], "appearance of a representative of the Division"⟩], true⟩,
    ⟨⟨x38, "F", some 13⟩, [⟨.power, "Attorney General", "employ and fix salaries of attorneys, employees, and consultants", [], [], "", "", "", [], "employ and fix the salaries of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_2_518 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.establishment, "Division of Debt Collection", "created in the Department of Law", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4800», "", none⟩], "created in the Department of Law"⟩,
        ⟨.duty, "Division of Debt Collection", "provide all legal services and advice regarding debt collection", [], [], "", "", "", [⟨x12, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4800», "", none⟩], "shall provide all legal services"⟩,
        ⟨.power, "Attorney General", "appoint and fix salaries of necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "supplement funds from office appropriations for legal services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division of Debt Collection", "retain up to 30 percent of receivables as special revenue", [], [], "", "up to 30%", "", [], ""⟩,
        ⟨.power, "Division of Debt Collection", "contract with private collection agents for debts under $15,000", [], [], "", "< $15,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.establishment, "Debt Collection Recovery Fund", "created on books of Comptroller as special nonreverting fund", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4805», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4806», "", none⟩], "created on the books of the Comptroller"⟩,
        ⟨.duty, "Division of Debt Collection", "deposit revenues less recovery cost to Fund", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4805», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4806», "", none⟩], "shall deposit to the Fund all revenues"⟩,
        ⟨.duty, "Division of Debt Collection", "transfer remaining funds to appropriate state agencies periodically", [], [], "", "", "", [], "shall transfer the remaining funds"⟩], true⟩,
    ⟨⟨x39, "C", some 2⟩, [⟨.duty, "agency", "report direct payment received on referred account to Division", [], [], "upon receipt by the agency", "", "", [], "shall be reported to the Division"⟩,
        ⟨.duty, "agency", "cause fees due Division to be reported and paid", [], ["payment results from Setoff Debt Collection Act"], "", "", "", [], "shall cause the fees due the Division"⟩,
        ⟨.prohibition, "agency", "pay fees to Division from Setoff Debt Collection Act recoveries", [], [], "", "", "", [], "no fees shall be paid to the"⟩,
        ⟨.right, "agency", "retain remaining portion of direct payment", [], [], "", "", "", [], "remaining portion of the direct payment shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_519 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "Division of Debt Collection", "oversee and ensure prompt delivery of accounts receivable", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4800», "", none⟩], "shall oversee and ensure prompt delivery"⟩,
        ⟨.duty, "Division of Debt Collection", "enforce policies and procedures for delinquent accounts receivable", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4806», "", none⟩], "shall enforce the policies and procedures"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "agencies and institutions of the Commonwealth", "comply with accounts receivable collection requirements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4806», "", none⟩], "shall comply with all requirements established"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_520 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.purpose, "Commonwealth of Virginia", "provide equal opportunities and prohibit discriminatory practices", [], [], "", "", "", [], "policy of the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.establishment, "Office of Civil Rights", "created in Department of Law to combat discrimination", [], [], "", "", "", [], "created in the Department of Law"⟩], true⟩,
    ⟨⟨x41, "C", some 2⟩, [], true⟩,
    ⟨⟨x41, "C/1", some 3⟩, [⟨.power, "Office of Civil Rights", "process and hear complaints regarding unlawful discriminatory practices", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3900», "", none⟩], "Receive, investigate, seek to conciliate"⟩], true⟩,
    ⟨⟨x41, "C/2", some 4⟩, [⟨.power, "Office of Civil Rights", "adopt regulations pursuant to Administrative Process Act", [], ["another state agency authorized on substantive matter"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3900», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Adopt, promulgate, amend, and rescind"⟩], true⟩,
    ⟨⟨x41, "C/3", some 5⟩, [⟨.power, "Office of Civil Rights", "inquire into discrimination incidents and take preventive action", [], [], "", "", "", [], "Inquire into incidents that may"⟩], true⟩,
    ⟨⟨x41, "C/4", some 6⟩, [⟨.power, "Office of Civil Rights", "seek enforcement prevention of or relief from discrimination", [], [], "", "", "", [], "Seek through appropriate enforcement authorities"⟩], true⟩,
    ⟨⟨x41, "C/5", some 7⟩, [⟨.power, "Office of Civil Rights", "appoint and compensate qualified hearing officers", [], [], "", "", "", [], "Appoint and compensate qualified hearing"⟩], true⟩,
    ⟨⟨x41, "C/6", some 8⟩, [⟨.power, "Office of Civil Rights", "promote local commissions and enter cooperative worksharing agreements", [], [], "", "", "", [], "Promote creation of local commissions"⟩], true⟩,
    ⟨⟨x41, "C/7", some 9⟩, [⟨.power, "Office of Civil Rights", "make studies and appoint advisory councils", [], [], "", "", "", [], "Make studies and appoint advisory"⟩], true⟩,
    ⟨⟨x41, "C/8", some 10⟩, [⟨.power, "Office of Civil Rights", "accept public grants or private gifts", [], [], "", "", "", [], "Accept public grants or private"⟩], true⟩,
    ⟨⟨x41, "C/9", some 11⟩, [⟨.power, "Office of Civil Rights", "address unlawful patterns of conduct by law-enforcement officers", [], [], "", "", "", [⟨x29, "D", some 6⟩], "Receive complaints, seek to conciliate"⟩], true⟩,
    ⟨⟨x41, "C/10", some 12⟩, [⟨.duty, "Office of Civil Rights", "furnish technical assistance upon request", [], [], "", "", "", [], "Furnish technical assistance upon request"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_2_5200 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.purpose, "Commonwealth", "create collaborative system of services and funding", [], [], "", "", "", [], "It is the intention of this law"⟩], true⟩,
    ⟨⟨x42, "_1", some 1⟩, [], true⟩,
    ⟨⟨x42, "_1/1", some 2⟩, [⟨.purpose, "Commonwealth", "ensure services and funding preserve families in least restrictive environment", [], [], "", "", "", [], "Ensure that services and funding are consistent"⟩], true⟩,
    ⟨⟨x42, "_1/2", some 3⟩, [⟨.purpose, "Commonwealth", "identify and intervene early with at-risk young children", [], [], "", "", "", [], "Identify and intervene early with young children"⟩], true⟩,
    ⟨⟨x42, "_1/3", some 4⟩, [⟨.purpose, "Commonwealth", "design and provide services responsive to youth and family needs", [], [], "", "", "", [], "Design and provide services that are responsive"⟩], true⟩,
    ⟨⟨x42, "_1/4", some 5⟩, [⟨.purpose, "Commonwealth", "increase interagency collaboration and family involvement in service delivery", [], [], "", "", "", [], "Increase interagency collaboration and family involvement"⟩], true⟩,
    ⟨⟨x42, "_1/5", some 6⟩, [⟨.purpose, "Commonwealth", "encourage public and private partnership in service delivery", [], [], "", "", "", [], "Encourage a public and private partnership"⟩], true⟩,
    ⟨⟨x42, "_1/6", some 7⟩, [⟨.purpose, "communities", "provide flexibility in funds and authorize local decisions", [], [], "", "", "", [], "Provide communities flexibility in the use"⟩], true⟩,
    ⟨⟨x42, "B", some 8⟩, [], true⟩,
    ⟨⟨x42, "B/_1", some 9⟩, [⟨.definition, "\"CSA\"", "the Children's Services Act", [], [], "", "", "", [], "\"CSA\" means the Children's Services Act."⟩], true⟩,
    ⟨⟨x42, "B/_2", some 10⟩, [⟨.definition, "\"Council\"", "State Executive Council for Children's Services under § 2.2-2648", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2648», "", none⟩], "\"Council\" means the State Executive Council"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_5201 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.establishment, "state and local advisory team", "established to advise Council and manage cooperative state-level efforts", [], [], "", "", "", [], "state and local advisory team is established"⟩,
        ⟨.duty, "Council", "appoint and supervise state and local advisory team", [], [], "", "", "", [], "team shall be appointed by and be"⟩,
        ⟨.duty, "Council", "include specified state agency and community representatives on team", [], [], "", "", "", [⟨x47, "", none⟩], "team shall include one representative from each"⟩,
        ⟨.effect, "nonstate agency members", "serve staggered terms of not more than three years", [], [], "", "", "", [], "nonstate agency members shall serve staggered"⟩,
        ⟨.duty, "state and local advisory team", "annually elect chairman from among local government representatives", [], [], "", "", "", [], "team shall annually elect a chairman"⟩,
        ⟨.duty, "state and local advisory team", "develop and adopt bylaws subject to Council approval", [], [], "", "", "", [], "team shall develop and adopt bylaws"⟩,
        ⟨.duty, "non-public agency member", "file statement of economic interests under § 2.2-3117", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "Any person serving on such team"⟩,
        ⟨.duty, "public agency representative", "file statement of economic interests if required by Conflict of Interests Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "Persons representing public agencies shall file"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5202 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "state and local advisory team", "advise Council on state interagency program policies", [], [], "", "", "", [], "Advise the Council on state interagency"⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.power, "state and local advisory team", "advise Council on state interagency fiscal policies", [], [], "", "", "", [], "Advise the Council on state interagency fiscal"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "state and local advisory team", "advise state agencies and localities on training and technical assistance", [], [], "", "", "", [], "Advise state agencies and localities on"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.power, "state and local advisory team", "advise Council on effects of proposed policies, regulations, guidelines", [], [], "", "", "", [], "Advise the Council on the effects"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_5203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "represented state agencies", "provide administrative support, fiscal information, tracking data, and training", [], [], "", "", "", [], "state agencies represented on the state and"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5204 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "county, city, or combination", "establish a community policy and management team", ["seeking funds pursuant to this chapter"], [], "", "", "", [], "Every county, city, or combination"⟩,
        ⟨.duty, "governing body of political subdivision", "appoint community policy and management team", [], [], "", "", "", [], "Each such team shall be appointed"⟩,
        ⟨.duty, "governing body", "balance membership among representatives required by law", [], [], "", "", "", [⟨x47, "", none⟩], "governing body shall ensure that the"⟩,
        ⟨.duty, "participating boards of supervisors and councils", "jointly establish team size and representative types", ["combination establishes a team"], [], "", "", "", [⟨x47, "", none⟩], "shall jointly establish the size"⟩,
        ⟨.duty, "governing bodies of participating locality", "appoint designated representatives from their localities", ["combination establishes a team"], [], "", "", "", [], "governing bodies of each participating county"⟩,
        ⟨.duty, "participating governing bodies", "jointly designate official of member locality as fiscal agent", [], [], "", "", "", [], "jointly designate an official of one"⟩,
        ⟨.duty, "single locality or fiscal agent's locality", "annually audit total revenues of team and programs", [], [], "annually", "", "", [], "shall annually audit the total revenues"⟩,
        ⟨.duty, "single locality or combination establishing team", "arrange for provision of legal services to team", [], [], "", "", "", [], "shall arrange for the provision of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5205 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "local governing body", "include specified minimum agency and government representatives on team", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-501», "", none⟩], "team to be appointed by the"⟩,
        ⟨.duty, "local governing body", "include provider representative and parent representative on team", ["provider organizations located within locality"], [], "", "", "", [], "team shall also include a representative"⟩,
        ⟨.permission, "parent representative employed by funded program", "serve as parent representative on team", [], [], "", "", "", [], "Parent representatives who are employed"⟩,
        ⟨.duty, "local governing body", "prioritize non-employed parent representatives where practicable", [], [], "", "", "", [], "are prioritized for participation where practicable"⟩,
        ⟨.power, "persons appointed to represent community agencies", "make policy and funding decisions for their agencies", [], [], "", "", "", [], "authorized to make policy and funding"⟩,
        ⟨.power, "local governing body", "appoint other members to the team", [], [], "", "", "", [], "local governing body may appoint other"⟩,
        ⟨.duty, "combination of localities", "adhere to membership requirements as team as a whole", ["combination establishes team"], [], "", "", "", [], "membership requirements previously set out shall"⟩,
        ⟨.exemption, "persons serving on team", "immune from civil liability for service, placement, treatment decisions", [], ["person acted with malicious intent"], "", "", "", [], "shall be immune from any civil"⟩,
        ⟨.duty, "team member not representing public agency", "file statement of economic interests", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "shall file a statement of economic"⟩,
        ⟨.duty, "persons representing public agencies", "file statements of economic interests if required by Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "file such statements if required to"⟩,
        ⟨.duty, "parent or private provider representatives", "abstain from decision-making involving personal or fiduciary interest", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3101», "", none⟩], "shall abstain from decision-making involving individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5206 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "community policy and management team", "manage cooperative effort to serve troubled and at-risk youths and families", [], [], "", "", "", [], "manage the cooperative effort in each"⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "community policy and management team", "develop interagency policies and procedures governing community services", [], [], "", "", "", [], "Develop interagency policies and procedures to"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "community policy and management team", "develop interagency fiscal policies governing access to state pool funds", [], [], "", "", "", [], "Develop interagency fiscal policies governing access"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "community policy and management team", "establish policies to assess parental ability to contribute financially", [], ["prohibited by federal or state law"], "", "", "", [], "Establish policies to assess the ability"⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.duty, "community policy and management team", "coordinate long-range planning ensuring development of community resources and services", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-309.3», "", none⟩], "Coordinate long-range, community-wide planning that"⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.duty, "community policy and management team", "establish policies governing referrals and reviews of children and families", [], [], "", "", "", [], "Establish policies governing referrals and reviews"⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.duty, "community policy and management team", "establish quality assurance and accountability procedures", [], [], "", "", "", [], "Establish quality assurance and accountability procedures"⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.duty, "community policy and management team", "establish procedures for obtaining bids on new services", [], [], "", "", "", [], "Establish procedures for obtaining bids on"⟩], true⟩,
    ⟨⟨x48, "8", some 7⟩, [⟨.duty, "community policy and management team", "manage allocated funds in interagency budget from all sources", [], [], "", "", "", [], "Manage funds in the interagency budget"⟩], true⟩,
    ⟨⟨x48, "9", some 8⟩, [⟨.duty, "community policy and management team", "authorize and monitor expenditure of funds by multidisciplinary teams", [], [], "", "", "", [], "Authorize and monitor the expenditure of"⟩], true⟩,
    ⟨⟨x48, "10", some 9⟩, [⟨.duty, "community policy and management team", "submit grant proposals and enter into service contracts upon approval", [], [], "", "", "", [], "Submit grant proposals that benefit its"⟩], true⟩,
    ⟨⟨x48, "11", some 10⟩, [⟨.duty, "community policy and management team", "serve as community liaison to Office of Children's Services", [], [], "", "", "", [], "Serve as its community's liaison to"⟩], true⟩,
    ⟨⟨x48, "12", some 11⟩, [⟨.duty, "community policy and management team", "collect and provide uniform data to Council as requested", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2648», "D/16", some 19⟩], "Collect and provide uniform data to"⟩], true⟩,
    ⟨⟨x48, "13", some 12⟩, [⟨.duty, "community policy and management team", "review and analyze data in management reports and track residential placements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2648», "D/18", some 32⟩], "Review and analyze data in management"⟩], true⟩,
    ⟨⟨x48, "14", some 13⟩, [⟨.duty, "community policy and management team", "administer funds pursuant to § 16.1-309.3", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-309.3», "", none⟩], "Administer funds pursuant to § 16.1-309.3"⟩], true⟩,
    ⟨⟨x48, "15", some 14⟩, [⟨.power, "community policy and management team", "contract with another team to purchase coordination services", ["approved by participating governing bodies", "state pool funds not used"], [], "", "", "", [⟨x54, "", none⟩], "Have authority, upon approval of the"⟩], true⟩,
    ⟨⟨x48, "16", some 15⟩, [⟨.duty, "community policy and management team", "establish policies for providing intensive care coordination services", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2648», "D/22", some 44⟩], "Establish policies for providing intensive care"⟩], true⟩,
    ⟨⟨x48, "17", some 16⟩, [⟨.duty, "community policy and management team", "establish policies and procedures for appeals by youth and families", [], ["appeals under § 63.2-915", "appeals under IDEA or Title XIX"], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-915», "", none⟩], "Establish policies and procedures for appeals"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2_2_5207 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "community policy and management team", "establish and appoint family assessment and planning teams", [], [], "", "", "", [], "shall establish and appoint one or"⟩,
        ⟨.duty, "family assessment and planning team", "include authorized representatives of specified community agencies", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-501», "", none⟩], "team shall include representatives of the following"⟩,
        ⟨.duty, "family assessment and planning team", "include a parent representative", [], [], "", "", "", [], "team also shall include a parent"⟩,
        ⟨.permission, "family assessment and planning team", "include representative of the department of health", ["requested by community policy chair"], [], "", "", "", [], "may include a representative of the"⟩,
        ⟨.permission, "qualifying employed parent representative", "serve as parent representative", ["non-employed parent representatives prioritized where practicable"], [], "", "", "", [], "may serve as a parent representative"⟩,
        ⟨.permission, "family assessment and planning team", "include representatives of private providers and public agencies", [], [], "", "", "", [], "may include a representative of a"⟩,
        ⟨.exemption, "persons serving on team", "civil liability for family service placement or treatment decisions", [], ["proven person acted with malicious intent"], "", "", "", [], "shall be immune from any civil"⟩,
        ⟨.duty, "non-public agency member of team", "file statement of economic interests", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3117», "", none⟩], "shall file a statement of economic"⟩,
        ⟨.duty, "public agency representative on team", "file statement of economic interests", ["required pursuant to Conflict of Interests Act"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3100», "", none⟩], "shall file such statements if required"⟩,
        ⟨.prohibition, "parent or private provider representative", "participate in decisions involving personal or fiduciary interest", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3101», "", none⟩], "shall abstain from decision-making involving individual"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5208 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "family assessment and planning team", "assess strengths and needs and determine complement of services", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2648», "", none⟩], "shall assess the strengths and needs"⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "family assessment and planning team", "review referrals of youths and families to the team", [], [], "", "", "", [], "Review referrals of youths and families"⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "family assessment and planning team", "provide for family participation in assessment, planning, and implementation", [], [], "", "", "", [], "Provide for family participation in all"⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "family assessment and planning team", "provide for participation of foster parents in services", ["child has goal of permanent foster care", "or is in long-term foster care"], [], "", "", "", [], "Provide for the participation of foster"⟩,
        ⟨.duty, "case manager", "notify foster parents of all assessment and planning meetings", [], [], "", "", "", [], "case manager shall notify the foster"⟩,
        ⟨.right, "foster parents", "speak at meeting or submit written testimony", [], [], "", "", "", [], "given the opportunity to speak at"⟩,
        ⟨.duty, "family assessment and planning team", "consider opinions of foster parents in deliberations", [], [], "", "", "", [], "opinions of the foster parents shall"⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "family assessment and planning team", "develop individual family services plan providing appropriate cost-effective services", [], [], "", "", "", [], "Develop an individual family services plan"⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.duty, "family assessment and planning team", "identify children at risk of or in residential care", [], [], "", "", "", [], "Identify children who are at risk"⟩,
        ⟨.duty, "family assessment and planning team or alternative team", "assess child and family, implement return plan, and monitor placement", [], [], "", "", "", [⟨x48, "", none⟩], "shall (i) identify the strengths"⟩], true⟩,
    ⟨⟨x50, "6", some 9⟩, [⟨.duty, "family assessment and planning team", "assess parental ability to pay and provide for financial contribution", [], ["contribution prohibited by law", "or contribution ordered by court or DCSE"], "", "", "", [], "assess the ability of parents or"⟩], true⟩,
    ⟨⟨x50, "7", some 10⟩, [⟨.duty, "family assessment and planning team", "refer youth and family to community agencies per plan", [], [], "", "", "", [], "Refer the youth and family to"⟩], true⟩,
    ⟨⟨x50, "8", some 11⟩, [⟨.duty, "family assessment and planning team", "recommend expenditures from local allocation of state pool funds", [], [], "", "", "", [], "Recommend to the community policy and"⟩], true⟩,
    ⟨⟨x50, "9", some 12⟩, [⟨.duty, "family assessment and planning team", "designate person responsible for monitoring and reporting plan progress", [], [], "", "", "", [], "Designate a person who is responsible"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_2_5209 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "community policy and management team", "establish policies governing referral of troubled youths and families", [], [], "", "", "", [⟨x56, "", none⟩], "shall establish policies governing the referral"⟩,
        ⟨.prohibition, "state pool funds", "fund cases with plans developed outside team process", [], ["case involves only foster care maintenance"], "", "", "", [], "shall not be eligible for state"⟩,
        ⟨.permission, "state pool funds", "be used for emergency placements", ["youth assessed within 14 days", "placement approved at placement time"], [], "within 14 days of admission", "", "", [], "use of state pool funds for"⟩,
        ⟨.right, "aggrieved party", "appeal denial of state pool funds to Council for good cause", ["denial resulted from parental refusal of records release"], [], "", "", "", [], "appeal for good cause may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_521 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Attorney General", "apply for subpoena duces tecum against refusing person", ["reasonable cause of unlawful discriminatory practice"], [], "", "", "", [], "may apply to the judge of"⟩,
        ⟨.power, "circuit court judge", "issue subpoena duces tecum upon good cause shown", [], [], "", "", "", [], "upon good cause shown, may cause"⟩,
        ⟨.penalty, "person failing to comply", "subject to punishment for contempt", [], [], "", "", "", [], "subject to punishment for contempt"⟩,
        ⟨.definition, "person", "individual, entity, representative, employer, or agent thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5210 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "all public agencies that have served a family or child", "cooperate with family assessment and planning team", ["family or child referred to team"], [], "", "", "", [], "shall cooperate with this team"⟩,
        ⟨.duty, "referring agency", "obtain consent required to share client information with team", [], [], "", "", "", [], "shall be responsible for obtaining the consent"⟩,
        ⟨.duty, "all agencies", "promptly deliver requested records without charge", ["proper consent obtained"], [], "", "", "", [], "shall promptly deliver, upon request and"⟩,
        ⟨.effect, "proceedings considering services and funding for child or family", "be confidential and not open to public", [], ["child and family request in writing"], "", "", "", [], "shall be confidential and not open"⟩,
        ⟨.effect, "information about specific children and families", "be confidential", ["obtained by team members discharging responsibilities"], [], "", "", "", [], "to the team shall be confidential"⟩,
        ⟨.duty, "CPMT and family assessment and planning team", "provide Office of Children's Services client-specific information", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2648», "D/11", some 14⟩], "shall provide the Office of Children's Services"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5211 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.establishment, "Commonwealth", "establish state pool of funds for community policy and management teams", [], [], "", "", "", [], "There is established a state pool"⟩,
        ⟨.duty, "community policy and management teams", "expend funds for public or private services for troubled youth", [], [], "", "", "", [], "These funds shall be expended for"⟩,
        ⟨.prohibition, "community policy and management teams", "do not expend funds on unapproved private special education programs", [], [], "", "", "", [], "funds for private special education services shall only"⟩,
        ⟨.prohibition, "community policy and management teams", "do not expend special education funds on non-rate-reporting private programs", [], [], "after 2022-07-01", "", "", [], "Effective July 1, 2022, funds"⟩,
        ⟨.duty, "Office of Children's Services", "consult with private providers developing standard reporting template", [], [], "", "", "", [], "The Office of Children's Services shall consult"⟩], true⟩,
    ⟨⟨x54, "_1", some 1⟩, [⟨.effect, "placing jurisdiction", "retain financial and legal responsibility for special education services and IEP", ["local department places eligible individual across lines", "IEP indicates private day school placement"], [], "until age 21 or eligibility ends", "", "", [⟨States.VA.Code.T22_1.«s22.1-213», "", none⟩], "responsibility for the individual's special education services"⟩], true⟩,
    ⟨⟨x54, "_1/1", some 2⟩, [⟨.purpose, "state pool", "place program and funding decision authority at community level", [], [], "", "", "", [], "Place authority for making program"⟩], true⟩,
    ⟨⟨x54, "_1/2", some 3⟩, [⟨.purpose, "state pool", "provide flexibility in using funds based on strengths and needs", [], [], "", "", "", [], "Provide flexibility in the use of"⟩], true⟩,
    ⟨⟨x54, "_1/3", some 4⟩, [⟨.purpose, "state pool", "reduce disparity and inadvertent fiscal incentives in accessing services", [], [], "", "", "", [], "Reduce disparity in accessing services"⟩], true⟩,
    ⟨⟨x54, "B", some 5⟩, [], true⟩,
    ⟨⟨x54, "B/1", some 6⟩, [⟨.effect, "state pool funds", "serve children placed for special education in private programs", [], [], "", "", "", [], "Children and youth placed for purposes"⟩], true⟩,
    ⟨⟨x54, "B/2", some 7⟩, [⟨.effect, "state pool funds", "serve disabled children placed in private residential or day schools", ["IEP indicates placement while in foster care"], [], "", "", "", [], "Children and youth with disabilities placed"⟩], true⟩,
    ⟨⟨x54, "B/3", some 8⟩, [⟨.effect, "state pool funds", "serve children receiving foster care services under § 63.2-905", [], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-905», "", none⟩], "Children and youth for whom foster"⟩], true⟩,
    ⟨⟨x54, "B/4", some 9⟩, [⟨.effect, "state pool funds", "serve children in need of services requiring community placement", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "determined, by either a juvenile and domestic"⟩], true⟩,
    ⟨⟨x54, "B/5", some 12⟩, [⟨.effect, "state pool funds", "serve children placed in facility or treatment programs by court", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-286», "", none⟩, ⟨States.VA.Code.T16_1.«s16.1-284.1», "B", some 5⟩, ⟨States.VA.Code.T16_1.«s16.1-284.1», "C", some 6⟩], "placed by a juvenile and domestic relations"⟩], true⟩,
    ⟨⟨x54, "B/6", some 13⟩, [⟨.effect, "state pool funds", "serve children committed to Juvenile Justice and placed under § 66-14", [], [], "", "", "", [⟨States.VA.Code.T66.«s66-14», "", none⟩], "committed to the Department of Juvenile"⟩], true⟩,
    ⟨⟨x54, "B/7", some 14⟩, [⟨.effect, "state pool funds", "serve children previously in private school receiving public transitional services", [], [], "", "up to 12 months", "", [⟨x54, "B/1", some 6⟩], "previously placed pursuant to subdivision 1"⟩,
        ⟨.permission, "local agencies", "contract with private school education provider for transitional services", [], [], "", "", "", [], "Local agencies may contract with a"⟩], true⟩,
    ⟨⟨x54, "C", some 15⟩, [⟨.duty, "General Assembly and county or city governing bodies", "annually appropriate funds for special education and foster care mandates", [], [], "", "", "", [⟨x54, "B/1", some 6⟩, ⟨x54, "B/2", some 7⟩, ⟨x54, "B/3", some 8⟩, ⟨x54, "B/4", some 9⟩, ⟨x54, "B/6", some 13⟩, ⟨x54, "B/7", some 14⟩], "General Assembly and the governing body"⟩,
        ⟨.duty, "community policy and management team", "anticipate number of children requiring mandated services to best ability", [], [], "", "", "", [], "The community policy and management team shall anticipate"⟩,
        ⟨.permission, "local governments", "require parental or legal financial contributions based on sliding scale", [], ["specifically prohibited by federal or state law"], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x54, "D", some 18⟩, [⟨.effect, "specified agencies", "referral and eligibility determination by team satisfies agency fiscal responsibility", [], [], "", "", "", [], "shall satisfy the fiscal responsibility of"⟩,
        ⟨.duty, "specified agencies", "continue providing services identified in plan funded separately from pool", [], [], "", "", "", [], "shall continue to be responsible for"⟩], true⟩,
    ⟨⟨x54, "E", some 22⟩, [⟨.duty, "court", "refer matter to community policy and management team for assessment", [], [], "prior to final disposition", "", "", [⟨x51, "", none⟩, ⟨x56, "", none⟩], "the court shall, prior to final"⟩,
        ⟨.duty, "family assessment and planning team", "report case or forward family services plan to court", [], [], "within 30 days of written referral", "", "", [], "shall make a report of the case"⟩,
        ⟨.duty, "court", "consider recommendations of family assessment and community management teams", [], [], "", "", "", [], "The court shall consider the recommendations"⟩,
        ⟨.duty, "court", "request second report from community team characterizing comparable service levels", ["requesting service level not identified in report"], [], "prior to final disposition", "", "", [], "the court shall ask the community"⟩,
        ⟨.permission, "court", "make any disposition authorized or required by law", [], [], "", "", "", [], "the court may make any disposition"⟩,
        ⟨.effect, "services ordered by court", "qualify for funding as appropriated under this section", [], [], "", "", "", [], "Services ordered pursuant to a disposition"⟩], true⟩,
    ⟨⟨x54, "F", some 23⟩, [⟨.definition, "transitional services", "services delivered directly to certain students transitioning to public school", [], [], "", "", "", [], "\"transitional services\" includes services delivered in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 18, some 22, some 23]⟩

noncomputable def c_s2_2_5211_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "placing entity", "assess whether removal to fully licensed facility serves best interests", ["facility licensure status lowered to provisional for violations"], [], "", "", "", [], "all children placed through CSA in such"⟩,
        ⟨.prohibition, "placing entity", "make additional CSA placements in provisionally licensed facility", [], ["violations are completely remedied and full licensure restored"], "", "", "", [], "no additional CSA placements shall be made"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "family assessment and planning teams", "explore community services, document unavailability, and report rationale to management team", [], [], "prior to placing child across jurisdictional lines", "", "", [], "family assessment and planning teams shall"⟩,
        ⟨.duty, "community policy and management team", "report annually to Office of Children's Services on service gaps", [], [], "", "", "", [], "The community policy and management team shall"⟩], true⟩,
    ⟨⟨x55, "3", some 5⟩, [⟨.duty, "community teams, planning teams, or local placing entities", "notify receiving school division and identify foster or disabled children", [], [], "child placed across jurisdictional lines", "", "", [], "shall notify the receiving school division"⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s2_2_5212 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [], true⟩,
    ⟨⟨x56, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x56, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x56, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x56, "A/1/c", some 4⟩, [], true⟩,
    ⟨⟨x56, "A/1/d", some 5⟩, [⟨.right, "child, youth, or family", "eligible for funding through state pool of funds", ["determined through approved uniform assessment instrument", "emotional or behavior problems meet criteria"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2648», "D/11", some 14⟩, ⟨x56, "A/1/a", some 2⟩, ⟨x56, "A/1/b", some 3⟩, ⟨x56, "A/1/c", some 4⟩], "eligible for funding through the state pool"⟩], true⟩,
    ⟨⟨x56, "A/2", some 6⟩, [⟨.right, "child, youth, or family", "eligible for funding through state pool of funds", ["determined through approved uniform assessment instrument", "requires placement for special education or transitional"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2648», "D/11", some 14⟩, ⟨x54, "B/7", some 14⟩], "eligible for funding through the state pool"⟩], true⟩,
    ⟨⟨x56, "A/3", some 7⟩, [⟨.right, "child, youth, or family", "eligible for funding through state pool of funds", ["determined through approved uniform assessment instrument", "requires foster care services"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2648», "D/11", some 14⟩, ⟨States.VA.Code.T63_2.«s63.2-905», "", none⟩], "Requires foster care services as defined"⟩], true⟩,
    ⟨⟨x56, "A/4", some 8⟩, [⟨.right, "child, youth, or family", "eligible for funding through state pool of funds", ["determined through approved uniform assessment instrument", "determined child in need of services"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2648», "D/11", some 14⟩, ⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "child in need of services as defined"⟩], true⟩,
    ⟨⟨x56, "B", some 9⟩, [⟨.definition, "child or youth", "person under 18 or eligible for mandated services", [], [], "", "", "", [], "\"child\" or \"youth\" means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_5213 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates state trust fund", [], [], "", "", "", [], "There is established a state trust fund"⟩], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.purpose, "state trust fund", "develop early intervention services for young children", [], [], "", "", "", [], "Early intervention services for young children"⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.purpose, "state trust fund", "develop community services for troubled youths", [], [], "", "", "", [], "Community services for troubled youths"⟩], true⟩,
    ⟨⟨x57, "B", some 3⟩, [⟨.procedure, "community policy and management teams", "submit proposals for funds to Office", [], [], "", "", "", [], "Proposals for requesting these funds shall be made"⟩,
        ⟨.duty, "Office of Children's Services", "recommend on proposals to the Council", [], [], "", "", "", [], "shall make recommendations on the proposals"⟩,
        ⟨.power, "Council", "award grants to community teams", [], [], "", "", "", [⟨x44, "", none⟩], "which shall award the grants to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_5214 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "rates paid for services", "determined by market competition and flexible process", [], [], "", "", "", [], "rates paid for services purchased pursuant"⟩,
        ⟨.duty, "Council", "oversee development of and approve service fee directory", [], [], "", "", "", [], "Council shall oversee the development of"⟩,
        ⟨.duty, "Council", "designate Office of Children's Services to coordinate directory", [], [], "", "", "", [], "Council shall designate the Office of"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_522 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "written complaint", "deemed filing with any state agency", ["other agency time limit has not expired"], [], "", "", "", [], "deemed filing with any state agency"⟩,
        ⟨.effect, "time limit for filing", "tolled while Office investigates or decides to refer", [], [], "", "", "", [], "shall be tolled while the Office"⟩,
        ⟨.procedure, "complainant", "file complaint with Office within 180 days", [], [], "within 180 days of event", "", "", [], "within 180 days of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_523 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.prohibition, "Office of Civil Rights", "make public confidential investigative notes and information", [], ["after public hearing"], "", "", "", [⟨x41, "", none⟩], "shall not make public, prior to"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.permission, "Office of Civil Rights", "distribute non-identifying information taken from inactive reports", [], [], "", "", "", [], "distribution of information taken from inactive"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_524 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "local commission", "exercise additional powers granted under specified statutes or charters", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-725», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-853», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-854», "", none⟩], "may exercise any such additional powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5300 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Council", "Virginia Interagency Coordinating Council pursuant to § 2.2-2664", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2664», "", none⟩], "\"Council\" means the Virginia Interagency Coordinating"⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Early intervention services", "services under IDEA Part C for qualifying children", [], [], "", "", "", [], "\"Early intervention services\" means services provided"⟩,
        ⟨.exemption, "early intervention services in home", "not construed to be home health services", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.7», "", none⟩], "shall not be construed to be home"⟩], true⟩,
    ⟨⟨x62, "_3", some 5⟩, [⟨.definition, "Participating agencies", "specified state departments and Bureau of Insurance", [], [], "", "", "", [], "\"Participating agencies\" means the Departments of"⟩], true⟩],
    [none, some 0, some 1, some 5]⟩

noncomputable def c_s2_2_5301 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "Secretaries of Health and Human Resources and Education", "promote interagency consensus and complementary positions", [], [], "", "", "", [], "Promoting interagency consensus and facilitating complementary"⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "Secretaries of Health and Human Resources and Education", "examine effectiveness and identify duplications in early intervention services", [], [], "", "", "", [], "Examining and evaluating the effectiveness of state"⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "Secretaries of Health and Human Resources and Education", "analyze state agency budget requests affecting early intervention services", [], [], "", "", "", [], "Analyzing state agency budget requests and any"⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.duty, "Secretaries of Health and Human Resources and Education", "propose ways of realigning funding for early intervention", [], [], "", "", "", [], "Proposing ways of realigning funding to promote"⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.duty, "Secretaries of Health and Human Resources and Education", "formulate and communicate recommendations to Governor and agency heads", [], [], "", "", "", [], "Formulating recommendations on planning, priorities, and"⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.duty, "Secretaries of Health and Human Resources and Education", "formulate and communicate joint policy positions to General Assembly", [], [], "", "", "", [], "Formulating joint policy positions and statements"⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.duty, "Secretaries of Health and Human Resources and Education", "resolve interagency disputes and assign financial responsibility", [], [], "", "", "", [], "Resolving interagency disputes and assigning financial"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_5303 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "participating agencies", "establish statewide early intervention services system", [], [], "", "", "", [], "Establishing a statewide system of early intervention"⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "participating agencies", "identify and maximize coordination of resources", [], [], "", "", "", [], "Identifying and maximizing coordination of all available"⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "participating agencies", "develop and implement formal state interagency agreements", [], [], "", "", "", [], "Developing and implementing formal state interagency"⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "participating agencies", "consult with lead agency in promulgating early intervention regulations", [], [], "", "", "", [], "Consulting with the lead agency in the"⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "participating agencies", "carry out decisions resulting from dispute resolution process", [], [], "", "", "", [], "Carrying out decisions resulting from the dispute"⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "participating agencies", "provide assistance to localities implementing early intervention system", [], [], "", "", "", [], "Providing assistance to localities in the implementation"⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.duty, "participating agencies", "request and review implementation data and reports from local agencies", [], [], "", "", "", [], "Requesting and reviewing data and reports"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_2_5304 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Governor", "appoint a lead agency", [], [], "", "", "", [], "the Governor shall appoint a lead agency"⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "lead agency", "promulgate regulations and adopt policies and procedures", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Promulgating regulations and adopting the policies"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "lead agency", "contract with local lead agencies for local systems implementation", [], [], "", "", "", [], "Contracting with local lead agencies for implementation"⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "lead agency", "provide technical assistance to local early intervention systems", [], [], "", "", "", [], "Providing technical assistance to local early intervention"⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "lead agency", "establish interagency system of monitoring and supervising early intervention", [], [], "", "", "", [], "Establishing an interagency system of monitoring"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_5304_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "state lead agency", "contract with local lead agencies selected by local council", [], [], "", "", "", [], "state lead agency shall contract with local"⟩,
        ⟨.duty, "state lead agency", "assist in determining local lead agency", ["local council is unable to select"], [], "", "", "", [], "state lead agency shall assist in making"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [], true⟩,
    ⟨⟨x66, "B/1", some 2⟩, [⟨.duty, "local lead agency", "establish and administer local early intervention services system", [], [], "", "", "", [], "Establish and administer a local system of"⟩], true⟩,
    ⟨⟨x66, "B/2", some 3⟩, [⟨.duty, "local lead agency", "implement policies and procedures for parental liability and fees", [], [], "", "", "", [⟨x65, "", none⟩], "Implement consistent and uniform policies and procedures"⟩], true⟩,
    ⟨⟨x66, "B/3", some 4⟩, [⟨.power, "local lead agency", "manage allocated early intervention funds and contract with providers", [], [], "", "", "", [], "Manage relevant state and federal early intervention"⟩], true⟩,
    ⟨⟨x66, "C", some 5⟩, [⟨.prohibition, "State", "mandate localities to provide funding for costs under this chapter", [], [], "", "", "", [], "Localities shall not be mandated to provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2_2_5305 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.duty, "lead agency", "establish local interagency coordinating councils statewide", [], [], "", "", "", [], "lead agency, in consultation with the Virginia"⟩,
        ⟨.duty, "local interagency coordinating council", "include designees from specified local public agencies", [], [], "", "", "", [], "membership of local interagency coordinating councils"⟩,
        ⟨.duty, "agency designees", "designate additional council members including a parent representative", [], [], "", "", "", [], "designees shall designate additional council members"⟩,
        ⟨.power, "every county and city", "appoint representative to local interagency coordinating council", [], [], "", "", "", [], "Every county and city may appoint"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [], true⟩,
    ⟨⟨x67, "B/1", some 2⟩, [⟨.duty, "local interagency coordinating council", "assist and advise lead agency identifying services and resources", [], [], "", "", "", [], "Identifying existing early intervention services"⟩], true⟩,
    ⟨⟨x67, "B/2", some 3⟩, [⟨.duty, "local interagency coordinating council", "assist and advise lead agency identifying gaps and strategies", [], [], "", "", "", [], "Identifying gaps in the service delivery"⟩], true⟩,
    ⟨⟨x67, "B/3", some 4⟩, [⟨.duty, "local interagency coordinating council", "assist and advise lead agency identifying alternative funding sources", [], [], "", "", "", [], "Identifying alternative funding sources"⟩], true⟩,
    ⟨⟨x67, "B/4", some 5⟩, [⟨.duty, "local interagency coordinating council", "assist and advise lead agency facilitating interagency agreements", [], [], "", "", "", [], "Facilitating the development of interagency agreements"⟩], true⟩,
    ⟨⟨x67, "B/5", some 6⟩, [⟨.duty, "local interagency coordinating council", "assist and advise lead agency implementing collaboration policies", [], [], "", "", "", [], "Implementing policies and procedures that will"⟩], true⟩,
    ⟨⟨x67, "B/6", some 7⟩, [⟨.duty, "local interagency coordinating council", "assist and advise lead agency developing local procedures", [], [], "", "", "", [], "Developing local procedures and determining mechanisms"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_2_5306 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "local public agency", "provide services as appropriate and agreed upon", [], [], "", "", "", [], "Providing services as appropriate and agreed"⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "local public agency", "maintain data and provide information to state agencies", [], [], "", "", "", [], "Maintaining data and providing information as"⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "local public agency", "develop and implement interagency agreements", [], [], "", "", "", [], "Developing and implementing interagency agreements"⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "local public agency", "comply with applicable regulations, policies, and procedures", [], [], "", "", "", [], "Complying with applicable state and federal"⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "local public agency", "follow procedural safeguards and dispute resolution procedures", [], [], "", "", "", [], "Following procedural safeguards and dispute resolution"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_5307 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "federal and state funds", "supplement overall funding for Part C services", [], [], "", "", "", [], "shall supplement overall funding for services"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5308 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "early intervention service provider", "provide early intervention services in child's home without license", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.9», "", none⟩], "no person who provides early intervention"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5400 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.other, "this chapter", "be known as the Community Action Act", [], [], "", "", "", [], "known as the Community Action Act"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [], true⟩,
    ⟨⟨x71, "B/_1", some 2⟩, [⟨.definition, "Community action agency", "subdivision, combination, public or private nonprofit agency designated", [], [], "", "", "", [], "\"Community action agency\" means a local"⟩], true⟩,
    ⟨⟨x71, "B/_2", some 3⟩, [⟨.definition, "Community action program budget", "state funds and federal grants received for community action", [], [], "", "", "", [], "\"Community action program budget\" means state"⟩], true⟩,
    ⟨⟨x71, "B/_3", some 4⟩, [⟨.definition, "Community action statewide organization", "community action programs organized statewide to enhance capabilities", [], [], "", "", "", [], "\"Community action statewide organization\" means community"⟩], true⟩,
    ⟨⟨x71, "B/_4", some 5⟩, [⟨.definition, "Designated agency", "agency designated by Secretary pursuant to § 2.2-5401", [], [], "", "", "", [⟨x72, "", none⟩], "\"Designated agency\" means the agency"⟩], true⟩,
    ⟨⟨x71, "B/_5", some 6⟩, [⟨.definition, "Local share", "cash or in-kind goods and services donated", [], [], "", "", "", [], "\"Local share\" means cash or in-kind"⟩], true⟩,
    ⟨⟨x71, "B/_6", some 7⟩, [⟨.definition, "Low-income person", "person whose household gross income is 125% or less poverty standard", [], [], "", "125%", "", [], "\"Low-income person\" means a person"⟩], true⟩,
    ⟨⟨x71, "B/_7", some 8⟩, [⟨.definition, "Service area", "geographical area within jurisdiction of agency or organization", [], [], "", "", "", [], "\"Service area\" means the geographical area"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2_2_5401 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Secretary of Health and Human Resources", "designate agency to administer act and develop opportunities", [], [], "", "", "", [], "Secretary of Health and Human Resources shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5402 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "designated agency", "coordinate state activities designed to reduce poverty", [], [], "", "", "", [], "Coordinate state activities designed to reduce"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.power, "designated agency", "cooperate with state and federal agencies to reduce poverty", [], [], "", "", "", [], "Cooperate with agencies of the Commonwealth"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "designated agency", "receive and expend funds authorized by this chapter", [], [], "", "", "", [], "Receive and expend funds for any"⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.power, "designated agency", "enter into contracts and award grants to nonprofit agencies", [], [], "", "", "", [], "Enter into contracts with and to"⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.duty, "designated agency", "develop a state plan based on identified needs", [], [], "", "", "", [], "Develop a state plan based on"⟩], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.power, "designated agency", "fund community action entities and adopt regulations", [], [], "", "", "", [], "Fund community action agencies and community"⟩], true⟩,
    ⟨⟨x73, "7", some 6⟩, [⟨.power, "designated agency", "provide assistance to establish and operate community action agencies", [], [], "", "", "", [], "Provide assistance to local governments or"⟩], true⟩,
    ⟨⟨x73, "8", some 7⟩, [⟨.power, "designated agency", "provide technical assistance to community action agencies", [], [], "", "", "", [], "Provide technical assistance to community action"⟩], true⟩,
    ⟨⟨x73, "9", some 8⟩, [⟨.power, "designated agency", "require community action entities to generate local contributions", [], [], "", "", "", [], "Require community action agencies and community"⟩], true⟩,
    ⟨⟨x73, "10", some 9⟩, [⟨.power, "designated agency", "convene public meetings on poverty reduction policies", [], [], "", "", "", [], "Convene public meetings that provide citizens"⟩], true⟩,
    ⟨⟨x73, "11", some 10⟩, [⟨.duty, "designated agency", "advise Governor and General Assembly and make recommendations", [], [], "", "", "", [], "Advise the Governor and the General"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2_2_5403 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "community action agency", "administer program through board of at least fifteen members", [], [], "", ">= 15 members", "", [], "consisting of no less than fifteen"⟩], true⟩,
    ⟨⟨x74, "A/1", some 1⟩, [⟨.duty, "community action board", "include one-third elected public officials or designees", [], [], "", "1/3", "", [], "One-third of the members of the"⟩], true⟩,
    ⟨⟨x74, "A/2", some 2⟩, [⟨.duty, "community action board", "include at least one-third democratically chosen representatives of poor", [], [], "", ">= 1/3", "", [], "At least one-third of the"⟩], true⟩,
    ⟨⟨x74, "A/3", some 3⟩, [⟨.duty, "community action board", "include members of business, industry, labor, or community groups", [], [], "", "", "", [], "The other members shall be members"⟩], true⟩,
    ⟨⟨x74, "B", some 4⟩, [⟨.duty, "board member", "reside in specific geographic area represented", ["selected to represent a specific geographic area"], [], "", "", "", [], "shall reside in the area represented"⟩], true⟩,
    ⟨⟨x74, "C", some 5⟩, [], true⟩,
    ⟨⟨x74, "C/1", some 6⟩, [⟨.duty, "community action board", "appoint and dismiss an executive director", [], ["subsection D applies"], "", "", "", [⟨x74, "D", some 13⟩], "Appointing and dismissing an executive director"⟩], true⟩,
    ⟨⟨x74, "C/2", some 7⟩, [⟨.duty, "community action board", "approve grants, contracts, budget requests, and operational policies", [], ["subsection D applies"], "", "", "", [⟨x74, "D", some 13⟩], "Approving grants and contracts, annual program"⟩], true⟩,
    ⟨⟨x74, "C/3", some 8⟩, [⟨.duty, "community action board", "have an annual audit performed by independent auditor", [], ["subsection D applies"], "", "", "", [⟨x74, "D", some 13⟩], "Having an annual audit performed by"⟩], true⟩,
    ⟨⟨x74, "C/4", some 9⟩, [⟨.duty, "community action board", "convene public meetings to comment upon poverty policies", [], ["subsection D applies"], "", "", "", [⟨x74, "D", some 13⟩], "Convening public meetings to provide low-income"⟩], true⟩,
    ⟨⟨x74, "C/5", some 10⟩, [⟨.duty, "community action board", "annually evaluate policies and submit evaluation and recommendations", [], ["subsection D applies"], "", "", "", [⟨x74, "D", some 13⟩], "Annually evaluating the policies and programs"⟩], true⟩,
    ⟨⟨x74, "C/6", some 11⟩, [⟨.duty, "community action board", "carry out delegated duties from local governing body or agency", [], ["subsection D applies"], "", "", "", [⟨x74, "D", some 13⟩], "Carrying out such other duties as"⟩], true⟩,
    ⟨⟨x74, "C/7", some 12⟩, [⟨.power, "community action board", "delegate responsibilities pursuant to § 2.2-5404", [], ["subsection D applies"], "", "", "", [⟨x75, "", none⟩, ⟨x74, "D", some 13⟩], "Delegating responsibilities pursuant to the provisions"⟩], true⟩,
    ⟨⟨x74, "D", some 13⟩, [⟨.power, "local governing body", "determine responsibilities and authority of board", ["local subdivision acts as or designated agency"], [], "", "", "", [], "shall determine the responsibilities and authority"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2_2_5404 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "subsidiary board, council or agency", "be broadly representative of the geographic area", ["delegated responsibility for major policy determination"], [], "", "", "", [], "shall be broadly representative of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5405 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "community action agency", "consult neighborhood-based organizations to assist agency components", [], [], "", "", "", [], "Each community action agency shall consult"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5406 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.definition, "community action statewide organization", "nonprofit corporation authorized to operate statewide", [], [], "", "", "Commonwealth", [], "A community action statewide organization shall"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "community action statewide organization board", "conform to community action agency board requirements", [], [], "", "", "", [], "The board shall conform to requirements"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.duty, "community action statewide organizations", "carry out planning, reporting, evaluation, fiscal and programmatic responsibilities", [], [], "", "", "", [], "Community action statewide organizations shall carry"⟩], true⟩,
    ⟨⟨x77, "D", some 3⟩, [⟨.power, "community action statewide organizations", "receive and administer funds, render technical assistance, and act", [], [], "", "", "", [], "Community action statewide organizations shall receive"⟩], true⟩,
    ⟨⟨x77, "E", some 4⟩, [⟨.duty, "community action statewide organizations", "work with agencies, organizations, local governments, and industry", [], [], "", "", "", [], "Community action statewide organizations shall work"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2_2_5407 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.effect, "qualifying community action agency", "deemed community action agency for purposes of this chapter", [], [], "", "", "", [], "shall be deemed a community action agency"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.prohibition, "Commonwealth", "designate new community action agency in area served by existing agency", [], [], "", "", "", [], "No new community action agency shall"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.power, "Governor", "designate community action agency to serve locality not currently served", [], [], "", "", "", [], "Governor may designate a community action"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.power, "Secretary of Human Resources", "recommend Governor rescind designation of community action agency", [], [], "", "", "", [], "may recommend that the Governor rescind"⟩], true⟩,
    ⟨⟨x78, "_1", some 4⟩, [], true⟩,
    ⟨⟨x78, "_1/1", some 5⟩, [⟨.duty, "Secretary", "receive request to rescind designation including causes", ["rescission is for cause"], [], "", "", "", [], "Receive from the designated agency a"⟩], true⟩,
    ⟨⟨x78, "_1/2", some 6⟩, [⟨.duty, "Secretary", "notify chief elected official of each local governing body", ["rescission is for cause"], [], "", "", "", [], "Notify the chief elected official"⟩], true⟩,
    ⟨⟨x78, "_1/3", some 7⟩, [⟨.duty, "Secretary", "provide community action agency opportunity for hearing on record", ["rescission is for cause"], [], "", "", "", [], "Provide the community action agency the"⟩], true⟩,
    ⟨⟨x78, "_1/4", some 8⟩, [⟨.duty, "Secretary", "meet any other provisions required by federal law", ["rescission is for cause"], [], "", "", "", [], "Meet any other provisions required"⟩], true⟩,
    ⟨⟨x78, "_2", some 9⟩, [], true⟩,
    ⟨⟨x78, "_2/1", some 10⟩, [⟨.duty, "Secretary", "receive resolution requesting Governor to rescind designation", ["rescission is by mutual agreement"], [], "", "", "", [], "Receive from the designated agency a resolution"⟩], true⟩,
    ⟨⟨x78, "_2/2", some 11⟩, [⟨.duty, "Secretary", "meet any other provisions required by federal law", ["rescission is by mutual agreement"], [], "", "", "", [], "Meet any other provisions required by federal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_2_5408 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "designated agency", "adopt regulations detailing formula for distributing program budget funds", [], [], "", "", "", [], "designated agency shall adopt regulations"⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "recipient", "use 90% of grant funds for qualifying programs", [], [], "", "90%", "", [], "Ninety percent of the funds received"⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.prohibition, "recipient", "use more than five percent of grant funds for administration", [], [], "", "5%", "", [], "No more than five percent of"⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "recipient", "use at least five percent of grant funds for statewide activities", [], [], "", "5%", "", [], "At least five percent of the funds"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_2_5500 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "General Assembly", "establish regulatory scheme ensuring state participation in federal Coordinated Framework", [], [], "", "", "", [], "The purposes of this chapter are"⟩,
        ⟨.duty, "Secretary of Commerce and Trade", "cooperate with federal authorities to assess risks of regulated introductions", [], [], "", "", "", [], "Secretary of Commerce and Trade shall cooperate"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5501 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "_1", some 0⟩, [⟨.definition, "Affected localities", "locality of introduction and any locality within three-mile radius", [], [], "", "", "", [], "\"Affected localities\" means the locality"⟩], true⟩,
    ⟨⟨x81, "_2", some 1⟩, [⟨.definition, "Confidential business information", "information entitled to confidential treatment under referenced subdivisions", [], [], "", "", "", [⟨x86, "A/1", some 1⟩, ⟨x86, "A/2", some 2⟩], "\"Confidential business information\" means information"⟩], true⟩,
    ⟨⟨x81, "_3", some 2⟩, [⟨.definition, "Coordinated Framework", "federal Coordinated Framework set forth in 51 Fed. Reg. 23,302", [], [], "", "", "", [], "\"Coordinated Framework\" means the federal"⟩], true⟩,
    ⟨⟨x81, "_4", some 3⟩, [⟨.definition, "Department", "department designated by Secretary to implement chapter requirements", [], [], "", "", "", [], "\"Department\" means the department designated"⟩,
        ⟨.duty, "Secretary of Commerce and Trade", "designate department whose purpose most closely resembles federal regulator", [], [], "", "", "", [], "Secretary shall designate the department"⟩], true⟩,
    ⟨⟨x81, "_5", some 4⟩, [⟨.definition, "Federal regulator", "federal entity responsible for regulating introduction under Coordinated Framework", [], [], "", "", "", [], "\"Federal regulator\" means a federal"⟩], true⟩,
    ⟨⟨x81, "_6", some 5⟩, [⟨.definition, "Genetically engineered organism", "organism altered or produced through genetic modification using modern techniques", [], [], "", "", "", [], "\"Genetically engineered organism\" means an organism"⟩], true⟩,
    ⟨⟨x81, "_7", some 6⟩, [⟨.definition, "Locality", "any county, city or town located within the Commonwealth", [], [], "", "", "Commonwealth", [], "\"Locality\" means any county, city"⟩], true⟩,
    ⟨⟨x81, "_8", some 7⟩, [⟨.definition, "Planned introduction into the environment", "intentional introduction of genetically engineered organism outside containment facility", [], [], "", "", "Commonwealth", [], "\"Planned introduction into the environment\" means"⟩], true⟩,
    ⟨⟨x81, "_9", some 8⟩, [⟨.definition, "Regulated introduction", "planned introduction requiring federal notification, approval, or determination", [], [], "", "", "", [⟨x81, "_9/1", some 9⟩, ⟨x81, "_9/2", some 10⟩, ⟨x81, "_9/3", some 11⟩], "\"Regulated introduction\" means a planned"⟩], true⟩,
    ⟨⟨x81, "_9/1", some 9⟩, [], true⟩,
    ⟨⟨x81, "_9/2", some 10⟩, [], true⟩,
    ⟨⟨x81, "_9/3", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_2_5502 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.power, "Department", "waive requirements for specified regulated introduction", ["satisfaction not necessary to protect health or environment"], [], "", "", "", [], "Department may waive part or all"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.power, "Department", "exempt class of regulated introductions from chapter requirements", ["satisfaction not necessary to protect health or environment"], [], "", "", "", [], "Department may exempt a class"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.exemption, "planned regulated introductions", "exempt from chapter provisions", ["approved by federal regulator prior to enactment"], [], "", "", "", [], "Planned regulated introductions approved by a federal"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_5503 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "person", "provide specified nonconfidential info and confidential summary to Department", [], ["provided under § 2.2-5502"], "within 7 days of submitting", "", "", [⟨x82, "", none⟩, ⟨x83, "1/a", some 1⟩, ⟨x83, "1/b", some 2⟩], "no person may commence a regulated introduction"⟩], true⟩,
    ⟨⟨x83, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "person", "submit summary with sufficient information enabling notice and comments", [], ["provided under § 2.2-5502"], "", "", "", [⟨x82, "", none⟩, ⟨x84, "", none⟩, ⟨x85, "", none⟩], "The summary shall provide sufficient information"⟩], true⟩,
    ⟨⟨x83, "2", some 3⟩, [⟨.duty, "person", "provide additional info necessary for Department functions under § 2.2-5505", [], ["provided under § 2.2-5502"], "", "", "", [⟨x82, "", none⟩, ⟨x85, "", none⟩], "Provides such additional information, if any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_5504 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department", "publish notice and brief description of proposed regulated introduction", [], [], "within 15 days after receiving information", "", "", [⟨x83, "", none⟩], "the Department shall publish notice and"⟩,
        ⟨.duty, "Department", "provide notice to affected locality and written requestors", [], [], "within 15 days after receiving information", "", "", [], "Notice shall also be provided to"⟩,
        ⟨.procedure, "Department", "publish notice once in newspaper of general circulation in each locality", [], [], "", "", "", [], "Notice shall be given by publication"⟩,
        ⟨.right, "public", "inspect or copy nonconfidential submitted documents at Department or site", [], [], "", "", "", [⟨x83, "", none⟩], "shall be available for public inspection"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5505 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.permission, "Department and affected locality", "prepare formal comments on regulated introduction for federal regulator", [], [], "", "", "", [], "may prepare formal comments on the"⟩,
        ⟨.duty, "Department and affected locality", "submit comments within time established by federal regulator", [], [], "within time established by federal regulator", "", "", [], "The comments shall be submitted within"⟩,
        ⟨.duty, "Department and affected locality", "address criteria issues for approval and protection of health and environment", [], [], "", "", "", [], "The comments shall address issues raised"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [], true⟩,
    ⟨⟨x85, "B/1", some 2⟩, [⟨.permission, "Department", "hold an informational meeting on proposed regulated introduction", [], [], "", "", "", [], "Hold an informational meeting on the"⟩], true⟩,
    ⟨⟨x85, "B/2", some 3⟩, [⟨.permission, "Department", "provide opportunity for public comment on proposed regulated introduction", [], [], "", "", "", [], "Provide an opportunity for the public"⟩], true⟩,
    ⟨⟨x85, "B/3", some 4⟩, [⟨.power, "Department", "request additional information necessary from person providing info", [], [], "", "", "", [⟨x83, "", none⟩], "Request any additional information necessary on"⟩], true⟩,
    ⟨⟨x85, "B/4", some 5⟩, [⟨.permission, "Department", "conduct technical review of proposed regulated introduction", [], [], "", "", "", [], "Conduct a technical review of the"⟩], true⟩,
    ⟨⟨x85, "B/5", some 6⟩, [⟨.permission, "Department", "seek assistance of higher education faculty, state agencies, or organizations", [], [], "", "", "", [], "Seek the assistance of the faculty"⟩], true⟩,
    ⟨⟨x85, "C", some 7⟩, [], true⟩,
    ⟨⟨x85, "C/1", some 8⟩, [⟨.permission, "affected locality", "hold informational meeting, when possible in conjunction with Department", [], [], "", "", "", [], "Hold an informational meeting on the"⟩], true⟩,
    ⟨⟨x85, "C/2", some 9⟩, [⟨.permission, "affected locality", "provide opportunity for public comment on proposed regulated introduction", [], [], "", "", "", [], "Provide an opportunity for the public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2_2_5506 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [], true⟩,
    ⟨⟨x86, "A/1", some 1⟩, [⟨.duty, "Department and any affected locality", "keep confidential information received under this chapter", ["submitter notifies federal regulator determined confidential"], ["provided in B and C"], "", "", "", [⟨x86, "B", some 3⟩, ⟨x86, "C", some 4⟩], "keep confidential any information received"⟩], true⟩,
    ⟨⟨x86, "A/2", some 2⟩, [⟨.duty, "Department and any affected locality", "keep confidential information received under this chapter", ["submitter notifies claim submitted and pending"], ["provided in B and C"], "", "", "", [⟨x86, "B", some 3⟩, ⟨x86, "C", some 4⟩], "keep confidential any information received"⟩], true⟩,
    ⟨⟨x86, "B", some 3⟩, [⟨.permission, "Department", "use confidential information for subdivision B 4 or B 5 purposes", [], [], "", "", "", [⟨x85, "B/4", some 5⟩, ⟨x85, "B/5", some 6⟩, ⟨x86, "D", some 7⟩], "using the information for the purposes"⟩], true⟩,
    ⟨⟨x86, "C", some 4⟩, [], true⟩,
    ⟨⟨x86, "C/1", some 5⟩, [⟨.duty, "Department", "allow public access to confidential information", ["person providing information expressly agrees in writing"], [], "", "", "", [⟨x86, "A", some 0⟩], "allow public access to any information"⟩], true⟩,
    ⟨⟨x86, "C/2", some 6⟩, [⟨.duty, "Department", "allow public access to confidential information", ["federal regulator determines information is not confidential"], [], "", "", "", [⟨x86, "A/2", some 2⟩], "allow public access to any information"⟩], true⟩,
    ⟨⟨x86, "D", some 7⟩, [⟨.duty, "Department", "establish procedures to protect confidential information", [], [], "", "", "", [⟨x86, "A", some 0⟩], "establish procedures to protect information"⟩,
        ⟨.prohibition, "Department", "submit information to non-employee without signed agreement", [], ["person signed agreement satisfying subsection E"], "", "", "", [⟨x85, "B/4", some 5⟩, ⟨x85, "B/5", some 6⟩, ⟨x86, "E", some 8⟩], "not submit any information under subdivision"⟩], true⟩,
    ⟨⟨x86, "E", some 8⟩, [⟨.effect, "agreement under subsection D", "contain required confidentiality terms, disclosures, and lack of financial interest", [], [], "", "", "", [⟨x86, "D", some 7⟩, ⟨States.VA.Code.T59_1.«s59.1-338», "", none⟩], "Any agreement under subsection D shall"⟩], true⟩,
    ⟨⟨x86, "F", some 13⟩, [⟨.permission, "person submitting information under § 2.2-5503", "waive any requirements under this section", [], [], "", "", "", [⟨x83, "", none⟩], "may waive any of the requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13]⟩

noncomputable def c_s2_2_5507 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Department", "enforce provisions of §§ 2.2-5503 and 2.2-5506", [], [], "", "", "", [⟨x83, "", none⟩, ⟨x86, "", none⟩], "Department shall enforce the provisions"⟩,
        ⟨.procedure, "Department or enforcement plaintiff", "file enforcement action in Circuit Court of Richmond or where violation occurred", [], [], "", "", "", [], "Actions to enforce this chapter by"⟩,
        ⟨.power, "court", "enter injunction to cease regulated introduction and order protective actions", ["person commenced regulated introduction noncompliant with § 2.2-5503"], [], "", "", "", [⟨x83, "", none⟩], "court may enter an injunction directing"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5508 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.penalty, "Department", "assess civil penalty against person violating chapter", [], [], "", "<= $500", "", [], "civil penalty of not more than $500"⟩,
        ⟨.duty, "Department", "consider degree and extent of harm in determining penalty amount", [], [], "", "", "", [], "Department shall consider the degree"⟩,
        ⟨.prohibition, "Department", "assess civil penalty without opportunity for hearing under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "No civil penalty may be assessed"⟩,
        ⟨.effect, "continuing failure to notify under § 2.2-5503", "constitute same offense for penalty imposition", [], [], "", "", "", [⟨x83, "", none⟩], "continuing failure to notify under § 2.2-5503"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5509 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "locality", "enact regulation or ordinance regulating or prohibiting planned introductions or biotechnology research", [], [], "", "", "", [], "No locality shall enact any regulation"⟩,
        ⟨.effect, "siting of biotechnology research activities", "remain subject to local zoning, building, fire, utility, and tax laws", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-97», "", none⟩, ⟨States.VA.Code.T27.«s27-94», "", none⟩], "siting of biotechnology research activities shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5512 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "_1", some 0⟩, [⟨.definition, "Commercial activity", "activity for state government feasibly obtained commercially at lower cost", [], [], "", "", "", [], "\"Commercial activity\" means an activity"⟩], true⟩,
    ⟨⟨x90, "_2", some 1⟩, [⟨.definition, "Commercial source", "business or private concern eligible for contract under cited Acts", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-575.1», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "\"Commercial source\" means any business"⟩], true⟩,
    ⟨⟨x90, "_3", some 2⟩, [⟨.definition, "State employee", "all salaried, wage, or engaged persons performing work for Commonwealth", [], [], "", "", "", [], "\"State employee\" means all persons employed"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2_2_5513 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "Governor", "cause examination of commercial activities performed by state employees", [], [], "", "", "", [], "Governor shall cause to be conducted"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.duty, "Governor", "complete commercial activities examination at least once every two years", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "examination required by subsection A shall"⟩,
        ⟨.permission, "Governor", "conduct examination entirely by commercial source via procurement process", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "may be conducted entirely by a"⟩], true⟩,
    ⟨⟨x91, "C", some 2⟩, [⟨.duty, "Governor", "consider at least three identified commercial activities in examination", [], [], "", "", "", [], "examination required by subsection A shall"⟩], true⟩,
    ⟨⟨x91, "D", some 3⟩, [⟨.duty, "Governor", "cause commercial activity to be competed under procurement laws", ["outsourcing may reduce costs or benefit Commonwealth"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩, ⟨States.VA.Code.T56.«s56-575.1», "", none⟩], "Governor shall cause that commercial activity"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_5514 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/_1", some 1⟩, [⟨.definition, "Cybersecurity information", "information relating to IT security systems, risks, or preparedness", [], [], "", "", "", [], "\"Cybersecurity information\" means information describing"⟩], true⟩,
    ⟨⟨x92, "A/_2", some 2⟩, [⟨.definition, "Public body", "any legislative body, court, authority, agency, or subdivision", [], [], "", "", "", [], "\"Public body\" means any legislative body"⟩], true⟩,
    ⟨⟨x92, "B", some 3⟩, [⟨.prohibition, "public body", "use DHS-prohibited hardware, software, or services on systems", [], [], "", "", "", [], "No public body may use, whether"⟩], true⟩,
    ⟨⟨x92, "C", some 4⟩, [⟨.duty, "public body", "report qualifying cybersecurity incidents to Virginia Fusion Intelligence Center", [], [], "within 24 hours of discovery", "", "", [], "Every public body shall report all"⟩,
        ⟨.duty, "Virginia Fusion Intelligence Center", "share incident reports promptly with CIO or designee at VITA", [], [], "promptly upon receipt", "", "", [⟨States.VA.Code.T2_2.«s2.2-2005», "", none⟩], "Virginia Fusion Intelligence Center shall share"⟩], true⟩,
    ⟨⟨x92, "D", some 7⟩, [⟨.exemption, "cybersecurity information received by VITA", "FOIA and Government Data Collection Act exemptions while at VITA", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3800», "", none⟩], "No cybersecurity information received by the"⟩,
        ⟨.effect, "cybersecurity information", "sharing with VITA does not make VITA custodian", [], [], "", "", "", [], "neither transferring cybersecurity information to nor"⟩,
        ⟨.effect, "cybersecurity information", "provision to state agencies is not waiver of privilege", [], [], "", "", "", [], "No provision of cybersecurity information to"⟩,
        ⟨.duty, "persons having access to VITA cybersecurity information", "keep cybersecurity information confidential", [], [], "", "", "", [], "Persons having access to cybersecurity information"⟩,
        ⟨.prohibition, "person or agency receiving cybersecurity information from VITA", "release or disseminate cybersecurity information without prior authorization", [], [], "", "", "", [], "no person or agency receiving cybersecurity"⟩,
        ⟨.power, "Chief Information Officer or designee", "authorize publication or disclosure of reports or aggregate cybersecurity information", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2005», "", none⟩], "Chief Information Officer, as pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s2_2_5514_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [], true⟩,
    ⟨⟨x93, "A/_1", some 1⟩, [⟨.definition, "ByteDance Ltd.", "Chinese technology company and successors or owned entities", [], [], "", "", "", [], "\"ByteDance Ltd.\" means the Chinese"⟩], true⟩,
    ⟨⟨x93, "A/_2", some 2⟩, [⟨.definition, "Public body", "same meaning as in § 2.2-5514", [], [], "", "", "", [⟨x92, "", none⟩], "\"Public body\" means the same"⟩], true⟩,
    ⟨⟨x93, "A/_3", some 3⟩, [⟨.definition, "Tencent Holdings Ltd.", "Chinese technology conglomerate and successors or owned entities", [], [], "", "", "", [], "\"Tencent Holdings Ltd.\" means the"⟩], true⟩,
    ⟨⟨x93, "A/_4", some 4⟩, [⟨.definition, "TikTok", "video-sharing application developed by ByteDance Ltd.", [], [], "", "", "", [], "\"TikTok\" means the video-sharing application"⟩], true⟩,
    ⟨⟨x93, "A/_5", some 5⟩, [⟨.definition, "WeChat", "multipurpose application developed by Tencent Holdings Ltd.", [], [], "", "", "", [], "\"WeChat\" means the multipurpose social media"⟩], true⟩,
    ⟨⟨x93, "B", some 6⟩, [⟨.prohibition, "employee, agent, or contractor of public body", "not download or use covered applications or access covered websites", [], ["exception granted under subsection C"], "", "", "", [⟨x93, "C", some 9⟩], "no employee or agent of any"⟩], true⟩,
    ⟨⟨x93, "C", some 9⟩, [⟨.power, "Superintendent of State Police or local chief law-enforcement officer", "grant exception to subsection B for law-enforcement-related matters", [], [], "", "", "", [⟨x93, "B", some 6⟩], "may grant an exception to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s2_2_5515 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.prohibition, "covered agency, director, or chief executive", "not acquire or purchase enumerated military items", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "shall acquire or purchase (i) weaponized"⟩,
        ⟨.exemption, "covered agency, director, or chief executive", "acquire HMMWVs or seize prohibited items in criminal proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agency", "dispose of seized property at conclusion of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 9⟩, [⟨.prohibition, "covered agency, director, or chief executive", "not use previously acquired subsection A items", [], ["received waiver from Criminal Justice Services Board"], "", "", "", [⟨x94, "A", some 0⟩], "prohibited from using such items unless"⟩,
        ⟨.procedure, "applicant for waiver", "limit waiver request to tactical unit use", [], ["applicant is Department of State Police"], "", "", "", [], "shall be limited to special weapons"⟩,
        ⟨.power, "Department of State Police", "seek a waiver for any of its units", [], [], "", "", "", [], "Department of State Police may seek"⟩,
        ⟨.power, "Criminal Justice Services Board", "grant waiver upon showing of good cause for public safety", [], [], "", "", "", [], "Criminal Justice Services Board may grant"⟩,
        ⟨.permission, "waiver applicant", "continue using prohibited items while waiver request is pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waiver applicant", "cease using prohibited item if waiver request is denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "C", some 10⟩, [⟨.exemption, "covered agency, director, or chief executive", "acquire personal protective equipment, lifesaving medication, or non-prohibited property", [], [], "", "", "", [⟨x94, "A", some 0⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x94, "D", some 11⟩, [⟨.exemption, "Virginia National Guard or Virginia Defense Force", "section does not apply", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩],
    [some 0, some 9, some 10, some 11]⟩

noncomputable def c_s2_2_5516 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.prohibition, "covered agency, director, or chief executive", "not establish formal or informal arrest or summons quota", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "shall establish a formal or informal"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.permission, "covered agency, director, or chief executive", "collect, analyze, and use arrest or summons information", [], [], "", "", "", [], "Nothing in this section shall preclude"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_5517 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/_1", some 1⟩, [⟨.definition, "\"Audit trail\"", "records of queries, responses, and actions accessing system data", [], [], "", "", "", [⟨x96, "D", some 25⟩], "\"Audit trail\" means all records"⟩], true⟩,
    ⟨⟨x96, "A/_2", some 7⟩, [⟨.definition, "\"Audit trail data\"", "data collected or generated to produce an audit trail", [], [], "", "", "", [], "\"Audit trail data\" means all"⟩], true⟩,
    ⟨⟨x96, "A/_3", some 8⟩, [⟨.definition, "\"Automatic license plate recognition system\"", "high-speed cameras and algorithms converting images into data", [], [], "", "", "", [], "\"Automatic license plate recognition system\""⟩], true⟩,
    ⟨⟨x96, "A/_4", some 9⟩, [⟨.definition, "\"Division\"", "Division of Purchases and Supply of Department of General Services", [], [], "", "", "", [], "\"Division\" means the Division of Purchases"⟩], true⟩,
    ⟨⟨x96, "A/_5", some 10⟩, [⟨.definition, "\"Law-enforcement agency\"", "agency employing law-enforcement officers under § 9.1-101", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"Law-enforcement agency\" means any agency"⟩], true⟩,
    ⟨⟨x96, "A/_6", some 11⟩, [⟨.definition, "\"Missing or endangered person\"", "person identified as missing or endangered under listed programs", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-31», "", none⟩, ⟨States.VA.Code.T52.«s52-34.1», "", none⟩, ⟨States.VA.Code.T52.«s52-34.3:1», "", none⟩, ⟨States.VA.Code.T52.«s52-34.4», "", none⟩, ⟨States.VA.Code.T52.«s52-34.7», "", none⟩, ⟨States.VA.Code.T52.«s52-34.10», "", none⟩, ⟨States.VA.Code.T52.«s52-34.13», "", none⟩], "\"Missing or endangered person\" means a"⟩], true⟩,
    ⟨⟨x96, "A/_7", some 12⟩, [⟨.definition, "\"Notification\"", "alert that license plate or vehicle matches comparison database", [], [], "", "", "", [], "\"Notification\" means an alert from"⟩], true⟩,
    ⟨⟨x96, "A/_8", some 13⟩, [⟨.definition, "\"Person associated with human trafficking\"", "suspected victim or alleged perpetrator of sex or labor trafficking", [], [], "", "", "", [], "\"Person associated with human trafficking\""⟩], true⟩,
    ⟨⟨x96, "A/_9", some 14⟩, [⟨.definition, "\"Publicly post\"", "post on agency website or describe public access", [], [], "", "", "", [], "\"Publicly post\" means to post"⟩], true⟩,
    ⟨⟨x96, "A/_10", some 15⟩, [⟨.definition, "\"Query\"", "search of system data based on user input", [], [], "", "", "", [], "\"Query\" means a search of"⟩], true⟩,
    ⟨⟨x96, "A/_11", some 16⟩, [⟨.definition, "\"System data\"", "data collected or generated by system including images and metadata", [], [], "", "", "", [], "\"System data\" means all forms"⟩], true⟩,
    ⟨⟨x96, "A/_12", some 17⟩, [⟨.definition, "\"Vendor\"", "nongovernmental entity contracting with agency for system", [], [], "", "", "", [], "\"Vendor\" means a business, company,"⟩], true⟩,
    ⟨⟨x96, "B", some 18⟩, [⟨.duty, "Division of Purchases and Supply", "determine automatic license plate recognition systems for Commonwealth use", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1112», "", none⟩], "Division of Purchases and Supply shall"⟩], true⟩,
    ⟨⟨x96, "B/1", some 19⟩, [⟨.prohibition, "Division", "approve system for law-enforcement use", [], ["vendor certifies data sharing, selling, access restrictions"], "", "", "", [⟨x96, "F", some 32⟩], "vendor certifies that it will not"⟩], true⟩,
    ⟨⟨x96, "B/2", some 20⟩, [⟨.prohibition, "Division", "approve system for law-enforcement use", [], ["vendor certifies system purges system data within 21 days"], "", "", "", [], "vendor certifies that its system is"⟩], true⟩,
    ⟨⟨x96, "B/3", some 21⟩, [⟨.prohibition, "Division", "approve system for law-enforcement use", [], ["vendor certifies system produces audit trail, purges in 2 years"], "", "", "", [], "vendor certifies that its system is capable of producing"⟩], true⟩,
    ⟨⟨x96, "B/4", some 22⟩, [⟨.prohibition, "Division", "approve system for law-enforcement use", [], ["databases for notifications updated at least every 24 hours"], "", "", "", [⟨x96, "D", some 25⟩], "databases used by the system to provide notifications"⟩], true⟩,
    ⟨⟨x96, "B/5", some 23⟩, [⟨.prohibition, "Division", "approve system for law-enforcement use", [], ["system meets Virginia Information Technologies Agency security standards"], "", "", "", [], "system meets information security standards"⟩], true⟩,
    ⟨⟨x96, "C", some 24⟩, [⟨.permission, "law-enforcement agency", "contract with vendor for approved system installation, use, or maintenance", [], [], "", "", "", [], "may enter into a contract with"⟩,
        ⟨.duty, "contract", "specify data ownership, subsection B compliance, and third-party request notification", [], ["prohibited by law"], "", "", "", [⟨x96, "C", some 24⟩, ⟨x96, "B", some 18⟩], "The contract shall specify that"⟩], true⟩,
    ⟨⟨x96, "D", some 25⟩, [⟨.permission, "law-enforcement agency", "use system only for specified investigations or notifications", [], [], "", "", "", [⟨x96, "D", some 25⟩], "may use a system only"⟩,
        ⟨.procedure, "user", "enter all information necessary for audit trail creation to query data", [], [], "", "", "", [], "shall be entered in order to"⟩,
        ⟨.prohibition, "law-enforcement agency", "query or download system data unless related to permitted purpose", [], [], "", "", "", [⟨x96, "D", some 25⟩], "shall not query or download system"⟩,
        ⟨.permission, "law-enforcement agency", "download audit trail data to generate audit reports", [], [], "", "", "", [], "may download audit trail data for"⟩,
        ⟨.procedure, "law-enforcement agency", "motor vehicle stop based on system notification must follow subsection M", [], [], "", "", "", [⟨x96, "M", some 66⟩], "shall be consistent with subsection M"⟩], true⟩,
    ⟨⟨x96, "E", some 29⟩, [⟨.duty, "vendor and law-enforcement agency", "purge and destroy system data after 21 days from capture", [], ["part of ongoing investigation, prosecution, or action"], "", "", "", [], "System data shall be purged after"⟩,
        ⟨.duty, "vendor and law-enforcement agency", "purge and destroy audit trail data after two years from capture", [], ["part of ongoing investigation, prosecution, or action"], "", "", "", [], "Audit trail data shall be purged"⟩,
        ⟨.duty, "law-enforcement agency", "retain ongoing proceeding data until conclusion without charges or final disposition", ["part of ongoing investigation, prosecution, or action"], [], "", "", "", [], "such data shall be retained by"⟩], true⟩,
    ⟨⟨x96, "F", some 32⟩, [⟨.exemption, "system data and audit trail data", "exempt from disclosure under Virginia Freedom of Information Act", [], [], "", "", "", [], "shall not be subject to disclosure"⟩,
        ⟨.prohibition, "law-enforcement agency", "sell system data or audit trail data", [], [], "", "", "", [], "shall not sell any system data"⟩,
        ⟨.prohibition, "law-enforcement agency", "share or disseminate data to outside state, federal, or private databases", [], ["permitted by F/1 to F/6"], "", "", "", [⟨x96, "F/1", some 33⟩, ⟨x96, "F/2", some 34⟩, ⟨x96, "F/3", some 35⟩, ⟨x96, "F/4", some 36⟩, ⟨x96, "F/5", some 37⟩, ⟨x96, "F/6", some 38⟩], "shall not share system data"⟩,
        ⟨.duty, "Department of State Police", "share system data from certain state transportation facilities with local agency", [], [], "", "", "", [⟨x96, "F", some 32⟩], ""⟩,
        ⟨.permission, "law-enforcement agency", "share received state police system data for subsection F purposes", [], [], "", "", "", [⟨x96, "F", some 32⟩], ""⟩], true⟩,
    ⟨⟨x96, "F/1", some 33⟩, [⟨.permission, "law-enforcement agency", "share data with another law-enforcement agency for subsection D purposes", ["receiving agency complies with this section"], [], "", "", "", [⟨x96, "D", some 25⟩], "With another law-enforcement agency for"⟩], true⟩,
    ⟨⟨x96, "F/2", some 34⟩, [⟨.permission, "law-enforcement agency", "share data with attorney for the Commonwealth for investigation or discovery", [], [], "", "", "", [⟨x96, "D", some 25⟩], "With the attorney for the Commonwealth"⟩], true⟩,
    ⟨⟨x96, "F/3", some 35⟩, [⟨.permission, "law-enforcement agency", "share data with defendant or counsel for discovery or court order", [], [], "", "", "", [], "With a defendant or his counsel"⟩], true⟩,
    ⟨⟨x96, "F/4", some 36⟩, [⟨.permission, "law-enforcement agency", "share data pursuant to court order or court-issued subpoena duces tecum", [], [], "", "", "", [], "Pursuant to a court order or"⟩], true⟩,
    ⟨⟨x96, "F/5", some 37⟩, [⟨.permission, "law-enforcement agency", "share data with vendor for maintenance or quality assurance", [], [], "", "", "", [], "With the vendor for maintenance or"⟩], true⟩,
    ⟨⟨x96, "F/6", some 38⟩, [⟨.permission, "law-enforcement agency", "share data to alert public to emergency or certain persons", [], [], "", "", "", [], "To alert the public to an"⟩], true⟩,
    ⟨⟨x96, "G", some 39⟩, [⟨.duty, "law-enforcement agency", "maintain records sufficient for public reporting, audit trails, and proceedings", [], [], "", "", "", [], "shall maintain records sufficient to facilitate"⟩], true⟩,
    ⟨⟨x96, "H", some 40⟩, [], true⟩,
    ⟨⟨x96, "H/1", some 41⟩, [⟨.duty, "law-enforcement agency", "establish training requirements in system use policy", [], [], "", "", "", [], "Training requirements for individuals who will"⟩], true⟩,
    ⟨⟨x96, "H/2", some 42⟩, [⟨.duty, "law-enforcement agency", "establish permitted use and access purposes in policy", [], [], "", "", "", [], "purposes for which the system can"⟩], true⟩,
    ⟨⟨x96, "H/3", some 43⟩, [⟨.duty, "law-enforcement agency", "establish procedures to ensure notification databases updated at least every 24 hours", [], [], "", "", "", [⟨x96, "D", some 25⟩], "Procedures to ensure that the databases"⟩], true⟩,
    ⟨⟨x96, "H/4", some 44⟩, [⟨.duty, "law-enforcement agency", "establish pre-stop notification verification procedures consistent with subsection M", [], [], "", "", "", [⟨x96, "M", some 66⟩], "Procedures to confirm the accuracy of"⟩], true⟩,
    ⟨⟨x96, "H/5", some 45⟩, [⟨.duty, "law-enforcement agency", "establish policy prohibition against downloading non-permitted system data", [], [], "", "", "", [⟨x96, "D", some 25⟩], "prohibition against downloading system data that"⟩], true⟩,
    ⟨⟨x96, "H/6", some 46⟩, [⟨.duty, "law-enforcement agency", "establish internal auditing procedure occurring at least every 30 days", [], [], "", "", "", [], "internal auditing procedure that occurs at"⟩], true⟩,
    ⟨⟨x96, "H/7", some 47⟩, [⟨.duty, "law-enforcement agency", "establish data retention and destruction procedures consistent with subsection E", [], [], "", "", "", [⟨x96, "E", some 29⟩], "Procedures for the retention and destruction"⟩], true⟩,
    ⟨⟨x96, "H/8", some 48⟩, [⟨.duty, "law-enforcement agency", "establish data sale prohibition and sharing restrictions consistent with subsection F", [], [], "", "", "", [⟨x96, "F", some 32⟩], "prohibition on the sale of system"⟩], true⟩,
    ⟨⟨x96, "H/9", some 49⟩, [⟨.duty, "law-enforcement agency", "establish security procedures to protect system and data from unauthorized access", [], [], "", "", "", [], "Security procedures to protect the system"⟩], true⟩,
    ⟨⟨x96, "I", some 50⟩, [], true⟩,
    ⟨⟨x96, "I/1", some 51⟩, [⟨.duty, "law-enforcement agency", "report camera totals and types by April 1", [], [], "by April 1 of each year", "", "", [⟨x96, "I", some 50⟩], "report to the Department of State Police"⟩], true⟩,
    ⟨⟨x96, "I/2", some 52⟩, [⟨.duty, "law-enforcement agency", "report compared databases", [], ["existence of database is not public"], "by April 1 of each year", "", "", [⟨x96, "I", some 50⟩], "A list of all state and federal"⟩], true⟩,
    ⟨⟨x96, "I/3", some 53⟩, [⟨.duty, "law-enforcement agency", "report query counts, purposes, and offense types", [], [], "by April 1 of each year", "", "", [⟨x96, "I", some 50⟩, ⟨x96, "D", some 25⟩], "total number of times the system was"⟩], true⟩,
    ⟨⟨x96, "I/4", some 54⟩, [⟨.duty, "law-enforcement agency", "report demographics of suspects charged from query", [], [], "by April 1 of each year", "", "", [⟨x96, "I", some 50⟩], "race, ethnicity, age, and gender of"⟩], true⟩,
    ⟨⟨x96, "I/5", some 55⟩, [⟨.duty, "law-enforcement agency", "report vehicle stop counts and reasons", [], [], "by April 1 of each year", "", "", [⟨x96, "I", some 50⟩, ⟨x96, "D", some 25⟩], "number of motor vehicles stopped based on"⟩], true⟩,
    ⟨⟨x96, "I/6", some 56⟩, [⟨.duty, "law-enforcement agency", "report demographics of drivers stopped from notifications", [], [], "by April 1 of each year", "", "", [⟨x96, "I", some 50⟩], "driver of any motor vehicle stopped based"⟩], true⟩,
    ⟨⟨x96, "I/7", some 57⟩, [⟨.duty, "law-enforcement agency", "report inter-agency access permissions and granted agencies", [], [], "by April 1 of each year", "", "", [⟨x96, "I", some 50⟩], "Whether the agency allows any other law-enforcement"⟩], true⟩,
    ⟨⟨x96, "I/8", some 58⟩, [⟨.duty, "law-enforcement agency", "report unauthorized use instances, nature, and circumstances", [], [], "by April 1 of each year", "", "", [⟨x96, "I", some 50⟩], "identified instances of unauthorized use of or"⟩], true⟩,
    ⟨⟨x96, "I/9", some 59⟩, [⟨.duty, "law-enforcement agency", "report third-party data requests, identities, and disclosures", [], ["disclosure is otherwise prohibited by law"], "by April 1 of each year", "", "", [⟨x96, "I", some 50⟩], "number of subpoena duces tecum, search"⟩], true⟩,
    ⟨⟨x96, "J", some 60⟩, [⟨.duty, "Department of State Police", "aggregate data and report to designated recipients", [], [], "by July 1 of each year", "", "", [⟨x96, "I", some 50⟩], "aggregate the data provided pursuant to subsection"⟩], true⟩,
    ⟨⟨x96, "K", some 61⟩, [⟨.duty, "law-enforcement agency", "publicly post policy and annual report", [], [], "", "", "", [⟨x96, "H", some 40⟩, ⟨x96, "I", some 50⟩], "publicly post the policy set forth in"⟩,
        ⟨.prohibition, "law-enforcement agency", "publicly post personal or case identifying data", ["contains personal or case identifying information"], [], "", "", "", [⟨x96, "K", some 61⟩], "Data shall not be publicly posted if"⟩,
        ⟨.permission, "law-enforcement agency", "exclude safety, statutory, or sensitive CJIS data", ["safety, statutory prohibition, or sensitive CJIS concern"], [], "", "", "", [⟨x96, "K", some 61⟩], "such data may be excluded from being"⟩], true⟩,
    ⟨⟨x96, "L", some 65⟩, [⟨.prohibition, "law-enforcement agency", "use system to interfere with lawful acts or track speech", [], [], "", "", "", [], "shall not use a system for the"⟩], true⟩,
    ⟨⟨x96, "M", some 66⟩, [⟨.effect, "system notification", "does not constitute reasonable suspicion alone", [], [], "", "", "", [⟨x96, "D", some 25⟩], "does not, by itself, constitute reasonable"⟩], true⟩,
    ⟨⟨x96, "M/1", some 67⟩, [⟨.duty, "law-enforcement officer", "develop independent reasonable suspicion before stopping", [], ["confirming characteristics under subdivision M 2"], "", "", "", [⟨x96, "M", some 66⟩, ⟨x96, "M/2", some 68⟩], "Develop independent reasonable suspicion for the stop"⟩], true⟩,
    ⟨⟨x96, "M/2", some 68⟩, [⟨.duty, "law-enforcement officer", "confirm vehicle matches notification database before stopping", [], ["developing independent suspicion under subdivision M 1"], "", "", "", [⟨x96, "M", some 66⟩, ⟨x96, "M/1", some 67⟩], "Confirm that the license plate or identifying"⟩], true⟩,
    ⟨⟨x96, "N", some 69⟩, [⟨.penalty, "any person", "guilty of Class 1 misdemeanor", ["willful unauthorized query or unlawful data dissemination"], [], "", "", "", [⟨x96, "D", some 25⟩, ⟨x96, "F", some 32⟩], "is guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x96, "O", some 70⟩, [⟨.prohibition, "Commonwealth", "introduce evidence obtained from specified violations", [], [], "", "", "", [⟨x96, "D", some 25⟩, ⟨x96, "F", some 32⟩, ⟨x96, "L", some 65⟩, ⟨x96, "M", some 66⟩], "is not admissible by the Commonwealth in"⟩,
        ⟨.permission, "criminal defendant or civil litigant", "admit evidence obtained from specified violations", [], ["litigant is the Commonwealth"], "", "", "", [⟨x96, "D", some 25⟩, ⟨x96, "F", some 32⟩, ⟨x96, "L", some 65⟩, ⟨x96, "M", some 66⟩], "such evidence may be admitted by a"⟩], true⟩,
    ⟨⟨x96, "P", some 71⟩, [], true⟩,
    ⟨⟨x96, "P/1", some 72⟩, [⟨.exemption, "systems", "exempt this section for traffic law enforcement", [], [], "", "", "", [⟨x96, "", none⟩], "This section does not apply to systems"⟩], true⟩,
    ⟨⟨x96, "P/2", some 73⟩, [⟨.exemption, "systems", "exempt this section for DMV weighing operations", [], [], "", "", "", [⟨x96, "", none⟩], "By the Department of Motor Vehicles at"⟩], true⟩,
    ⟨⟨x96, "P/3", some 74⟩, [⟨.exemption, "systems", "exempt this section for non-criminal justice purposes", [], [], "", "", "", [⟨x96, "", none⟩], "By any state or local agency or"⟩], true⟩,
    ⟨⟨x96, "Q", some 75⟩, [⟨.duty, "vendor", "notify contracting agency upon third-party data request", [], ["disclosure is otherwise prohibited by law"], "", "", "", [⟨x96, "C", some 24⟩], "vendor shall immediately notify the contracting law-enforcement"⟩], true⟩,
    ⟨⟨x96, "R", some 76⟩, [⟨.duty, "local law-enforcement agency", "promote public awareness on system use", [], [], "prior to or coincident with implementation", "", "", [], "take measures to promote public awareness on"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s2_2_5600 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "General Assembly", "enter into the Southern States Energy Compact", [], [], "", "", "", [], "enacts, and the Commonwealth of Virginia"⟩], true⟩,
    ⟨⟨x97, "A", some 0⟩, [⟨.establishment, "Board", "create Southern States Energy Board composed of three members per state", [], [], "", "", "", [], "created an agency of the party"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.right, "party state", "have one vote on the Board", [], [], "", "", "", [], "entitled to one vote on the Board"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.duty, "Board", "have a seal", [], [], "", "", "", [], "Board shall have a seal."⟩], true⟩,
    ⟨⟨x97, "D", some 3⟩, [⟨.duty, "Board", "elect officers annually and appoint Executive Director", [], [], "", "", "", [], "elect annually, from among its members"⟩], true⟩,
    ⟨⟨x97, "E", some 4⟩, [⟨.power, "Executive Director", "appoint and remove personnel with Board approval", [], [], "", "", "", [], "appoint and remove or discharge such"⟩], true⟩,
    ⟨⟨x97, "F", some 5⟩, [⟨.power, "Board", "establish retirement system and employee benefit programs", [], [], "", "", "", [], "establish and maintain, independently or in"⟩], true⟩,
    ⟨⟨x97, "G", some 6⟩, [⟨.power, "Board", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], "borrow, accept, or contract for the"⟩], true⟩,
    ⟨⟨x97, "H", some 7⟩, [⟨.power, "Board", "accept donations, grants, equipment, supplies, materials, and services", [], [], "", "", "", [], "accept for any of its purposes"⟩], true⟩,
    ⟨⟨x97, "I", some 8⟩, [⟨.power, "Board", "establish facilities and acquire, hold, and convey property", [], [], "", "", "", [], "establish and maintain such facilities as"⟩], true⟩,
    ⟨⟨x97, "J", some 9⟩, [⟨.duty, "Board", "adopt, publish, and file bylaws, rules, and regulations", [], [], "", "", "", [], "adopt bylaws, rules, and regulations for"⟩], true⟩,
    ⟨⟨x97, "K", some 10⟩, [⟨.duty, "Board", "submit annual report to governors and legislatures", [], [], "", "", "", [], "annually shall make to the governor"⟩], true⟩,
    ⟨⟨x97, "_1", some 11⟩, [], true⟩,
    ⟨⟨x97, "_1/A", some 12⟩, [⟨.duty, "Board", "submit budget of estimated expenditures to each party state", [], [], "", "", "", [], "submit to the executive head or"⟩], true⟩,
    ⟨⟨x97, "_1/B", some 13⟩, [⟨.procedure, "Board", "apportion budget recommendations among party states by formula", [], [], "", "", "", [], "apportioned among the party states in"⟩], true⟩,
    ⟨⟨x97, "_1/C", some 14⟩, [⟨.prohibition, "Board", "incur obligation before fund allotment", [], ["obligation met with Article II H funds"], "", "", "", [⟨x97, "H", some 7⟩], "not incur any obligation prior to"⟩], true⟩,
    ⟨⟨x97, "_1/D", some 15⟩, [⟨.duty, "Board", "keep accurate accounts and obtain yearly public audit", [], [], "", "", "", [], "keep accurate accounts of all receipts"⟩], true⟩,
    ⟨⟨x97, "_1/E", some 16⟩, [⟨.right, "public", "inspect accounts of the Board at reasonable times", [], [], "", "", "", [], "open at any reasonable time for"⟩], true⟩,
    ⟨⟨x97, "_2", some 17⟩, [⟨.power, "Board", "establish advisory and technical committees and use their services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_3", some 18⟩, [], true⟩,
    ⟨⟨x97, "_3/A", some 19⟩, [⟨.power, "Board", "ascertain and analyze the South's position regarding energy and environment", [], [], "", "", "", [], "Ascertain and analyze on a continuing basis"⟩], true⟩,
    ⟨⟨x97, "_3/B", some 20⟩, [⟨.power, "Board", "encourage energy development, conservation, and responsible use", [], [], "", "", "", [], "Encourage the development, conservation, and responsible"⟩], true⟩,
    ⟨⟨x97, "_3/C", some 21⟩, [⟨.power, "Board", "collect, correlate, and disseminate energy civilian use information", [], [], "", "", "", [], "Collect, correlate, and disseminate information relating"⟩], true⟩,
    ⟨⟨x97, "_3/D", some 22⟩, [], true⟩,
    ⟨⟨x97, "_3/D/1", some 23⟩, [⟨.power, "Board", "conduct or cooperate in training regarding energy and environmental concerns", [], [], "", "", "", [], "Conduct, or cooperate in conducting, programs"⟩], true⟩,
    ⟨⟨x97, "_3/D/2", some 24⟩, [⟨.power, "Board", "conduct or cooperate in safety training regarding energy materials", [], [], "", "", "", [], "formulation or administration of measures designed"⟩], true⟩,
    ⟨⟨x97, "_3/E", some 25⟩, [⟨.power, "Board", "organize and conduct energy product demonstrations", [], [], "", "", "", [], "Organize and conduct, or assist and"⟩], true⟩,
    ⟨⟨x97, "_3/F", some 26⟩, [⟨.power, "Board", "undertake nonregulatory radiation functions promoting economic development", [], [], "", "", "", [], "Undertake such nonregulatory functions with respect"⟩], true⟩,
    ⟨⟨x97, "_3/G", some 27⟩, [⟨.power, "Board", "study standards, laws, and practices in energy and environmental fields", [], [], "", "", "", [], "Study industrial, health, safety, and other"⟩], true⟩,
    ⟨⟨x97, "_3/H", some 28⟩, [⟨.power, "Board", "recommend changes to party state laws and regulations", [], [], "", "", "", [], "Recommend such changes in, or amendments"⟩], true⟩,
    ⟨⟨x97, "_3/I", some 29⟩, [⟨.power, "Board", "prepare, publish, and distribute reports and other material", [], [], "", "", "", [], "Prepare, publish and distribute, (with or"⟩], true⟩,
    ⟨⟨x97, "_3/J", some 30⟩, [⟨.power, "Board", "cooperate with federal, state, and private entities", [], [], "", "", "", [], "Cooperate with the United States Department"⟩], true⟩,
    ⟨⟨x97, "_3/K", some 31⟩, [⟨.power, "Board", "act as licensee and operate research facilities", [], [], "", "", "", [], "Act as licensee of the United States"⟩], true⟩,
    ⟨⟨x97, "_3/L", some 32⟩, [⟨.power, "Board", "ascertain incident prevention methods, coordinate plans, and formulate regional plans", [], [], "", "", "", [], "Ascertain from time to time such"⟩], true⟩,
    ⟨⟨x97, "_4", some 33⟩, [], true⟩,
    ⟨⟨x97, "_4/A", some 34⟩, [⟨.power, "party states", "enter into supplementary agreements for unundertaken Board activities", [], ["Board finds agreement inconsistent with compact"], "", "", "", [⟨x97, "_3", some 18⟩], "may enter into supplementary agreements for"⟩,
        ⟨.duty, "Board", "approve submitted supplementary agreement", [], ["inconsistent with compact or Board program"], "", "", "", [], "Board shall give such approval unless"⟩], true⟩,
    ⟨⟨x97, "_4/B", some 35⟩, [⟨.effect, "states party to supplementary agreement", "bear costs of supplementary agreement separately", [], ["all party states participate"], "", "", "", [], "any cost or costs thereof shall"⟩,
        ⟨.power, "Board", "administer or assist in operation of supplementary agreements", [], [], "", "", "", [], "Board may administer or otherwise assist"⟩], true⟩,
    ⟨⟨x97, "_4/C", some 36⟩, [⟨.effect, "party to supplementary agreement", "retain obligations and duties assumed under compact", [], [], "", "", "", [], "No party to a supplementary agreement entered"⟩], true⟩,
    ⟨⟨x97, "_5", some 37⟩, [], true⟩,
    ⟨⟨x97, "_5/A", some 38⟩, [⟨.effect, "compact", "not permit or require avoidance of party state laws", [], [], "", "", "", [], "Permit or require any person or other"⟩], true⟩,
    ⟨⟨x97, "_5/B", some 39⟩, [⟨.effect, "compact", "not impair jurisdiction exercised by federal departments or agencies", [], [], "", "", "", [], "Limit, diminish, or otherwise impair jurisdiction"⟩], true⟩,
    ⟨⟨x97, "_5/C", some 40⟩, [⟨.effect, "compact", "not alter relations between party state and its subdivisions", [], [], "", "", "", [], "Alter the relations between and respective"⟩], true⟩,
    ⟨⟨x97, "_5/D", some 41⟩, [⟨.prohibition, "Board", "exercise regulatory authority or own/operate certain nuclear or commercial facilities", [], [], "", "", "", [], "nor shall the Board own or"⟩], true⟩,
    ⟨⟨x97, "_6", some 42⟩, [], true⟩,
    ⟨⟨x97, "_6/A", some 43⟩, [⟨.effect, "specified states and territories", "be eligible to become party to this compact", [], [], "", "", "", [], "eligible to become party to"⟩], true⟩,
    ⟨⟨x97, "_6/B", some 44⟩, [⟨.effect, "compact", "become effective upon enactment by eligible party state", [], ["not yet enacted by seven states"], "", "", "", [], "compact shall become effective when"⟩], true⟩,
    ⟨⟨x97, "_6/C", some 45⟩, [⟨.permission, "party state", "withdraw from compact by enacting repealing statute", [], [], "", "", "", [], "may withdraw from this compact"⟩,
        ⟨.effect, "withdrawal", "become effective upon governor sending written notice", [], [], "", "", "", [], "withdrawal shall become effective until"⟩], true⟩,
    ⟨⟨x97, "_7", some 46⟩, [⟨.effect, "provisions of compact and supplementary agreements", "be severable and remain effective if parts invalid", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "compact and supplementary agreements", "be liberally construed to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s2_2_5601 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "Speaker of the House of Delegates", "appoint three House members to Board", [], [], "", "", "", [], "to be appointed by the"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint three Senate members to Board", [], [], "", "", "", [], "appointed by the Senate Committee"⟩,
        ⟨.power, "Governor", "appoint one nonlegislative citizen member to Board", [], [], "", "", "", [], "appointed by the Governor"⟩,
        ⟨.effect, "legislative members", "serve terms coincident with their terms of office", [], [], "", "", "", [], "serve terms coincident with their"⟩,
        ⟨.prohibition, "legislative members", "designate an alternate in accordance with Article II", [], [], "", "", "", [], "shall not have the authority"⟩,
        ⟨.effect, "gubernatorial appointee", "serve at the pleasure of the Governor", [], [], "", "", "", [], "serve at the pleasure of"⟩,
        ⟨.power, "member who heads department or agency", "designate subordinate officer or employee to serve", [], [], "", "", "", [], "may designate a subordinate officer"⟩,
        ⟨.permission, "all members", "be reappointed for successive terms", [], [], "", "", "", [], "may be reappointed for successive"⟩,
        ⟨.right, "legislative members", "receive compensation and reimbursement for expenses", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2825», "", none⟩], "shall receive such compensation as"⟩,
        ⟨.appropriation, "Virginia Commission on Intergovernmental Cooperation", "pay costs of legislative compensation and expenses", [], [], "", "", "", [], "shall be paid from appropriations"⟩,
        ⟨.right, "nonlegislative citizen member", "receive compensation and expense reimbursement as appropriated", [], [], "", "", "", [], "receive such compensation and reimbursement"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5602 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "supplementary agreement requiring additional funds", "not become effective as to the Commonwealth", [], ["funds therefor are or have been appropriated"], "", "", "", [], "shall become effective as to"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5603 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "departments, agencies, and officers", "cooperate with the Southern States Energy Board", [], [], "", "", "", [], "may cooperate with the Southern"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_5900 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Commonwealth of Virginia", "enters into the Chesapeake Regional Olympic Games Compact", [], [], "", "", "", [], "enters into, the Chesapeake Regional Olympic"⟩,
        ⟨.permission, "signatory parties", "sign on same document, separate documents, or combination", [], [], "", "", "", [], "may be on the same document"⟩,
        ⟨.effect, "individual signature", "deemed not effective until all four signatures obtained", [], [], "", "", "", [], "no individual signature shall be deemed effective"⟩], true⟩,
    ⟨⟨x101, "A", some 0⟩, [⟨.purpose, "Chesapeake Regional Olympic Games Compact", "create regional authority to oversee 2012 Olympic Games", [], [], "", "", "", [], "purpose of this compact shall be"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [], true⟩,
    ⟨⟨x101, "B/1", some 2⟩, [⟨.purpose, "General Assembly", "finds jurisdictions engaged in competition to win 2012 Games", [], [], "", "", "", [], "have been actively engaged in national"⟩], true⟩,
    ⟨⟨x101, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x101, "B/2/a", some 4⟩, [⟨.purpose, "General Assembly", "finds hosting Games will directly benefit regional economy", [], [], "", "", "", [], "Direct, positive economic impact on our"⟩], true⟩,
    ⟨⟨x101, "B/2/b", some 5⟩, [⟨.purpose, "General Assembly", "finds hosting Games will showcase region to the world", [], [], "", "", "", [], "opportunity to showcase our region to"⟩], true⟩,
    ⟨⟨x101, "B/2/c", some 6⟩, [⟨.purpose, "General Assembly", "finds hosting Games will be catalyst for regional action", [], [], "", "", "", [], "catalyst for regional action"⟩], true⟩,
    ⟨⟨x101, "B/2/d", some 7⟩, [⟨.purpose, "General Assembly", "finds hosting Games will bring pride and tangible legacy", [], [], "", "", "", [], "renewed sense of pride along with"⟩], true⟩,
    ⟨⟨x101, "B/3", some 8⟩, [], true⟩,
    ⟨⟨x101, "B/3/a", some 9⟩, [⟨.purpose, "General Assembly", "finds hosting Games will bring spending exceeding $5,000,000,000", [], [], "", "> $5,000,000,000", "", [], "Direct and indirect spending in excess"⟩], true⟩,
    ⟨⟨x101, "B/3/b", some 10⟩, [⟨.purpose, "General Assembly", "finds hosting Games will create approximately 70,000 jobs", [], [], "", "70,000 jobs", "", [], "creation of approximately 70,000 jobs"⟩], true⟩,
    ⟨⟨x101, "B/3/c", some 11⟩, [⟨.purpose, "General Assembly", "finds hosting Games will increase tax revenues exceeding $130,000,000", [], [], "", "> $130,000,000", "", [], "Increased tax revenues resulting from Olympic-related"⟩], true⟩,
    ⟨⟨x101, "B/3/d", some 12⟩, [⟨.purpose, "General Assembly", "finds hosting Games will improve travel/tourism and business attraction", [], [], "", "", "", [], "lasting improvement in the region's competitive"⟩], true⟩,
    ⟨⟨x101, "B/4", some 13⟩, [⟨.purpose, "General Assembly", "finds regional citizens solidly embraced the Olympic cause", [], [], "", "", "", [], "citizens of the region have responded"⟩], true⟩,
    ⟨⟨x101, "B/5", some 16⟩, [⟨.purpose, "General Assembly", "finds WBRC 2012 reached milestone submitting official bid", [], [], "December 15, 2000", "", "", [], "official bid proposal to the United"⟩], true⟩,
    ⟨⟨x101, "B/6", some 17⟩, [⟨.purpose, "General Assembly", "finds bid proposal highlights venues and environmental principles", [], [], "", "", "", [], "bid proposal highlights the great venues"⟩], true⟩,
    ⟨⟨x101, "B/7", some 21⟩, [⟨.purpose, "General Assembly", "finds USOC and IOC require government guarantees and commitments", [], [], "", "", "", [], "require certain government guarantees and commitments"⟩], true⟩,
    ⟨⟨x101, "B/8", some 22⟩, [⟨.purpose, "General Assembly", "finds regional approach complicates determining entities providing guarantees", [], [], "", "", "", [], "added complication of determining which entities"⟩], true⟩,
    ⟨⟨x101, "B/9", some 23⟩, [⟨.purpose, "General Assembly", "finds WBRC 2012 and leaders must craft regional solution", [], [], "", "", "", [], "incumbent upon WBRC 2012 and"⟩], true⟩,
    ⟨⟨x101, "B/10", some 24⟩, [⟨.purpose, "General Assembly", "finds entering single agreement provides united front", [], [], "", "", "", [], "most effective solution for all four"⟩], true⟩,
    ⟨⟨x101, "_1", some 25⟩, [], true⟩,
    ⟨⟨x101, "_1/_1", some 26⟩, [⟨.definition, "Bid Proposal", "bid formally submitted by WBRC 2012 on December 15, 2000", [], [], "", "", "", [], "\"Bid Proposal\" means the bid formally"⟩], true⟩,
    ⟨⟨x101, "_1/_2", some 27⟩, [⟨.definition, "Host City", "entity selected by IOC to host 2012 Olympic Games", [], [], "", "", "", [], "\"Host City\" means the entity that"⟩], true⟩,
    ⟨⟨x101, "_1/_3", some 28⟩, [⟨.definition, "International Olympic Committee", "body corporate under international law created June 23, 1894", [], [], "", "", "", [], "\"International Olympic Committee\" and \"IOC\" means"⟩], true⟩,
    ⟨⟨x101, "_1/_4", some 29⟩, [⟨.definition, "Olympic Games", "Olympic Games sponsored by IOC and related events", [], [], "", "", "", [], "\"Olympic Games\" means any Olympic Games"⟩], true⟩,
    ⟨⟨x101, "_1/_5", some 30⟩, [⟨.definition, "Organizing Committee for the Olympic Games", "committee formed by WBRC 2012 to conduct Games", ["WBRC 2012 selected by IOC in 2005"], [], "", "", "", [], "\"Organizing Committee for the Olympic Games,\""⟩], true⟩,
    ⟨⟨x101, "_1/_6", some 31⟩, [⟨.definition, "Signatories", "Virginia, Maryland, District of Columbia, and City of Baltimore", [], [], "", "", "", [], "\"Signatories\" means the Commonwealth of Virginia,"⟩], true⟩,
    ⟨⟨x101, "_1/_7", some 32⟩, [⟨.definition, "U.S. Candidate City", "entity endorsed by USOC to submit sole US bid", [], [], "", "", "", [], "\"U.S. Candidate City\" means the entity"⟩], true⟩,
    ⟨⟨x101, "_1/_8", some 33⟩, [⟨.definition, "United States Olympic Committee", "body incorporated by Act of Congress on September 21, 1950", [], [], "", "", "", [], "\"United States Olympic Committee\" and \"USOC\""⟩], true⟩,
    ⟨⟨x101, "_1/_9", some 34⟩, [⟨.definition, "WBRC 2012", "Washington/Baltimore Regional 2012 Coalition, a Maryland nonprofit, and successors", [], [], "", "", "", [], "\"WBRC 2012\" means Washington/Baltimore Regional"⟩], true⟩,
    ⟨⟨x101, "_2", some 35⟩, [], true⟩,
    ⟨⟨x101, "_2/A", some 36⟩, [⟨.establishment, "Regional Authority", "instrumentality of Virginia, Maryland, DC, and Baltimore", [], [], "", "", "", [], "mechanism for the creation and termination"⟩], true⟩,
    ⟨⟨x101, "_2/B", some 37⟩, [⟨.effect, "Regional Authority", "comes into existence upon IOC awarding 2012 Games to WBRC", ["IOC awards 2012 Games to WBRC"], [], "year 2005", "", "", [], "come into existence by the force"⟩], true⟩,
    ⟨⟨x101, "_2/C", some 38⟩, [⟨.effect, "Regional Authority", "ceases to exist on January 1, 2014", [], ["extended by legislation passed by each Signatory"], "January 1, 2014", "", "", [], "cease to exist by the force"⟩], true⟩,
    ⟨⟨x101, "_2/D", some 39⟩, [⟨.effect, "signatures of Governors and Mayors", "deemed binding on future actions of Regional Authority | until: Regional Authority comes into existence", [], [], "", "", "", [], "combined signatures of the Governors of"⟩], true⟩,
    ⟨⟨x101, "_3", some 42⟩, [], true⟩,
    ⟨⟨x101, "_3/A", some 43⟩, [⟨.establishment, "Regional Authority", "composed of eleven voting members", [], [], "", "", "", [], "composed of eleven voting members"⟩,
        ⟨.right, "State of Maryland", "entitled to three voting members appointed by Governor", [], [], "", "", "", [], "State of Maryland shall be entitled"⟩,
        ⟨.right, "Commonwealth of Virginia", "entitled to three voting members appointed by Governor", [], [], "", "", "", [], "Commonwealth of Virginia shall be entitled"⟩,
        ⟨.right, "District of Columbia", "entitled to three voting members appointed by Mayor", [], [], "", "", "", [], "District of Columbia shall be entitled"⟩,
        ⟨.right, "City of Baltimore", "entitled to one voting member appointed by Mayor", [], [], "", "", "", [], "City of Baltimore shall be entitled"⟩,
        ⟨.right, "Washington/Baltimore Regional 2012 Coalition or OCOG", "entitled to one voting member appointed per usual procedure", [], [], "", "", "", [], "Coalition, a not-for-profit corporation created"⟩], true⟩,
    ⟨⟨x101, "_3/B", some 44⟩, [⟨.duty, "Regional Authority", "cause to be formed Regional Authority Advisory Committee", [], [], "", "", "", [], "cause to be formed a Regional"⟩], true⟩,
    ⟨⟨x101, "_3/C", some 45⟩, [⟨.duty, "appointing authorities", "make reasonable efforts regarding member appointments criteria", [], [], "", "", "", [], "Reasonable efforts should be made to ensure"⟩], true⟩,
    ⟨⟨x101, "_3/D", some 49⟩, [⟨.prohibition, "voting members", "receive compensation for service on Regional Authority", [], [], "", "", "", [], "shall not be compensated for their service"⟩,
        ⟨.right, "voting members", "receive reimbursement for normal and customary expenses", [], [], "", "", "", [], "entitled to be reimbursed by the Regional"⟩], true⟩,
    ⟨⟨x101, "_3/E", some 50⟩, [⟨.effect, "voting members", "terms are two years, hold office until successor qualifies", [], [], "", "", "", [], "terms of the voting members of the"⟩,
        ⟨.permission, "voting member", "succeed himself", [], [], "", "", "", [], "may succeed himself"⟩,
        ⟨.duty, "appointing authority", "fill vacancies in original appointment manner for remainder term", [], [], "", "", "", [], "vacancies in the membership of the voting"⟩], true⟩,
    ⟨⟨x101, "_3/F", some 51⟩, [⟨.duty, "Regional Authority", "elect chair, vice-chair, secretary, and treasurer from membership", [], [], "", "", "", [], "elect from its membership a chair"⟩,
        ⟨.prohibition, "voting member", "hold more than one office on Regional Authority", [], [], "", "", "", [], "shall hold more than one office"⟩], true⟩,
    ⟨⟨x101, "_3/G", some 52⟩, [⟨.procedure, "Regional Authority", "hold regular meetings on dates, times, and places fixed", [], [], "", "", "", [], "Regular meetings of the Regional Authority shall"⟩,
        ⟨.power, "Regional Authority, officers, or members", "call special meetings", [], [], "", "", "", [], "Special meetings of the Regional Authority may"⟩,
        ⟨.duty, "Regional Authority", "deliver written notice of meetings within specified timeframes", [], [], "", "", "", [], "Written notice of all meetings shall be"⟩], true⟩,
    ⟨⟨x101, "_3/H", some 53⟩, [⟨.effect, "Regional Authority", "majority of voting members constitutes quorum", [], [], "", "", "", [], "majority of the voting members of the"⟩,
        ⟨.power, "majority of quorum", "exercise all rights and perform all duties of Authority", [], [], "", "", "", [], "empowered to exercise all the rights and"⟩,
        ⟨.power, "majority present", "adjourn meeting to fixed time and place if less than quorum", ["less than a quorum present"], [], "", "", "", [⟨x101, "_3/G", some 52⟩], "majority of those present may adjourn"⟩], true⟩,
    ⟨⟨x101, "_3/I", some 54⟩, [⟨.power, "Regional Authority", "establish rules and regulations for its own governance", [], [], "", "", "", [], "establish rules and regulations for its own"⟩], true⟩,
    ⟨⟨x101, "_3/J", some 55⟩, [⟨.duty, "Regional Authority", "establish financial accounting system conforming to governmental accounting principles", [], [], "", "", "", [], "make provision for a system of financial"⟩,
        ⟨.right, "public", "inspect all financial records and reports under reasonable regulations", [], [], "", "", "", [], "open to public inspection under reasonable"⟩,
        ⟨.duty, "Regional Authority", "prepare quarterly financial reports and annual comprehensive fiscal reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_4", some 56⟩, [], true⟩,
    ⟨⟨x101, "_4/A", some 57⟩, [⟨.duty, "OCOG", "provide reasonable funds for operation of Regional Authority", [], [], "", "", "", [], "OCOG shall provide reasonable funds for"⟩], true⟩,
    ⟨⟨x101, "_4/B", some 58⟩, [⟨.effect, "insurance premiums", "not considered operations funds referred to in subsection A", [], [], "", "", "", [⟨x101, "_4/A", some 57⟩], "shall not be considered operations funds"⟩,
        ⟨.duty, "OCOG", "pay only reasonable insurance premiums incurred under Article VI", [], [], "", "", "", [], "OCOG shall pay only such insurance"⟩], true⟩,
    ⟨⟨x101, "_4/C", some 59⟩, [⟨.exemption, "OCOG", "not responsible for financial liability incurred under Article VI", [], [], "", "", "", [], "OCOG shall not be responsible for"⟩], true⟩,
    ⟨⟨x101, "_4/D", some 60⟩, [⟨.duty, "Regional Authority", "submit planned budget to OCOG at least 90 days before fiscal year", [], [], "no less than ninety days before", "", "", [⟨x101, "_3", some 42⟩], "submit to the OCOG a planned budget"⟩], true⟩,
    ⟨⟨x101, "_5", some 61⟩, [], true⟩,
    ⟨⟨x101, "_5/A", some 62⟩, [⟨.right, "Regional Authority", "access specified OCOG financial statements, business plans, and documents", [], [], "", "", "", [], "shall have access to"⟩], true⟩,
    ⟨⟨x101, "_5/B", some 66⟩, [⟨.power, "Regional Authority", "enforce OCOG budgetary and planning changes", ["review suggests economic shortfalls or OCOG fails host requirements", "supported by majority of voting members"], [], "", "", "", [], "shall have the power to enforce"⟩], true⟩,
    ⟨⟨x101, "_5/C", some 69⟩, [], true⟩,
    ⟨⟨x101, "_5/C/1", some 70⟩, [⟨.duty, "Regional Authority", "be bound by, cause OCOG performance, and guaranty OCOG obligations", [], [], "", "", "", [], "Be bound by the terms of"⟩], true⟩,
    ⟨⟨x101, "_5/C/2", some 71⟩, [⟨.duty, "Regional Authority", "certify OCOG performance of obligations as requested by USOC", [], [], "", "", "", [], "Certify the OCOG's performance"⟩], true⟩,
    ⟨⟨x101, "_5/C/3", some 72⟩, [⟨.duty, "Regional Authority", "accept liability for OCOG as required by Olympic Games documents", [], [], "", "", "", [], "Accept liability for the OCOG"⟩], true⟩,
    ⟨⟨x101, "_5/C/4", some 73⟩, [], true⟩,
    ⟨⟨x101, "_5/C/4/a", some 74⟩, [⟨.effect, "OCOG", "responsible for deficit up to twenty-five million dollars", [], [], "", "$25,000,000", "", [], "responsible for any amount up to"⟩], true⟩,
    ⟨⟨x101, "_5/C/4/b", some 75⟩, [⟨.effect, "Regional Authority", "liable for deficit exceeding $25M up to additional $175 million", [], [], "", "$175,000,000", "", [], "liable for any amount in excess"⟩], true⟩,
    ⟨⟨x101, "_5/C/4/c", some 76⟩, [⟨.permission, "OCOG and Regional Authority", "choose funding sources to cover possible financial losses", [], ["set forth in existing applicable law"], "", "", "", [], "shall not be limited in their"⟩], true⟩,
    ⟨⟨x101, "_5/D", some 77⟩, [⟨.duty, "Regional Authority", "ensure no legacy programs funded until obligations met and surpluses applied", [], [], "", "", "", [], "shall ensure that no legacy programs"⟩], true⟩,
    ⟨⟨x101, "_5/E", some 78⟩, [], true⟩,
    ⟨⟨x101, "_5/E/1", some 79⟩, [⟨.power, "Regional Authority", "sue and be sued in contract and in tort", [], [], "", "", "", [], "Sue and be sued in contract"⟩], true⟩,
    ⟨⟨x101, "_5/E/2", some 80⟩, [⟨.power, "Regional Authority", "complain and defend in all courts", [], [], "", "", "", [], "Complain and defend in all"⟩], true⟩,
    ⟨⟨x101, "_5/E/3", some 81⟩, [⟨.power, "Regional Authority", "implead and be impleaded", [], [], "", "", "", [], "Implead and be impleaded"⟩], true⟩,
    ⟨⟨x101, "_5/E/4", some 82⟩, [⟨.power, "Regional Authority", "enter into contracts", [], [], "", "", "", [], "Enter into contracts"⟩], true⟩,
    ⟨⟨x101, "_5/E/5", some 83⟩, [⟨.power, "Regional Authority", "hire appropriate staff", [], [], "", "", "", [], "Hire appropriate staff"⟩], true⟩,
    ⟨⟨x101, "_5/E/6", some 84⟩, [⟨.power, "Regional Authority", "exercise additional powers granted by subsequent legislation", [], [], "", "", "", [], "Exercise any additional powers granted"⟩], true⟩,
    ⟨⟨x101, "_6", some 85⟩, [], true⟩,
    ⟨⟨x101, "_6/A", some 86⟩, [], true⟩,
    ⟨⟨x101, "_6/A/1", some 87⟩, [⟨.effect, "State of Maryland", "liable for fifty-three percent of uninsured Regional Authority liability", [], [], "", "53%", "", [], "liable for fifty-three percent"⟩], true⟩,
    ⟨⟨x101, "_6/A/2", some 88⟩, [⟨.effect, "Commonwealth of Virginia", "liable for nineteen percent of uninsured Regional Authority liability", [], [], "", "19%", "", [], "liable for nineteen percent"⟩], true⟩,
    ⟨⟨x101, "_6/A/3", some 89⟩, [⟨.effect, "District of Columbia", "liable for twenty-eight percent of uninsured Regional Authority liability", [], [], "", "28%", "", [], "liable for twenty-eight percent"⟩], true⟩,
    ⟨⟨x101, "_6/B", some 90⟩, [⟨.permission, "each Signatory", "provide for share of possible liability in any chosen manner", [], [], "", "", "", [], "may provide for its share"⟩], true⟩,
    ⟨⟨x101, "_7", some 91⟩, [], true⟩,
    ⟨⟨x101, "_7/1", some 92⟩, [⟨.duty, "each Signatory", "ensure facilities built and transportation infrastructure improvements occur", [], [], "", "", "", [], "Ensure that necessary facilities are built"⟩], true⟩,
    ⟨⟨x101, "_7/2", some 93⟩, [⟨.duty, "each Signatory", "provide access to existing state/city-controlled facilities and resources", [], [], "", "", "", [], "Provide access to existing state/city-controlled"⟩], true⟩,
    ⟨⟨x101, "_7/3", some 94⟩, [⟨.duty, "each Signatory", "provide adequate security, fire protection, and government-related services", [], [], "", "", "", [], "Provide adequate security, fire protection"⟩], true⟩,
    ⟨⟨x101, "_8", some 95⟩, [⟨.duty, "Regional Authority", "make every effort to comply with local laws of Signatories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "_9", some 96⟩, [⟨.effect, "compact", "takes effect immediately upon substantially similar legislation passed by each Signatory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 66, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s2_2_5901 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Regional Authority", "file copies of its governance rules and regulations with Secretary", [], [], "", "", "", [], "shall be filed with the Secretary"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_600 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "independent administrative entity and collegial body", "be designated according to standard nomenclature system", [], [], "", "", "executive branch", [], "Every independent administrative entity established"⟩], true⟩,
    ⟨⟨x103, "_1", some 0⟩, [⟨.definition, "Department", "independent administrative agency within executive branch", [], [], "", "", "", [], "\"Department\" means an independent administrative"⟩], true⟩,
    ⟨⟨x103, "_2", some 1⟩, [⟨.definition, "Board", "permanent collegial body affiliated with agency", [], [], "", "", "", [], "\"Board\" means a permanent collegial"⟩], true⟩,
    ⟨⟨x103, "_3", some 2⟩, [⟨.definition, "Commission or Council", "permanent collegial body multi-agency or independent", [], [], "", "", "executive branch", [], "\"Commission\" or \"Council\" means a permanent"⟩,
        ⟨.duty, "internal groupings within agencies", "reserve Division, Bureau, Section, Unit or similar titles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "_4", some 3⟩, [⟨.definition, "Office", "administrative office of specified executive officers", [], [], "", "", "", [], "\"Office\" means an administrative office"⟩,
        ⟨.exemption, "agencies and entities with unique characteristics", "use descriptive titles outside standard nomenclature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_601 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "department established in this title", "employ required personnel", [], [], "", "", "", [⟨x104, "", none⟩], "Employ such personnel as may be"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "department established in this title", "enter necessary or incidental contracts and agreements", [], [], "", "", "", [⟨x104, "", none⟩], "Make and enter into contracts and"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "department established in this title", "accept federal or other grants and execute agreements", [], [], "", "", "", [⟨x104, "", none⟩], "Accept grants from the United States"⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.power, "department established in this title", "do all acts necessary or convenient", [], [], "", "", "", [⟨x104, "", none⟩], "Do all acts necessary or convenient"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2_2_601_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.permission, "state agency", "send subsequent identical mail or notice by regular mail", ["required certified mail was sent return receipt requested"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4347», "", none⟩], "any subsequent, identical mail or notice"⟩,
        ⟨.definition, "state agency", "meaning in § 2.2-4347", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4347», "", none⟩], "\"state agency\" means the same as"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_602 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "heads of state agencies", "be appointing authorities and maintain merit personnel standards", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "The heads of state agencies shall"⟩,
        ⟨.prohibition, "Governor", "exercise authority over selection or tenure of individual employee", [], ["Governor is appointing authority"], "", "", "", [], "But the Governor shall exercise no"⟩,
        ⟨.power, "appointing authorities", "assign personnel duties to agency officers and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "establish and maintain employee rosters with specified data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "establish and maintain merit promotion and employment lists", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agencies", "use Department of Human Resource Management employment list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies", "supply Governor information necessary for Virginia Personnel Act administration", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], ""⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "heads of state agencies", "maintain diversity, equity, and inclusion strategic plan", [], [], "", "", "", [], "The heads of state agencies shall"⟩,
        ⟨.duty, "diversity, equity, and inclusion strategic plan", "integrate DEI goals into operations and workplace environment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "diversity, equity, and inclusion strategic plan", "include best practices addressing barrier, pay, hiring, inclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "establish infrastructure supporting progress and reporting DEI goals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "submit annual strategic plan impact report", [], [], "by July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_603 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "agency director", "supervise and manage agency and submit appropriation requests", [], ["D"], "", "", "", [], "shall have the power and duty"⟩], true⟩,
    ⟨⟨x107, "B", some 3⟩, [⟨.prohibition, "agency director", "proscribe employees from discussing agency functions or policies", [], ["protected from disclosure by FOIA or law", "D"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall not proscribe any agency employee"⟩], true⟩,
    ⟨⟨x107, "C", some 4⟩, [⟨.effect, "subsection A", "not restrict powers and duties of executive branch boards", [], [], "", "", "", [⟨x107, "A", some 0⟩], "shall not be construed to restrict"⟩], true⟩,
    ⟨⟨x107, "D", some 5⟩, [⟨.exemption, "board-appointed agency directors", "section does not apply", [], ["F"], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x107, "E", some 6⟩, [⟨.duty, "agency director", "report federal funds and delinquent debts", [], [], "at end of each fiscal year", "", "", [⟨States.VA.Code.T2_2.«s2.2-619», "C", some 6⟩], "shall, at the end of each"⟩], true⟩,
    ⟨⟨x107, "F", some 9⟩, [⟨.duty, "agency or department director", "secure electronic data and comply with IT security program", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2009», "", none⟩, ⟨x107, "D", some 5⟩], "shall be responsible for securing the"⟩], true⟩,
    ⟨⟨x107, "G", some 10⟩, [⟨.duty, "department director", "comply with provisions of section 2.2-1209", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1209», "", none⟩], "shall have the power and duty"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s2_2_604 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "chief executive officer", "be responsible for duties and tasks imposed on agency", [], [], "", "", "", [], "shall be responsible for any duty"⟩,
        ⟨.permission, "chief executive officer or supervisory board", "delegate or assign internal tasks to agency officer or employee", [], [], "", "", "", [], "may delegate or assign to any"⟩,
        ⟨.permission, "chief executive officer", "delegate nondiscretionary duties to any state agency officer or employee", ["necessary to achieve efficiency and economy", "not otherwise provided by law"], [], "", "", "", [], "may also delegate to any officer"⟩,
        ⟨.duty, "chief executive officer or supervisory board", "accompany delegations with written guidelines where appropriate", [], [], "", "", "", [], "shall, where appropriate, be accompanied by"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_604_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "head of each state agency", "designate employee reviewing decisions affecting seniors and disabled adults", [], [], "", "", "", [], "shall designate an existing employee who"⟩,
        ⟨.duty, "designated employee", "advise agency head on senior-friendly and disability-friendly opportunities", [], [], "", "", "", [], "designated employee shall advise and alert"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_604_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.duty, "head of each state agency", "designate an existing employee as energy manager", [], [], "", "", "", [], "head of each state agency shall designate"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [], true⟩,
    ⟨⟨x110, "B/1", some 2⟩, [⟨.duty, "energy manager", "maintain list of owned and leased facilities indicating energy usage", [], [], "", "", "", [], "Maintain a list of the facilities owned"⟩], true⟩,
    ⟨⟨x110, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x110, "B/2/a", some 4⟩, [⟨.duty, "energy manager", "enter data into ENERGY STAR account for agency facilities", [], [], "by January 1, 2021", "5 percent", "", [], "By January 1, 2021, five percent"⟩], true⟩,
    ⟨⟨x110, "B/2/b", some 5⟩, [⟨.duty, "energy manager", "enter data into ENERGY STAR account for agency facilities", [], [], "by January 1, 2022", "20 percent", "", [], "By January 1, 2022, 20 percent"⟩], true⟩,
    ⟨⟨x110, "B/2/c", some 6⟩, [⟨.duty, "energy manager", "enter data into ENERGY STAR account for agency facilities", [], [], "by January 1, 2023", "45 percent", "", [], "By January 1, 2023, 45 percent"⟩], true⟩,
    ⟨⟨x110, "B/2/d", some 7⟩, [⟨.duty, "energy manager", "enter data into ENERGY STAR account for agency facilities", [], [], "by January 1, 2024", "70 percent", "", [], "By January 1, 2024, 70 percent"⟩], true⟩,
    ⟨⟨x110, "B/2/e", some 8⟩, [⟨.duty, "energy manager", "enter data into ENERGY STAR account for agency facilities", [], [], "by January 1, 2025", "100 percent", "", [], "By January 1, 2025, 100 percent"⟩], true⟩,
    ⟨⟨x110, "B/3", some 9⟩, [⟨.duty, "energy manager", "coordinate with Department of Energy to link accounts and provide access", [], [], "by January 1, 2021 or when established", "", "", [], "coordinate with the Department of Energy"⟩], true⟩,
    ⟨⟨x110, "B/4", some 10⟩, [⟨.duty, "energy manager", "identify priority buildings and spaces for audits or performance contracts", [], [], "ongoing", "", "", [], "identify priority buildings and spaces"⟩], true⟩,
    ⟨⟨x110, "B/5", some 11⟩, [⟨.duty, "energy manager", "provide priority building list to Department of Energy", [], [], "annually", "", "", [], "Provide to the Department of Energy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2_2_605 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "Governor", "appoint temporary acting head of division or department", ["officer unable to perform duties", "no other provision made"], [], "", "", "", [], "Governor may appoint some person temporarily"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_606 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "executive branch departments, divisions, and affiliated boards", "consider policy and regulation impacts on family formation, stability, and autonomy", [], [], "", "", "", [], "shall consider the impact of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_607 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "transferring agency", "report limited-period employee transfer to Department of Human Resource Management", [], [], "", "", "", [], "transfer shall be reported by the transferring"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.duty, "Department of Human Resource Management", "submit quarterly consolidated transfer report to designated committee chairmen and Director", [], [], "quarterly within three working days after effective date", "", "", [], "A consolidated report of all current transfers"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_2_608 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "reporting governmental entity", "post annual or biennial report on website", [], ["otherwise specified"], "on or before October 1 each year", "", "", [], "shall post such annual or biennial reports"⟩,
        ⟨.prohibition, "reporting governmental entity", "print hard copies of annual and biennial reports", [], ["requested by member of General Assembly"], "", "", "", [⟨States.VA.Code.T30.«s30-34.4:1», "", none⟩], "No hard copies of annual and biennial"⟩,
        ⟨.power, "Governor", "require agency to furnish annual or biennial report", [], [], "", "", "", [], "Governor may require any agency to furnish"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.permission, "state entity", "develop single consolidated report containing required information", [], [], "", "", "", [⟨x114, "C", some 4⟩], "may develop a single consolidated report"⟩,
        ⟨.duty, "state entity", "format report to comply with requirements and delineate entities", [], [], "", "", "", [⟨x114, "C", some 4⟩], "Such report shall be (i) formatted"⟩], true⟩,
    ⟨⟨x114, "C", some 4⟩, [⟨.duty, "non-legislative reporting entity", "distribute copy of report to requesting General Assembly member", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-34.4:1», "", none⟩, ⟨x114, "B", some 1⟩], "shall distribute a copy of such report"⟩,
        ⟨.effect, "consolidated report", "satisfy reporting requirement under subsection C", [], [], "", "", "", [⟨x114, "B", some 1⟩], "shall satisfy any reporting requirement under this"⟩,
        ⟨.duty, "reporting entity or supporting agency", "bear cost of printing and distributing reports", [], [], "", "", "", [], "cost of printing and distributing reports shall"⟩], true⟩,
    ⟨⟨x114, "D", some 5⟩, [⟨.duty, "non-legislative reporting entity", "make reports available as read-only and text-searchable electronic files", [], [], "", "", "", [], "shall make such reports available as read-only"⟩,
        ⟨.duty, "person requesting report", "request reports electronically", [], ["expressly requested otherwise"], "", "", "", [], "All requests for such reports shall be"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s2_2_608_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "governmental entity", "make publications available as read-only and text-searchable electronic files", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-93», "", none⟩], "shall be available as read-only and"⟩,
        ⟨.duty, "person requesting publication", "make requests for publications electronically", [], ["expressly requested otherwise"], "", "", "", [], "All requests for such publications shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s2_2_609 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "state governmental entity", "furnish up to 20 publication copies or other designated information", [], [], "", "20 copies", "", [⟨States.VA.Code.T42_1.«s42.1-92», "", none⟩, ⟨States.VA.Code.T42_1.«s42.1-93», "", none⟩, ⟨x116, "C", some 2⟩], "shall furnish a maximum of 20"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "state governmental entity", "provide requested information for annual catalog of state agency publications", [], [], "", "", "", [⟨States.VA.Code.T42_1.«s42.1-95», "", none⟩, ⟨x116, "C", some 2⟩], "shall provide information requested by the Library"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.definition, "Library", "The Library of Virginia", [], [], "", "", "", [], "\"Library\" means The Library of Virginia"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2_2_610 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Commonwealth agency or instrumentality", "provide at no cost document copies requested for active investigation", [], [], "", "", "", [⟨x117, "_1", some 0⟩], "shall provide, at no cost, copies"⟩], true⟩,
    ⟨⟨x117, "_1", some 0⟩, [⟨.definition, "Law-enforcement officer", "defined in § 9.1-101", [], [], "", "", "", [⟨States.VA.Code.T9_1.«s9.1-101», "", none⟩], "\"Law-enforcement officer\" means the same as"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s2_2_611 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.power, "Commonwealth entity", "accept grants of funds made by United States government", [], [], "", "", "", [], "may (i) accept grants of funds"⟩,
        ⟨.power, "Commonwealth entity", "administer and expend federal grant funds for granted purposes", [], [], "", "", "", [], "administer and expend such funds for the"⟩], true⟩,
    ⟨⟨x118, "B", some 3⟩, [⟨.establishment, "State Treasurer", "custodian of federal grant funds", [], [], "", "", "", [⟨x118, "A", some 0⟩], "State Treasurer is appointed custodian of all"⟩,
        ⟨.duty, "State Treasurer", "disburse funds on Comptroller warrants for recipient entity", [], [], "", "", "", [⟨x118, "A", some 0⟩], "shall disburse them on warrants issued by"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s2_2_612 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "Commonwealth entity", "reduce or discontinue local service or financial assistance without notice", [], ["certified emergency allows immediate action"], "at least 90 days in advance", "", "", [], "No agency, board, commission or other"⟩,
        ⟨.power, "Commonwealth entity", "reduce or discontinue local service or financial assistance immediately after notice", ["certified emergency"], [], "", "", "", [], "such action may be taken immediately following"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.exemption, "executive branch agency or other entity", "requirement to provide 90-day advance notice", [], [], "", "", "", [⟨x119, "A", some 0⟩], "provisions of subsection A shall not apply"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.exemption, "funded officer or locality payment", "requirement to provide 90-day advance notice", [], [], "", "", "", [⟨x119, "A", some 0⟩, ⟨States.VA.Code.T15_2.«s15.2-1636.7», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1636.9», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-1636.10», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-20.1», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-83.1», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-84», "", none⟩, ⟨States.VA.Code.T53_1.«s53.1-85», "", none⟩], "Nothing in subsection A shall apply to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s2_2_500, c_s2_2_5000, c_s2_2_5001, c_s2_2_5002, c_s2_2_5002_1, c_s2_2_5003, c_s2_2_501, c_s2_2_502, c_s2_2_503, c_s2_2_504, c_s2_2_505, c_s2_2_506, c_s2_2_507, c_s2_2_507_1, c_s2_2_507_2, c_s2_2_507_3, c_s2_2_508, c_s2_2_509, c_s2_2_509_1, c_s2_2_510, c_s2_2_510_1, c_s2_2_510_2, c_s2_2_5100, c_s2_2_5101, c_s2_2_5102, c_s2_2_5102_1, c_s2_2_5103, c_s2_2_5104, c_s2_2_511, c_s2_2_511_1, c_s2_2_511_2, c_s2_2_512, c_s2_2_513, c_s2_2_514, c_s2_2_515, c_s2_2_515_1, c_s2_2_515_2, c_s2_2_516, c_s2_2_517, c_s2_2_518, c_s2_2_519, c_s2_2_520, c_s2_2_5200, c_s2_2_5201, c_s2_2_5202, c_s2_2_5203, c_s2_2_5204, c_s2_2_5205, c_s2_2_5206, c_s2_2_5207, c_s2_2_5208, c_s2_2_5209, c_s2_2_521, c_s2_2_5210, c_s2_2_5211, c_s2_2_5211_1, c_s2_2_5212, c_s2_2_5213, c_s2_2_5214, c_s2_2_522, c_s2_2_523, c_s2_2_524, c_s2_2_5300, c_s2_2_5301, c_s2_2_5303, c_s2_2_5304, c_s2_2_5304_1, c_s2_2_5305, c_s2_2_5306, c_s2_2_5307, c_s2_2_5308, c_s2_2_5400, c_s2_2_5401, c_s2_2_5402, c_s2_2_5403, c_s2_2_5404, c_s2_2_5405, c_s2_2_5406, c_s2_2_5407, c_s2_2_5408, c_s2_2_5500, c_s2_2_5501, c_s2_2_5502, c_s2_2_5503, c_s2_2_5504, c_s2_2_5505, c_s2_2_5506, c_s2_2_5507, c_s2_2_5508, c_s2_2_5509, c_s2_2_5512, c_s2_2_5513, c_s2_2_5514, c_s2_2_5514_1, c_s2_2_5515, c_s2_2_5516, c_s2_2_5517, c_s2_2_5600, c_s2_2_5601, c_s2_2_5602, c_s2_2_5603, c_s2_2_5900, c_s2_2_5901, c_s2_2_600, c_s2_2_601, c_s2_2_601_1, c_s2_2_602, c_s2_2_603, c_s2_2_604, c_s2_2_604_1, c_s2_2_604_2, c_s2_2_605, c_s2_2_606, c_s2_2_607, c_s2_2_608, c_s2_2_608_1, c_s2_2_609, c_s2_2_610, c_s2_2_611, c_s2_2_612]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_2_500, c_s2_2_5000, c_s2_2_5001, c_s2_2_5002, c_s2_2_5002_1, c_s2_2_5003, c_s2_2_501, c_s2_2_502, c_s2_2_503, c_s2_2_504, c_s2_2_505, c_s2_2_506, c_s2_2_507, c_s2_2_507_1, c_s2_2_507_2, c_s2_2_507_3, c_s2_2_508, c_s2_2_509, c_s2_2_509_1, c_s2_2_510, c_s2_2_510_1, c_s2_2_510_2, c_s2_2_5100, c_s2_2_5101, c_s2_2_5102, c_s2_2_5102_1, c_s2_2_5103, c_s2_2_5104, c_s2_2_511, c_s2_2_511_1, c_s2_2_511_2, c_s2_2_512, c_s2_2_513, c_s2_2_514, c_s2_2_515, c_s2_2_515_1, c_s2_2_515_2, c_s2_2_516, c_s2_2_517, c_s2_2_518, c_s2_2_519, c_s2_2_520, c_s2_2_5200, c_s2_2_5201, c_s2_2_5202, c_s2_2_5203, c_s2_2_5204, c_s2_2_5205, c_s2_2_5206, c_s2_2_5207, c_s2_2_5208, c_s2_2_5209, c_s2_2_521, c_s2_2_5210, c_s2_2_5211, c_s2_2_5211_1, c_s2_2_5212, c_s2_2_5213, c_s2_2_5214, c_s2_2_522, c_s2_2_523, c_s2_2_524, c_s2_2_5300, c_s2_2_5301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2_2_5303, c_s2_2_5304, c_s2_2_5304_1, c_s2_2_5305, c_s2_2_5306, c_s2_2_5307, c_s2_2_5308, c_s2_2_5400, c_s2_2_5401, c_s2_2_5402, c_s2_2_5403, c_s2_2_5404, c_s2_2_5405, c_s2_2_5406, c_s2_2_5407, c_s2_2_5408, c_s2_2_5500, c_s2_2_5501, c_s2_2_5502, c_s2_2_5503, c_s2_2_5504, c_s2_2_5505, c_s2_2_5506, c_s2_2_5507, c_s2_2_5508, c_s2_2_5509, c_s2_2_5512, c_s2_2_5513, c_s2_2_5514, c_s2_2_5514_1, c_s2_2_5515, c_s2_2_5516, c_s2_2_5517, c_s2_2_5600, c_s2_2_5601, c_s2_2_5602, c_s2_2_5603, c_s2_2_5900].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2_2_5901, c_s2_2_600, c_s2_2_601, c_s2_2_601_1, c_s2_2_602, c_s2_2_603, c_s2_2_604, c_s2_2_604_1, c_s2_2_604_2, c_s2_2_605, c_s2_2_606, c_s2_2_607, c_s2_2_608, c_s2_2_608_1, c_s2_2_609, c_s2_2_610, c_s2_2_611, c_s2_2_612].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T2_2.N10
