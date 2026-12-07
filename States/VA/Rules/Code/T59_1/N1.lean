import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S1
import States.VA.Code.T15_2.S7
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S2
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T30.S0
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S2
import States.VA.Code.T46_2.S0
import States.VA.Code.T46_2.S1
import States.VA.Code.T4_1.S0
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S0
import States.VA.Code.T59_1.S1
import States.VA.Code.T59_1.S2
import States.VA.Code.T8_01.S1

namespace States.VA.Rules.Code.T59_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T59_1.«s59.1-207.33»
noncomputable abbrev x1 : Sec := States.VA.Code.T59_1.«s59.1-207.34»
noncomputable abbrev x2 : Sec := States.VA.Code.T59_1.«s59.1-207.35»
noncomputable abbrev x3 : Sec := States.VA.Code.T59_1.«s59.1-207.36»
noncomputable abbrev x4 : Sec := States.VA.Code.T59_1.«s59.1-207.37»
noncomputable abbrev x5 : Sec := States.VA.Code.T59_1.«s59.1-207.38»
noncomputable abbrev x6 : Sec := States.VA.Code.T59_1.«s59.1-207.39»
noncomputable abbrev x7 : Sec := States.VA.Code.T59_1.«s59.1-207.4»
noncomputable abbrev x8 : Sec := States.VA.Code.T59_1.«s59.1-207.40»
noncomputable abbrev x9 : Sec := States.VA.Code.T59_1.«s59.1-207.41»
noncomputable abbrev x10 : Sec := States.VA.Code.T59_1.«s59.1-207.42»
noncomputable abbrev x11 : Sec := States.VA.Code.T59_1.«s59.1-207.43»
noncomputable abbrev x12 : Sec := States.VA.Code.T59_1.«s59.1-207.44»
noncomputable abbrev x13 : Sec := States.VA.Code.T59_1.«s59.1-207.45»
noncomputable abbrev x14 : Sec := States.VA.Code.T59_1.«s59.1-207.46»
noncomputable abbrev x15 : Sec := States.VA.Code.T59_1.«s59.1-207.47»
noncomputable abbrev x16 : Sec := States.VA.Code.T59_1.«s59.1-207.48»
noncomputable abbrev x17 : Sec := States.VA.Code.T59_1.«s59.1-207.49»
noncomputable abbrev x18 : Sec := States.VA.Code.T59_1.«s59.1-207.5»
noncomputable abbrev x19 : Sec := States.VA.Code.T59_1.«s59.1-207.5:1»
noncomputable abbrev x20 : Sec := States.VA.Code.T59_1.«s59.1-207.6»
noncomputable abbrev x21 : Sec := States.VA.Code.T59_1.«s59.1-207.7»
noncomputable abbrev x22 : Sec := States.VA.Code.T59_1.«s59.1-207.8»
noncomputable abbrev x23 : Sec := States.VA.Code.T59_1.«s59.1-207.9»
noncomputable abbrev x24 : Sec := States.VA.Code.T59_1.«s59.1-208»
noncomputable abbrev x25 : Sec := States.VA.Code.T59_1.«s59.1-209»
noncomputable abbrev x26 : Sec := States.VA.Code.T59_1.«s59.1-21.1»
noncomputable abbrev x27 : Sec := States.VA.Code.T59_1.«s59.1-21.10»
noncomputable abbrev x28 : Sec := States.VA.Code.T59_1.«s59.1-21.11»
noncomputable abbrev x29 : Sec := States.VA.Code.T59_1.«s59.1-21.11:1»
noncomputable abbrev x30 : Sec := States.VA.Code.T59_1.«s59.1-21.11:2»
noncomputable abbrev x31 : Sec := States.VA.Code.T59_1.«s59.1-21.12»
noncomputable abbrev x32 : Sec := States.VA.Code.T59_1.«s59.1-21.13»
noncomputable abbrev x33 : Sec := States.VA.Code.T59_1.«s59.1-21.14»
noncomputable abbrev x34 : Sec := States.VA.Code.T59_1.«s59.1-21.15»
noncomputable abbrev x35 : Sec := States.VA.Code.T59_1.«s59.1-21.15:1»
noncomputable abbrev x36 : Sec := States.VA.Code.T59_1.«s59.1-21.15:2»
noncomputable abbrev x37 : Sec := States.VA.Code.T59_1.«s59.1-21.16»
noncomputable abbrev x38 : Sec := States.VA.Code.T59_1.«s59.1-21.16:2»
noncomputable abbrev x39 : Sec := States.VA.Code.T59_1.«s59.1-21.17»
noncomputable abbrev x40 : Sec := States.VA.Code.T59_1.«s59.1-21.18:1»
noncomputable abbrev x41 : Sec := States.VA.Code.T59_1.«s59.1-21.18:2»
noncomputable abbrev x42 : Sec := States.VA.Code.T59_1.«s59.1-21.18:3»
noncomputable abbrev x43 : Sec := States.VA.Code.T59_1.«s59.1-21.18:4»
noncomputable abbrev x44 : Sec := States.VA.Code.T59_1.«s59.1-21.2»
noncomputable abbrev x45 : Sec := States.VA.Code.T59_1.«s59.1-21.3»
noncomputable abbrev x46 : Sec := States.VA.Code.T59_1.«s59.1-21.4»
noncomputable abbrev x47 : Sec := States.VA.Code.T59_1.«s59.1-21.5»
noncomputable abbrev x48 : Sec := States.VA.Code.T59_1.«s59.1-21.6»
noncomputable abbrev x49 : Sec := States.VA.Code.T59_1.«s59.1-21.7»
noncomputable abbrev x50 : Sec := States.VA.Code.T59_1.«s59.1-21.7:1»
noncomputable abbrev x51 : Sec := States.VA.Code.T59_1.«s59.1-21.8»
noncomputable abbrev x52 : Sec := States.VA.Code.T59_1.«s59.1-21.9»
noncomputable abbrev x53 : Sec := States.VA.Code.T59_1.«s59.1-210»
noncomputable abbrev x54 : Sec := States.VA.Code.T59_1.«s59.1-211»
noncomputable abbrev x55 : Sec := States.VA.Code.T59_1.«s59.1-212»
noncomputable abbrev x56 : Sec := States.VA.Code.T59_1.«s59.1-213»
noncomputable abbrev x57 : Sec := States.VA.Code.T59_1.«s59.1-214»
noncomputable abbrev x58 : Sec := States.VA.Code.T59_1.«s59.1-215»
noncomputable abbrev x59 : Sec := States.VA.Code.T59_1.«s59.1-215.1»
noncomputable abbrev x60 : Sec := States.VA.Code.T59_1.«s59.1-215.2»
noncomputable abbrev x61 : Sec := States.VA.Code.T59_1.«s59.1-215.3»
noncomputable abbrev x62 : Sec := States.VA.Code.T59_1.«s59.1-215.4»
noncomputable abbrev x63 : Sec := States.VA.Code.T59_1.«s59.1-216»
noncomputable abbrev x64 : Sec := States.VA.Code.T59_1.«s59.1-255»
noncomputable abbrev x65 : Sec := States.VA.Code.T59_1.«s59.1-256»
noncomputable abbrev x66 : Sec := States.VA.Code.T59_1.«s59.1-257»
noncomputable abbrev x67 : Sec := States.VA.Code.T59_1.«s59.1-258»
noncomputable abbrev x68 : Sec := States.VA.Code.T59_1.«s59.1-259»
noncomputable abbrev x69 : Sec := States.VA.Code.T59_1.«s59.1-260»
noncomputable abbrev x70 : Sec := States.VA.Code.T59_1.«s59.1-262»
noncomputable abbrev x71 : Sec := States.VA.Code.T59_1.«s59.1-263»
noncomputable abbrev x72 : Sec := States.VA.Code.T59_1.«s59.1-264»
noncomputable abbrev x73 : Sec := States.VA.Code.T59_1.«s59.1-265»
noncomputable abbrev x74 : Sec := States.VA.Code.T59_1.«s59.1-266»
noncomputable abbrev x75 : Sec := States.VA.Code.T59_1.«s59.1-267»
noncomputable abbrev x76 : Sec := States.VA.Code.T59_1.«s59.1-268»
noncomputable abbrev x77 : Sec := States.VA.Code.T59_1.«s59.1-269»
noncomputable abbrev x78 : Sec := States.VA.Code.T59_1.«s59.1-279»
noncomputable abbrev x79 : Sec := States.VA.Code.T59_1.«s59.1-280»
noncomputable abbrev x80 : Sec := States.VA.Code.T59_1.«s59.1-280.1»
noncomputable abbrev x81 : Sec := States.VA.Code.T59_1.«s59.1-284.01»
noncomputable abbrev x82 : Sec := States.VA.Code.T59_1.«s59.1-284.20»
noncomputable abbrev x83 : Sec := States.VA.Code.T59_1.«s59.1-284.21»
noncomputable abbrev x84 : Sec := States.VA.Code.T59_1.«s59.1-284.22»
noncomputable abbrev x85 : Sec := States.VA.Code.T59_1.«s59.1-284.23»
noncomputable abbrev x86 : Sec := States.VA.Code.T59_1.«s59.1-284.28»
noncomputable abbrev x87 : Sec := States.VA.Code.T59_1.«s59.1-284.29»
noncomputable abbrev x88 : Sec := States.VA.Code.T59_1.«s59.1-284.30»
noncomputable abbrev x89 : Sec := States.VA.Code.T59_1.«s59.1-284.31»
noncomputable abbrev x90 : Sec := States.VA.Code.T59_1.«s59.1-284.33»
noncomputable abbrev x91 : Sec := States.VA.Code.T59_1.«s59.1-284.34»
noncomputable abbrev x92 : Sec := States.VA.Code.T59_1.«s59.1-284.35»
noncomputable abbrev x93 : Sec := States.VA.Code.T59_1.«s59.1-284.36»
noncomputable abbrev x94 : Sec := States.VA.Code.T59_1.«s59.1-284.37»
noncomputable abbrev x95 : Sec := States.VA.Code.T59_1.«s59.1-284.38»
noncomputable abbrev x96 : Sec := States.VA.Code.T59_1.«s59.1-284.39»
noncomputable abbrev x97 : Sec := States.VA.Code.T59_1.«s59.1-284.40»
noncomputable abbrev x98 : Sec := States.VA.Code.T59_1.«s59.1-284.41»
noncomputable abbrev x99 : Sec := States.VA.Code.T59_1.«s59.1-284.42»
noncomputable abbrev x100 : Sec := States.VA.Code.T59_1.«s59.1-284.43»
noncomputable abbrev x101 : Sec := States.VA.Code.T59_1.«s59.1-284.44»
noncomputable abbrev x102 : Sec := States.VA.Code.T59_1.«s59.1-284.45»
noncomputable abbrev x103 : Sec := States.VA.Code.T59_1.«s59.1-293.10»
noncomputable abbrev x104 : Sec := States.VA.Code.T59_1.«s59.1-293.11»
noncomputable abbrev x105 : Sec := States.VA.Code.T59_1.«s59.1-293.12»
noncomputable abbrev x106 : Sec := States.VA.Code.T59_1.«s59.1-293.13»
noncomputable abbrev x107 : Sec := States.VA.Code.T59_1.«s59.1-293.14»
noncomputable abbrev x108 : Sec := States.VA.Code.T59_1.«s59.1-293.15»
noncomputable abbrev x109 : Sec := States.VA.Code.T59_1.«s59.1-293.16»
noncomputable abbrev x110 : Sec := States.VA.Code.T59_1.«s59.1-293.17»
noncomputable abbrev x111 : Sec := States.VA.Code.T59_1.«s59.1-293.18»
noncomputable abbrev x112 : Sec := States.VA.Code.T59_1.«s59.1-293.19»
noncomputable abbrev x113 : Sec := States.VA.Code.T59_1.«s59.1-293.20»
noncomputable abbrev x114 : Sec := States.VA.Code.T59_1.«s59.1-293.21»
noncomputable abbrev x115 : Sec := States.VA.Code.T59_1.«s59.1-293.22»
noncomputable abbrev x116 : Sec := States.VA.Code.T59_1.«s59.1-294»
noncomputable abbrev x117 : Sec := States.VA.Code.T59_1.«s59.1-295»
noncomputable abbrev x118 : Sec := States.VA.Code.T59_1.«s59.1-296»
noncomputable abbrev x119 : Sec := States.VA.Code.T59_1.«s59.1-296.1»

noncomputable def c_s59_1_207_33 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "violation of chapter", "constitutes prohibited practice under § 59.1-200 and subject to VCPA enforcement", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall constitute a prohibited practice pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_207_34 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Adjustment program", "extended policy program to pay or reimburse repair costs", [], ["safety or emission-related recall", "ad hoc adjustments"], "", "", "", [], "any extended policy program under which"⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Consumer", "purchaser, lessee, transferee, or person entitled to enforce program obligations", [], ["for purposes of resale"], "", "", "", [], "purchaser, other than for purposes of"⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Dealer", "motor vehicle dealer as defined in referenced section", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1500», "", none⟩], "motor vehicle dealer as defined in"⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Division", "Division of Consumer Counsel in the Department of Law", [], [], "", "", "", [], "Division of Consumer Counsel in the"⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Manufacturer", "person manufacturing, assembling, or importing motor vehicles for sale", [], [], "", "", "this Commonwealth", [], "manufactures, assembles, or imports motor vehicles"⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Motor vehicle", "motor vehicle as defined in referenced section", [], ["motorcycle or motor home"], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-100», "", none⟩], "any motor vehicle as defined in"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_207_35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "manufacturer", "inform consumer of adjustment program and furnish requested documents", [], [], "", "", "", [], "Inform a consumer of any adjustment"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "manufacturer", "notify eligible motor vehicle owners by mail of program terms", [], [], "within ninety days of program adoption", "", "", [], "Notify, by first-class mail, all owners"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "manufacturer", "notify dealers in writing of adjustment program terms", [], [], "within thirty days of its adoption", "", "", [], "Notify its dealers, in writing, of"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_207_36 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.duty, "manufacturer or distributor", "give written notice outlining chapter provisions, rights, and remedies", [], [], "", "", "", [], "cause a notice to be given"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.duty, "dealer", "disclose adjustment program terms to consumer seeking repairs", ["dealer was notified under referenced section"], [], "", "", "", [⟨x2, "", none⟩], "disclose to a consumer seeking repairs"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_207_37 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "manufacturer", "implement procedures ensuring reimbursement for repair expenses incurred prior to knowledge", [], [], "", "", "", [], "implement and follow procedures to ensure"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.procedure, "consumer", "make written reimbursement claim to manufacturer", [], [], "within two years of repair payment", "", "", [], "claim for reimbursement pursuant to this"⟩,
        ⟨.duty, "manufacturer", "notify consumer in writing whether claim is allowed or denied", [], [], "within twenty-one business days of receiving", "", "", [], "notify the consumer in writing within"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_207_38 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "violator", "violation constitutes prohibited practice subject to Virginia Consumer Protection Act", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "constitute a prohibited practice pursuant to"⟩,
        ⟨.exemption, "manufacturer", "repair of motor vehicle within thirty days is not a violation", [], [], "within thirty days after notice period", "", "", [⟨x2, "2", some 1⟩], "shall not be a violation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_207_39 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Division", "promulgate reasonable regulations to implement this chapter", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "authorized to promulgate reasonable regulations in"⟩,
        ⟨.procedure, "Division", "adopt, amend, or repeal regulations under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "adopted, amended, or repealed in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_207_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "automobile repair facility", "offer to return replaced parts to customer", [], ["part required to be returned under warranty, trade-in, core agreement"], "at time repair work is authorized", "", "", [], "shall offer at the time the repair"⟩,
        ⟨.duty, "customer", "pay additional core charge or trade-in fee to facility", ["customer wishes return of core or trade-in parts"], [], "", "", "", [], "customer agrees to pay the facility"⟩,
        ⟨.right, "customer", "inspect requested returned parts even if custody is refused", [], [], "", "", "", [], "retains the right to inspect requested"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_207_40 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Former price or comparison price", "direct or indirect comparison in any advertisement", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-198», "", none⟩], "direct or indirect comparison in any"⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Substantial sales", "substantial aggregate volume of sales at or above comparison price", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-198», "", none⟩], "substantial aggregate volume of sales of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s59_1_207_41 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "supplier", "knowingly advertise a former price of goods or services", [], ["price meets conditions in 1, 2, 3, or 4"], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "2", some 1⟩, ⟨x9, "3", some 2⟩, ⟨x9, "4", some 3⟩], "No supplier shall in any manner knowingly"⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "3", some 2⟩, [], true⟩,
    ⟨⟨x9, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_207_42 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "supplier", "knowingly advertise comparison price based on another supplier's price", [], ["supplier satisfies requirements in subdivisions 1, 2, and 3"], "", "", "", [⟨x10, "1", some 0⟩, ⟨x10, "2", some 1⟩, ⟨x10, "3", some 2⟩], "No supplier shall in any manner knowingly"⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_207_43 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.prohibition, "supplier", "advertise former or comparison price as market value or similar import", [], ["offered by reasonable number of suppliers in trade area"], "", "", "", [], "No supplier shall advertise a former or comparison"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.permission, "supplier", "advertise former or comparison price in terms of suggested retail price", ["use complies with 15 U.S.C. § 45(a)(1) and FTC regulations"], [], "", "", "", [], "A supplier may advertise a former or comparison"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_207_44 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "violation of this chapter", "constitute prohibited practice under § 59.1-200 and subject to Chapter 17", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩], "Any violation of this chapter shall constitute"⟩,
        ⟨.duty, "supplier using comparison price", "be able to substantiate the basis for price comparisons", [], [], "", "", "", [], "It shall be the responsibility of any supplier"⟩,
        ⟨.duty, "supplier", "provide documentation substantiating comparison price", [], [], "requested by Attorney General or local attorney", "", "", [], "Upon the request of the Attorney General"⟩,
        ⟨.exemption, "supplier governed by § 46.2-1581", "chapter does not apply", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-1581», "", none⟩], "No provision of this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_207_45 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "_1", some 0⟩, [⟨.definition, "automatic renewal", "plan renewing paid agreement after definite term for over one month", [], [], "", "", "", [], "\"Automatic renewal\" means a plan"⟩], true⟩,
    ⟨⟨x13, "_2", some 1⟩, [], true⟩,
    ⟨⟨x13, "_2/1", some 2⟩, [⟨.definition, "automatic renewal offer terms", "clear disclosure that agreement continues until consumer cancels", [], [], "", "", "", [], "That the subscription or purchasing agreement"⟩], true⟩,
    ⟨⟨x13, "_2/2", some 3⟩, [⟨.definition, "automatic renewal offer terms", "clear disclosure of cancellation policy that applies to offer", [], [], "", "", "", [], "The description of the cancellation policy"⟩], true⟩,
    ⟨⟨x13, "_2/3", some 4⟩, [⟨.definition, "automatic renewal offer terms", "clear disclosure of recurring charges, potential changes, and new amount", [], [], "", "", "", [], "The recurring charges that will be charged"⟩], true⟩,
    ⟨⟨x13, "_2/4", some 5⟩, [⟨.definition, "automatic renewal offer terms", "clear disclosure of renewal term length or continuous service", [], ["consumer chooses length of term"], "", "", "", [], "The length of the automatic renewal term"⟩], true⟩,
    ⟨⟨x13, "_2/5", some 6⟩, [⟨.definition, "automatic renewal offer terms", "clear disclosure of minimum purchase obligation, if any", [], [], "", "", "", [], "The minimum purchase obligation, if any"⟩], true⟩,
    ⟨⟨x13, "_3", some 7⟩, [⟨.definition, "clear and conspicuous", "text calling attention by type, font, color, or audio audibility", [], [], "", "", "", [], "\"Clear and conspicuous\" or \"clearly and"⟩], true⟩,
    ⟨⟨x13, "_4", some 8⟩, [⟨.definition, "consumer", "individual seeking goods for personal purposes or small business for business", [], [], "", "", "", [], "\"Consumer\" means (i) any individual who"⟩], true⟩,
    ⟨⟨x13, "_5", some 11⟩, [⟨.definition, "continuous service", "plan or arrangement continuing until consumer cancels the service", [], [], "", "", "", [], "\"Continuous service\" means a plan or"⟩], true⟩,
    ⟨⟨x13, "_6", some 12⟩, [⟨.definition, "small business", "independently owned business meeting employee or receipt caps and owner control", [], [], "", "", "", [], "\"Small business\" means a business that"⟩], true⟩,
    ⟨⟨x13, "_7", some 13⟩, [⟨.definition, "supplier", "meaning ascribed thereto in § 59.1-198", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-198», "", none⟩], "\"Supplier\" has the same meaning ascribed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s59_1_207_46 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.prohibition, "supplier", "fail to present offer terms clearly and conspicuously", [], [], "before consumer becomes obligated", "", "in the Commonwealth", [], "fail to present the automatic renewal offer"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.prohibition, "supplier", "charge consumer account without affirmative consent to terms", [], [], "prior to completing initial order", "", "in the Commonwealth", [], "charge the consumer's credit or debit card"⟩], true⟩,
    ⟨⟨x14, "A/3", some 3⟩, [⟨.duty, "supplier", "provide retainable acknowledgment of terms and cancellation policy", [], [], "", "", "in the Commonwealth", [], "provide an acknowledgment that includes"⟩], true⟩,
    ⟨⟨x14, "B", some 4⟩, [], false⟩,
    ⟨⟨x14, "C", some 5⟩, [⟨.duty, "supplier", "provide clear notice and cancellation instructions", ["terms changed materially"], [], "prior to implementation", "", "in the Commonwealth", [], "provide the consumer with a clear and"⟩], true⟩,
    ⟨⟨x14, "D", some 6⟩, [⟨.duty, "supplier", "notify consumer of option to cancel free trial", ["free trial lasts over 30 days"], [], "within 30 days before trial ends", "", "", [], "notify the consumer of his option to cancel"⟩], true⟩,
    ⟨⟨x14, "E", some 7⟩, [⟨.duty, "supplier", "send required renewal notice with mandated disclosures", ["renews over 30 days extending over 12 months"], [], "30 to 60 days before deadline", "", "", [], "notify the consumer of his option to cancel the automatic renewal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_207_47 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "goods sent without affirmative consent", "deemed unconditional gift to consumer", [], [], "", "", "", [⟨x14, "", none⟩], "deemed an unconditional gift to the consumer"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_207_48 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.exemption, "service by franchised supplier or Title 56 public utility", "exempt from this chapter", [], [], "", "", "", [], "Any service provided by a supplier"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "service by entity regulated by SCC, FCC, or FERC", "exempt from this chapter", [], [], "", "", "", [], "regulated by the State Corporation Commission"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.exemption, "regulated alarm company operators", "exempt from this chapter", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-911», "", none⟩], "Alarm company operators that are regulated"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.exemption, "banks, credit unions, and licensed financial institutions", "exempt from this chapter", [], [], "", "", "", [], "A bank, bank holding company"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "regulated home protection companies", "exempt from this chapter", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2600», "", none⟩], "Any home protection company regulated by"⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.exemption, "regulated home service contract providers", "exempt from this chapter", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-434.1», "", none⟩], "Any home service contract provider regulated"⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.exemption, "regulated extended service contract providers and affiliates", "exempt from this chapter", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-435», "", none⟩], "Any extended service contract provider regulated"⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.exemption, "insurers, regulated entities under Title 38.2, and affiliates", "exempt from this chapter", [], [], "", "", "", [], "Any insurer or entity regulated under Title 38.2"⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.exemption, "health clubs registered under Virginia Health Club Act", "exempt from this chapter", [], [], "", "", "", [⟨x116, "", none⟩], "Any health club registered pursuant to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_207_49 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "violation of chapter", "constitute prohibited practice under § 59.1-200", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "Any violation of this chapter shall"⟩,
        ⟨.exemption, "supplier", "exempt from civil penalty or damages", ["makes good faith compliance effort"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-204», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-206», "", none⟩], "shall not be subject to either"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_207_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "automobile repair facility", "provide written invoice with itemized charges and part conditions", [], ["work performed on advertised single price basis"], "upon completion of repair work", "", "", [], "shall provide the customer a written invoice"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_207_5_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "person selling, installing, or replacing motor vehicle glass", "offer coupon, credit, or rebate paying insurance deductible", [], ["person charges no more than prevailing market rate"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩], "shall advertise, promise to provide, or offer"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_207_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "violation of chapter", "constitutes prohibited practice subject to Chapter 17 enforcement", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall constitute a prohibited practice pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_207_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "_1", some 0⟩, [⟨.definition, "\"Agricultural equipment\"", "self-propelled vehicle designed for and used in farming", [], [], "", "", "", [], "\"Agricultural equipment\" shall mean any"⟩], true⟩,
    ⟨⟨x21, "_2", some 1⟩, [⟨.definition, "\"Consumer\"", "purchaser of new equipment or certain subsequent transferee", [], [], "", "", "", [], "\"Consumer\" shall mean a purchaser"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s59_1_207_8 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "manufacturer, its agent, or authorized dealers", "make repairs necessary to conform equipment to warranties", ["equipment does not conform to warranties", "consumer reports nonconformity during warranty or one year"], [], "", "", "", [], "shall make such repairs as are"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "manufacturer or authorized dealer", "replace equipment or accept return and refund purchase price", ["equipment not conformed after reasonable attempts"], [], "", "", "", [], "shall replace the equipment with comparable"⟩], true⟩,
    ⟨⟨x22, "C", some 5⟩, [⟨.effect, "reasonable number of attempts", "presumed undertaken under specified conditions", [], [], "", "", "", [], "presumed that a reasonable number of"⟩], true⟩,
    ⟨⟨x22, "D", some 8⟩, [⟨.effect, "presumption", "inapplicable against manufacturer without direct written notice and opportunity to cure", [], [], "", "", "", [], "presumption provided in this section apply"⟩], true⟩,
    ⟨⟨x22, "E", some 9⟩, [⟨.effect, "defense", "affirmative defense if nonconformity does not impair value or from abuse", [], [], "", "", "", [], "an affirmative defense to any claim"⟩], true⟩,
    ⟨⟨x22, "F", some 12⟩, [⟨.procedure, "claimant", "commence action within six months of warranty expiration or 18 months", [], [], "", "", "", [], "shall be commenced within six months"⟩], true⟩,
    ⟨⟨x22, "G", some 15⟩, [⟨.effect, "chapter", "applies to agricultural equipment sold after January 1, 1985", [], [], "", "", "", [], "apply to agricultural equipment sold after"⟩], true⟩,
    ⟨⟨x22, "H", some 16⟩, [⟨.effect, "chapter", "does not limit or impair other consumer rights or remedies", [], [], "", "", "", [], "limit or impair the rights or"⟩], true⟩,
    ⟨⟨x22, "I", some 17⟩, [⟨.right, "consumer suffering loss", "bring civil action to enforce chapter provisions", [], [], "", "", "", [], "may bring a civil action to"⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 12, some 15, some 16, some 17]⟩

noncomputable def c_s59_1_207_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "may be cited as Virginia Motor Vehicle Warranty Enforcement Act", [], [], "", "", "", [], "cited as the Virginia Motor Vehicle"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_208 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.definition, "\"Contract for invention development services\"", "contract for invention developer to undertake services", [], [], "", "", "", [], "\"Contract for invention development services\" means"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "\"Customer\"", "entity entering contract for invention development services", [], [], "", "", "", [], "\"Customer\" means any person, firm, partnership,"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "\"Invention development\"", "evaluation, perfection, marketing, brokering, or promotion of invention", [], [], "", "", "", [], "\"Invention development\" means the evaluation, perfection,"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "\"Invention developer\"", "entity advertising invention development services or contracting customers", [], [], "", "", "", [], "\"Invention developer\" means any person, firm,"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "\"Invention development service\"", "acts of invention development required, promised, or performed", [], [], "", "", "", [], "\"Invention development service\" means acts of"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "\"Invention\"", "discovery, process, machine, design, formulation, product, or idea", [], [], "", "", "", [], "\"Invention\" means a discovery, process, machine,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_209 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "invention developer", "put contract in writing and provide copy to customer", [], [], "at time customer signs", "", "", [], "Every contract for invention development services"⟩], true⟩,
    ⟨⟨x25, "B", some 1⟩, [⟨.duty, "invention developer", "state multi-contract practice in writing with normal terms", ["normally seeks multiple contracts or phases"], [], "at time customer signs first contract", "", "", [], "at the time the customer signs"⟩], true⟩,
    ⟨⟨x25, "C", some 2⟩, [⟨.prohibition, "person", "require, make, or receive payment for services", [], ["four-working-day period has expired"], "", "", "", [], "no payment for invention development services"⟩,
        ⟨.effect, "delivery of negotiable instrument", "deemed payment for the purpose of this section", [], [], "", "", "", [], "Delivery of a promissory note, check,"⟩], true⟩,
    ⟨⟨x25, "D", some 3⟩, [⟨.right, "parties", "terminate the contract", [], [], "until specified payment is made", "", "", [], "parties shall have the option to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_21_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "is cited as Virginia Home Solicitation Sales Act", [], [], "", "", "", [], "shall be known, and may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_21_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "\"Dealer\"", "person purchasing motor fuel for sale to general public for consumption", [], ["reseller, consignee, employee, or common carrier"], "", "", "", [], "\"Dealer\" means any person who purchases"⟩], true⟩,
    ⟨⟨x27, "_2", some 4⟩, [⟨.definition, "\"Designated family member\"", "designated adult relative succeeding to dealer's interest under agreement", [], [], "", "", "", [], "\"Designated family member\" means the adult"⟩], true⟩,
    ⟨⟨x27, "_3", some 5⟩, [⟨.definition, "\"Franchise\" or \"franchise agreement\"", "agreement authorizing dealer to use refiner's trademark or premises", [], [], "", "", "", [], "\"Franchise\" or \"franchise agreement\" means any"⟩], true⟩,
    ⟨⟨x27, "_4", some 6⟩, [⟨.definition, "\"Franchise fee\"", "fee or charge paid for right to enter franchise", [], ["reasonable actual costs incurred by refiner"], "", "", "", [], "\"Franchise fee\" means any fee or"⟩], true⟩,
    ⟨⟨x27, "_5", some 7⟩, [⟨.definition, "\"Franchisor\"", "refiner authorizing dealer to use trademark under franchise", [], [], "", "", "", [], "\"Franchisor\" means a refiner who authorizes"⟩], true⟩,
    ⟨⟨x27, "_6", some 8⟩, [⟨.definition, "\"Jobber/distributor\"", "person purchasing or receiving fuel for distribution to another", [], ["employee or common carrier for supplier"], "", "", "", [], "\"Jobber/distributor\" means any person, including"⟩], true⟩,
    ⟨⟨x27, "_7", some 11⟩, [⟨.definition, "\"Newly remodeled facility\"", "premises rebuilt within 18 months meeting statutory cost minimums", [], [], "", "", "", [], "\"Newly remodeled facility\" means a retail"⟩], true⟩,
    ⟨⟨x27, "_8", some 14⟩, [⟨.definition, "\"Operation of a retail outlet\"", "ownership or option to buy permitted zoned parcel", [], [], "", "", "", [], "\"Operation of a retail outlet\" means the"⟩], true⟩,
    ⟨⟨x27, "_9", some 15⟩, [⟨.definition, "\"Petroleum products\" or \"motor fuel\"", "gasoline and diesel fuel for highway self-propelled vehicles", [], [], "", "", "", [], "\"Petroleum products\" or \"motor fuel\" means"⟩], true⟩,
    ⟨⟨x27, "_10", some 16⟩, [⟨.definition, "\"Profit\"", "net gain realized upon assignment, transfer, or sale", [], [], "", "", "", [], "\"Profit\" means the net gain, for"⟩], true⟩,
    ⟨⟨x27, "_11", some 17⟩, [⟨.definition, "\"Refiner\"", "person or affiliate engaged in refining crude oil", [], [], "", "", "", [], "\"Refiner\" means any person engaged in"⟩], true⟩,
    ⟨⟨x27, "_12", some 18⟩, [⟨.definition, "\"Retail\"", "sale of petroleum products for purposes other than resale", [], [], "", "", "", [], "\"Retail\" means the sale of petroleum"⟩,
        ⟨.definition, "\"Retail outlet,\" \"marketing premises,\" or \"leased marketing premises\"", "premises at which petroleum products are sold to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_13", some 19⟩, [⟨.definition, "\"Trial franchise\"", "meaning provided in Petroleum Marketing Practices Act", [], [], "", "", "", [], "\"Trial franchise\" means the same as"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s59_1_21_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "dealer", "not be required to keep outlet open excessively", [], ["required by law", "dealer determines market conditions warrant"], "", "max 16 hours/day, 6 days/week", "retail outlets outside VDOT signing program", [], "dealer shall not be required to keep"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "parties", "waive right to jury trial or counterclaims or cross claims", [], [], "", "", "", [], "shall not be waived"⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.exemption, "dealer", "not participate financially in premiums, coupons, or rebates", [], ["express agreement"], "", "", "", [], "dealer shall not be required to participate"⟩,
        ⟨.power, "refiner", "require dealer distribute refiner-furnished premiums or coupons", [], [], "", "", "", [], "refiner may require the dealer to distribute"⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.prohibition, "agreement or franchise", "limit outlets dealer operates or establish dealer working hours", [], [], "", "", "", [], "No agreement or franchise subject to the provisions"⟩,
        ⟨.permission, "refiner", "require dealer involved in business up to monthly limit", [], [], "", "max average 60 hours per month", "", [], "franchise may require the dealer to be"⟩,
        ⟨.permission, "refiner", "require dealer on marketing premises during trial franchise", [], [], "", "max 20 hours per week", "", [], "refiner may impose a requirement in a trial"⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.prohibition, "refiner", "unreasonably disapprove franchise transfer or assignment to qualified transferee", [], [], "", "", "", [], "No transfer or assignment of a franchise"⟩,
        ⟨.procedure, "refiner", "notify dealer whether proposed transferee meets reasonable qualifications", [], [], "within 45 days after submission", "", "", [], "refiner shall have forty-five days"⟩,
        ⟨.duty, "refiner", "state specific reasons if transferee fails qualifications", ["proposed transferee fails qualifications"], [], "", "", "", [], "notice to the dealer shall state with specificity"⟩], true⟩,
    ⟨⟨x28, "6", some 5⟩, [⟨.effect, "agreement", "initial term minimum one year and subsequent terms minimum three years", [], [], "", "min 1 year initial, 3 years subsequent", "", [], "term of the initial agreement between the refiner"⟩,
        ⟨.duty, "refiner", "base rental provisions on commercially fair and uniform standards", [], [], "", "", "", [], "rental provisions in any such agreement or franchise"⟩], true⟩,
    ⟨⟨x28, "7", some 6⟩, [⟨.permission, "refiner", "charge fee for honoring refiner credit cards", ["credit cost deducted from tankwagon price", "written notice given", "fee induces cash or separates credit cost"], [], "", "", "", [], "refiner may require a dealer to pay"⟩,
        ⟨.effect, "fee or charge", "directly relate to actual cost of retail credit extension", [], [], "", "", "", [], "amount of any such fee or charge shall"⟩,
        ⟨.penalty, "refiner", "pay treble damages for violating credit card fee provisions", [], [], "", "", "", [⟨x31, "A", some 0⟩], "civilly liable for damages in treble"⟩], true⟩,
    ⟨⟨x28, "8", some 9⟩, [⟨.right, "dealer", "assign franchise interests upon death, disability, or retirement", [], ["designated family member no longer meets standards"], "", "", "", [], "dealer shall have the right, effective upon"⟩,
        ⟨.duty, "refiner and dealer", "include provision identifying designated successor family member", [], [], "", "", "", [], "All franchise agreements shall contain a provision"⟩,
        ⟨.permission, "refiner", "require designated family member accept trial franchise and training", [], [], "within 21 days of succession event", "", "", [], "refiner from requiring that the designated family"⟩], true⟩,
    ⟨⟨x28, "9/a", some 11⟩, [⟨.prohibition, "refiner", "condition approval of transfer on franchise fee or penalty", [], ["agreement covers new or newly remodeled facility"], "", "", "", [], "No refiner shall condition approval"⟩], true⟩,
    ⟨⟨x28, "9/b", some 12⟩, [], true⟩,
    ⟨⟨x28, "9/b/1", some 13⟩, [⟨.permission, "refiner", "require dealer pay franchise fee or penalty", [], [], "within first 12-month period", "<= 60% of profit realized", "", [⟨x28, "9/b", some 12⟩], "An amount not to exceed sixty"⟩], true⟩,
    ⟨⟨x28, "9/b/2", some 14⟩, [⟨.permission, "refiner", "require dealer pay franchise fee or penalty", [], [], "within second 12-month period", "<= 25% of profit realized", "", [⟨x28, "9/b", some 12⟩], "An amount not to exceed twenty-five"⟩], true⟩,
    ⟨⟨x28, "9/b/3", some 15⟩, [⟨.permission, "refiner", "require dealer pay franchise fee or penalty", [], [], "within third 12-month period", "<= 10% of profit realized", "", [⟨x28, "9/b", some 12⟩], "An amount not to exceed ten"⟩], true⟩,
    ⟨⟨x28, "9/c", some 16⟩, [⟨.prohibition, "refiner", "impose franchise fee or penalty upon transfer to family member", [], [], "", "", "", [⟨x28, "", none⟩], "Nothing in this section shall authorize"⟩], true⟩,
    ⟨⟨x28, "9/d", some 17⟩, [⟨.permission, "refiner", "charge franchise fee when first franchise agreement is entered into", ["new facility"], [], "", "", "", [], "franchise fee may be charged"⟩], true⟩,
    ⟨⟨x28, "10", some 18⟩, [⟨.effect, "waiver provision", "be null and void", [], [], "", "", "", [], "shall be null and void"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s59_1_21_11_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "waiver or limitation provision", "be null and void", [], [], "", "", "", [], "shall be null and void"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_21_11_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "jobber/distributor and dealer", "set initial agreement term to not less than one year", [], [], "", "", "Planning District 8", [⟨x30, "B", some 4⟩], "shall not be less than one"⟩,
        ⟨.duty, "jobber/distributor and dealer", "set subsequent agreement term to not less than three years", [], [], "", "", "Planning District 8", [⟨x30, "B", some 4⟩], "shall not be for less than"⟩,
        ⟨.duty, "jobber/distributor and dealer", "base rental provisions on commercially fair and reasonable standards", [], [], "", "", "Planning District 8", [⟨x30, "B", some 4⟩], "rental provisions in any such agreement"⟩,
        ⟨.permission, "dealer", "hire independent third-party appraisal company for valuation study", [], [], "", "", "Planning District 8", [⟨x30, "B", some 4⟩], "dealer may hire, at his expense"⟩,
        ⟨.effect, "market valuation study", "be informational, require no confidential disclosure, and not bind parties", [], [], "", "", "Planning District 8", [⟨x30, "B", some 4⟩], "Such study shall (i) be for"⟩], true⟩,
    ⟨⟨x30, "B", some 4⟩, [], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s59_1_21_12 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.penalty, "violator", "civilly liable for liquidated damages, attorney's fees, and provable damages", [], [], "", "$10,000", "", [], "shall be civilly liable for liquidated"⟩,
        ⟨.procedure, "plaintiff", "bring action in circuit court where franchised premises are located", [], [], "", "", "", [], "Such action shall be brought in"⟩,
        ⟨.right, "unapproved proposed transferee, assignee, or family member", "have legal standing to challenge compliance with assignment provisions", [], [], "", "", "", [⟨x28, "", none⟩], "shall have legal standing to challenge"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.prohibition, "plaintiff", "bring action arising more than two years prior to filing", [], [], "", "", "", [], "No action may be brought under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_21_13 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "refiner", "make good faith offer to repurchase merchantable products at wholesale", ["no other claims or liens exist"], [], "upon termination, cancellation, or nonrenewal", "", "", [], "shall make or cause to be"⟩,
        ⟨.right, "refiner", "apply repurchase proceeds against existing indebtedness owed by dealer", [], [], "upon repurchase of merchantable products", "", "", [], "shall have the right to apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_21_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.prohibition, "producer or refiner", "not terminate cancel or fail to renew franchise", [], ["furnishes prior written notification to dealer"], "", "", "", [], "shall not terminate, cancel, or fail"⟩], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.effect, "termination, cancellation, or failure to renew", "take effect immediately upon notice by certified mail", ["failure to open for 5 consecutive days"], [], "", "", "", [⟨x33, "A", some 0⟩], "Termination, cancellation, or failure to renew"⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.effect, "termination, cancellation, or failure to renew", "take effect immediately upon notice by certified mail", ["criminal conduct involving moral turpitude"], [], "", "", "", [⟨x33, "A", some 0⟩], "involving moral turpitude"⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.effect, "termination, cancellation, or failure to renew", "take effect immediately upon notice by certified mail", ["bankruptcy or reorganization by dealer"], [], "", "", "", [⟨x33, "A", some 0⟩], "Bankruptcy, an assignment for the benefit"⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.effect, "termination, cancellation, or failure to renew", "take effect immediately upon notice by certified mail", ["condemnation under eminent domain"], [], "", "", "", [⟨x33, "A", some 0⟩], "pursuant to the power of eminent domain"⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.effect, "termination, cancellation, or failure to renew", "take effect immediately upon notice by certified mail", ["mutual agreement to terminate franchise"], [], "", "", "", [⟨x33, "A", some 0⟩], "Mutual agreement of the parties"⟩], true⟩,
    ⟨⟨x33, "A/6", some 6⟩, [⟨.effect, "termination, cancellation, or failure to renew", "take effect immediately upon notice by certified mail", ["death incapacity or total disability of dealer"], [], "", "", "", [⟨x33, "A", some 0⟩], "Death, incapacity, or permanent and total"⟩], true⟩,
    ⟨⟨x33, "B", some 7⟩, [⟨.prohibition, "producer or refiner", "not terminate cancel or nonrenew franchise", [], ["for reasonable cause"], "", "", "", [], "except for reasonable cause"⟩], true⟩,
    ⟨⟨x33, "C", some 8⟩, [], true⟩,
    ⟨⟨x33, "C/1", some 9⟩, [⟨.definition, "reasonable cause", "includes failure of dealer to comply substantially with franchise", [], [], "", "", "", [⟨x33, "C", some 8⟩], "A failure of the dealer to comply"⟩], true⟩,
    ⟨⟨x33, "C/2", some 10⟩, [], true⟩,
    ⟨⟨x33, "C/2/a", some 11⟩, [⟨.definition, "reasonable cause", "includes adulteration of producer's or refiner's products", [], [], "", "", "", [⟨x33, "C", some 8⟩, ⟨x33, "C/2", some 10⟩], "Adulteration of the producer's or refiner's"⟩], true⟩,
    ⟨⟨x33, "C/2/b", some 12⟩, [⟨.definition, "reasonable cause", "includes misbranding of gasoline", [], [], "", "", "", [⟨x33, "C", some 8⟩, ⟨x33, "C/2", some 10⟩], "Misbranding of gasoline"⟩], true⟩,
    ⟨⟨x33, "C/2/c", some 13⟩, [⟨.definition, "reasonable cause", "includes misleading or deceiving consumers", [], [], "", "", "", [⟨x33, "C", some 8⟩, ⟨x33, "C/2", some 10⟩], "Misleading or deceiving consumers"⟩], true⟩,
    ⟨⟨x33, "C/2/d", some 14⟩, [⟨.definition, "reasonable cause", "includes trademark violations", [], [], "", "", "", [⟨x33, "C", some 8⟩, ⟨x33, "C/2", some 10⟩], "Trademark violations"⟩], true⟩,
    ⟨⟨x33, "C/2/e", some 15⟩, [⟨.definition, "reasonable cause", "includes false or deceptive representations to producer", [], [], "", "", "", [⟨x33, "C", some 8⟩, ⟨x33, "C/2", some 10⟩], "False or deceptive representations"⟩], true⟩,
    ⟨⟨x33, "C/3", some 16⟩, [⟨.definition, "reasonable cause", "includes documented repeated customer complaints uncorrected timely", [], [], "", "", "", [⟨x33, "C", some 8⟩], "Receipt and documentation by the supplier"⟩], true⟩,
    ⟨⟨x33, "C/4", some 17⟩, [⟨.definition, "reasonable cause", "includes total withdrawal from motor fuel sales in area", [], [], "", "", "", [⟨x33, "C", some 8⟩], "A total withdrawal by the producer"⟩], true⟩,
    ⟨⟨x33, "C/5", some 18⟩, [⟨.definition, "reasonable cause", "includes occurrence of situations in subsection A", [], [], "", "", "", [⟨x33, "C", some 8⟩, ⟨x33, "A", some 0⟩], "The occurrence of any of the situations"⟩], true⟩,
    ⟨⟨x33, "D", some 19⟩, [], true⟩,
    ⟨⟨x33, "D/1", some 20⟩, [⟨.permission, "franchisor", "elect not to renew leased-premises franchise", ["sells or leases premises to non-affiliate"], [], "", "", "", [⟨x33, "D", some 19⟩], "Sells or leases such premises to other"⟩], true⟩,
    ⟨⟨x33, "D/2", some 21⟩, [⟨.permission, "franchisor", "elect not to renew leased-premises franchise", ["sells or leases to affiliate for non-fuel use"], [], "", "", "", [⟨x33, "D", some 19⟩], "Sells or leases such premises to a"⟩], true⟩,
    ⟨⟨x33, "D/3", some 22⟩, [⟨.permission, "franchisor", "elect not to renew leased-premises franchise", ["converts premises to other than retail fuel sale"], [], "", "", "", [⟨x33, "D", some 19⟩], "Converts such premises to a use other"⟩], true⟩,
    ⟨⟨x33, "D/4", some 23⟩, [⟨.permission, "franchisor", "elect not to renew leased-premises franchise", ["franchisor's lease of premises is terminated"], [], "", "", "", [⟨x33, "D", some 19⟩], "Has leased such premises from a person"⟩], true⟩,
    ⟨⟨x33, "D/5", some 24⟩, [⟨.permission, "franchisor", "elect not to renew leased-premises franchise", ["renewal uneconomical under 3-year post-1979 franchise"], [], "", "", "", [⟨x33, "D", some 19⟩], "Determines, in the case of any retail"⟩], true⟩,
    ⟨⟨x33, "E", some 25⟩, [⟨.effect, "this section", "apply to petroleum franchises entered or renewed post-July 1 1976", [], [], "on and after July 1, 1976", "", "", [⟨x33, "", none⟩], "The provisions of this section shall apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s59_1_21_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "refiner", "disclose gallonage volume history before franchise concluded", [], [], "before any franchise agreement is concluded", "", "", [⟨x34, "", none⟩], "The gallonage volume history, if any"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "refiner", "disclose previous dealer names and addresses before agreement concluded", [], [], "before any franchise agreement is concluded", "", "", [⟨x34, "", none⟩], "The name and last known address"⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "refiner", "disclose binding commitments for location disposition before agreement concluded", [], [], "before any franchise agreement is concluded", "", "", [⟨x34, "", none⟩], "Any legally binding commitments for the sale"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "refiner", "disclose training programs and specific goods and services", [], [], "before any franchise agreement is concluded", "", "", [⟨x34, "", none⟩], "The training programs, if any"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "refiner", "disclose all obligations required of dealer before agreement concluded", [], [], "before any franchise agreement is concluded", "", "", [⟨x34, "", none⟩], "Full disclosure of any and all obligations"⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.duty, "refiner", "disclose all restrictions on sale transfer and termination", [], [], "before any franchise agreement is concluded", "", "", [⟨x34, "", none⟩], "Full disclosure of all restrictions"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_21_15_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "acquiring third party", "grant dealer rights under chapter upon assignment", ["franchise located in Planning District 8"], [], "", "", "Planning District 8", [⟨x38, "", none⟩], "shall require such acquiring third party"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_21_15_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/_1", some 1⟩, [⟨.definition, "bona fide offer", "franchisor offer approximating fair market value under objectively reasonable analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/_1/1", some 2⟩, [⟨.duty, "franchisor", "ensure third-party offer is bona fide and not unfairly established", ["offering dealer right of first refusal"], [], "", "", "", [], "offer made by such third party"⟩], true⟩,
    ⟨⟨x36, "A/_1/2", some 3⟩, [⟨.duty, "franchisor", "transfer lease rights and offer to sell structures and equipment", ["franchisor leases station", "lease allows assignment"], [], "", "", "", [], "lease rights in the station premises"⟩,
        ⟨.duty, "franchisor", "reasonably allocate price portion to determine fair market value", ["leased premises part of multi-property sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "franchisor", "include sale of all structures and necessary operating equipment", ["dealer exercises right to buy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "franchisor", "require dealer enter into supply agreement with any party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "third party supply agreement", "not applicable to dealer", ["third party offer includes supply agreement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "franchisor", "release environmental obligations or require dealer assume them", [], ["freely negotiated by dealer"], "", "", "", [], ""⟩,
        ⟨.duty, "franchisor and dealer", "conduct customary environmental tests, surveys, and due diligence investigations", [], [], "dealer acquires franchisor's rights", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/_2", some 7⟩, [⟨.definition, "leased marketing premises", "franchisor-controlled premises authorized for dealer's petroleum product operations", [], [], "", "", "", [], "marketing premises owned, leased, or controlled"⟩], true⟩,
    ⟨⟨x36, "A/_3", some 8⟩, [⟨.definition, "supply agreement", "agreement where party supplies and dealer must buy petroleum products", [], [], "", "", "", [], "under which a party is to"⟩], true⟩,
    ⟨⟨x36, "B", some 9⟩, [⟨.prohibition, "franchisor", "sell, transfer, or assign interest in leased marketing premises", [], ["made bona fide offer or ROFR"], "", "", "", [], "shall not sell, transfer, or assign"⟩], true⟩,
    ⟨⟨x36, "C", some 10⟩, [⟨.exemption, "franchisor", "continuing or renewing existing franchise relationship not required by section", [], ["required by federal law"], "", "", "", [], "require a franchisor to continue an"⟩], true⟩,
    ⟨⟨x36, "D", some 11⟩, [⟨.exemption, "franchisor", "continuing to supply petroleum products to purchasing dealer not required", ["dealer acquires franchisor's premises interest"], [], "", "", "", [], "require a franchisor to continue to"⟩], true⟩,
    ⟨⟨x36, "E", some 12⟩, [], true⟩,
    ⟨⟨x36, "E/1", some 13⟩, [⟨.duty, "franchisor", "put bona fide offer in writing", [], [], "", "", "", [], "Be in writing"⟩], true⟩,
    ⟨⟨x36, "E/2", some 14⟩, [⟨.duty, "franchisor", "set forth all terms and conditions of offer fully", [], [], "", "", "", [], "Set forth fully and completely all"⟩], true⟩,
    ⟨⟨x36, "E/3", some 15⟩, [⟨.duty, "franchisor", "include full copy of third-party proposal or contract", ["third party makes acceptable bona fide offer"], [], "", "", "", [], "also contain a full copy of"⟩], true⟩,
    ⟨⟨x36, "E/4", some 16⟩, [⟨.duty, "franchisor", "include full copy of underlying lease with all attachments", ["franchisor leases marketing premises from third party"], [], "", "", "", [], "also contain a full copy of"⟩], true⟩,
    ⟨⟨x36, "F", some 17⟩, [⟨.right, "dealer", "exercise dealer's rights under this section", [], [], "within not less than 60 days", "", "", [], "dealer shall have a period of not"⟩,
        ⟨.procedure, "franchisor and dealer", "close and transfer leased marketing premises", [], [], "within 60 days or offer closing", "", "", [], "closing on, and transfer of, the"⟩], true⟩,
    ⟨⟨x36, "G", some 20⟩, [⟨.other, "this section", "applies to franchisor interest transfers in Planning District 8", [], [], "", "", "Planning District 8", [], "apply only to the sale, assignment"⟩,
        ⟨.exemption, "premises owned or controlled by jobber/distributor", "section does not apply", [], [], "", "", "", [], "shall not apply to leased marketing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20]⟩

noncomputable def c_s59_1_21_16 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "Attorney General", "authority under § 59.1-68.2 not limited by chapter", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-68.2», "", none⟩], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_21_16_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.prohibition, "refiner of petroleum products", "operate retail outlet with company personnel or fee manager", [], ["located 1.5+ miles from dealer/jobber"], "after July 1, 1979", "", "Commonwealth of Virginia", [], "no refiner of petroleum products shall"⟩,
        ⟨.permission, "refiner of petroleum products", "continue operating retail outlet once in operation", [], [], "", "", "", [], "once in operation, no refiner shall"⟩,
        ⟨.prohibition, "refiner", "construct and operate retail outlet with company personnel", [], ["purchased or under option by March 1, 1990"], "July 1, 1990 to June 30, 1991", "", "Commonwealth of Virginia", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "refiner of petroleum products", "apportion gasoline and diesel fuel equitably among purchasers", [], [], "during periods of shortages", "", "", [], "Every refiner of petroleum products shall"⟩], true⟩,
    ⟨⟨x38, "C", some 2⟩, [⟨.prohibition, "person", "impose purchase or sales quotas in lease or supply contract", [], [], "", "", "", [], "No new lease, lease renewal, new"⟩], true⟩,
    ⟨⟨x38, "D", some 3⟩, [⟨.exemption, "retail outlets operated on July 1, 1979", "section does not apply", [], [], "July 1, 1979", "", "", [], "shall not be applicable to retail"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_21_17 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "chapter", "applies to franchise agreements entered on or after July 1, 1973", [], [], "on and after July 1, 1973", "", "", [⟨x39, "", none⟩], "applicable to franchise agreements entered into"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_21_18_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "franchise agreements subject to chapter", "exempt from Title 13.1 Chapter 8 requirements", [], [], "", "", "", [], "Franchise agreements subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_21_18_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Petroleum products", "kerosene and number one and two heating oils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 0⟩, [⟨.definition, "Supplier", "entity refining and selling petroleum products to distributor", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 1⟩, [⟨.definition, "Distributor", "entity acquiring petroleum products from supplier for redistribution or wholesale", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 2⟩, [⟨.definition, "Monthly allocation", "monthly amount supplied under federal regulations or supplier allocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_21_18_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "supplier", "discontinue monthly allocations to distributor or qualified assigns", [], ["distributor default, legal requirement, or § 59.1-21.18:4"], "", "", "", [⟨x43, "", none⟩], "To discontinue monthly allocations of petroleum"⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "supplier", "reduce monthly allocations to distributor or qualified assigns", [], ["distributor default, legal requirement, or § 59.1-21.18:4"], "", "", "", [⟨x43, "", none⟩], "To reduce monthly allocations of petroleum"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s59_1_21_18_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "supplier", "reduce or discontinue monthly allocations of petroleum products", ["supplier furnishes distributor alternative source of allocations", "alternative source has equal type, grade, quantity, location"], [], "", "", "", [], "authorized to reduce or discontinue monthly allocations"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "supplier", "reduce or discontinue monthly allocations of petroleum products", ["supplier agrees to supply allocations for twelve months", "supplier gives twelve months advance written notice"], [], "", "", "", [], "authorized to reduce or discontinue monthly allocations"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s59_1_21_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.definition, "home solicitation sale", "consumer sale or lease via uninvited solicitation at residence", [], [], "", "", "", [], "As used in this chapter, \"home solicitation sale\" means"⟩], true⟩,
    ⟨⟨x44, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x44, "B", some 5⟩, [], true⟩,
    ⟨⟨x44, "B/1", some 6⟩, [⟨.exemption, "farm equipment or regulated entity consumer sales", "excluded from home solicitation sale", [], [], "", "", "", [], "does not mean a consumer sale"⟩], true⟩,
    ⟨⟨x44, "B/2", some 7⟩, [⟨.exemption, "cash sales under $25, revolving accounts, prior negotiations", "excluded from home solicitation sale", [], [], "", "$25", "", [], "does not include cash sales of"⟩], true⟩,
    ⟨⟨x44, "B/3", some 8⟩, [⟨.exemption, "buyer-initiated telephone or electronic sales without other contact", "excluded from home solicitation sale", [], [], "", "", "", [], "does not include sales made entirely"⟩], true⟩,
    ⟨⟨x44, "C", some 9⟩, [⟨.definition, "goods", "tangible personal property and merchandise certificates", [], [], "", "", "", [], "\"goods\" means tangible personal property"⟩,
        ⟨.definition, "seller", "seller or lessor", [], [], "", "", "", [], "\"seller\" means seller or lessor"⟩,
        ⟨.definition, "buyer", "buyer or lessee", [], [], "", "", "", [], "\"buyer\" means buyer or lessee"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_21_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.right, "buyer", "cancel a home solicitation sale", [], ["subsection (5) applies"], "until midnight of third business day", "", "", [⟨x45, "5", some 4⟩, ⟨x46, "", none⟩], "right to cancel a home solicitation"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "cancellation", "occurs when buyer gives written notice to seller", [], [], "", "", "", [], "Cancellation occurs when the buyer gives"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.effect, "notice of cancellation", "is given when deposited properly addressed in mailbox", ["given by mail"], [], "", "", "", [], "Notice of cancellation, if given by"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.effect, "notice of cancellation", "need not take a particular form", [], [], "", "", "", [], "need not take a particular form"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.prohibition, "buyer", "cancel a home solicitation sale", ["buyer requested goods without delay for emergency", "seller makes substantial beginning of performance", "goods cannot be returned in good condition", "buyer signed dated emergency request waiving right"], [], "", "", "", [⟨x45, "5/a", some 5⟩, ⟨x45, "5/b", some 6⟩, ⟨x45, "5/c", some 7⟩], "The buyer may not cancel a"⟩], true⟩,
    ⟨⟨x45, "5/a", some 5⟩, [], true⟩,
    ⟨⟨x45, "5/b", some 6⟩, [], true⟩,
    ⟨⟨x45, "5/c", some 7⟩, [], true⟩,
    ⟨⟨x45, "6", some 8⟩, [⟨.effect, "waiver or modification of right to cancel", "is void and of no effect", [], ["provided in subsection (5)"], "", "", "", [⟨x45, "5", some 4⟩], "any waiver or modification of a"⟩,
        ⟨.effect, "buyer's right to cancel", "commences on business day following learning waiver void", ["seller obtains waiver or modification from buyer"], [], "", "", "", [], "buyer's right to cancel shall commence"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_21_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "seller", "present completed receipt or obtain signed agreement", [], ["buyer requests goods without delay in emergency"], "", "", "", [⟨x46, "2", some 1⟩], "seller must present to the buyer"⟩,
        ⟨.duty, "seller", "furnish buyer copy of contract pertaining to sale", [], [], "at the time of its execution", "", "", [], "seller shall also furnish the buyer"⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "statement", "appear on front side or above signature", [], [], "", "", "", [], "Appear on the front side of"⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.permission, "seller", "use specified statutory cancellation notice form", [], [], "", "", "", [], "Read as either of the following"⟩], true⟩,
    ⟨⟨x46, "2/b/ii", some 4⟩, [⟨.permission, "seller", "use federal form containing required information", [], [], "", "", "", [], "In the form and content of"⟩,
        ⟨.effect, "statement or notice form", "deemed sufficient if compliant when presented", [], [], "presented prior to effective date of amendment", "", "", [], "deemed sufficient if it satisfied the"⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.permission, "buyer", "cancel sale by notifying seller in any manner", [], ["otherwise provided in this section"], "until seller has complied with this section", "", "", [], "buyer may cancel the home solicitation"⟩], true⟩,
    ⟨⟨x46, "4", some 6⟩, [⟨.effect, "home solicitation sale", "deemed in compliance with notice requirements", ["buyer may cancel or return for refund", "rights and address set forth conspicuously"], [], "", "", "", [], "deemed to be in compliance with"⟩], true⟩,
    ⟨⟨x46, "5", some 10⟩, [⟨.permission, "seller", "use statement or notice form satisfying prior requirements", [], [], "until January 1, 1977", "", "", [], "may be used until January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s59_1_21_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "seller", "tender buyer payments and notes", [], [], "within 10 days after cancellation", "", "", [], "seller must tender to the buyer"⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "seller", "tender trade-in goods in substantially good condition", ["down payment includes traded-in goods"], [], "", "", "", [], "goods must be tendered in substantially"⟩,
        ⟨.right, "buyer", "recover trade-in allowance stated in agreement", ["seller fails to tender goods"], [], "", "", "", [], "buyer may elect to recover an amount"⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.permission, "buyer", "retain possession of delivered goods | until: seller complies with section obligations", [], [], "", "", "", [], "buyer may retain possession of goods"⟩,
        ⟨.right, "buyer", "lien on goods in possession or control | until: seller complies with section obligations", [], [], "", "", "", [], "has a lien on the goods"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_21_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "buyer", "tender goods upon demand at residence", [], ["/us/va/code/t59.1/s59.1-21.5/3 applies"], "reasonable time after cancellation; upon demand", "", "", [⟨x47, "3", some 2⟩], "buyer upon demand must tender"⟩,
        ⟨.effect, "goods", "become property of buyer without obligation to pay", ["seller fails to demand within 20 days"], [], "20 days after cancellation or revocation", "", "", [], "goods become the property of the buyer"⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "buyer", "take reasonable care of goods in possession", [], [], "before cancellation and reasonable time thereafter", "", "", [], "duty to take reasonable care"⟩,
        ⟨.effect, "goods", "remain at seller's risk", [], [], "reasonable time after cancellation", "", "", [], "goods are otherwise at the seller's"⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.right, "seller", "no compensation for services performed prior to cancellation", ["seller performed services prior to cancellation"], [], "", "", "", [], "seller is entitled to no compensation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_21_7 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "buyer", "cancel contract within 30 days", ["seller misrepresents identity or purpose", "goods tendered back in good condition"], [], "within 30 days", "", "", [], "buyer shall have a total of"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_21_7_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "violation of chapter", "constitutes prohibited practice under § 59.1-200", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-200», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-196», "", none⟩], "shall constitute a prohibited practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_21_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "chapter", "Virginia Petroleum Products Franchise Act", [], [], "", "", "", [], "\"Virginia Petroleum Products Franchise Act.\""⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_21_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "General Assembly", "state legislative findings on petroleum product franchise relationships", [], [], "", "", "", [⟨x36, "", none⟩], "General Assembly finds and declares"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_210 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "invention developer", "attach cover sheet with statutory regulatory notice imprinted", [], [], "", ">= 10-point boldface type", "", [⟨x24, "", none⟩], "conspicuous and legible cover sheet attached"⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "invention developer", "include statement of fee-for-service and no guarantees", [], [], "", "", "", [], "A statement that the contract is"⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "invention developer", "include complaint contact information for Consumer Protection Division", [], [], "", "", "", [], "Information as to how a customer"⟩,
        ⟨.prohibition, "invention developer", "include anything on cover sheet other than required notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_211 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "invention developer", "acquire interest in title to customer's invention or patent", [], ["contracts to manufacture and acquires for that purpose"], "", "", "", [], "No invention developer shall acquire any"⟩,
        ⟨.permission, "invention developer", "receive portion of proceeds accruing to customer from services", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_212 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "invention developer", "deliver quarterly report describing services performed and yet to be performed", [], [], "quarterly throughout contract term", "", "", [], "deliver to the customer at the address"⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "invention developer", "deliver quarterly report accounting for application of fee proceeds", [], [], "quarterly throughout contract term", "", "", [⟨x56, "6", some 5⟩], "full accounting of the application of"⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "invention developer", "deliver quarterly report disclosing recipients, reasons, and responses", [], [], "quarterly throughout contract term", "", "", [], "The name and address of each"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_213 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "invention developer", "set forth payment terms and conditions in boldface ten-point type", [], [], "", "", "", [⟨x25, "", none⟩], "The terms and conditions of payment"⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "invention developer", "set forth description of specific acts or services in boldface", [], [], "", "", "", [], "full, clear and concise description of"⟩,
        ⟨.effect, "invention developer", "deemed fiduciary to extent description affords discretion in services performed", ["description affords discretion"], [], "", "", "", [], "shall be deemed a fiduciary"⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "invention developer", "set forth statement on undertaking prototypes, models, or devices", [], [], "", "", "", [], "statement as to whether the invention"⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "invention developer", "set forth name and business place of developer and affiliates", [], [], "", "", "", [], "full name and principal place of"⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "invention developer", "set forth names and addresses of non-employee service performers", [], [], "", "", "", [], "names and addresses of the persons"⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.duty, "invention developer", "set forth fee charged and proposed specific application of proceeds", [], [], "", "", "", [], "statement of the fee charged"⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.duty, "invention developer", "set forth statement whether developer intends to expend beyond fee", [], [], "", "", "", [], "statement as to whether the invention developer intends"⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.duty, "invention developer", "set forth earnings projection and supporting data description", ["representation of projected customer earnings given"], [], "", "", "", [], "If any oral or written representation"⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.duty, "invention developer", "set forth statement whether developer or officer is licensed or agent", [], [], "", "", "", [], "statement as to whether or not"⟩], true⟩,
    ⟨⟨x56, "10", some 9⟩, [⟨.duty, "invention developer", "set forth records custodian details and mandatory two-year retention terms", [], [], "", "", "", [], "name and address of the custodian"⟩], true⟩,
    ⟨⟨x56, "11", some 10⟩, [⟨.duty, "invention developer", "set forth time schedule and estimated completion date", [], [], "", "", "", [], "statement setting forth a time schedule"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s59_1_214 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.right, "customer", "void contract not substantially complying with chapter", ["contract does not substantially comply"], [], "", "", "", [], "may be voidable at the option"⟩,
        ⟨.right, "customer", "void contract entered in reliance on false or misleading information", ["entered in reliance upon false information"], [], "", "", "", [], "entered into in reliance upon any"⟩,
        ⟨.effect, "customer waiver", "void and unenforceable as contrary to public policy", [], [], "", "", "", [], "shall be deemed contrary to public"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.right, "injured customer", "recover in civil action greater of $1,000 or actual damages", [], [], "", "$1,000", "", [], "may recover in a civil action"⟩], true⟩,
    ⟨⟨x57, "C", some 4⟩, [⟨.effect, "customer injury", "established by rebuttable presumption upon substantial violation or reliance", ["substantial violation or reliance on fraud"], [], "", "", "", [], "establish a rebuttable presumption of injury"⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s59_1_215 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "Attorney General", "conduct investigations, hold hearings, and issue subpoenas to enforce", [], [], "", "", "", [], "authorized to conduct investigations and hold"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "Attorney General", "enforce the provisions of this chapter", [], [], "", "", "", [], "Attorney General shall enforce the"⟩,
        ⟨.power, "Attorney General", "recover civil penalty up to $10,000 per violation and seek restraint", [], [], "", "$10,000", "", [], "right to recover a civil penalty"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_215_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "_1", some 0⟩, [⟨.definition, "Assertion of patent infringement", "sending demands, threatening litigation, or claiming patent infringement to target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_2", some 5⟩, [⟨.definition, "Demand letter", "communication asserting target infringed patent or should obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_3", some 6⟩, [⟨.definition, "Patent infringement", "conduct constituting infringement pursuant to applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "_4", some 7⟩, [⟨.definition, "Target", "person in Commonwealth against whom patent infringement assertion is made", [], [], "", "", "Commonwealth", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7]⟩

noncomputable def c_s59_1_215_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.prohibition, "person", "not make an assertion of patent infringement in bad faith", [], [], "", "", "", [], "person shall not make, in bad faith"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [], true⟩,
    ⟨⟨x60, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x60, "B/1/a", some 3⟩, [⟨.effect, "fact finder", "demand letter lacking patent number indicates bad faith", [], [], "", "", "", [], "The demand letter does not contain"⟩], true⟩,
    ⟨⟨x60, "B/1/b", some 4⟩, [⟨.effect, "fact finder", "demand letter lacking owner or assignee info indicates bad faith", [], [], "", "", "", [], "The name and address of the"⟩], true⟩,
    ⟨⟨x60, "B/2", some 5⟩, [⟨.effect, "fact finder", "sending demand without reasonable claim analysis indicates bad faith", [], [], "", "", "", [], "person sends a demand letter to"⟩], true⟩,
    ⟨⟨x60, "B/3", some 6⟩, [⟨.effect, "fact finder", "demand letter lacking specific coverage areas indicates bad faith", [], [], "", "", "", [], "demand letter does not identify specific"⟩], true⟩,
    ⟨⟨x60, "B/4", some 7⟩, [⟨.effect, "fact finder", "unreasonable license offer amount indicates bad faith", [], [], "", "", "", [], "offers to license the patent for"⟩], true⟩,
    ⟨⟨x60, "B/5", some 8⟩, [⟨.effect, "fact finder", "subjective bad faith or baselessness indicates bad faith", [], [], "", "", "", [], "acts in subjective bad faith, or"⟩], true⟩,
    ⟨⟨x60, "B/6", some 9⟩, [⟨.effect, "fact finder", "deceptive assertion or hollow threat indicates bad faith", [], [], "", "", "", [], "assertion of patent infringement is deceptive"⟩], true⟩,
    ⟨⟨x60, "B/7", some 10⟩, [⟨.effect, "fact finder", "prior baseless litigation or sanctions indicates bad faith", [], [], "", "", "", [], "previously filed or threatened to file"⟩], true⟩,
    ⟨⟨x60, "B/8", some 11⟩, [⟨.effect, "fact finder", "expired or invalid patent claims indicate bad faith", [], [], "", "", "", [], "patent alleged to be infringed was"⟩], true⟩,
    ⟨⟨x60, "C", some 12⟩, [], true⟩,
    ⟨⟨x60, "C/1", some 13⟩, [⟨.effect, "fact finder", "reasonable effort to establish infringement and negotiate indicates absence of bad faith", [], [], "", "", "", [], "engages in a reasonable effort under"⟩], true⟩,
    ⟨⟨x60, "C/2", some 14⟩, [⟨.effect, "fact finder", "substantial investment in patent or covered product indicates absence of bad faith", [], [], "", "", "", [], "makes a substantial investment in the"⟩], true⟩,
    ⟨⟨x60, "C/3", some 15⟩, [], true⟩,
    ⟨⟨x60, "C/3/a", some 16⟩, [⟨.effect, "fact finder", "demonstrated good faith in prior enforcement indicates absence of bad faith", [], [], "", "", "", [], "Demonstrated good faith in previous efforts"⟩], true⟩,
    ⟨⟨x60, "C/3/b", some 17⟩, [⟨.effect, "fact finder", "successful prior litigation enforcement indicates absence of bad faith", [], [], "", "", "", [], "Successfully enforced the patent, or a"⟩], true⟩,
    ⟨⟨x60, "C/4", some 18⟩, [⟨.effect, "fact finder", "higher education institution or technology transfer affiliate indicates absence of bad faith", [], [], "", "", "", [], "institution of higher education or a"⟩], true⟩,
    ⟨⟨x60, "D", some 19⟩, [⟨.effect, "fact finder", "lists of indicia are non-exclusive and all need not be present", [], [], "", "", "", [], "lists of indicia in this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s59_1_215_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.power, "Attorney General", "issue civil investigative demand", ["reasonable cause to believe violation occurred"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-9.10», "", none⟩], "empowered to issue a civil investigative demand"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.permission, "Attorney General or commonwealth's attorney", "accept assurance of voluntary compliance", [], [], "", "", "", [], "may accept an assurance of voluntary compliance"⟩,
        ⟨.procedure, "person giving assurance", "put assurance in writing and file with circuit court", [], [], "", "", "", [], "shall be in writing and be filed"⟩,
        ⟨.effect, "assurance of voluntary compliance", "is not an admission of guilt or violation", [], [], "", "", "", [], "not be considered an admission of guilt"⟩,
        ⟨.permission, "Attorney General or commonwealth's attorney", "reopen assurance of voluntary compliance at any time", [], [], "", "", "", [], "may at any time be reopened"⟩,
        ⟨.duty, "Attorney General or commonwealth's attorney", "file allegations as complaint when presenting assurance", [], [], "assurance presented to court for approval", "", "", [], "shall file, in the form of a complaint"⟩,
        ⟨.effect, "assurance of voluntary compliance", "may provide any relief appropriate circuit court could grant", [], [], "", "", "", [], "may provide by its terms for any relief"⟩,
        ⟨.exemption, "Commonwealth, Attorney General, commonwealth's attorney", "participate in arbitration of violations under this section", [], [], "", "", "", [], "authorize or require the Commonwealth, the Attorney General"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.permission, "Attorney General or commonwealth's attorney", "bring circuit court action to enjoin chapter violation", [], [], "", "", "", [], "may cause an action to be brought"⟩,
        ⟨.power, "circuit court", "enjoin chapter violations regardless of remedy at law", [], [], "", "", "", [], "may enjoin such violations notwithstanding"⟩,
        ⟨.effect, "action under section", "damages need not be proved", [], [], "", "", "", [], "not be necessary that damages be proved"⟩,
        ⟨.duty, "Attorney General or commonwealth's attorney", "give written notice and opportunity to respond", [], ["target intends to flee, conceal, or cause irreparable harm"], "before initiating legal proceedings", "", "", [⟨x61, "B", some 1⟩], "shall, before initiating any legal proceedings"⟩,
        ⟨.power, "circuit court", "issue temporary or permanent injunctions", [], [], "", "", "", [], "authorized to issue temporary or permanent injunctions"⟩,
        ⟨.power, "circuit court", "award civil penalties, expenses, and attorney fees", [], [], "", "<= $2500 per violation", "", [], "may award to the Commonwealth a civil penalty"⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.effect, "person asserting patent infringement outside Virginia", "deemed transacting business within the Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-328.1», "A/1", some 1⟩], "deemed to be transacting business within the Commonwealth"⟩], true⟩,
    ⟨⟨x61, "E", some 4⟩, [⟨.power, "Attorney General or commonwealth's attorney", "exercise enforcement provisions of section solely", [], [], "", "", "", [], "exercised solely by the Attorney General"⟩,
        ⟨.effect, "chapter", "creates no private cause of action", [], [], "", "", "", [], "Nothing in this chapter shall create a private"⟩], true⟩,
    ⟨⟨x61, "F", some 5⟩, [⟨.prohibition, "courts, Attorney General, commonwealth's attorney", "exercise jurisdiction over federal patent claim", [], [], "", "", "", [], "Nothing in this chapter authorizes the courts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_215_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "patent demand letter with certain federal claims", "chapter provisions do not apply", [], [], "", "", "", [], "shall not be subject to the provisions"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_216 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s59_1_255 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "chapter short title", "Virginia Motion Picture Fair Competition Act", [], [], "", "", "", [], "cited as the \"Virginia Motion Picture Fair"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_256 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "General Assembly", "establish fair motion picture bidding and negotiation procedures", [], [], "", "", "", [], "purpose of this chapter is to establish"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_257 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.definition, "person", "one or more individuals, partnerships, associations, societies, trusts, organizations, or corporations", [], [], "", "", "", [], "means and includes one or more"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.definition, "theater", "establishment exhibiting motion pictures regularly to public for charge", [], [], "", "", "", [], "means any establishment in which motion"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.definition, "distributor", "person distributing or supplying motion pictures to exhibitors", [], [], "", "", "", [], "means any person engaged in the"⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.definition, "exhibitor", "person operating one or more theaters", [], [], "", "", "", [], "means any person engaged in the"⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.definition, "exhibit or exhibition", "showing a motion picture to the public for charge", [], [], "", "", "", [], "means showing a motion picture to"⟩], true⟩,
    ⟨⟨x66, "6", some 5⟩, [⟨.definition, "invitation to bid", "solicitation by distributor to exhibitors to bid for exhibition rights", [], [], "", "", "", [], "means a written or oral solicitation"⟩], true⟩,
    ⟨⟨x66, "7", some 6⟩, [⟨.definition, "bid", "written offer by exhibitor responding to invitation to bid", [], [], "", "", "", [], "means a written offer or proposal"⟩], true⟩,
    ⟨⟨x66, "8", some 7⟩, [⟨.definition, "license agreement", "contract between distributor and exhibitor relating to motion picture exhibition", [], [], "", "", "", [], "means any contract, agreement, understanding or"⟩], true⟩,
    ⟨⟨x66, "9", some 8⟩, [⟨.definition, "trade screening", "showing by distributor open to invited exhibitors in specified jurisdictions", [], [], "", "", "", [], "means the showing of a motion"⟩], true⟩,
    ⟨⟨x66, "10", some 9⟩, [⟨.definition, "blind bidding", "bidding, negotiating, or agreeing to terms before screening or viewing availability", [], [], "", "", "", [], "means the bidding for, negotiating for"⟩], true⟩,
    ⟨⟨x66, "11", some 10⟩, [⟨.definition, "run", "continuous exhibition of a motion picture in defined geographic area", [], [], "", "", "", [], "means the continuous exhibition of a"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s59_1_258 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.prohibition, "person", "engage in blind bidding or related pre-screening negotiations and agreements", [], [], "", "", "Commonwealth", [⟨x66, "10", some 9⟩], "Blind bidding is hereby prohibited within"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.duty, "distributor", "provide reasonable uniform notice of trade screening to intended exhibitors", [], [], "", "", "", [⟨x66, "9", some 8⟩], "distributor shall provide reasonable and uniform"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.effect, "purported waiver of blind bidding prohibition", "void and unenforceable", [], [], "", "", "", [], "shall be void and unenforceable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_259 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "distributor", "specify statutory details in invitation to bid", ["bids are solicited from exhibitors for exhibition"], [], "", "", "Commonwealth", [], "invitation to bid shall specify"⟩], true⟩,
    ⟨⟨x68, "2", some 7⟩, [⟨.duty, "exhibitor and distributor", "submit bids in writing and open simultaneously before attending bidders", ["bids are solicited from exhibitors for exhibition"], [], "", "", "Commonwealth", [], "bids shall be submitted in writing"⟩], true⟩,
    ⟨⟨x68, "3", some 8⟩, [⟨.right, "exhibitor", "examine opened bids immediately if present at opening", ["bids are solicited from exhibitors for exhibition", "exhibitor submitted a bid"], [], "", "", "Commonwealth", [], "bids shall be subject to examination"⟩,
        ⟨.duty, "distributor", "notify each bidding exhibitor of winner or rejection", ["bids are solicited from exhibitors for exhibition"], [], "within ten business days after bids open", "", "Commonwealth", [], "distributor shall notify each exhibitor who"⟩], true⟩,
    ⟨⟨x68, "4", some 9⟩, [⟨.duty, "distributor", "license picture only by bidding", ["bids are solicited"], [], "", "", "", [⟨x68, "1", some 0⟩, ⟨x68, "2", some 7⟩, ⟨x68, "3", some 8⟩], "distributor shall license the picture only"⟩,
        ⟨.permission, "distributor", "solicit rebids", ["distributor does not accept any submitted bids"], [], "", "", "", [], "may solicit rebids if he does"⟩], true⟩],
    [none, some 0, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_260 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "person suffering loss", "sue individually to recover damages and reasonable attorney's fees", ["resulting from violation of chapter"], [], "", "", "", [], "entitled to bring an individual action"⟩,
        ⟨.power, "court", "enforce provisions by injunction or equitable or legal remedy", [], [], "", "", "", [], "may be enforced by injunction or"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_262 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "chapter", "cited as Business Opportunity Sales Act", [], [], "", "", "", [], "cited as the \"Business Opportunity Sales"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_263 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [], true⟩,
    ⟨⟨x71, "A/1", some 1⟩, [⟨.definition, "business opportunity", "sale of items/services to start business with location assistance representation", [], [], "", "> $500", "", [], "\"business opportunity\" means the sale"⟩], true⟩,
    ⟨⟨x71, "A/2", some 2⟩, [⟨.definition, "business opportunity", "sale of items/services with representation to purchase resulting products", [], [], "", "> $500", "", [], "\"business opportunity\" means the sale"⟩], true⟩,
    ⟨⟨x71, "A/3", some 3⟩, [⟨.definition, "business opportunity", "sale of items/services with guarantee of income, refund, or repurchase", [], [], "", "> $500", "", [], "\"business opportunity\" means the sale"⟩], true⟩,
    ⟨⟨x71, "A/4", some 4⟩, [⟨.definition, "business opportunity", "sale of items/services with representation of sales or marketing program", [], [], "", "> $500", "", [], "\"business opportunity\" means the sale"⟩], true⟩,
    ⟨⟨x71, "B", some 5⟩, [], true⟩,
    ⟨⟨x71, "B/1", some 6⟩, [⟨.exemption, "security", "excluded from definition of business opportunity", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "A security as defined by § 13.1-501"⟩], true⟩,
    ⟨⟨x71, "B/2", some 7⟩, [⟨.exemption, "franchise", "excluded from definition of business opportunity", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-559», "A", some 0⟩, ⟨x27, "", none⟩], "A franchise as defined in subsection A"⟩], true⟩,
    ⟨⟨x71, "B/3", some 8⟩, [⟨.exemption, "general merchandise retailer license", "excluded from definition of business opportunity", ["retailer continuous in VA 5 years", "retailer sells same items directly"], [], "", "", "", [], "A license granted by a general"⟩], true⟩,
    ⟨⟨x71, "B/4", some 9⟩, [⟨.exemption, "newspaper distribution system", "excluded from definition of business opportunity", [], [], "", "", "", [], "A newspaper distribution system"⟩], true⟩,
    ⟨⟨x71, "B/5", some 10⟩, [⟨.exemption, "sale of an on-going business", "excluded from definition of business opportunity", [], [], "", "", "", [], "The sale of an on-going business"⟩,
        ⟨.definition, "on-going business", "business operated 12+ months from location open to public with supplies", [], [], "", "", "", [], "An \"on-going business\" as used herein"⟩], true⟩,
    ⟨⟨x71, "B/6", some 14⟩, [⟨.exemption, "sales demonstration equipment/materials", "sale at cost not for resale excluded from business opportunity", [], [], "", "", "", [], "The sale of sales demonstration equipment"⟩], true⟩,
    ⟨⟨x71, "B/7", some 15⟩, [⟨.exemption, "retail department/division contract", "agreement to sell within or appurtenant to retail establishment excluded", [], [], "", "", "", [], "A contract or agreement by which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15]⟩

noncomputable def c_s59_1_264 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "seller", "provide prospective purchaser with written disclosure document", [], [], "at least 48 hours prior", "", "", [], "seller shall provide the prospective purchaser"⟩,
        ⟨.prohibition, "seller", "place other matter on cover sheet", [], [], "", "", "", [], "Nothing except the title and required statement"⟩], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.duty, "seller", "disclose seller identification and parent company information", [], [], "", "", "", [], "The name of the seller"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.duty, "seller", "disclose officers, partners, and key executives", [], [], "", "", "", [], "The names, addresses and titles"⟩], true⟩,
    ⟨⟨x72, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x72, "A/3/a", some 4⟩, [⟨.duty, "seller", "disclose length of time seller sold business opportunities", [], [], "", "", "", [], "Sold business opportunities;"⟩], true⟩,
    ⟨⟨x72, "A/3/b", some 5⟩, [⟨.duty, "seller", "disclose length of time selling offered products or services", [], [], "", "", "", [], "Sold business opportunities involving the product"⟩], true⟩,
    ⟨⟨x72, "A/4", some 6⟩, [⟨.duty, "seller", "disclose full description of actual services agreed to perform", [], [], "", "", "", [], "A full and detailed description"⟩], true⟩,
    ⟨⟨x72, "A/5", some 7⟩, [⟨.duty, "seller", "provide updated financial statement no older than 13 months", [], [], "", "", "", [], "A copy of a financial statement"⟩], true⟩,
    ⟨⟨x72, "A/6", some 8⟩, [⟨.duty, "seller", "include specified statement regarding contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 9⟩, [⟨.duty, "seller", "describe training and length of training", ["training of any type is promised"], [], "", "", "", [], "disclosure statement shall set forth a complete"⟩], true⟩,
    ⟨⟨x72, "C", some 10⟩, [⟨.duty, "seller", "disclose nature of placement services and location agreements", ["seller promises placement services"], [], "", "", "", [], "disclosure statement must set forth the full"⟩], true⟩,
    ⟨⟨x72, "D", some 11⟩, [], true⟩,
    ⟨⟨x72, "D/1", some 12⟩, [⟨.duty, "seller", "state specified bond status text in disclosure document", ["seller secured bond pursuant to § 59.1-265"], [], "", "", "", [⟨x73, "", none⟩], "As required by Virginia law, the seller"⟩], true⟩,
    ⟨⟨x72, "D/2", some 13⟩, [⟨.duty, "seller", "state specified trust account text in disclosure document", ["seller established trust deposit under § 59.1-265"], [], "", "", "", [⟨x73, "", none⟩], "As required by Virginia law, the seller"⟩], true⟩,
    ⟨⟨x72, "E", some 14⟩, [], true⟩,
    ⟨⟨x72, "E/1", some 15⟩, [⟨.duty, "seller", "disclose purchasers receiving specified sales or earnings", ["seller makes sales or earnings representations"], [], "", "", "", [], "The total number of purchasers of business"⟩], true⟩,
    ⟨⟨x72, "E/2", some 16⟩, [⟨.duty, "seller", "disclose total purchasers within prior three years", ["seller makes sales or earnings representations"], [], "", "", "", [], "The total number of purchasers of business"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s59_1_265 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "business opportunity seller", "obtain surety bond or establish escrow account", [], [], "before making representations in § 59.1-263", "$50,000", "", [⟨x71, "", none⟩], "seller shall either have obtained a surety"⟩,
        ⟨.right, "damaged person", "bring action against bond or escrow account", [], [], "", "", "", [], "may bring an action against the bond"⟩,
        ⟨.effect, "surety or escrow agent", "liability limited to actual damages capped at account amount", [], [], "", "", "", [], "aggregate escrow liability of the surety"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_266 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "business opportunity seller", "represent income or earning potential of any kind", [], ["has substantiated data and discloses it"], "representations are made", "", "", [], "Represent that the business opportunity provides income"⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "business opportunity seller", "use commercial symbol of another business", [], ["owner controls seller", "owner legally obligated", "circumstances show owner uninvolved"], "", "", "", [], "Use the trademark, service mark, trade names"⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.prohibition, "business opportunity seller", "reference compliance with this chapter", [], [], "", "", "advertisements or prospective purchaser contacts", [], "Make or authorize the making of any reference"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s59_1_267 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "business opportunity seller", "make contract in writing and give copy to purchaser", [], [], "purchaser signs contract", "", "", [], "Every business opportunity sales contract shall be in"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 2⟩, [⟨.duty, "business opportunity sales contract", "include terms and conditions of payment", [], [], "", "", "", [⟨x75, "B", some 1⟩], "The terms and conditions of payment"⟩], true⟩,
    ⟨⟨x75, "B/2", some 3⟩, [⟨.duty, "business opportunity sales contract", "include full description of acts or services seller performs", [], [], "", "", "", [⟨x75, "B", some 1⟩], "A full and detailed description of the acts"⟩], true⟩,
    ⟨⟨x75, "B/3", some 4⟩, [⟨.duty, "business opportunity sales contract", "include seller's principal address and Virginia agent address", [], [], "", "", "", [⟨x75, "B", some 1⟩], "The seller's principal business address and the name"⟩], true⟩,
    ⟨⟨x75, "B/4", some 5⟩, [⟨.duty, "business opportunity sales contract", "include full description of items seller will deliver", [], [], "", "", "", [⟨x75, "B", some 1⟩], "A full and detailed description of any product"⟩], true⟩,
    ⟨⟨x75, "B/5", some 6⟩, [⟨.duty, "business opportunity sales contract", "include approximate delivery date of items delivered", [], [], "", "", "", [⟨x75, "B", some 1⟩], "The approximate delivery date of any product"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s59_1_268 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.right, "purchaser", "void contract and receive all sums paid", ["seller makes untrue statements", "fails to give disclosures under § 59.1-264", "fails to deliver items within 45 days", "contract violates § 59.1-267"], [], "within one year of contract date", "", "", [⟨x72, "", none⟩, ⟨x75, "", none⟩], "purchaser may void the contract and shall be"⟩,
        ⟨.duty, "purchaser", "make available to seller all items received", [], [], "upon receipt of refunded sums", "", "", [], "purchaser shall make available to the seller"⟩,
        ⟨.prohibition, "purchaser", "receive unjust enrichment by exercising remedies", [], [], "", "", "", [], "No purchaser shall be entitled to any unjust"⟩,
        ⟨.right, "injured purchaser", "bring civil action for damages and attorney fees", ["injured by violation, breach, or obligation"], [], "", "", "", [], "may bring a civil action for recovery"⟩,
        ⟨.power, "circuit court", "enjoin seller from further violations", ["complaint that seller violated this chapter"], [], "", "", "circuit court where violation alleged", [], "shall have jurisdiction to enjoin such seller"⟩,
        ⟨.effect, "remedies provided", "be in addition to other legal or equitable remedies", [], [], "", "", "", [], "The remedies provided herein shall be in addition"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_269 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.penalty, "person", "Class 4 felony", ["knowingly and willfully falsifies statement or contract", "willfully violates § 59.1-266 with intent to defraud"], [], "", "", "", [⟨x74, "", none⟩], "shall be guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["knowingly falsifies statement or contract", "commits any act prohibited by § 59.1-266"], [], "", "", "", [⟨x74, "", none⟩], "shall be guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.prohibition, "prosecutor", "begin prosecution more than three years from offense", [], [], "", "", "", [], "No prosecution under this section shall be begun"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_279 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/1/i", some 2⟩, [⟨.permission, "business firm", "be designated a qualified business firm", ["establishes new trade or business", "zone employee criteria are met"], [], "", "", "", [], "may be designated a \"qualified business firm\""⟩], true⟩,
    ⟨⟨x78, "A/2", some 3⟩, [⟨.permission, "business firm", "be designated a qualified business firm", ["engaged in business before zone designation", "increases full-time employees by ten percent", "25 percent meet income or residency criteria"], [], "", "", "", [], "increases the average number of full-time"⟩], true⟩,
    ⟨⟨x78, "A/3", some 6⟩, [⟨.permission, "business firm", "be designated a qualified business firm", ["relocates business into enterprise zone", "increases full-time employees by ten percent", "25 percent meet income or residency criteria"], [], "", "", "", [], "relocates to begin operation of"⟩], true⟩,
    ⟨⟨x78, "A/4", some 9⟩, [⟨.definition, "full-time employee", "individual or individuals sharing position working normal hours", [], [], "", "", "", [], "the term \"full-time employee\" means"⟩,
        ⟨.definition, "jurisdiction", "county, city or town applying under section 59.1-274", [], [], "", "", "", [], "the term \"jurisdiction\" means the county"⟩], true⟩,
    ⟨⟨x78, "B", some 12⟩, [⟨.duty, "business firm", "submit annual tax incentive statement to Department", [], [], "annually after designation", "", "", [⟨x79, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-282», "", none⟩], "shall submit annually to the Department"⟩,
        ⟨.duty, "business firm", "forward copy of statement to zone administrator", [], [], "", "", "", [], "shall be forwarded to the zone administrator"⟩], true⟩,
    ⟨⟨x78, "C", some 13⟩, [⟨.effect, "accountant form", "constitute rebuttable prima facie evidence of firm eligibility", [], [], "", "", "", [], "shall be prima facie evidence of"⟩,
        ⟨.power, "Department, Department of Taxation, or State Corporation Commission", "require business firm to provide supplemental eligibility information", [], [], "", "", "", [], "may at its discretion require any business firm"⟩], true⟩,
    ⟨⟨x78, "D", some 16⟩, [], true⟩,
    ⟨⟨x78, "D/1", some 17⟩, [⟨.effect, "provisions of section", "apply to firms initiating credits on or before July 1, 2005", [], [], "", "", "", [], "initiated use of enterprise zone tax credits"⟩], true⟩,
    ⟨⟨x78, "D/2", some 18⟩, [⟨.effect, "provisions of section", "apply to firms with agreements signed on or before July 1, 2005", [], [], "", "", "", [], "signed agreements with the Commonwealth"⟩], true⟩],
    [some 0, some 2, some 3, some 6, some 9, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s59_1_280 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [], true⟩,
    ⟨⟨x79, "A/_1", some 1⟩, [⟨.definition, "\"Business tax credit\"", "credit against specified taxes due from business firm", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1200», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2500», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2620», "", none⟩], "\"Business tax credit\" means a credit against"⟩], true⟩,
    ⟨⟨x79, "A/_2", some 2⟩, [⟨.definition, "\"Large qualified business firm\"", "qualified firm investing over $15M creating 50 positions", [], [], "", "> $15000000; >= 50 positions", "", [⟨x80, "A", some 0⟩], "\"Large qualified business firm\" means a qualified"⟩], true⟩,
    ⟨⟨x79, "A/_3", some 3⟩, [⟨.definition, "\"Small qualified business firm\"", "any qualified business firm not large qualified firm", [], [], "", "", "", [⟨x79, "A/_2", some 2⟩], "\"Small qualified business firm\" means any qualified"⟩], true⟩,
    ⟨⟨x79, "B", some 4⟩, [⟨.duty, "Department", "certify annually applicability of business tax credit", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2620», "", none⟩], "The Department shall certify annually to the"⟩,
        ⟨.power, "Department of Taxation or State Corporation Commission", "deny in whole or part claimed tax credit", [], [], "", "", "", [], "shall not impair the authority of the"⟩,
        ⟨.duty, "Department of Taxation or State Corporation Commission", "notify Department in writing upon determining ineligibility", [], [], "", "", "", [], "shall notify the Department in writing upon"⟩], true⟩,
    ⟨⟨x79, "C", some 5⟩, [⟨.right, "Small qualified business firms", "receive business tax credit at specified percentages", [], [], "", "80% year 1; 60% years 2-10", "", [], "Small qualified business firms shall be allowed"⟩], true⟩,
    ⟨⟨x79, "D", some 6⟩, [⟨.right, "Large qualified business firms", "receive business tax credit percentage determined by agreement", [], [], "", "", "", [⟨x79, "C", some 5⟩], "Large qualified business firms shall be allowed"⟩], true⟩,
    ⟨⟨x79, "E", some 7⟩, [⟨.prohibition, "taxpayer", "apply unusable business tax credit to future years", [], [], "", "", "", [], "Any business tax credit not usable may"⟩], true⟩,
    ⟨⟨x79, "F", some 8⟩, [⟨.right, "partner or S corporation shareholder", "claim tax credit proportional to income received", [], [], "", "", "", [], "each partner or shareholder shall be eligible"⟩], true⟩,
    ⟨⟨x79, "G", some 9⟩, [⟨.effect, "Tax credits", "apply only to income from enterprise zone business", [], [], "", "", "", [], "Tax credits provided for in this section"⟩], true⟩,
    ⟨⟨x79, "G/1", some 10⟩, [⟨.effect, "Virginia taxable income allocated to enterprise zone", "multiply income by (property factor + payroll factor)/2", [], [], "", "", "", [⟨x79, "G/1/a", some 11⟩, ⟨x79, "G/1/b", some 12⟩], "multiplying its Virginia taxable income by a"⟩], true⟩,
    ⟨⟨x79, "G/1/a", some 11⟩, [⟨.definition, "property factor", "enterprise zone property over everywhere Commonwealth property", [], [], "", "", "Commonwealth", [], "The property factor is a fraction. The"⟩], true⟩,
    ⟨⟨x79, "G/1/b", some 12⟩, [⟨.definition, "payroll factor", "enterprise zone compensation over everywhere Commonwealth compensation", [], [], "", "", "Commonwealth", [], "The payroll factor is a fraction. The"⟩], true⟩,
    ⟨⟨x79, "G/2", some 13⟩, [⟨.procedure, "Department of Taxation", "determine property and payroll factors under cited sections", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-409», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-413», "", none⟩], "The property factor and the payroll factor"⟩], true⟩,
    ⟨⟨x79, "G/3", some 14⟩, [⟨.right, "qualified business firm", "file statement of objections and alternative apportionment method", [], [], "", "", "", [], "it shall be entitled to file with"⟩,
        ⟨.duty, "Department of Taxation", "redetermine taxable income by equitable alternative method", ["method employed is inequitable or inapplicable"], [], "", "", "", [], "it shall redetermine the taxable income"⟩], true⟩,
    ⟨⟨x79, "H", some 15⟩, [⟨.prohibition, "Department", "award credits exceeding $7.5 million annually", [], [], "until end of fiscal year 2019", "<= $7500000", "", [⟨x80, "", none⟩], "shall not exceed $7.5 million annually"⟩], true⟩,
    ⟨⟨x79, "I", some 16⟩, [], true⟩,
    ⟨⟨x79, "I/1", some 17⟩, [⟨.effect, "provisions of section", "apply to firms initiating credit use by deadline", [], [], "on or before July 1, 2005", "", "", [], "To those qualified business firms that have"⟩], true⟩,
    ⟨⟨x79, "I/2", some 18⟩, [⟨.effect, "provisions of section", "apply to firms with signed agreements by deadline", [], [], "on or before July 1, 2005; prior to November 1, 2004", "", "", [], "To those small qualified business firms and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s59_1_280_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/_1", some 1⟩, [⟨.definition, "Large qualified zone resident", "qualified zone resident investing over $100M creating 200 permanent jobs", [], [], "", "> $100000000; >= 200", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/_2", some 2⟩, [⟨.definition, "Permanent full-time position", "job of indefinite duration requiring specified hours within enterprise zone", [], ["seasonal", "temporary", "shifted from existing Virginia location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/_3", some 6⟩, [⟨.definition, "Qualified zone improvements", "expenditures to rehabilitate or expand depreciable real property in zone", ["improvements equal or exceed $50000", "improvements equal or exceed assessed value"], [], "", ">= $50000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/_4", some 9⟩, [], true⟩,
    ⟨⟨x80, "A/_4/1", some 10⟩, [⟨.effect, "newly constructed depreciable nonresidential real property", "considered qualified zone improvement eligible for credit", ["total expenditure is at least $250000"], [], "", ">= $250000", "", [], "newly constructed depreciable nonresidential real"⟩], true⟩,
    ⟨⟨x80, "A/_4/2/i", some 12⟩, [⟨.effect, "specified non-construction costs", "excluded from qualified zone improvements", [], [], "", "", "", [], "Qualified zone improvements shall not include"⟩], true⟩,
    ⟨⟨x80, "A/_4/3", some 13⟩, [⟨.effect, "basis of certain previously credited or serviced property", "excluded from qualified zone improvements", [], [], "", "", "", [], "basis of any property"⟩], true⟩,
    ⟨⟨x80, "A/_5", some 17⟩, [⟨.definition, "Qualified zone investments", "sum of qualified zone improvements and manufacturing machinery costs", [], ["previously credited", "previously in service in Virginia"], "placed in service on or after July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/_6", some 21⟩, [⟨.definition, "Qualified zone resident", "owner or tenant expanding or rehabilitating enterprise zone real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/_7", some 22⟩, [⟨.definition, "Real property investment tax credit", "credit against specified Title 58.1 state taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-320», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-400», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-1200», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2500», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2620», "", none⟩], ""⟩], true⟩,
    ⟨⟨x80, "A/_8", some 23⟩, [⟨.definition, "Small qualified zone resident", "any qualified zone resident other than large qualified zone resident", [], [], "", "", "", [⟨x80, "A/_1", some 1⟩], ""⟩], true⟩,
    ⟨⟨x80, "B", some 24⟩, [⟨.right, "qualified zone resident", "allowed real property investment tax credit as set forth herein", [], [], "taxable years July 1 1995 through June 30 2005", "", "", [], "allowed a real property investment tax"⟩], true⟩,
    ⟨⟨x80, "C", some 25⟩, [⟨.right, "small qualified zone resident", "receive real property investment tax credit", [], [], "", "30 percent of qualified zone improvements, max $125,000 per 5 years", "", [], "real property investment tax credit shall"⟩], true⟩,
    ⟨⟨x80, "D", some 26⟩, [⟨.right, "large qualified zone resident", "receive real property investment tax credit", [], [], "", "up to 5 percent of qualified zone investments", "", [], "real property investment tax credit shall"⟩], true⟩,
    ⟨⟨x80, "E", some 27⟩, [⟨.duty, "Department", "certify nature and amount of eligible improvements and investments", [], [], "", "", "", [], "Department shall certify the nature and"⟩], true⟩,
    ⟨⟨x80, "F", some 28⟩, [⟨.definition, "qualified zone resident", "partnership, limited liability company or S corporation", [], [], "", "", "partnership, LLC or S corporation", [], ""⟩], true⟩,
    ⟨⟨x80, "G", some 29⟩, [⟨.power, "Tax Commissioner", "issue regulations relating to credit computation and carryover", [], [], "", "", "", [], "Tax Commissioner shall have the authority"⟩], true⟩,
    ⟨⟨x80, "H", some 30⟩, [⟨.procedure, "taxpayer", "prorate credit equally against third, fourth and final payments", ["taxpayer is required to make quarterly payments"], [], "first taxable year only", "", "", [], "credit provided in this section shall"⟩], true⟩,
    ⟨⟨x80, "I", some 31⟩, [⟨.effect, "tax credits", "total awards under this section and § 59.1-280 capped", [], [], "until end of fiscal year 2019", "$7.5 million annually", "", [⟨x79, "", none⟩], "credits awarded under this section and"⟩], true⟩,
    ⟨⟨x80, "J", some 32⟩, [], true⟩,
    ⟨⟨x80, "J/1", some 33⟩, [⟨.effect, "provisions of section", "apply to large residents initiating credit use by July 1, 2005", [], [], "", "", "", [], "To those large qualified zone residents"⟩], true⟩,
    ⟨⟨x80, "J/2", some 34⟩, [⟨.effect, "provisions of section", "apply to large residents signing agreements by July 1, 2005", [], [], "", "", "", [], "To those large qualified zone residents"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 9, some 10, some 12, some 13, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s59_1_284_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.effect, "provisions of chapter", "expire on July 1, 2005", [], ["extended by act of General Assembly"], "", "", "", [⟨x78, "", none⟩, ⟨x79, "", none⟩, ⟨x80, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-282.1», "", none⟩], "All provisions of this chapter except"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.effect, "designated enterprise zones", "continue in effect until end of 20-year period", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-538», "", none⟩], "All enterprise zones designated pursuant to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s59_1_284_20 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/_1", some 1⟩, [⟨.definition, "Affiliate", "person controlling, controlled by, or under common control with person", [], [], "", "", "", [], "any other person directly or indirectly controlling"⟩], true⟩,
    ⟨⟨x82, "A/_2", some 2⟩, [⟨.definition, "Capital investment", "capitalized investment in real or tangible personal property in Commonwealth", [], [], "", "", "", [], "investment in real property, tangible personal property"⟩], true⟩,
    ⟨⟨x82, "A/_3", some 3⟩, [⟨.definition, "Eligible county", "Prince George County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "A/_4", some 4⟩, [⟨.definition, "Grant", "aerospace engine manufacturing performance grant described in this section", [], [], "", "", "", [], "aerospace engine manufacturing performance grant as described"⟩], true⟩,
    ⟨⟨x82, "A/_5", some 5⟩, [⟨.definition, "Manufacture of aerospace engines", "specified manufacture, test, design, or NAICS 336412 activities", [], [], "", "", "", [], "manufacture or assembly and test of aircraft engines"⟩], true⟩,
    ⟨⟨x82, "A/_6", some 9⟩, [⟨.definition, "Memorandum of understanding", "performance agreement entered into pursuant to November 20, 2007 memorandum", [], [], "", "", "", [], "performance agreement entered into accordance with"⟩], true⟩,
    ⟨⟨x82, "A/_7", some 10⟩, [⟨.definition, "New full-time job", "qualifying indefinite employment created from new capital investment", [], [], "", "", "", [], "employment of an indefinite duration in an eligible county"⟩], true⟩,
    ⟨⟨x82, "A/_8", some 13⟩, [⟨.definition, "Qualified manufacturer", "manufacturer expected to invest $500M and create 540 jobs", [], [], "", "", "", [], "manufacturer that (i) is expected to make"⟩], true⟩,
    ⟨⟨x82, "A/_9", some 16⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "Secretary of Commerce and Trade or his designee"⟩], true⟩,
    ⟨⟨x82, "B", some 17⟩, [⟨.establishment, "Comptroller", "Aerospace Engine Manufacturing Performance Grant Fund established on books", [], [], "", "", "", [], "Fund is hereby established on the books"⟩,
        ⟨.right, "qualified manufacturer", "eligible to receive annual grant from Fund", ["begins operations in eligible county after July 1, 2008"], ["time frame extended per subsection E"], "fiscal years starting July 1, 2013 through July 1, 2022", "<= $35,000,000", "", [], "eligible to receive a grant each fiscal year"⟩], true⟩,
    ⟨⟨x82, "C", some 21⟩, [⟨.effect, "qualified manufacturer", "grant equals eligible amount multiplied by fund proration fraction", ["grants payable exceed aggregate available Fund amount"], [], "", "", "", [], "grants for the year shall equal the amount"⟩], true⟩,
    ⟨⟨x82, "_1", some 22⟩, [], true⟩,
    ⟨⟨x82, "_1/1", some 23⟩, [⟨.procedure, "Commonwealth", "award grants after July 1, 2013 and before July 1, 2023", [], ["time frame extended per subsection E"], "", "", "", [], "Grants shall be awarded after July 1, 2013"⟩], true⟩,
    ⟨⟨x82, "_1/2", some 24⟩, [⟨.effect, "qualified manufacturer", "grant payment conditioned on meeting jobs and investment requirements", [], [], "", "", "", [⟨x82, "A/_6", some 9⟩], "amount of the grant to be paid"⟩], true⟩,
    ⟨⟨x82, "_1/3", some 27⟩, [], true⟩,
    ⟨⟨x82, "_1/3/a", some 28⟩, [⟨.effect, "qualified manufacturer", "aggregate grants capped at $5.5M for FY 2013", [], [], "fiscal year beginning July 1, 2013", "$5,500,000", "", [], "$5.5 million for the Commonwealth's fiscal year"⟩], true⟩,
    ⟨⟨x82, "_1/3/b", some 29⟩, [⟨.effect, "qualified manufacturer", "aggregate grants capped at $11M less prior grants awarded", [], [], "fiscal year beginning July 1, 2014", "$11,000,000", "", [], "$11 million, less the total amount of grants"⟩], true⟩,
    ⟨⟨x82, "_1/3/c", some 30⟩, [⟨.effect, "qualified manufacturer", "aggregate grants capped at $14M less prior grants awarded", [], [], "fiscal year beginning July 1, 2015", "$14,000,000", "", [], "$14 million, less the total amount of grants"⟩], true⟩,
    ⟨⟨x82, "_1/3/d", some 31⟩, [⟨.effect, "qualified manufacturer", "aggregate grants capped at $17M less prior grants awarded", [], [], "fiscal year beginning July 1, 2016", "$17,000,000", "", [], "$17 million, less the total amount of grants"⟩], true⟩,
    ⟨⟨x82, "_1/3/e", some 32⟩, [⟨.effect, "qualified manufacturer", "aggregate grants capped at $20M less prior grants awarded", [], [], "fiscal year beginning July 1, 2017", "$20,000,000", "", [], "$20 million, less the total amount of grants"⟩], true⟩,
    ⟨⟨x82, "_1/3/f", some 33⟩, [⟨.effect, "qualified manufacturer", "aggregate grants capped at $23M less prior grants awarded", [], [], "fiscal year beginning July 1, 2018", "$23,000,000", "", [], "$23 million, less the total amount of grants"⟩], true⟩,
    ⟨⟨x82, "_1/3/g", some 34⟩, [⟨.effect, "qualified manufacturer", "aggregate grants capped at $26M less prior grants awarded", [], [], "fiscal year beginning July 1, 2019", "$26,000,000", "", [], "$26 million, less the total amount of grants"⟩], true⟩,
    ⟨⟨x82, "_1/3/h", some 35⟩, [⟨.effect, "qualified manufacturer", "aggregate grants capped at $29M less prior grants awarded", [], [], "fiscal year beginning July 1, 2020", "$29,000,000", "", [], "$29 million, less the total amount of grants"⟩], true⟩,
    ⟨⟨x82, "_1/3/i", some 36⟩, [⟨.effect, "qualified manufacturer", "aggregate grants capped at $32M less prior grants awarded", [], [], "fiscal year beginning July 1, 2021", "$32,000,000", "", [], "$32 million, less the total amount of grants"⟩], true⟩,
    ⟨⟨x82, "_1/3/j", some 37⟩, [⟨.effect, "qualified manufacturer", "aggregate grants capped at $35M less prior grants awarded", [], [], "fiscal year beginning July 1, 2022", "$35,000,000", "", [], "$35 million, less the total amount of grants"⟩], true⟩,
    ⟨⟨x82, "_1/4", some 38⟩, [⟨.prohibition, "Commonwealth", "grants under section must not exceed $35M in aggregate", [], [], "", "$35,000,000", "", [], "shall not exceed $35 million in the aggregate"⟩], true⟩,
    ⟨⟨x82, "D", some 39⟩, [⟨.duty, "qualified manufacturer", "provide satisfactory evidence of jobs created and capital investment", ["applying for grant under section"], [], "", "", "", [], "shall provide evidence, satisfactory to the Secretary"⟩,
        ⟨.procedure, "applicant", "file application and evidence in person or by mail", [], [], "by April 1 each year", "", "", [], "The application and evidence shall be filed"⟩,
        ⟨.effect, "grant payment", "be deferred as set forth in subsection C", ["failure to meet filing deadline"], [], "", "", "", [⟨x82, "C", some 21⟩], "shall result in a deferral"⟩,
        ⟨.effect, "postmark cancellation", "govern date of filing determination", ["filing by mail"], [], "", "", "", [], "postmark cancellation shall govern the date"⟩], true⟩,
    ⟨⟨x82, "E", some 42⟩, [⟨.permission, "memorandum of understanding", "provide deferred payment and scheduled payment in subsequent year", [], [], "", "", "", [⟨x82, "C", some 21⟩], "memorandum of understanding may provide that"⟩], true⟩,
    ⟨⟨x82, "F", some 43⟩, [⟨.duty, "Secretary", "certify grant amount to Comptroller and qualified manufacturer", [], [], "within 30 days after filing deadline", "", "", [⟨x82, "D", some 39⟩], "the Secretary shall certify to (i)"⟩,
        ⟨.procedure, "Treasurer of Virginia", "pay grant by check on warrant of Comptroller", [], [], "by June 30 of fiscal year", "", "", [], "Payment of such grant shall be made"⟩], true⟩,
    ⟨⟨x82, "G", some 46⟩, [⟨.duty, "qualified manufacturer", "make relevant documents available for inspection upon request", [], [], "", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.prohibition, "Comptroller", "draw warrants to issue checks for grant program", [], ["specific appropriation for the same"], "", "", "", [], "The Comptroller shall not draw any warrants"⟩,
        ⟨.effect, "identified documents", "be considered confidential and proprietary", [], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 13, some 16, some 17, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 46]⟩

noncomputable def c_s59_1_284_21 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/_1", some 1⟩, [⟨.definition, "Affiliate", "definition in § 59.1-284.20", [], [], "", "", "", [⟨x82, "", none⟩], "defined in § 59.1-284.20"⟩], true⟩,
    ⟨⟨x83, "A/_2", some 2⟩, [⟨.definition, "Capital investment", "definition in § 59.1-284.20", [], [], "", "", "", [⟨x82, "", none⟩], "defined in § 59.1-284.20"⟩], true⟩,
    ⟨⟨x83, "A/_3", some 3⟩, [⟨.definition, "Eligible county", "Prince George County", [], [], "", "", "", [], "\"Eligible county\" means Prince George County"⟩], true⟩,
    ⟨⟨x83, "A/_4", some 4⟩, [⟨.definition, "Grant", "aerospace engine manufacturing supplier cluster bonus performance grant", [], [], "", "", "", [], "\"Grant\" means the aerospace engine manufacturing"⟩], true⟩,
    ⟨⟨x83, "A/_5", some 5⟩, [⟨.definition, "Memorandum of understanding", "performance agreement entered per 2007 memorandum setting requirements", [], [], "", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x83, "A/_6", some 6⟩, [⟨.definition, "New full-time job", "indefinite employment meeting wage, benefit, and hour criteria", [], [], "", "", "", [], "\"New full-time job\" means employment of"⟩], true⟩,
    ⟨⟨x83, "A/_7", some 9⟩, [⟨.definition, "Qualified manufacturer", "definition in § 59.1-284.20", [], [], "", "", "", [⟨x82, "", none⟩], "defined in § 59.1-284.20"⟩], true⟩,
    ⟨⟨x83, "A/_8", some 10⟩, [⟨.definition, "Qualified supplier", "supplier on list beginning or expanding Virginia business per criteria", [], [], "", "", "", [], "\"Qualified supplier\" means a manufacturer, assembler,"⟩], true⟩,
    ⟨⟨x83, "A/_9", some 13⟩, [⟨.definition, "Qualified supplier cluster", "aggregate of qualified suppliers", [], [], "", "", "", [], "\"Qualified supplier cluster\" means the aggregate"⟩], true⟩,
    ⟨⟨x83, "A/_10", some 14⟩, [⟨.definition, "Qualified supplier list", "annual list of prospective qualified suppliers submitted to Secretary", [], [], "", "", "", [], "\"Qualified supplier list\" means a list"⟩], true⟩,
    ⟨⟨x83, "A/_11", some 15⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x83, "B/1", some 17⟩, [⟨.right, "qualified manufacturer", "is eligible for a grant under this section", ["attracted qualified supplier beginning or expanding Virginia business", "cluster meets capital investment and job requirements"], [], "", "$5 million", "", [⟨x83, "B/2", some 20⟩], "shall be eligible for a grant under"⟩,
        ⟨.establishment, "Aerospace Engine Manufacturing Supplier Cluster Grant Fund", "established on the books of the Comptroller", [], [], "", "", "", [], "Fund is hereby established on the books"⟩], true⟩,
    ⟨⟨x83, "B/2", some 20⟩, [⟨.effect, "qualified manufacturer", "entitled to grant payment of $2.5 million", ["cluster created/retained 150 jobs, $25M investment, certified Secretary"], [], "", "$2.5 million", "", [], "grant payment in the amount of $2.5"⟩,
        ⟨.effect, "qualified manufacturer", "entitled to aggregate $5 million in grants", ["cluster created/retained 300 jobs, $50M investment, certified Secretary"], [], "", "$5 million", "", [], "aggregate amount of $5 million in grants"⟩,
        ⟨.prohibition, "Comptroller", "must not pay grants exceeding statutory caps", [], [], "", "$5M total, $2.5M per fiscal year", "", [], "In no case, however, shall the aggregate"⟩,
        ⟨.duty, "Secretary", "promptly notify qualified manufacturer upon receipt of written certification", [], [], "upon receipt of such written certification", "", "", [], "Secretary shall promptly notify the qualified manufacturer"⟩], true⟩,
    ⟨⟨x83, "C", some 24⟩, [⟨.effect, "qualified manufacturer's grant", "equal entitlement multiplied by grant payable divided by aggregate requests", ["aggregate grants exceed payable amount"], [], "", "", "", [], "each eligible qualified manufacturer's grant for"⟩], true⟩,
    ⟨⟨x83, "D", some 25⟩, [⟨.duty, "qualified manufacturer applying for grant", "provide satisfactory evidence of jobs and capital investment", [], [], "", "", "", [⟨x83, "B/2", some 20⟩], "shall provide evidence, satisfactory to the"⟩,
        ⟨.procedure, "qualified manufacturer", "file application and evidence in person or mail", [], [], "between July 1 and August 31", "", "", [], "filed with the Secretary in person"⟩], true⟩,
    ⟨⟨x83, "E", some 28⟩, [⟨.duty, "Secretary", "certify to Comptroller and manufacturer grant amount", [], [], "within 30 days after application filing", "", "", [⟨x83, "D", some 25⟩], "Secretary shall certify to (i) the"⟩,
        ⟨.procedure, "Treasurer of Virginia", "pay grant by check on Comptroller warrant", [], [], "fiscal year following application fiscal year", "", "", [], "Payment of such grant shall be"⟩], true⟩,
    ⟨⟨x83, "F", some 31⟩, [⟨.duty, "qualified manufacturer", "make available relevant documents for inspection upon request", [], [], "", "", "", [⟨x83, "B/2", some 20⟩], "shall make available to the Secretary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 13, some 14, some 15, some 17, some 20, some 24, some 25, some 28, some 31]⟩

noncomputable def c_s59_1_284_22 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [], true⟩,
    ⟨⟨x84, "A/_1", some 1⟩, [⟨.definition, "Affiliate", "same meaning as in referenced section", [], [], "", "", "", [⟨x82, "", none⟩], "defined in § 59.1-284.20"⟩], true⟩,
    ⟨⟨x84, "A/_2", some 2⟩, [⟨.definition, "Capital investment", "same meaning as in referenced section", [], [], "", "", "", [⟨x82, "", none⟩], "defined in § 59.1-284.20"⟩], true⟩,
    ⟨⟨x84, "A/_3", some 3⟩, [⟨.definition, "Eligible county", "Prince George County", [], [], "", "", "", [], "\"Eligible county\" means Prince George County"⟩], true⟩,
    ⟨⟨x84, "A/_4", some 4⟩, [⟨.definition, "Full-time", "indefinite employment with fringe benefits requiring specified hours per week or year", [], ["seasonal, temporary, or shifted positions"], "", "", "", [], "\"Full-time\" means employment of an indefinite"⟩], true⟩,
    ⟨⟨x84, "A/_5", some 7⟩, [⟨.definition, "Grant", "special training grant or supplemental training grant under this section", [], [], "", "", "", [], "\"Grant\" means the special training grant"⟩], true⟩,
    ⟨⟨x84, "A/_6", some 8⟩, [⟨.definition, "Qualified employee", "individual hired on or after November 20, 2007 meeting full-time duration rules", [], [], "", "", "", [], "\"Qualified employee\" means an individual hired"⟩], true⟩,
    ⟨⟨x84, "A/_7", some 11⟩, [⟨.definition, "Qualified manufacturer", "same meaning as in referenced section", [], [], "", "", "", [⟨x82, "", none⟩], "defined in § 59.1-284.20"⟩], true⟩,
    ⟨⟨x84, "A/_8", some 12⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x84, "A/_9", some 13⟩, [⟨.definition, "Special training grant", "$9,000 allocation per new qualified employee up to $5,778,000 in aggregate", [], [], "", "$9,000, $5,778,000", "", [], "\"Special training grant\" means a $9,000"⟩], true⟩,
    ⟨⟨x84, "A/_10", some 14⟩, [⟨.definition, "Supplemental training grant", "one-time $3 million allocation from the Fund", [], [], "", "$3,000,000", "", [], "\"Supplemental training grant\" means a one-time"⟩], true⟩,
    ⟨⟨x84, "B", some 15⟩, [⟨.purpose, "qualified manufacturer", "use grants for workforce development, instruction, or training of qualified employees", [], [], "", "", "", [], "intended to be used for workforce development"⟩], true⟩,
    ⟨⟨x84, "C", some 16⟩, [⟨.duty, "qualified manufacturer", "report quarterly new qualified employees and provide hiring and training evidence", [], [], "", "", "", [], "report to the Secretary quarterly the number"⟩,
        ⟨.procedure, "qualified manufacturer", "file application and evidence with Secretary in person or by mail", [], [], "", "", "", [], "application and evidence shall be filed with"⟩,
        ⟨.duty, "Secretary", "certify entitled special training grant amount to Comptroller and qualified manufacturer", [], [], "within 30 days after evidence provided", "", "", [], "Secretary shall certify to (a) the"⟩,
        ⟨.procedure, "Treasurer of Virginia", "pay special training grant by check on warrant of the Comptroller", [], [], "within 60 days after certification", "", "", [], "check issued by the Treasurer of Virginia"⟩,
        ⟨.establishment, "General Assembly", "establish Aerospace Engine Manufacturer Workforce Training Grant Fund on Comptroller books", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special training grant", "paid quarterly from Fund subject to appropriation up to $5,778,000 aggregate", [], [], "", "$5,778,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "D", some 19⟩, [⟨.right, "qualified manufacturer", "receive supplemental training grant", ["invested >= $153.9M and hired >= 176 employees"], [], "", "$153,900,000", "", [], "supplemental training grant shall be paid"⟩,
        ⟨.duty, "qualified manufacturer", "notify Secretary annually whether investment and employee requirements will be met", [], [], "on or before June 30", "", "", [], "provide written notification to the Secretary whether"⟩,
        ⟨.duty, "qualified manufacturer", "provide evidence of meeting requirements with written notification", ["has met or expects to meet requirements"], [], "", "", "", [], "provide evidence of the same, satisfactory to"⟩,
        ⟨.procedure, "qualified manufacturer", "file notification and evidence with Secretary in person or by mail", [], [], "", "", "", [], "written notification and evidence shall be filed"⟩,
        ⟨.duty, "Secretary", "certify entitled supplemental training grant amount to Comptroller and qualified manufacturer", [], [], "within 10 days after notification and evidence", "", "", [], "Secretary shall certify to (i) the"⟩,
        ⟨.procedure, "Treasurer of Virginia", "pay supplemental training grant by check on warrant of Comptroller", [], [], "in current fiscal year", "", "", [], "check issued by the Treasurer of Virginia"⟩,
        ⟨.prohibition, "Treasurer of Virginia", "pay supplemental training grant before July 1, 2010", [], [], "prior to July 1, 2010", "", "", [], ""⟩,
        ⟨.effect, "supplemental training grant", "equal $3 million paid from Fund by fiscal year end subject to appropriation", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "E", some 22⟩, [⟨.effect, "each qualified manufacturer's grants", "grant amount equals eligible amount multiplied by proration fraction", ["grants exceed amount available in Fund"], [], "", "", "", [], "each qualified manufacturer's grants for the"⟩], true⟩,
    ⟨⟨x84, "F", some 23⟩, [⟨.power, "Secretary", "may administer special training grants like existing programs", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2240.3», "", none⟩], "the Secretary may determine that such"⟩], true⟩,
    ⟨⟨x84, "G", some 24⟩, [⟨.duty, "qualified manufacturer", "must make relevant documents available for inspection upon request", [], [], "", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.prohibition, "Comptroller", "must not draw warrants to issue grant checks without specific appropriation", [], [], "", "", "", [], "The Comptroller shall not draw any"⟩,
        ⟨.effect, "appropriately identified documents", "deemed confidential and proprietary", [], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 22, some 23, some 24]⟩

noncomputable def c_s59_1_284_23 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [], true⟩,
    ⟨⟨x85, "A/_1", some 1⟩, [⟨.definition, "Advanced shipbuilding", "manufacture, overhaul, design of nuclear vessels or NAICS 336611 manufacturing", [], [], "", "", "", [], "\"Advanced shipbuilding\" means (i) the manufacture"⟩], true⟩,
    ⟨⟨x85, "A/_2", some 5⟩, [⟨.definition, "Base training expense", "qualified shipbuilder's 2008 expenditures supporting training activities", [], [], "", "2008 expenditures", "", [], "\"Base training expense\" means the total"⟩], true⟩,
    ⟨⟨x85, "A/_3", some 6⟩, [⟨.definition, "Capital investment", "investment in real or tangible personal property within Commonwealth", [], [], "", "", "Commonwealth", [], "\"Capital investment\" means an investment"⟩], true⟩,
    ⟨⟨x85, "A/_4", some 7⟩, [⟨.definition, "Eligible city", "City of Newport News or its industrial development authority", [], [], "", "", "", [], "\"Eligible city\" means the City"⟩], true⟩,
    ⟨⟨x85, "A/_5", some 8⟩, [⟨.definition, "Grant", "advanced shipbuilding training facility grant under this section", [], [], "", "", "", [⟨x85, "", none⟩], "\"Grant\" means the advanced shipbuilding"⟩], true⟩,
    ⟨⟨x85, "A/_6", some 9⟩, [⟨.definition, "Memorandum of understanding", "performance agreement entered into on or before August 31, 2011", [], [], "on or before August 31, 2011", "", "", [⟨x85, "", none⟩], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x85, "A/_7", some 10⟩, [⟨.definition, "New full-time job", "indefinite employment meeting wage, benefit, and hours requirements", [], ["seasonal or temporary positions", "shifted job functions"], "", "", "", [], "\"New full-time job\" means employment"⟩], true⟩,
    ⟨⟨x85, "A/_8", some 13⟩, [⟨.definition, "New training facility", "facility operated for shipbuilding industry education and training", [], [], "", "", "", [], "\"New training facility\" means a facility"⟩], true⟩,
    ⟨⟨x85, "A/_9", some 14⟩, [⟨.definition, "Qualified shipbuilder", "eligible city shipbuilder meeting investment, jobs, apprenticeship, and training requirements", [], [], "", "$300 million investment; 1,000 jobs; 750 enrollment", "", [], "\"Qualified shipbuilder\" means a shipbuilder located"⟩], true⟩,
    ⟨⟨x85, "A/_10", some 19⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x85, "B", some 20⟩, [⟨.right, "qualified shipbuilder", "receive grant each fiscal year", ["located in eligible city", "meeting requirements in memorandum of understanding"], [], "FY starting July 1, 2012 through July 1, 2016", "not to exceed $25 million aggregate", "", [⟨x85, "A/_6", some 9⟩, ⟨x85, "A/_9", some 14⟩], "Any qualified shipbuilder located in an"⟩,
        ⟨.establishment, "Comptroller", "establish Advanced Shipbuilding Training Facility Fund on the books", [], [], "", "", "", [], "Advanced Shipbuilding Training Facility Fund, which"⟩,
        ⟨.duty, "qualified shipbuilder", "expend grants on training costs or new training facility costs", [], [], "", "", "", [⟨x85, "A/_8", some 13⟩], "shall be expended by the qualified"⟩], true⟩,
    ⟨⟨x85, "B/1", some 25⟩, [⟨.effect, "grant amount", "conditioned on meeting job, investment, and training expenditure requirements", [], [], "preceding calendar year", "", "", [⟨x85, "A/_2", some 5⟩, ⟨x85, "A/_3", some 6⟩, ⟨x85, "A/_7", some 10⟩], "The amount of the grant to"⟩,
        ⟨.permission, "Commonwealth", "extend period of eligibility up to three years", ["grant requirements not fully met by December 31, 2011"], [], "by December 31, 2011", "not to exceed $5 million per fiscal year", "", [], "the period of eligibility may be"⟩,
        ⟨.duty, "Commonwealth", "pay grants based on requirements agreed to on or before August 31, 2011", [], [], "on or before August 31, 2011", "", "", [], "Grants shall be paid based upon"⟩], true⟩,
    ⟨⟨x85, "B/2", some 29⟩, [], true⟩,
    ⟨⟨x85, "B/2/a", some 30⟩, [⟨.effect, "aggregate grants", "capped at $5 million", [], [], "FY beginning July 1, 2012", "$5 million", "", [], "$5 million for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x85, "B/2/b", some 31⟩, [⟨.effect, "aggregate grants", "capped at $10 million less grants previously awarded under subsection B", [], [], "FY beginning July 1, 2013", "$10 million less prior grants", "", [⟨x85, "B", some 20⟩], "$10 million, less the total"⟩], true⟩,
    ⟨⟨x85, "B/2/c", some 32⟩, [⟨.effect, "aggregate grants", "capped at $15 million less grants previously awarded under subsection B", [], [], "FY beginning July 1, 2014", "$15 million less prior grants", "", [⟨x85, "B", some 20⟩], "$15 million, less the total"⟩], true⟩,
    ⟨⟨x85, "B/2/d", some 33⟩, [⟨.effect, "aggregate grants", "capped at $20 million less grants previously awarded under subsection B", [], [], "FY beginning July 1, 2015", "$20 million less prior grants", "", [⟨x85, "B", some 20⟩], "$20 million, less the total"⟩], true⟩,
    ⟨⟨x85, "B/2/e", some 34⟩, [⟨.effect, "aggregate grants", "capped at $25 million less grants previously awarded under subsection B", [], [], "FY beginning July 1, 2016", "$25 million less prior grants", "", [⟨x85, "B", some 20⟩], "$25 million, less the total"⟩], true⟩,
    ⟨⟨x85, "B/3", some 35⟩, [⟨.effect, "grants", "capped at lesser of $25 million or aggregate training costs", [], [], "", "$25 million", "", [⟨x85, "", none⟩], "Grants provided by this section shall"⟩], true⟩,
    ⟨⟨x85, "C", some 36⟩, [⟨.duty, "qualified shipbuilder", "provide satisfactory evidence of jobs, capital investment, and base training expenses", [], [], "", "", "", [⟨x85, "B", some 20⟩], "shall provide evidence, satisfactory to the Secretary"⟩,
        ⟨.duty, "qualified shipbuilder", "file application and evidence in person or by mail", [], [], "no later than April 1 each year", "", "", [], "shall be filed with the Secretary"⟩,
        ⟨.effect, "scheduled grant payment", "deferred if filing deadline not met", [], [], "", "", "", [⟨x85, "B", some 20⟩], "shall result in a deferral"⟩,
        ⟨.effect, "filing date", "determined by postmark cancellation for filings by mail", [], [], "", "", "", [], "postmark cancellation shall govern the date"⟩], true⟩,
    ⟨⟨x85, "D", some 40⟩, [⟨.power, "parties to memorandum of understanding", "provide for subsequent payment of deferred grants or proportional payment", [], [], "", "", "", [⟨x85, "B", some 20⟩], "The memorandum of understanding may provide"⟩], true⟩,
    ⟨⟨x85, "E", some 41⟩, [⟨.duty, "qualified shipbuilder", "make documents available to Secretary upon request for inspection", [], [], "", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.prohibition, "Comptroller", "draw warrants to issue grant checks without specific appropriation", [], [], "", "", "", [], "The Comptroller shall not draw any warrants"⟩,
        ⟨.effect, "appropriately identified documents", "considered confidential and proprietary", [], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩,
    ⟨⟨x85, "F", some 42⟩, [⟨.right, "eligible city", "receive grant from Advanced Shipbuilding Training Facility Fund", [], [], "fiscal year starting July 1, 2012", "", "", [⟨x85, "B", some 20⟩], "shall be eligible to receive a grant"⟩,
        ⟨.permission, "Secretary", "pay grants to eligible city under memorandum of understanding", [], [], "", "", "", [⟨x85, "B", some 20⟩], "may be paid to the eligible city"⟩,
        ⟨.duty, "eligible city", "use grants only for construction, lease, or lease-purchase of facility", [], [], "", "", "", [], "may be used only for the construction"⟩,
        ⟨.power, "parties to memorandum of understanding", "provide grant total up to $42M, eligibility up to 10 years", [], [], "", "$42,000,000", "", [⟨x85, "C", some 36⟩, ⟨x85, "D", some 40⟩], "may provide for a total amount"⟩,
        ⟨.right, "qualified shipbuilder", "assume ownership of new training facility at conclusion of grant period", [], [], "", "", "", [], "shall have the right to assume ownership"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 19, some 20, some 25, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42]⟩

noncomputable def c_s59_1_284_28 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [], true⟩,
    ⟨⟨x86, "A/_1", some 1⟩, [⟨.definition, "\"Capital investment\"", "investment in real or tangible personal property in a facility", [], [], "", "", "", [], "\"Capital investment\" means an investment"⟩], true⟩,
    ⟨⟨x86, "A/_2", some 2⟩, [⟨.definition, "\"Eligible county\"", "Chesterfield County", [], [], "", "", "", [], "\"Eligible county\" means Chesterfield County."⟩], true⟩,
    ⟨⟨x86, "A/_3", some 3⟩, [⟨.definition, "\"Facility\"", "facility owned or leased and operated for pulp, paper, fertilizer", [], [], "", "", "", [], "\"Facility\" means any facility that, pursuant"⟩], true⟩,
    ⟨⟨x86, "A/_4", some 4⟩, [⟨.definition, "\"Grant\"", "installment of performance grant paid in a fiscal year", [], [], "", "", "", [], "\"Grant\" means an installment of"⟩], true⟩,
    ⟨⟨x86, "A/_5", some 5⟩, [⟨.definition, "\"Memorandum of understanding\"", "performance agreement entered into by July 31, 2015", [], [], "", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x86, "A/_6", some 6⟩, [⟨.definition, "\"New full-time job\"", "indefinite employment meeting wage and minimum hour standards", [], [], "", "", "", [], "\"New full-time job\" means employment of"⟩], true⟩,
    ⟨⟨x86, "A/_7", some 9⟩, [⟨.definition, "\"Qualified entity\"", "entity committing to $2B investment and 2,000 jobs", [], [], "", "$2,000,000,000; 2,000 jobs", "", [], "\"Qualified entity\" means a for-profit corporation"⟩], true⟩,
    ⟨⟨x86, "A/_8", some 13⟩, [⟨.definition, "\"Secretary\"", "Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x86, "B/1", some 15⟩, [⟨.right, "qualified entity", "receive grant each fiscal year from 2016 through 2022", [], ["extended in accordance with this section"], "", "<= $20,000,000", "", [], "Any qualified entity shall be eligible"⟩], true⟩,
    ⟨⟨x86, "B/2", some 20⟩, [⟨.effect, "grant amount", "conditioned on meeting jobs, capital investment, and criteria", [], [], "", "", "", [], "The amount of the grant to"⟩], true⟩,
    ⟨⟨x86, "B/3", some 24⟩, [], true⟩,
    ⟨⟨x86, "B/3/a", some 25⟩, [⟨.effect, "grants awarded", "maximum award for fiscal year beginning July 1, 2016", [], [], "FY beginning July 1, 2016", "$2,000,000", "", [], "$2 million for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x86, "B/3/b", some 26⟩, [⟨.effect, "grants awarded", "maximum cumulative award for fiscal year beginning July 1, 2017", [], [], "FY beginning July 1, 2017", "$5,000,000", "", [], "$5 million, less the total amount"⟩], true⟩,
    ⟨⟨x86, "B/3/c", some 27⟩, [⟨.effect, "grants awarded", "maximum cumulative award for fiscal year beginning July 1, 2018", [], [], "FY beginning July 1, 2018", "$8,000,000", "", [], "$8 million, less the total amount"⟩], true⟩,
    ⟨⟨x86, "B/3/d", some 28⟩, [⟨.effect, "grants awarded", "maximum cumulative award for fiscal year beginning July 1, 2019", [], [], "FY beginning July 1, 2019", "$11,000,000", "", [], "$11 million, less the total amount"⟩], true⟩,
    ⟨⟨x86, "B/3/e", some 29⟩, [⟨.effect, "grants awarded", "maximum cumulative award for fiscal year beginning July 1, 2020", [], [], "FY beginning July 1, 2020", "$14,000,000", "", [], "$14 million, less the total amount"⟩], true⟩,
    ⟨⟨x86, "B/3/f", some 30⟩, [⟨.effect, "grants awarded", "maximum cumulative award for fiscal year beginning July 1, 2021", [], [], "FY beginning July 1, 2021", "$17,000,000", "", [], "$17 million, less the total amount"⟩], true⟩,
    ⟨⟨x86, "B/3/g", some 31⟩, [⟨.effect, "grants awarded", "maximum cumulative award for fiscal year beginning July 1, 2022", [], [], "FY beginning July 1, 2022", "$20,000,000", "", [], "$20 million, less the total amount"⟩], true⟩,
    ⟨⟨x86, "C", some 32⟩, [⟨.duty, "qualified entity applying for grant", "provide evidence satisfactory to Secretary of jobs, investment, and progress", [], [], "", "", "", [], "shall provide evidence, satisfactory to the Secretary"⟩,
        ⟨.procedure, "qualified entity applying for grant", "file application and evidence in person or by mail", [], [], "no later than April 1", "", "", [], "shall be filed with the Secretary"⟩,
        ⟨.effect, "scheduled grant payment", "defer grant payment set forth in subsection B", ["failure to meet filing deadline"], [], "", "", "", [⟨x86, "B", some 14⟩], "result in a deferral of a scheduled"⟩,
        ⟨.effect, "date of filing determination", "governed by postmark cancellation", ["filing is by mail"], [], "", "", "", [], "postmark cancellation shall govern the date"⟩], true⟩,
    ⟨⟨x86, "D", some 36⟩, [⟨.power, "parties to memorandum of understanding", "provide terms for payment in subsequent fiscal year", ["grant payment was deferred"], [], "", "", "", [⟨x86, "B", some 14⟩], "memorandum of understanding may provide that"⟩], true⟩,
    ⟨⟨x86, "E", some 39⟩, [⟨.duty, "qualified entity", "make relevant documents available to Secretary for inspection upon request", [], [], "", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.prohibition, "Comptroller", "draw warrants to issue checks for grant program", [], ["specific appropriation for the same"], "", "", "", [], "shall not draw any warrants to issue"⟩,
        ⟨.effect, "documents appropriately identified by qualified entity", "deemed confidential and proprietary", [], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 13, some 15, some 20, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 36, some 39]⟩

noncomputable def c_s59_1_284_29 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/_1", some 1⟩, [⟨.definition, "Advanced shipbuilding", "specific naval vessel manufacturing, repair, design, or NAICS 336611 manufacturing", [], [], "", "", "", [], "\"Advanced shipbuilding\" means (i) the manufacture"⟩], true⟩,
    ⟨⟨x87, "A/_2", some 5⟩, [⟨.definition, "Capital investment", "investment in real or tangible personal property within eligible city", [], [], "", "", "", [], "\"Capital investment\" means an investment"⟩], true⟩,
    ⟨⟨x87, "A/_3", some 6⟩, [⟨.definition, "Eligible city", "City of Newport News or its industrial development authority", [], [], "", "", "", [], "\"Eligible city\" means the City of Newport News"⟩], true⟩,
    ⟨⟨x87, "A/_4", some 7⟩, [⟨.definition, "Foundry", "facility and equipment used to cast metal components for shipbuilding", [], [], "", "", "", [], "\"Foundry\" means a facility and equipment"⟩], true⟩,
    ⟨⟨x87, "A/_5", some 8⟩, [⟨.definition, "Grant", "advanced shipbuilding production facility grant described in this section", [], [], "", "", "", [], "\"Grant\" means the advanced shipbuilding"⟩], true⟩,
    ⟨⟨x87, "A/_6", some 9⟩, [⟨.definition, "Memorandum of understanding", "performance agreement entered into on or before August 31, 2016", [], [], "on or before August 31, 2016", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x87, "A/_7", some 10⟩, [⟨.definition, "New full-time job", "qualifying indefinite employment requiring minimum 35 hours weekly or 1,680 yearly", [], [], "", "", "", [], "\"New full-time job\" means employment"⟩], true⟩,
    ⟨⟨x87, "A/_8", some 13⟩, [⟨.definition, "New production facility", "facility or equipment constructed or purchased after January 1, 2016", [], [], "after January 1, 2016", "", "", [], "\"New production facility\" means a facility"⟩], true⟩,
    ⟨⟨x87, "A/_9", some 14⟩, [⟨.definition, "Qualified shipbuilder", "shipbuilder meeting specified investment, job creation, and facility criteria", [], [], "January 1, 2015, through December 31, 2020", "$750 million capital investment; 1,000 jobs", "", [], "\"Qualified shipbuilder\" means a shipbuilder"⟩], true⟩,
    ⟨⟨x87, "A/_10", some 18⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x87, "B", some 19⟩, [⟨.right, "qualified shipbuilder or eligible city", "receive annual grant from Advanced Shipbuilding Production Facility Grant Fund", ["requirements in memorandum of understanding met"], ["time frame extended under C or D"], "FY starting July 1, 2020, to FY starting July 1, 2024", "$40 million in aggregate", "", [⟨x87, "C", some 33⟩, ⟨x87, "D", some 36⟩, ⟨x87, "G", some 39⟩], "Any qualified shipbuilder located in an"⟩], true⟩,
    ⟨⟨x87, "B/1", some 24⟩, [⟨.effect, "grant amount", "contingent on job creation, job retention, and capital investment", ["requirements met preceding calendar year"], [], "", "maximum $8 million per fiscal year", "", [⟨x87, "C", some 33⟩, ⟨x87, "D", some 36⟩], "The amount of the grant to be paid"⟩], true⟩,
    ⟨⟨x87, "B/2", some 27⟩, [], true⟩,
    ⟨⟨x87, "B/2/a", some 28⟩, [⟨.effect, "aggregate grants awarded", "maximum $8 million for FY beginning July 1, 2020", [], [], "fiscal year beginning July 1, 2020", "$8 million", "", [], "$8 million for the Commonwealth's fiscal year"⟩], true⟩,
    ⟨⟨x87, "B/2/b", some 29⟩, [⟨.effect, "aggregate grants awarded", "maximum $16 million minus prior grants awarded pursuant to subsection", [], [], "fiscal year beginning July 1, 2021", "$16 million less prior grants", "", [], "$16 million, less the total amount"⟩], true⟩,
    ⟨⟨x87, "B/2/c", some 30⟩, [⟨.effect, "aggregate grants awarded", "maximum $24 million minus prior grants awarded pursuant to subsection", [], [], "fiscal year beginning July 1, 2022", "$24 million less prior grants", "", [], "$24 million, less the total amount"⟩], true⟩,
    ⟨⟨x87, "B/2/d", some 31⟩, [⟨.effect, "aggregate grants awarded", "maximum $32 million minus prior grants awarded pursuant to subsection", [], [], "fiscal year beginning July 1, 2023", "$32 million less prior grants", "", [], "$32 million, less the total amount"⟩], true⟩,
    ⟨⟨x87, "B/2/e", some 32⟩, [⟨.effect, "aggregate grants awarded", "maximum $40 million minus prior grants awarded pursuant to subsection", [], [], "fiscal year beginning July 1, 2024", "$40 million less prior grants", "", [], "$40 million, less the total amount"⟩], true⟩,
    ⟨⟨x87, "C", some 33⟩, [⟨.duty, "qualified shipbuilder or eligible city", "provide evidence of job creation and capital investment to the Secretary", [], [], "", "", "", [], "shall provide evidence, satisfactory to the Secretary"⟩,
        ⟨.procedure, "applicant", "file application and evidence in person or by mail", [], [], "no later than April 1 each year", "", "", [], "shall be filed with the Secretary"⟩,
        ⟨.effect, "scheduled grant payment", "deferred if filing deadline is missed", [], [], "", "", "", [], "Failure to meet the filing deadline shall"⟩,
        ⟨.effect, "postmark cancellation", "governs date of filing determination for mail filings", [], [], "", "", "", [], "postmark cancellation shall govern the date"⟩], true⟩,
    ⟨⟨x87, "D", some 36⟩, [⟨.permission, "memorandum of understanding", "provide for deferred payment or proportional payment in subsequent fiscal year", [], [], "", "", "", [], "memorandum of understanding may provide that if"⟩], true⟩,
    ⟨⟨x87, "E", some 37⟩, [⟨.permission, "memorandum of understanding", "provide for up to $6 million in foundry grants", [], [], "after July 1, 2016, but before July 1, 2022", "$6,000,000", "", [⟨x85, "", none⟩], "memorandum of understanding may also provide that"⟩,
        ⟨.duty, "memorandum of understanding", "cap foundry grants at 25 percent of improvement costs", [], [], "", "", "", [], "memorandum of understanding shall require that"⟩,
        ⟨.permission, "memorandum of understanding", "set forth requirements for certain employment levels at the foundry", [], [], "", "", "", [], "memorandum of understanding may also set"⟩,
        ⟨.exemption, "foundry grants", "exempt from aggregate grant amount limit in subsection B", [], [], "", "", "", [], "shall not be subject to the overall limitation"⟩], true⟩,
    ⟨⟨x87, "F", some 38⟩, [⟨.duty, "qualified shipbuilder", "make documents available for inspection upon request of Secretary", [], [], "", "", "", [], "qualified shipbuilder shall make available to"⟩,
        ⟨.prohibition, "Comptroller", "draw warrants to issue checks without a specific appropriation", [], [], "", "", "", [], "Comptroller shall not draw any warrants"⟩,
        ⟨.effect, "identified documents", "considered confidential and proprietary", [], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩,
    ⟨⟨x87, "G", some 39⟩, [⟨.establishment, "General Assembly", "Advanced Shipbuilding Production Facility Grant Fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on the books of the Comptroller", [], [], "", "", "", [], "Fund shall be established on the books"⟩,
        ⟨.effect, "interest earned on Fund moneys", "credited to and remains in the Fund", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "Fund moneys", "do not revert to general fund at end of fiscal year", [], [], "", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.purpose, "Fund moneys", "used solely for purposes stated in this section", [], [], "", "", "", [], "Moneys in the Fund shall be used"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 18, some 19, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s59_1_284_30 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [], true⟩,
    ⟨⟨x88, "A/_1", some 1⟩, [⟨.definition, "\"Capital investment\"", "investment in property at eligible county facility capitalized or to be capitalized", [], [], "on or after May 1, 2017", "", "", [], "\"Capital investment\" means an investment on"⟩], true⟩,
    ⟨⟨x88, "A/_2", some 5⟩, [⟨.definition, "\"Eligible county\"", "Fairfax County", [], [], "", "", "", [], "\"Eligible county\" means Fairfax County."⟩], true⟩,
    ⟨⟨x88, "A/_3", some 6⟩, [⟨.definition, "\"Facility\"", "building, corporate campus, and related equipment operated by qualified company", [], [], "", "", "", [], "\"Facility\" means the building, group of"⟩], true⟩,
    ⟨⟨x88, "A/_4", some 7⟩, [⟨.definition, "\"Fund\"", "Special Workforce Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Special Workforce Grant Fund."⟩], true⟩,
    ⟨⟨x88, "A/_5", some 8⟩, [⟨.definition, "\"Grant\"", "grant to qualified company up to $10.5 million aggregate", [], [], "", "<= $10,500,000", "", [], "\"Grant\" means a grant from the"⟩], true⟩,
    ⟨⟨x88, "A/_6", some 9⟩, [⟨.definition, "\"Memorandum of understanding\"", "performance agreement between qualified company and Commonwealth setting grant requirements", [], [], "on or before August 1, 2018", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x88, "A/_7", some 10⟩, [⟨.definition, "\"New full-time job\"", "indefinite employment at facility meeting wage and 35 weekly or 1,680 annual hours", [], [], "", "", "", [], "\"New full-time job\" means employment of"⟩], true⟩,
    ⟨⟨x88, "A/_8", some 13⟩, [⟨.definition, "\"Qualified company\"", "e-commerce company expected to invest $84M and create 1,500 jobs", [], [], "between May 1, 2017, and December 31, 2022", ">= $84,000,000", "", [], "\"Qualified company\" means an e-commerce company,"⟩], true⟩,
    ⟨⟨x88, "A/_9", some 16⟩, [⟨.definition, "\"Secretary\"", "Secretary of Commerce and Trade or designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x88, "B", some 17⟩, [⟨.establishment, "state treasury", "establishes Special Workforce Grant Fund as special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the state"⟩], true⟩,
    ⟨⟨x88, "C", some 18⟩, [⟨.right, "qualified company", "receive annual grants from Fund", ["requirements in memorandum of understanding met", ">= $20,000,000 capital investment and >= 600 jobs created"], [], "fiscal years starting July 1, 2021 through July 1, 2026", "", "", [], "A qualified company shall be eligible to"⟩], true⟩,
    ⟨⟨x88, "D", some 19⟩, [], true⟩,
    ⟨⟨x88, "D/1", some 20⟩, [⟨.effect, "grants payable", "estimated aggregate maximum of $5.31 million", [], [], "fiscal year beginning July 1, 2021", "$5,310,000", "", [], "$5.31 million for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x88, "D/2", some 21⟩, [⟨.effect, "grants payable", "estimated aggregate maximum of $8.21 million minus prior grants awarded", [], [], "fiscal year beginning July 1, 2022", "$8,210,000", "", [], "$8.21 million, less the total amount"⟩], true⟩,
    ⟨⟨x88, "D/3", some 22⟩, [⟨.effect, "grants payable", "estimated aggregate maximum of $10.5 million minus prior grants awarded", [], [], "fiscal year beginning July 1, 2023", "$10,500,000", "", [], "$10.5 million, less the total amount"⟩], true⟩,
    ⟨⟨x88, "E", some 23⟩, [⟨.duty, "qualified company", "provide satisfactory evidence of jobs created and capital investment", [], [], "", "", "", [⟨x88, "D", some 19⟩], "shall provide evidence, satisfactory to"⟩,
        ⟨.procedure, "qualified company", "file application and evidence by April 1 each year", [], [], "by no later than April 1", "", "", [], "The application and evidence shall be filed"⟩,
        ⟨.penalty, "qualified company", "suffer deferral of scheduled grant installment payment", ["failure to meet filing deadline"], [], "", "", "", [⟨x88, "D", some 19⟩], "result in a deferral of a scheduled"⟩,
        ⟨.effect, "filing determination date", "governed by postmark cancellation", ["filings by mail"], [], "", "", "", [], "postmark cancellation shall govern the date"⟩], true⟩,
    ⟨⟨x88, "F", some 26⟩, [⟨.duty, "Secretary", "certify grant amount to Comptroller and qualified company", [], [], "within 30 days of receiving application", "", "", [⟨x88, "E", some 23⟩], "the Secretary shall certify to the"⟩,
        ⟨.duty, "State Treasurer", "pay grants by check on warrant of Comptroller", [], [], "in following fiscal year", "", "", [], "Payment of such grants shall be made"⟩,
        ⟨.prohibition, "Comptroller", "not draw warrants to issue grant checks", [], ["specific appropriation for the same"], "", "", "", [], "The Comptroller shall not draw any warrants"⟩], true⟩,
    ⟨⟨x88, "G", some 27⟩, [⟨.duty, "qualified company", "make documents relevant to grant requirements available for inspection", [], [], "upon request", "", "", [], "shall make available for inspection to the"⟩,
        ⟨.effect, "identified documents", "be considered confidential and proprietary", ["appropriately identified by qualified company"], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27]⟩

noncomputable def c_s59_1_284_31 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [], true⟩,
    ⟨⟨x89, "A/_1", some 1⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or under common control with qualified company", [], [], "", "", "", [], "\"Affiliate\" means an entity that directly"⟩], true⟩,
    ⟨⟨x89, "A/_2", some 2⟩, [⟨.definition, "Capital investment", "qualified company investment at facility chargeable to capital account", [], [], "on or after November 1, 2018", "", "", [], "\"Capital investment\" means an investment"⟩], true⟩,
    ⟨⟨x89, "A/_3", some 6⟩, [⟨.definition, "Eligible county", "Arlington County", [], [], "", "", "", [], "\"Eligible county\" means Arlington County"⟩], true⟩,
    ⟨⟨x89, "A/_4", some 7⟩, [⟨.definition, "Facility", "building or campus operated by qualified company as major headquarters", [], [], "", "", "Arlington County", [], "\"Facility\" means the building, group of"⟩], true⟩,
    ⟨⟨x89, "A/_5", some 8⟩, [⟨.definition, "Fund", "Major Headquarters Workforce Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Major Headquarters Workforce"⟩], true⟩,
    ⟨⟨x89, "A/_6", some 9⟩, [⟨.definition, "Grant", "workforce grant awarded to qualified company per new full-time job", [], [], "", "$550 million first tier, $200 million second tier", "", [⟨States.VA.Code.T2_2.«s2.2-115», "D", some 12⟩], "\"Grant\" means a grant from the"⟩], true⟩,
    ⟨⟨x89, "A/_7", some 10⟩, [⟨.definition, "Memorandum of understanding", "November 12, 2018 agreement setting job creation and wage criteria", [], [], "starting calendar year 2019", "$150,000 escalating at 1.5 percent", "", [], "\"Memorandum of understanding\" means the memorandum"⟩], true⟩,
    ⟨⟨x89, "A/_8", some 11⟩, [⟨.definition, "New full-time job", "position at facility worked at least 35 hours weekly or 1,680 annually", [], [], "", "", "", [], "\"New full-time job\" means a position"⟩], true⟩,
    ⟨⟨x89, "A/_9", some 14⟩, [⟨.definition, "Qualified company", "company making $2B capital investment and creating at least 25,000 jobs", [], [], "November 1, 2018, to December 31, 2038", "$2 billion, 25,000 jobs, 12,850 jobs", "", [], "\"Qualified company\" means a company, including"⟩], true⟩,
    ⟨⟨x89, "A/_10", some 18⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x89, "B", some 19⟩, [⟨.establishment, "Commonwealth", "Major Headquarters Workforce Grant Fund created as special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the state"⟩], true⟩,
    ⟨⟨x89, "C", some 20⟩, [⟨.right, "qualified company", "receive grant payments from Fund for each eligible fiscal year", ["qualified company meets memorandum of understanding requirements", "General Assembly appropriates funds"], [], "July 1, 2023, through fiscal year starting July 1, 2042", "", "", [], "A qualified company shall be eligible"⟩], true⟩,
    ⟨⟨x89, "D", some 21⟩, [⟨.prohibition, "Commonwealth", "grant payments payable under this chapter shall not exceed statutory caps", [], [], "", "$550 million for 25,000 jobs, $200 million for 12,850 jobs", "", [], "the aggregate amount of grant payments"⟩], true⟩,
    ⟨⟨x89, "E", some 22⟩, [⟨.duty, "qualified company", "provide evidence satisfactory to Secretary of jobs and wages", [], [], "by April 1 of each year", "", "", [], "shall provide evidence, satisfactory to the Secretary"⟩,
        ⟨.effect, "scheduled grant payment", "deferral of scheduled grant payment", ["failure to meet filing deadline"], [], "", "", "", [], "Failure to meet the filing deadline shall"⟩], true⟩,
    ⟨⟨x89, "F", some 25⟩, [⟨.duty, "Secretary", "certify verification of application and grant amount to Comptroller", [], [], "within 60 days of receiving application", "", "", [⟨x89, "E", some 22⟩], "the Secretary shall certify to the Comptroller"⟩,
        ⟨.duty, "State Treasurer", "issue grant payments by check or electronic payment", [], [], "fourth or later fiscal year following submission", "", "", [], "Such grant payments shall be made by"⟩,
        ⟨.prohibition, "Comptroller", "draw warrants to issue payments without specific appropriation", [], ["specific appropriation for the same"], "", "", "", [], "The Comptroller shall not draw any warrants"⟩], true⟩,
    ⟨⟨x89, "G", some 26⟩, [⟨.duty, "qualified company", "make documents relevant to grant receipt available for inspection", [], [], "upon request", "", "", [], "shall make available for inspection to the"⟩], true⟩,
    ⟨⟨x89, "", none⟩, [⟨.effect, "grant fund", "maximum cumulative grant amount", [], [], "", "$200m-$750m", "", [], "$750 million through fiscal year 2034"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 18, some 19, some 20, some 21, some 22, some 25, some 26]⟩

noncomputable def c_s59_1_284_33 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [], true⟩,
    ⟨⟨x90, "A/_1", some 1⟩, [⟨.definition, "Capital investment", "expenditure or asset transfer to facility properly chargeable to capital account", [], [], "", "", "", [], "\"Capital investment\" means an expenditure"⟩], true⟩,
    ⟨⟨x90, "A/_2", some 2⟩, [⟨.definition, "Eligible county", "County of Pulaski", [], [], "", "", "", [], "\"Eligible county\" means the County of Pulaski."⟩], true⟩,
    ⟨⟨x90, "A/_3", some 3⟩, [⟨.definition, "Facility", "truck manufacturing facility expanded, equipped, improved, or operated in eligible county", [], [], "", "", "", [], "\"Facility\" means a truck manufacturing facility"⟩], true⟩,
    ⟨⟨x90, "A/_4", some 4⟩, [⟨.definition, "Fund", "Truck Manufacturing Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Truck Manufacturing Grant Fund."⟩], true⟩,
    ⟨⟨x90, "A/_5", some 5⟩, [⟨.definition, "Grants", "grants from Fund to qualified company up to $16.5 million", [], [], "", "$16500000", "", [], "\"Grants\" means grants from the Fund"⟩], true⟩,
    ⟨⟨x90, "A/_6", some 6⟩, [⟨.definition, "Memorandum of understanding", "performance agreement entered into on or before August 1, 2020", [], [], "", "", "", [], "\"Memorandum of understanding\" means a performance agreement"⟩], true⟩,
    ⟨⟨x90, "A/_7", some 7⟩, [⟨.definition, "New full-time job", "qualifying job position of company employee working at facility", [], [], "", "", "", [], "\"New full-time job\" means a job position"⟩], true⟩,
    ⟨⟨x90, "A/_8", some 10⟩, [⟨.definition, "Qualified company", "truck manufacturer meeting expected investment and job creation thresholds", [], [], "", "$397000000", "", [], "\"Qualified company\" means a truck manufacturer"⟩], true⟩,
    ⟨⟨x90, "A/_9", some 13⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce and Trade"⟩], true⟩,
    ⟨⟨x90, "A/_10", some 14⟩, [⟨.definition, "VEDP", "Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"VEDP\" means the Virginia Economic Development Partnership Authority."⟩], true⟩,
    ⟨⟨x90, "B", some 15⟩, [⟨.establishment, "Truck Manufacturing Grant Fund", "special nonreverting fund created in the state treasury", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩], true⟩,
    ⟨⟨x90, "C", some 16⟩, [⟨.right, "qualified company", "receive grants each fiscal year from FY 2020 through FY 2029", ["appropriated by General Assembly", "requirements met"], [], "FY 2020 to FY 2029", "", "", [], "eligible to receive grants each fiscal year"⟩], true⟩,
    ⟨⟨x90, "D", some 17⟩, [], true⟩,
    ⟨⟨x90, "D/1", some 18⟩, [⟨.effect, "grants awarded", "maximum $2,000,000 for fiscal year beginning July 1, 2020", [], [], "", "$2000000", "", [], "$2,000,000 for the Commonwealth's fiscal year"⟩], true⟩,
    ⟨⟨x90, "D/2", some 19⟩, [⟨.effect, "grants awarded", "maximum $4,000,000 less total grants previously awarded pursuant to subsection", [], [], "", "$4000000", "", [], "$4,000,000, less the total amount of grants"⟩], true⟩,
    ⟨⟨x90, "D/3", some 20⟩, [⟨.effect, "grants awarded", "maximum $4,300,000 less total grants previously awarded pursuant to subsection", [], [], "", "$4300000", "", [], "$4,300,000, less the total amount of grants"⟩], true⟩,
    ⟨⟨x90, "D/4", some 21⟩, [⟨.effect, "grants awarded", "maximum $6,042,857 less total grants previously awarded pursuant to subsection", [], [], "", "$6042857", "", [], "$6,042,857, less the total amount of grants"⟩], true⟩,
    ⟨⟨x90, "D/5", some 22⟩, [⟨.effect, "grants awarded", "maximum $7,785,714 less total grants previously awarded pursuant to subsection", [], [], "", "$7785714", "", [], "$7,785,714, less the total amount of grants"⟩], true⟩,
    ⟨⟨x90, "D/6", some 23⟩, [⟨.effect, "grants awarded", "maximum $9,528,571 less total grants previously awarded pursuant to subsection", [], [], "", "$9528571", "", [], "$9,528,571, less the total amount of grants"⟩], true⟩,
    ⟨⟨x90, "D/7", some 24⟩, [⟨.effect, "grants awarded", "maximum $11,271,428 less total grants previously awarded pursuant to subsection", [], [], "", "$11271428", "", [], "$11,271,428, less the total amount of grants"⟩], true⟩,
    ⟨⟨x90, "D/8", some 25⟩, [⟨.effect, "grants awarded", "maximum $13,014,285 less total grants previously awarded pursuant to subsection", [], [], "", "$13014285", "", [], "$13,014,285, less the total amount of grants"⟩], true⟩,
    ⟨⟨x90, "D/9", some 26⟩, [⟨.effect, "grants awarded", "maximum $14,757,142 less total grants previously awarded pursuant to subsection", [], [], "", "$14757142", "", [], "$14,757,142, less the total amount of grants"⟩], true⟩,
    ⟨⟨x90, "D/10", some 27⟩, [⟨.effect, "grants awarded", "maximum $16,500,000 less total grants previously awarded pursuant to subsection", [], [], "", "$16500000", "", [], "$16,500,000, less the total amount of grants"⟩], true⟩,
    ⟨⟨x90, "E", some 28⟩, [⟨.duty, "qualified company applying for grant installment", "provide satisfactory evidence of aggregate new jobs and capital investment", [], [], "", "", "", [], "shall provide evidence, satisfactory to"⟩,
        ⟨.procedure, "qualified company applying for grant installment", "file application and evidence with Secretary", [], [], "by no later than October 31", "", "", [], "application and evidence shall be filed"⟩,
        ⟨.effect, "scheduled grant installment payment", "deferred", ["failure to meet filing deadline"], [], "", "", "", [], "shall result in a deferral"⟩,
        ⟨.procedure, "filing date", "postmark cancellation governs date of filing determination", ["filings by mail"], [], "", "", "", [], "postmark cancellation shall govern the date"⟩], true⟩,
    ⟨⟨x90, "F", some 31⟩, [⟨.duty, "Secretary", "certify to Comptroller and qualified company amount of grants entitled", [], [], "within 30 days of receiving application", "", "", [⟨x90, "E", some 28⟩], "Secretary shall certify to the Comptroller"⟩,
        ⟨.procedure, "State Treasurer", "pay grant by check on warrant of Comptroller", [], [], "by end of calendar year of submission", "", "", [], "Payment of such grant shall be"⟩,
        ⟨.prohibition, "Comptroller", "draw warrant to issue checks for grants", [], ["specific appropriation for the same"], "", "", "", [], "Comptroller shall not draw any warrant"⟩], true⟩,
    ⟨⟨x90, "G", some 32⟩, [⟨.duty, "qualified company", "make relevant documents available to Secretary for inspection", [], [], "upon request", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.effect, "appropriately identified documents", "considered confidential and proprietary", [], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32]⟩

noncomputable def c_s59_1_284_34 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/_1", some 1⟩, [⟨.definition, "\"Capital investment\"", "expenditures in property at facility in eligible county", [], [], "on or after October 1, 2019", "", "", [], "\"Capital investment\" means an expenditure"⟩], true⟩,
    ⟨⟨x91, "A/_2", some 2⟩, [⟨.definition, "\"Eligible county\"", "the County of Pittsylvania", [], [], "", "", "", [], "\"Eligible county\" means the County"⟩], true⟩,
    ⟨⟨x91, "A/_3", some 3⟩, [⟨.definition, "\"Facility\"", "advanced production and development facility operated in eligible county", [], [], "", "", "", [], "\"Facility\" means an advanced production"⟩], true⟩,
    ⟨⟨x91, "A/_4", some 4⟩, [⟨.definition, "\"Fund\"", "the Advanced Production Grant Fund created under subsection B", [], [], "", "", "", [⟨x91, "B", some 15⟩], "\"Fund\" means the Advanced Production"⟩], true⟩,
    ⟨⟨x91, "A/_5", some 5⟩, [⟨.definition, "\"Grants\"", "grants from Fund to qualified company up to $7.0 million", [], [], "", "$7,000,000", "", [], "\"Grants\" means grants from the"⟩,
        ⟨.permission, "qualified company", "use proceeds of grants for any lawful purpose", [], [], "", "", "", [], "A qualified company may use the"⟩], true⟩,
    ⟨⟨x91, "A/_6", some 6⟩, [⟨.definition, "\"Memorandum of understanding\"", "performance agreement among company, Commonwealth, and VEDP", [], [], "on or before August 1, 2020", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x91, "A/_7", some 7⟩, [⟨.definition, "\"New full-time job\"", "qualifying job position at facility with specified wages and hours", [], [], "", "$34,274", "", [], "\"New full-time job\" means a"⟩,
        ⟨.power, "Commonwealth", "gauge compliance by reference to new payroll generated", [], [], "", "", "", [], "The Commonwealth may gauge compliance with"⟩], true⟩,
    ⟨⟨x91, "A/_8", some 10⟩, [⟨.definition, "\"Qualified company\"", "business transportation manufacturer meeting investment and job targets", [], [], "October 1, 2019 to December 31, 2027", "$57,837,356", "", [], "\"Qualified company\" means a business"⟩], true⟩,
    ⟨⟨x91, "A/_9", some 13⟩, [⟨.definition, "\"Secretary\"", "the Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x91, "A/_10", some 14⟩, [⟨.definition, "\"VEDP\"", "the Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"VEDP\" means the Virginia Economic Development"⟩], true⟩,
    ⟨⟨x91, "B", some 15⟩, [⟨.establishment, "state treasury", "the Advanced Production Grant Fund", [], [], "", "", "", [], "There is hereby created in the"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books", [], [], "", "", "", [], "The Fund shall be established on"⟩,
        ⟨.duty, "state treasury", "credit appropriated funds to the Fund", [], [], "", "", "", [], "All funds appropriated for the Fund"⟩,
        ⟨.effect, "interest earned", "remain in the Fund and be credited to it", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "remaining moneys", "not revert to general fund at fiscal year end", [], [], "", "", "", [], "Any moneys remaining in the Fund,"⟩,
        ⟨.purpose, "moneys in the Fund", "be used to pay grants pursuant to this chapter", [], [], "", "", "", [], "Moneys in the Fund shall be"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on warrants issued by Comptroller", [], [], "", "", "", [⟨x91, "F", some 27⟩], "Expenditures and disbursements from the Fund"⟩], true⟩,
    ⟨⟨x91, "C", some 16⟩, [⟨.right, "qualified company", "receive grants each fiscal year", [], ["extended under memorandum of understanding"], "FY starting July 1, 2021 to FY starting July 1, 2026", "", "", [], "A qualified company shall be eligible"⟩,
        ⟨.duty, "Commonwealth", "pay grants from Fund subject to appropriation", ["company meets memorandum of understanding requirements"], [], "", "", "", [], "The grants under this section shall"⟩,
        ⟨.prohibition, "Commonwealth", "award first grant installment before meeting investment and job targets", [], [], "", "$500,000", "", [], "The first grant installment of $500,000"⟩], true⟩,
    ⟨⟨x91, "D", some 17⟩, [⟨.effect, "aggregate grants", "not exceed $7.0 million", [], [], "", "$7,000,000", "", [], "The aggregate amount of grants payable"⟩], true⟩,
    ⟨⟨x91, "D/1", some 18⟩, [⟨.effect, "grant limit", "not exceed $500,000", [], [], "FY beginning July 1, 2021", "$500,000", "", [], "$500,000 for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x91, "D/2", some 19⟩, [⟨.effect, "grant limit", "not exceed $1,800,000 less grants previously awarded", [], [], "FY beginning July 1, 2022", "$1,800,000", "", [], "$1,800,000, less the total amount"⟩], true⟩,
    ⟨⟨x91, "D/3", some 20⟩, [⟨.effect, "grant limit", "not exceed $3,100,000 less grants previously awarded", [], [], "FY beginning July 1, 2023", "$3,100,000", "", [], "$3,100,000, less the total amount"⟩], true⟩,
    ⟨⟨x91, "D/4", some 21⟩, [⟨.effect, "grant limit", "not exceed $4,400,000 less grants previously awarded", [], [], "FY beginning July 1, 2024", "$4,400,000", "", [], "$4,400,000, less the total amount"⟩], true⟩,
    ⟨⟨x91, "D/5", some 22⟩, [⟨.effect, "grant limit", "not exceed $5,700,000 less grants previously awarded", [], [], "FY beginning July 1, 2025", "$5,700,000", "", [], "$5,700,000, less the total amount"⟩], true⟩,
    ⟨⟨x91, "D/6", some 23⟩, [⟨.effect, "grant limit", "not exceed $7,000,000 less grants previously awarded", [], [], "FY beginning July 1, 2026", "$7,000,000", "", [], "$7,000,000, less the total amount"⟩], true⟩,
    ⟨⟨x91, "E", some 24⟩, [⟨.duty, "qualified company", "provide evidence of jobs and capital investment to Secretary", [], [], "by no later than April 1 each year", "", "", [⟨x91, "E", some 24⟩, ⟨x91, "D", some 17⟩], "shall provide evidence, satisfactory to the Secretary"⟩,
        ⟨.effect, "scheduled grant installment payment", "be deferred", ["failure to meet filing deadline"], [], "", "", "", [⟨x91, "D", some 17⟩], "shall result in a deferral of"⟩,
        ⟨.procedure, "Secretary", "determine filing date by postmark cancellation for mail filings", [], [], "", "", "", [], "postmark cancellation shall govern the date"⟩], true⟩,
    ⟨⟨x91, "F", some 27⟩, [⟨.duty, "Secretary", "certify to Comptroller and qualified company grant entitlement amount", [], [], "within 60 days of receiving application", "", "", [⟨x91, "E", some 24⟩], "Secretary shall certify to the Comptroller"⟩,
        ⟨.duty, "State Treasurer", "pay grants by check on warrant of Comptroller", [], [], "by succeeding September 1", "", "", [], "Payment of such grants shall be made"⟩,
        ⟨.prohibition, "Comptroller", "draw warrants for grants without specific appropriation", [], [], "", "", "", [], "Comptroller shall not draw any warrants"⟩], true⟩,
    ⟨⟨x91, "G", some 28⟩, [⟨.duty, "qualified company", "make relevant inspection documents available to Secretary upon request", [], [], "", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.effect, "identified documents", "be considered confidential and proprietary", [], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28]⟩

noncomputable def c_s59_1_284_35 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/_1", some 1⟩, [⟨.definition, "Capital investment", "expenditure on or after March 1, 2019 in eligible county property", [], [], "on or after March 1, 2019", "", "", [], "\"Capital investment\" means an expenditure"⟩], true⟩,
    ⟨⟨x92, "A/_2", some 2⟩, [⟨.definition, "Eligible county", "Rockingham County", [], [], "", "", "", [], "\"Eligible county\" means Rockingham County."⟩], true⟩,
    ⟨⟨x92, "A/_3", some 3⟩, [⟨.definition, "Facility", "building, campus, and property operated by qualified company in eligible county", [], [], "", "", "", [], "\"Facility\" means the building, group"⟩], true⟩,
    ⟨⟨x92, "A/_4", some 4⟩, [⟨.definition, "Fund", "Pharmaceutical Manufacturing Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Pharmaceutical Manufacturing"⟩], true⟩,
    ⟨⟨x92, "A/_5", some 5⟩, [⟨.definition, "Grants", "Fund grants awarded up to $7.5 million aggregate", [], [], "", "$7,500,000", "", [], "\"Grants\" means grants from the Fund"⟩,
        ⟨.permission, "qualified company", "use grant payment for any lawful purpose", [], [], "", "", "", [], "may use the grant payment for"⟩], true⟩,
    ⟨⟨x92, "A/_6", some 6⟩, [⟨.definition, "Memorandum of understanding", "performance agreement entered on or before August 1, 2020", [], [], "on or before August 1, 2020", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x92, "A/_7", some 7⟩, [⟨.definition, "New full-time job", "job position at facility with average wage $100,000 and standard benefits", [], [], "", "$100,000", "", [], "\"New full-time job\" means a job"⟩,
        ⟨.power, "Commonwealth", "gauge compliance by reference to new payroll in memorandum of understanding", [], [], "", "", "", [], "Commonwealth may gauge compliance with the"⟩], true⟩,
    ⟨⟨x92, "A/_8", some 10⟩, [⟨.definition, "Qualified company", "pharmaceutical manufacturer in eligible county meeting investment and job thresholds", [], [], "", "$1,000,000,000; 152 jobs", "", [], "\"Qualified company\" means a company, including"⟩], true⟩,
    ⟨⟨x92, "A/_9", some 13⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x92, "A/_10", some 14⟩, [⟨.definition, "VEDP", "Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"VEDP\" means the Virginia Economic Development"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14]⟩

noncomputable def c_s59_1_284_36 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.establishment, "Pharmaceutical Manufacturing Grant Fund", "created as a special nonreverting fund in the state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.right, "qualified company", "receive grants each fiscal year from FY 2020 through FY 2022", [], ["timeframe is extended by memorandum of understanding"], "", "$2.5 million", "", [], "eligible to receive grants each fiscal year"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.effect, "grants", "not exceed $7.5 million payable in three annual installments", [], [], "", "$7.5 million", "", [⟨x93, "C/1", some 3⟩, ⟨x93, "C/2", some 4⟩, ⟨x93, "C/3", some 5⟩], "not exceed $7.5 million and such"⟩], true⟩,
    ⟨⟨x93, "C/1", some 3⟩, [⟨.effect, "grant installment", "$2.5 million for fiscal year beginning July 1, 2020", [], [], "", "$2.5 million", "", [], "fiscal year beginning July 1, 2020"⟩], true⟩,
    ⟨⟨x93, "C/2", some 4⟩, [⟨.effect, "grant installment", "$2.5 million for fiscal year beginning July 1, 2021", [], [], "", "$2.5 million", "", [], "fiscal year beginning July 1, 2021"⟩], true⟩,
    ⟨⟨x93, "C/3", some 5⟩, [⟨.effect, "grant installment", "$2.5 million for fiscal year beginning July 1, 2022", [], [], "", "$2.5 million", "", [], "fiscal year beginning July 1, 2022"⟩], true⟩,
    ⟨⟨x93, "D", some 6⟩, [⟨.duty, "qualified company", "file application and evidence with Secretary no later than June 1", [], [], "no later than June 1 each year", "", "", [⟨x93, "C", some 2⟩], "application and evidence shall be filed"⟩], true⟩,
    ⟨⟨x93, "E", some 9⟩, [⟨.duty, "Secretary", "certify to Comptroller and qualified company grant amount entitled", [], [], "within 60 days of receiving application", "", "", [⟨x93, "D", some 6⟩], "within 60 days of receiving an application"⟩], true⟩,
    ⟨⟨x93, "F", some 10⟩, [⟨.duty, "qualified company", "make documents relevant to eligibility available to Secretary for inspection", [], [], "", "", "", [], "make available to the Secretary for inspection"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s59_1_284_37 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.right, "community college and baccalaureate institution", "receive up to $2,525,000 across FY 2020 through FY 2024", [], [], "", "$2,525,000", "", [⟨x94, "A/1", some 1⟩, ⟨x94, "A/2", some 2⟩, ⟨x94, "A/3", some 3⟩, ⟨x94, "A/4", some 4⟩, ⟨x94, "A/5", some 5⟩], "up to $2,525,000 shall be made available"⟩], true⟩,
    ⟨⟨x94, "A/1", some 1⟩, [⟨.effect, "funds", "$730,000 for fiscal year beginning July 1, 2020", [], [], "", "$730,000", "", [], "$730,000 for the Commonwealth's fiscal year"⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [⟨.effect, "funds", "$493,750 for fiscal year beginning July 1, 2021", [], [], "", "$493,750", "", [], "$493,750 for the Commonwealth's fiscal year beginning July 1, 2021"⟩], true⟩,
    ⟨⟨x94, "A/3", some 3⟩, [⟨.effect, "funds", "$493,750 for fiscal year beginning July 1, 2022", [], [], "", "$493,750", "", [], "$493,750 for the Commonwealth's fiscal year beginning July 1, 2022"⟩], true⟩,
    ⟨⟨x94, "A/4", some 4⟩, [⟨.effect, "funds", "$493,750 for fiscal year beginning July 1, 2023", [], [], "", "$493,750", "", [], "$493,750 for the Commonwealth's fiscal year beginning July 1, 2023"⟩], true⟩,
    ⟨⟨x94, "A/5", some 5⟩, [⟨.effect, "funds", "$313,750 for fiscal year beginning July 1, 2024", [], [], "", "$313,750", "", [], "$313,750 for the Commonwealth's fiscal year"⟩], true⟩,
    ⟨⟨x94, "B", some 6⟩, [⟨.duty, "recipient institution", "use awarded funds for specified training, collaboration, equipment, and education", [], [], "", "", "", [], "Funds awarded pursuant to this section shall"⟩], true⟩,
    ⟨⟨x94, "C", some 11⟩, [⟨.power, "Secretary of Commerce and Trade", "determine application and awarding of funds upon specified recommendations", [], [], "", "", "", [], "Decisions regarding the application and awarding of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11]⟩

noncomputable def c_s59_1_284_38 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/_1", some 1⟩, [⟨.definition, "Capital investment", "expenditure by qualified company in real or tangible personal property", [], [], "on or after January 1, 2020", "", "", [], "\"Capital investment\" means an expenditure by"⟩], true⟩,
    ⟨⟨x95, "A/_2", some 2⟩, [⟨.definition, "Eligible county", "Fairfax County", [], [], "", "", "", [], "\"Eligible county\" means Fairfax County."⟩], true⟩,
    ⟨⟨x95, "A/_3", some 3⟩, [⟨.definition, "Facility", "building, group of buildings, or corporate campus operated by qualified company", [], [], "", "", "eligible county", [], "\"Facility\" means the building, group of"⟩], true⟩,
    ⟨⟨x95, "A/_4", some 4⟩, [⟨.definition, "Fund", "Technology Development Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Technology Development Grant"⟩], true⟩,
    ⟨⟨x95, "A/_5", some 5⟩, [⟨.definition, "Grants", "grants from the Fund awarded to a qualified company", [], [], "", "max $22,500,000", "", [], "\"Grants\" means grants from the Fund"⟩], true⟩,
    ⟨⟨x95, "A/_6", some 6⟩, [⟨.definition, "Memorandum of understanding", "performance agreement setting requirements for investment and jobs", [], [], "on or before August 1, 2020", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x95, "A/_7", some 7⟩, [⟨.definition, "New full-time job", "qualifying job at facility with benefits and required hours", [], [], "", "wage at least $112,215", "", [], "\"New full-time job\" means a job"⟩], true⟩,
    ⟨⟨x95, "A/_8", some 10⟩, [⟨.definition, "Qualified company", "technology company expected to invest $64M and create 1,500 jobs", [], [], "between January 1, 2020, and June 30, 2025", "investment at least $64,000,000", "", [], "\"Qualified company\" means a technology company"⟩], true⟩,
    ⟨⟨x95, "A/_9", some 13⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x95, "A/_10", some 14⟩, [⟨.definition, "VEDP", "Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"VEDP\" means the Virginia Economic Development"⟩], true⟩,
    ⟨⟨x95, "B", some 15⟩, [⟨.establishment, "Commonwealth", "creates the Technology Development Grant Fund in the state treasury", [], [], "", "", "", [], "There is hereby created in the state"⟩], true⟩,
    ⟨⟨x95, "C", some 16⟩, [⟨.right, "qualified company", "receive grants each fiscal year upon meeting performance requirements", [], ["extended per memorandum of understanding"], "FY starting July 1, 2021 to FY starting July 1, 2026", "", "", [], "qualified company shall be eligible to receive"⟩,
        ⟨.prohibition, "Commonwealth", "award first grant installment before meeting investment and jobs thresholds", [], [], "", "$5,625,000", "", [], "first grant installment of $5,625,000 shall"⟩], true⟩,
    ⟨⟨x95, "D", some 17⟩, [⟨.effect, "grants", "total grants capped at $22.5 million payable in four installments", [], [], "", "max $22,500,000", "", [], "aggregate amount of grants payable under this"⟩], true⟩,
    ⟨⟨x95, "D/1", some 18⟩, [⟨.effect, "grant installment", "$5,625,000 for fiscal year beginning July 1, 2021", [], [], "fiscal year beginning July 1, 2021", "$5,625,000", "", [], "$5,625,000 for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x95, "D/2", some 19⟩, [⟨.effect, "grant installment", "$5,625,000 for fiscal year beginning July 1, 2022", [], [], "fiscal year beginning July 1, 2022", "$5,625,000", "", [], "$5,625,000 for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x95, "D/3", some 20⟩, [⟨.effect, "grant installment", "$5,625,000 for fiscal year beginning July 1, 2023", [], [], "fiscal year beginning July 1, 2023", "$5,625,000", "", [], "$5,625,000 for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x95, "D/4", some 21⟩, [⟨.effect, "grant installment", "$5,625,000 for fiscal year beginning July 1, 2024", [], [], "fiscal year beginning July 1, 2024", "$5,625,000", "", [], "$5,625,000 for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x95, "E", some 22⟩, [⟨.duty, "qualified company", "provide evidence satisfactory to the Secretary of jobs and capital investment", [], [], "by April 1 of each year", "", "", [⟨x95, "D", some 17⟩], "shall provide evidence, satisfactory to"⟩,
        ⟨.effect, "scheduled grant installment", "deferred", ["failure to meet filing deadline"], [], "", "", "", [⟨x95, "D", some 17⟩], "shall result in a deferral of"⟩,
        ⟨.effect, "postmark cancellation", "governs date of filing determination", ["filing by mail"], [], "", "", "", [], "postmark cancellation shall govern the date"⟩], true⟩,
    ⟨⟨x95, "F", some 26⟩, [⟨.duty, "Secretary", "certify to Comptroller and qualified company grant amount entitled for payment", [], [], "within 60 days of receiving application", "", "", [⟨x95, "E", some 22⟩], "Secretary shall certify to the Comptroller"⟩,
        ⟨.duty, "State Treasurer", "pay grants on warrant of Comptroller", [], [], "fiscal year following application submission", "", "", [], "grants shall be paid by the"⟩,
        ⟨.prohibition, "Comptroller", "draw warrants for grant payment without specific appropriation", [], [], "", "", "", [], "Comptroller shall not draw any warrants"⟩], true⟩,
    ⟨⟨x95, "G", some 27⟩, [⟨.duty, "qualified company", "make documents relevant to grant eligibility available for inspection upon request", [], [], "", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.effect, "documents appropriately identified", "considered confidential and proprietary", [], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27]⟩

noncomputable def c_s59_1_284_39 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/_1", some 1⟩, [⟨.definition, "\"Capital investment\"", "qualifying expenditures in real or tangible personal property", [], [], "", "", "", [], "\"Capital investment\" means an expenditure within"⟩], true⟩,
    ⟨⟨x96, "A/_2", some 5⟩, [⟨.definition, "\"Eligible locality\"", "City of Norfolk or County of Arlington", [], [], "", "", "", [], "\"Eligible locality\" means the City"⟩], true⟩,
    ⟨⟨x96, "A/_3", some 6⟩, [⟨.definition, "\"Facilities\"", "specified buildings or campus in eligible locality", [], [], "", "", "", [], "\"Facilities\" means the buildings, group"⟩], true⟩,
    ⟨⟨x96, "A/_4", some 7⟩, [⟨.definition, "\"Fund\"", "Shipping and Logistics Headquarters Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Shipping and"⟩], true⟩,
    ⟨⟨x96, "A/_5", some 8⟩, [⟨.definition, "\"Grant\"", "Fund grant awarded to qualified company", [], [], "", "up to $9,042,875", "", [], "\"Grant\" means a grant from"⟩], true⟩,
    ⟨⟨x96, "A/_6", some 9⟩, [⟨.definition, "\"Memorandum of understanding\"", "performance agreement between qualified company and Commonwealth", [], [], "on or before August 1, 2022", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x96, "A/_7", some 10⟩, [⟨.definition, "\"New job\"", "qualifying full-time employment at or associated with facilities", [], [], "", "", "", [], "\"New job\" means full-time employment"⟩], true⟩,
    ⟨⟨x96, "A/_8", some 11⟩, [⟨.definition, "\"Qualified company\"", "shipping and logistics company meeting specified targets", [], [], "between January 1, 2021, and September 30, 2030", "", "", [], "\"Qualified company\" means a shipping"⟩], true⟩,
    ⟨⟨x96, "A/_9", some 16⟩, [⟨.definition, "\"Secretary\"", "Secretary of Commerce and Trade or designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x96, "B", some 17⟩, [⟨.establishment, "Commonwealth", "creates Shipping and Logistics Headquarters Grant Fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish Fund on books of the Comptroller", [], [], "", "", "", [], "Fund shall be established on the"⟩,
        ⟨.duty, "State Treasurer", "deposit appropriated funds into state treasury for Fund", [], [], "", "", "", [], "All funds appropriated to the Fund"⟩,
        ⟨.effect, "moneys in Fund", "remaining moneys and interest do not revert", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Commonwealth", "use Fund moneys solely for grant installments", [], [], "", "", "", [], "Moneys in the Fund shall be"⟩,
        ⟨.procedure, "State Treasurer", "pay grant installments by check on Comptroller's warrant", [], [], "", "", "", [], "Payment of such grant installments shall"⟩,
        ⟨.prohibition, "Comptroller", "not draw warrants for checks without specific appropriation", [], [], "", "", "", [], "Comptroller shall not draw any warrants"⟩], true⟩,
    ⟨⟨x96, "C", some 18⟩, [], true⟩,
    ⟨⟨x96, "C/1", some 19⟩, [⟨.effect, "qualified company", "maximum grant award payable for fiscal year", [], [], "fiscal year beginning July 1, 2022", "$1,359,500", "", [], "$1,359,500 for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x96, "C/2", some 20⟩, [⟨.effect, "qualified company", "maximum grant award payable for fiscal year", [], [], "fiscal year beginning July 1, 2023", "$2,514,000 less previous grants", "", [], "$2,514,000, less the total amount"⟩], true⟩,
    ⟨⟨x96, "C/3", some 21⟩, [⟨.effect, "qualified company", "maximum grant award payable for fiscal year", [], [], "fiscal year beginning July 1, 2024", "$3,468,500 less previous grants", "", [], "$3,468,500, less the total amount"⟩], true⟩,
    ⟨⟨x96, "C/4", some 22⟩, [⟨.effect, "qualified company", "maximum grant award payable for fiscal year", [], [], "fiscal year beginning July 1, 2025", "$4,423,000 less previous grants", "", [], "$4,423,000, less the total amount"⟩], true⟩,
    ⟨⟨x96, "C/5", some 23⟩, [⟨.effect, "qualified company", "maximum grant award payable for fiscal year", [], [], "fiscal year beginning July 1, 2026", "$5,377,500 less previous grants", "", [], "$5,377,500, less the total amount"⟩], true⟩,
    ⟨⟨x96, "C/6", some 24⟩, [⟨.effect, "qualified company", "maximum grant award payable for fiscal year", [], [], "fiscal year beginning July 1, 2027", "$6,332,000 less previous grants", "", [], "$6,332,000, less the total amount"⟩], true⟩,
    ⟨⟨x96, "C/7", some 25⟩, [⟨.effect, "qualified company", "maximum grant award payable for fiscal year", [], [], "fiscal year beginning July 1, 2028", "$7,286,500 less previous grants", "", [], "$7,286,500, less the total amount"⟩], true⟩,
    ⟨⟨x96, "C/8", some 26⟩, [⟨.effect, "qualified company", "maximum grant award payable for fiscal year", [], [], "fiscal year beginning July 1, 2029", "$8,241,000 less previous grants", "", [], "$8,241,000, less the total amount"⟩], true⟩,
    ⟨⟨x96, "C/9", some 27⟩, [⟨.effect, "qualified company", "maximum grant award payable for fiscal year", [], [], "fiscal year beginning July 1, 2030", "$9,042,875 less previous grants", "", [], "$9,042,875, less the total amount"⟩], true⟩,
    ⟨⟨x96, "D", some 28⟩, [⟨.duty, "qualified company", "provide annual evidence satisfactory to Secretary for each facility", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "shall provide evidence, satisfactory to the Secretary"⟩,
        ⟨.procedure, "qualified company", "file report and evidence with Secretary", [], [], "within 90 days after prior grant year", "", "", [], "shall be filed with the Secretary"⟩], true⟩,
    ⟨⟨x96, "E", some 31⟩, [⟨.duty, "parties to MOU", "provide in MOU that company may qualify for reduced grant", ["company failed to meet targets"], [], "", "", "", [⟨x96, "D", some 28⟩, ⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "memorandum of understanding shall provide that if"⟩], true⟩,
    ⟨⟨x96, "F", some 32⟩, [⟨.duty, "qualified company", "make documents relevant to grant receipt available for inspection", [], [], "", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.exemption, "company documents", "are confidential and exempt from Freedom of Information Act", ["appropriately identified by qualified company"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall not be subject to disclosure"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32]⟩

noncomputable def c_s59_1_284_40 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.appropriation, "Virginia Economic Development Partnership Authority", "receive funds for services to eligible nitrile glove manufacturing companies", ["appropriated"], [], "FY beginning July 1, 2021", "$1,427,000", "", [], "$1,427,000 for the Commonwealth's fiscal year"⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.appropriation, "Virginia Economic Development Partnership Authority", "receive funds for services to eligible nitrile glove manufacturing companies", ["appropriated"], [], "FY beginning July 1, 2022", "$1,987,000 - prior awards under subsection A", "", [⟨x97, "A", some 0⟩], "$1,987,000 less the total amount of funds"⟩], true⟩,
    ⟨⟨x97, "A/3", some 3⟩, [⟨.appropriation, "Virginia Economic Development Partnership Authority", "receive funds for services to eligible nitrile glove manufacturing companies", ["appropriated"], [], "FY beginning July 1, 2023", "$2,722,000 - prior awards under subsection A", "", [⟨x97, "A", some 0⟩], "$2,722,000 less the total amount of funds"⟩], true⟩,
    ⟨⟨x97, "A/4", some 4⟩, [⟨.appropriation, "Virginia Economic Development Partnership Authority", "receive funds for services to eligible nitrile glove manufacturing companies", ["appropriated"], [], "FY beginning July 1, 2024", "$3,574,000 - prior awards under subsection A", "", [⟨x97, "A", some 0⟩], "$3,574,000 less the total amount of funds"⟩], true⟩,
    ⟨⟨x97, "A/5", some 5⟩, [⟨.appropriation, "Virginia Economic Development Partnership Authority", "receive funds for services to eligible nitrile glove manufacturing companies", ["appropriated"], [], "FY beginning July 1, 2025", "$4,601,000 - prior awards under subsection A", "", [⟨x97, "A", some 0⟩], "$4,601,000 less the total amount of funds"⟩], true⟩,
    ⟨⟨x97, "B", some 6⟩, [], true⟩,
    ⟨⟨x97, "B/1", some 7⟩, [⟨.effect, "company", "qualify for services by agreeing to create specified new jobs", [], [], "", "", "", [⟨x97, "B", some 6⟩], "Create at least 2,464 new jobs"⟩], true⟩,
    ⟨⟨x97, "B/2", some 8⟩, [⟨.effect, "company", "qualify for services by agreeing to make specified capital investment", [], [], "", "", "", [⟨x97, "B", some 6⟩], "Make a capital investment of at least"⟩], true⟩,
    ⟨⟨x97, "B/3", some 9⟩, [⟨.effect, "company", "qualify for services by agreeing to meet performance targets", [], [], "on or before January 1, 2027", "", "", [⟨x97, "B/1", some 7⟩, ⟨x97, "B/2", some 8⟩, ⟨x97, "A", some 0⟩], "Agree to meet the performance targets in"⟩], true⟩,
    ⟨⟨x97, "C", some 10⟩, [⟨.duty, "company receiving services", "file annual report and evidence of jobs and capital investment", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "Any company receiving services pursuant to this"⟩], true⟩,
    ⟨⟨x97, "D", some 13⟩, [⟨.effect, "memorandum of understanding", "require repayment of service costs upon failure to meet targets", [], [], "", "", "", [⟨x97, "C", some 10⟩, ⟨x97, "B", some 6⟩], "Any memorandum of understanding entered into pursuant"⟩], true⟩,
    ⟨⟨x97, "E", some 14⟩, [⟨.duty, "company receiving services", "make all relevant documents available for inspection", [], [], "", "", "", [], "As a condition of receipt of the"⟩,
        ⟨.exemption, "company documents", "exempt appropriately identified documents from Freedom of Information Act disclosure", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "All such documents appropriately identified by the"⟩], true⟩,
    ⟨⟨x97, "F", some 15⟩, [⟨.duty, "Virginia Economic Development Partnership Authority", "use funding for recruitment and training services through designated program", [], [], "", "", "", [], "Funding made available pursuant to this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s59_1_284_41 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/_1", some 1⟩, [⟨.definition, "Capital investment", "expenditure in real or tangible personal property at facility", [], [], "on or after June 1, 2022", "", "", [], "\"Capital investment\" means an expenditure by"⟩], true⟩,
    ⟨⟨x98, "A/_2", some 2⟩, [⟨.definition, "Eligible county", "Chesterfield County", [], [], "", "", "", [], "\"Eligible county\" means Chesterfield County."⟩], true⟩,
    ⟨⟨x98, "A/_3", some 3⟩, [⟨.definition, "Facility", "building, group of buildings, or corporate campus operated by company", [], [], "", "", "", [], "\"Facility\" means the building, group of"⟩], true⟩,
    ⟨⟨x98, "A/_4", some 4⟩, [⟨.definition, "Fund", "Precision Plastic Manufacturing Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Precision Plastic Manufacturing"⟩], true⟩,
    ⟨⟨x98, "A/_5", some 5⟩, [⟨.definition, "Grants", "grant payments from Fund not exceeding $56 million", [], [], "", "$56,000,000", "", [], "\"Grants\" means the grant payments from"⟩], true⟩,
    ⟨⟨x98, "A/_6", some 6⟩, [⟨.definition, "Memorandum of understanding", "performance agreement entered into on or before June 1, 2022", [], [], "on or before June 1, 2022", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x98, "A/_7", some 7⟩, [⟨.definition, "New full-time job", "qualifying job position principally located at a facility", [], [], "", "", "", [], "\"New full-time job\" means a job"⟩], true⟩,
    ⟨⟨x98, "A/_8", some 10⟩, [⟨.definition, "Qualified company", "company manufacturing and distributing precision plastic products in eligible county", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3500», "", none⟩], "\"Qualified company\" means a company, including"⟩], true⟩,
    ⟨⟨x98, "A/_9", some 13⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x98, "A/_10", some 14⟩, [⟨.definition, "VEDP", "Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"VEDP\" means the Virginia Economic Development"⟩], true⟩,
    ⟨⟨x98, "B", some 15⟩, [⟨.establishment, "Commonwealth", "creates Precision Plastic Manufacturing Grant Fund in state treasury", [], [], "", "", "", [], "There is hereby created in the state"⟩], true⟩,
    ⟨⟨x98, "C", some 16⟩, [⟨.right, "qualified company", "receive grants each fiscal year from FY 2027 through FY 2035", ["company meets job and capital investment requirements"], [], "starting July 1, 2027", "", "", [], "A qualified company shall be eligible"⟩], true⟩,
    ⟨⟨x98, "D", some 17⟩, [⟨.effect, "grants", "aggregate amount payable shall not exceed $56 million", [], [], "", "$56,000,000", "", [], "The aggregate amount of grants payable"⟩], true⟩,
    ⟨⟨x98, "D/1", some 18⟩, [⟨.effect, "installment amount", "$5,939,900 for fiscal year beginning July 1, 2027", [], [], "fiscal year beginning July 1, 2027", "$5,939,900", "", [], "$5,939,900 for the Commonwealth's fiscal year"⟩], true⟩,
    ⟨⟨x98, "D/2", some 19⟩, [⟨.effect, "installment amount", "$13,422,500 less grants previously awarded under subsection", [], [], "fiscal year beginning July 1, 2028", "$13,422,500", "", [], "$13,422,500, less the total amount"⟩], true⟩,
    ⟨⟨x98, "D/3", some 20⟩, [⟨.effect, "installment amount", "$19,582,100 less grants previously awarded under subsection", [], [], "fiscal year beginning July 1, 2029", "$19,582,100", "", [], "$19,582,100, less the total amount"⟩], true⟩,
    ⟨⟨x98, "D/4", some 21⟩, [⟨.effect, "installment amount", "$25,876,700 less grants previously awarded under subsection", [], [], "fiscal year beginning July 1, 2030", "$25,876,700", "", [], "$25,876,700, less the total amount"⟩], true⟩,
    ⟨⟨x98, "D/5", some 22⟩, [⟨.effect, "installment amount", "$32,774,300 less grants previously awarded under subsection", [], [], "fiscal year beginning July 1, 2031", "$32,774,300", "", [], "$32,774,300, less the total amount"⟩], true⟩,
    ⟨⟨x98, "D/6", some 23⟩, [⟨.effect, "installment amount", "$40,103,900 less grants previously awarded under subsection", [], [], "fiscal year beginning July 1, 2032", "$40,103,900", "", [], "$40,103,900, less the total amount"⟩], true⟩,
    ⟨⟨x98, "D/7", some 24⟩, [⟨.effect, "installment amount", "$46,443,500 less grants previously awarded under subsection", [], [], "fiscal year beginning July 1, 2033", "$46,443,500", "", [], "$46,443,500, less the total amount"⟩], true⟩,
    ⟨⟨x98, "D/8", some 25⟩, [⟨.effect, "installment amount", "$52,783,100 less grants previously awarded under subsection", [], [], "fiscal year beginning July 1, 2034", "$52,783,100", "", [], "$52,783,100, less the total amount"⟩], true⟩,
    ⟨⟨x98, "D/9", some 26⟩, [⟨.effect, "installment amount", "$56 million less grants previously awarded under subsection", [], [], "fiscal year beginning July 1, 2035", "$56,000,000", "", [], "$56 million, less the total amount"⟩], true⟩,
    ⟨⟨x98, "E", some 27⟩, [⟨.duty, "qualified company", "provide evidence of jobs created and capital investment", ["applying for a grant installment"], [], "", "", "", [], "shall provide evidence satisfactory to the"⟩,
        ⟨.procedure, "qualified company", "file application and evidence with Secretary by April 1", [], [], "no later than April 1 each year", "", "", [], "shall be filed with the Secretary"⟩,
        ⟨.effect, "scheduled grant installment payment", "be deferred", ["failure to meet filing deadline"], [], "", "", "", [⟨x98, "D", some 17⟩], "Failure to meet the filing deadline"⟩,
        ⟨.effect, "postmark cancellation date", "govern date of filing determination", ["for filings by mail"], [], "", "", "", [], "postmark cancellation shall govern the date"⟩], true⟩,
    ⟨⟨x98, "F", some 30⟩, [⟨.duty, "Secretary", "certify to Comptroller and company entitled grant amount", [], [], "within 60 days of receiving application", "", "", [⟨x98, "E", some 27⟩], "Secretary shall certify to the Comptroller"⟩,
        ⟨.procedure, "State Treasurer", "pay grants by check on Comptroller warrant in next fiscal year", [], [], "in fiscal year following application submission", "", "", [], "Payment of such grants shall be"⟩,
        ⟨.prohibition, "Comptroller", "draw warrant to issue checks without specific appropriation", [], ["specific appropriation for the same"], "", "", "", [], "Comptroller shall not draw any warrant"⟩], true⟩,
    ⟨⟨x98, "G", some 31⟩, [⟨.duty, "qualified company", "make relevant documents available to Secretary for inspection upon request", [], [], "", "", "", [], "qualified company shall make available"⟩,
        ⟨.effect, "identified documents", "be considered confidential and proprietary", ["appropriately identified by qualified company"], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31]⟩

noncomputable def c_s59_1_284_42 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [], true⟩,
    ⟨⟨x99, "A/_1", some 1⟩, [⟨.definition, "Affiliate", "entity controlling, controlled by, or under common control with qualified company", [], [], "", "", "", [], "\"Affiliate\" means an entity that directly"⟩], true⟩,
    ⟨⟨x99, "A/_2", some 2⟩, [⟨.definition, "Capital investment", "qualified company investment in facility real or personal property", [], [], "on or after 2023-01-01, prior to 2040-07-01", "", "", [], "\"Capital investment\" means an investment by"⟩], true⟩,
    ⟨⟨x99, "A/_3", some 3⟩, [⟨.definition, "Construction cost", "qualified company capital investment excluding land to develop data center", [], [], "on or after 2023-01-01", "", "", [], "\"Construction cost\" means any capital investment"⟩], true⟩,
    ⟨⟨x99, "A/_4", some 4⟩, [⟨.definition, "Facility", "buildings and ancillary equipment operated for data center and cloud computing", [], [], "", "", "", [], "\"Facility\" means the one or more"⟩], true⟩,
    ⟨⟨x99, "A/_5", some 5⟩, [⟨.definition, "Fund", "Cloud Computing Cluster Infrastructure Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Cloud Computing Cluster"⟩], true⟩,
    ⟨⟨x99, "A/_6", some 6⟩, [⟨.definition, "Grant", "grant awarded to pay or reimburse infrastructure and workforce costs", [], [], "", "", "", [], "\"Grant\" means a grant from the"⟩], true⟩,
    ⟨⟨x99, "A/_7", some 9⟩, [⟨.definition, "Infrastructure costs", "costs for fiber, utilities, pipelines, transmission, and site clearing improvements", [], [], "", "", "", [], "\"Infrastructure costs\" includes the costs related"⟩], true⟩,
    ⟨⟨x99, "A/_8", some 10⟩, [⟨.definition, "Locality", "county or city with facility investment, jobs, MOU, and performance agreement", [], [], "", "", "", [], "\"Locality\" means a county or city"⟩], true⟩,
    ⟨⟨x99, "A/_9", some 11⟩, [⟨.definition, "Local match", "funds committed by locality to qualified company for facility", [], [], "", "", "", [], "\"Local match\" means the funds committed"⟩,
        ⟨.effect, "local match", "must equal at least twice Fund grant amount to qualified company", [], [], "", ">= 2 * grant", "", [], "shall be at least twice the amount"⟩,
        ⟨.permission, "locality", "count certified infrastructure expenditures toward local match obligation", [], [], "", "", "", [], "may be counted toward the local match"⟩], true⟩,
    ⟨⟨x99, "A/_10", some 12⟩, [⟨.definition, "MEI Commission", "MEI Project Approval Commission", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-309», "", none⟩], "\"MEI Commission\" means the MEI Project"⟩], true⟩,
    ⟨⟨x99, "A/_11", some 13⟩, [⟨.definition, "Memorandum of understanding", "agreement between qualified company, Commonwealth, and VEDP establishing grant terms", [], [], "on or after 2023-01-01", "", "", [], "\"Memorandum of understanding\" means a memorandum"⟩], true⟩,
    ⟨⟨x99, "A/_12", some 20⟩, [⟨.definition, "New full-time jobs", "qualifying jobs paying >= 1.5 times prevailing wage with benefits", [], [], "on or after 2023-01-01, prior to 2040-07-01", "", "", [], "\"New full-time jobs\" means job positions"⟩,
        ⟨.prohibition, "seasonal or temporary positions", "qualifying as new full-time jobs", [], [], "", "", "", [], "Seasonal or temporary positions shall not qualify"⟩,
        ⟨.effect, "contractor operational positions", "may count as new full-time jobs up to 20 percent maximum", [], [], "", "<= 20%", "", [], "shall not exceed 20 percent of"⟩,
        ⟨.effect, "shifted job position", "qualifies as new full-time job", ["qualified company certifies replacement hired at existing location"], [], "", "", "", [], "shall qualify as a new full-time"⟩,
        ⟨.effect, "new full-time jobs", "must be in addition to full-time jobs as of 2023-01-01", [], [], "", "", "", [], "shall be in addition to any full-time"⟩], true⟩,
    ⟨⟨x99, "A/_13", some 23⟩, [⟨.definition, "Performance agreement", "agreement between qualified company, locality, and VEDP committing local funds", [], [], "on or after 2023-01-01", "", "", [], "\"Performance agreement\" means an agreement entered"⟩,
        ⟨.effect, "local commitment", "must equal at least twice Commonwealth Fund grant commitment", [], [], "", ">= 2 * grant", "", [], "shall equal at least twice the amount"⟩,
        ⟨.permission, "parties to performance agreement", "include commitments on permitting, property tax classifications, and other issues", [], [], "", "", "", [], "may also include commitments related to accelerated"⟩], true⟩,
    ⟨⟨x99, "A/_14", some 24⟩, [⟨.definition, "Performance date", "date set in memorandum of understanding for meeting performance targets", [], [], "", "", "", [], "\"Performance date\" means the date set"⟩], true⟩,
    ⟨⟨x99, "A/_15", some 25⟩, [], true⟩,
    ⟨⟨x99, "A/_15/1", some 26⟩, [⟨.procedure, "MEI Commission", "endorse company and recommend grant rates and total aggregate amount", [], [], "", "", "", [⟨x99, "A/_15", some 25⟩], "An endorsement by the MEI Commission"⟩], true⟩,
    ⟨⟨x99, "A/_15/2", some 27⟩, [⟨.procedure, "General Assembly", "approve company, specific grant rates, total amount, and endorsement date", [], [], "", "", "", [⟨x99, "A/_15", some 25⟩], "Approval by the General Assembly in a"⟩], true⟩,
    ⟨⟨x99, "A/_16", some 28⟩, [⟨.definition, "Qualified company", "company entering MOU expected to invest $50B and create 1,500 jobs", [], [], "", "at least $50 billion; at least 1,500 jobs", "", [], "\"Qualified company\" means a company"⟩], true⟩,
    ⟨⟨x99, "A/_17", some 31⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x99, "A/_18", some 32⟩, [⟨.definition, "VEDP", "Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"VEDP\" means the Virginia Economic Development"⟩], true⟩,
    ⟨⟨x99, "B", some 33⟩, [⟨.establishment, "Cloud Computing Cluster Infrastructure Grant Fund", "special nonreverting fund created in state treasury", [], [], "", "", "", [⟨x99, "F", some 42⟩], "created in the state treasury a special nonreverting fund"⟩], true⟩,
    ⟨⟨x99, "C", some 34⟩, [⟨.right, "qualified company", "receive annual grant payments from Fund", ["requirements in section and MOU met"], [], "FY starting July 1, 2025 through FY starting July 1, 2044", "", "", [], "eligible to receive grant payments"⟩], true⟩,
    ⟨⟨x99, "D", some 35⟩, [⟨.prohibition, "qualified company", "receive grants for investments or jobs in non-participating localities", [], [], "", "", "", [], "shall not qualify for grant payments"⟩], true⟩,
    ⟨⟨x99, "E", some 38⟩, [⟨.duty, "qualified company", "provide evidence to Secretary by April 1", [], [], "annually by April 1", "", "", [⟨x99, "A/_17", some 31⟩], "shall provide evidence, satisfactory to the Secretary"⟩], true⟩,
    ⟨⟨x99, "F", some 42⟩, [⟨.duty, "Secretary", "certify application verification and grant amount within 60 days", [], [], "within 60 days of receiving application", "", "", [⟨x99, "E", some 38⟩], "Secretary shall certify to the Comptroller"⟩,
        ⟨.prohibition, "Comptroller", "draw warrants without specific appropriation", [], [], "", "", "", [], "Comptroller shall not draw any warrants"⟩], true⟩,
    ⟨⟨x99, "G", some 43⟩, [⟨.duty, "a qualified company", "make documents relevant to grant requirements available for inspection", [], [], "upon request", "", "", [], "shall make available for inspection to"⟩,
        ⟨.duty, "each locality subject to a performance agreement and the qualified company", "provide copies of performance agreement and fulfillment certification to Secretary", [], [], "", "", "", [], "shall also be provided to the Secretary"⟩], true⟩,
    ⟨⟨x99, "", none⟩, [⟨.effect, "grant recommendation", "make recommended grant amount and legislative changes public", ["MEI Commission endorses company", "legislation introduced in subsequent session"], [], "company publicly declares intention or first day of session", "at least $50 billion investment; at least 1,500 new jobs", "", [], "shall become public at such time"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 38, some 42, some 43]⟩

noncomputable def c_s59_1_284_43 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [], true⟩,
    ⟨⟨x100, "A/_1", some 1⟩, [⟨.definition, "Capital investment", "expenditure by or for qualified company in real or tangible property", [], [], "", "", "", [], "\"Capital investment\" means an expenditure"⟩], true⟩,
    ⟨⟨x100, "A/_2", some 2⟩, [⟨.definition, "Eligible county", "Roanoke County", [], [], "", "", "", [], "\"Eligible county\" means Roanoke County."⟩], true⟩,
    ⟨⟨x100, "A/_3", some 3⟩, [⟨.definition, "Facility", "building or campus operated by qualified company for customer support", [], [], "", "", "", [], "\"Facility\" means the building, group"⟩], true⟩,
    ⟨⟨x100, "A/_4", some 4⟩, [⟨.definition, "Fund", "Financial Services Expansion Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Financial Services"⟩], true⟩,
    ⟨⟨x100, "A/_5", some 5⟩, [⟨.definition, "Grants", "grant payments from Fund to qualified company up to $15 million", [], [], "", "$15 million", "", [⟨x100, "C", some 16⟩, ⟨x100, "D", some 17⟩], "\"Grants\" means the grant payments"⟩], true⟩,
    ⟨⟨x100, "A/_6", some 6⟩, [⟨.definition, "Memorandum of understanding", "agreement entered into September 25, 2023 setting investment and job requirements", [], [], "September 25, 2023", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x100, "A/_7", some 7⟩, [⟨.definition, "New full-time job", "job principally at facility meeting wage, fringe, and hour standards", [], [], "", "", "", [], "\"New full-time job\" means a job"⟩], true⟩,
    ⟨⟨x100, "A/_8", some 10⟩, [⟨.definition, "Qualified company", "company expected to invest $87M and create 1,100 jobs", [], [], "July 1, 2023, to December 31, 2033", "$87 million; 1,100 jobs", "", [], "\"Qualified company\" means a company"⟩], true⟩,
    ⟨⟨x100, "A/_9", some 13⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x100, "A/_10", some 14⟩, [⟨.definition, "VEDP", "Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"VEDP\" means the Virginia Economic"⟩], true⟩,
    ⟨⟨x100, "B", some 15⟩, [⟨.establishment, "Commonwealth", "creates Financial Services Expansion Grant Fund as special nonreverting fund", [], [], "", "", "", [], "There is hereby created in the"⟩], true⟩,
    ⟨⟨x100, "C", some 16⟩, [⟨.right, "qualified company", "receive annual grants from Fund", ["requirements met", "appropriations made", "at least 377 jobs and $65M invested"], ["timeframe extended under memorandum"], "July 1, 2024 to July 1, 2033", "377 jobs; $65 million", "", [⟨x100, "A/_6", some 6⟩], "A qualified company shall be eligible"⟩], true⟩,
    ⟨⟨x100, "D", some 17⟩, [], true⟩,
    ⟨⟨x100, "D/1", some 18⟩, [⟨.effect, "qualified company", "installment of $1,633,216 for fiscal year beginning July 1, 2024", [], [], "fiscal year beginning July 1, 2024", "$1,633,216", "", [], "$1,633,216 for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x100, "D/2", some 19⟩, [⟨.effect, "qualified company", "installment of $3,037,459 less previous grants", [], [], "fiscal year beginning July 1, 2025", "$3,037,459 - previous", "", [], "$3,037,459, less the total amount"⟩], true⟩,
    ⟨⟨x100, "D/3", some 20⟩, [⟨.effect, "qualified company", "installment of $4,532,777 less previous grants", [], [], "fiscal year beginning July 1, 2026", "$4,532,777 - previous", "", [], "$4,532,777, less the total amount"⟩], true⟩,
    ⟨⟨x100, "D/4", some 21⟩, [⟨.effect, "qualified company", "installment of $6,032,777 less previous grants", [], [], "fiscal year beginning July 1, 2027", "$6,032,777 - previous", "", [], "$6,032,777, less the total amount"⟩], true⟩,
    ⟨⟨x100, "D/5", some 22⟩, [⟨.effect, "qualified company", "installment of $7,532,777 less previous grants", [], [], "fiscal year beginning July 1, 2028", "$7,532,777 - previous", "", [], "$7,532,777, less the total amount"⟩], true⟩,
    ⟨⟨x100, "D/6", some 23⟩, [⟨.effect, "qualified company", "installment of $9,032,777 less previous grants", [], [], "fiscal year beginning July 1, 2029", "$9,032,777 - previous", "", [], "$9,032,777, less the total amount"⟩], true⟩,
    ⟨⟨x100, "D/7", some 24⟩, [⟨.effect, "qualified company", "installment of $10,532,777 less previous grants", [], [], "fiscal year beginning July 1, 2030", "$10,532,777 - previous", "", [], "$10,532,777, less the total amount"⟩], true⟩,
    ⟨⟨x100, "D/8", some 25⟩, [⟨.effect, "qualified company", "installment of $12,032,777 less previous grants", [], [], "fiscal year beginning July 1, 2031", "$12,032,777 - previous", "", [], "$12,032,777, less the total amount"⟩], true⟩,
    ⟨⟨x100, "D/9", some 26⟩, [⟨.effect, "qualified company", "installment of $13,532,777 less previous grants", [], [], "fiscal year beginning July 1, 2032", "$13,532,777 - previous", "", [], "$13,532,777, less the total amount"⟩], true⟩,
    ⟨⟨x100, "D/10", some 27⟩, [⟨.effect, "qualified company", "installment of $15 million less previous grants", [], [], "fiscal year beginning July 1, 2033", "$15,000,000 - previous", "", [], "$15 million, less the total amount"⟩], true⟩,
    ⟨⟨x100, "E", some 28⟩, [⟨.duty, "qualified company", "provide satisfactory evidence of new jobs created and capital investment made", [], [], "", "", "", [], "shall provide evidence satisfactory to the Secretary"⟩,
        ⟨.procedure, "qualified company", "file application and evidence with Secretary", [], [], "no later than April 1 each year", "", "", [], "shall be filed with the Secretary"⟩,
        ⟨.effect, "scheduled grant installment payment", "deferred to a later time", ["filing deadline not met"], [], "", "", "", [⟨x100, "D", some 17⟩], "result in a deferral of a scheduled grant"⟩,
        ⟨.effect, "postmark cancellation", "govern date of filing determination", ["filed by mail"], [], "", "", "", [], "postmark cancellation shall govern the date"⟩], true⟩,
    ⟨⟨x100, "F", some 31⟩, [⟨.duty, "Secretary", "certify to Comptroller and company grant amount entitled", [], [], "within 60 days of receiving application", "", "", [⟨x100, "E", some 28⟩], "Secretary shall certify to the Comptroller"⟩,
        ⟨.procedure, "State Treasurer", "pay grants by check on warrant of Comptroller", [], [], "fiscal year following application submission", "", "", [], "Payment of such grants shall be made"⟩,
        ⟨.prohibition, "Comptroller", "draw warrant to issue checks without specific appropriation", [], [], "", "", "", [], "Comptroller shall not draw any warrant"⟩], true⟩,
    ⟨⟨x100, "G", some 32⟩, [⟨.duty, "qualified company", "make documents relevant to grant eligibility available for inspection", [], [], "upon request", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.effect, "identified documents", "considered confidential and proprietary", [], [], "", "", "", [], "shall be considered confidential and proprietary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32]⟩

noncomputable def c_s59_1_284_44 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [], true⟩,
    ⟨⟨x101, "A/_1", some 1⟩, [⟨.definition, "\"Capital investment\"", "qualifying expenditure by or for qualified company at facility in eligible locality", [], [], "", "", "", [], "\"Capital investment\" means an expenditure"⟩], true⟩,
    ⟨⟨x101, "A/_2", some 2⟩, [⟨.definition, "\"Eligible locality\"", "the City of Manassas", [], [], "", "", "", [], "\"Eligible locality\" means the City"⟩], true⟩,
    ⟨⟨x101, "A/_3", some 3⟩, [⟨.definition, "\"Facility\"", "campus, buildings, or equipment in eligible locality operated for semiconductor manufacturing or R&D", [], [], "", "", "", [], "\"Facility\" means the building, group"⟩], true⟩,
    ⟨⟨x101, "A/_4", some 4⟩, [⟨.definition, "\"Fund\"", "the Current and Mature Semiconductor Technology Grant Fund", [], [], "", "", "", [], "\"Fund\" means the Current and"⟩], true⟩,
    ⟨⟨x101, "A/_5", some 5⟩, [⟨.definition, "\"Grants\"", "grant payments from Fund to qualified company up to $70 million", [], [], "", "$70 million", "", [], "\"Grants\" means the grant payments"⟩], true⟩,
    ⟨⟨x101, "A/_6", some 6⟩, [⟨.definition, "\"Memorandum of understanding\"", "performance agreement between qualified company and Commonwealth setting investment and job requirements", [], [], "", "", "", [], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x101, "A/_7", some 7⟩, [⟨.definition, "\"New full-time job\"", "qualifying full-time job position at facility paying at least $104,873 annually", [], [], "", "$104,873", "", [], "\"New full-time job\" means a"⟩], true⟩,
    ⟨⟨x101, "A/_8", some 8⟩, [⟨.definition, "\"Qualified company\"", "semiconductor company expected to make $2,170,130,850 capital investment and create 340 jobs", [], [], "", "$2,170,130,850, 340 jobs", "", [], "\"Qualified company\" means a semiconductor"⟩], true⟩,
    ⟨⟨x101, "A/_9", some 11⟩, [⟨.definition, "\"Secretary\"", "the Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x101, "B", some 12⟩, [⟨.establishment, "state treasury", "Current and Mature Semiconductor Technology Grant Fund", [], [], "", "", "", [], "created in the state treasury a"⟩], true⟩,
    ⟨⟨x101, "C", some 13⟩, [⟨.right, "qualified company", "receive grants each fiscal year", ["General Assembly appropriates funds", "requirements in MOU met"], [], "FY starting July 1, 2026 to FY starting July 1, 2040", "<= $70 million", "", [], "eligible to receive grants each fiscal"⟩], true⟩,
    ⟨⟨x101, "D", some 14⟩, [⟨.permission, "qualified company", "earn grants for progress towards pledged investment and jobs", [], [], "", "<= $60 million", "", [], "may earn grants under this subsection"⟩], true⟩,
    ⟨⟨x101, "D/1", some 15⟩, [⟨.effect, "qualified company", "grant installment of $1,395,020", [], [], "FY beginning July 1, 2026", "$1,395,020", "", [], "$1,395,020 for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x101, "D/2", some 16⟩, [⟨.effect, "qualified company", "grant installment of $5,852,390 less prior awards under subsection", [], [], "FY beginning July 1, 2027", "$5,852,390", "", [], "$5,852,390, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/3", some 17⟩, [⟨.effect, "qualified company", "grant installment of $11,839,430 less prior awards under subsection", [], [], "FY beginning July 1, 2028", "$11,839,430", "", [], "$11,839,430, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/4", some 18⟩, [⟨.effect, "qualified company", "grant installment of $17,702,060 less prior awards under subsection", [], [], "FY beginning July 1, 2029", "$17,702,060", "", [], "$17,702,060, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/5", some 19⟩, [⟨.effect, "qualified company", "grant installment of $22,854,420 less prior awards under subsection", [], [], "FY beginning July 1, 2030", "$22,854,420", "", [], "$22,854,420, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/6", some 20⟩, [⟨.effect, "qualified company", "grant installment of $28,006,780 less prior awards under subsection", [], [], "FY beginning July 1, 2031", "$28,006,780", "", [], "$28,006,780, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/7", some 21⟩, [⟨.effect, "qualified company", "grant installment of $33,159,140 less prior awards under subsection", [], [], "FY beginning July 1, 2032", "$33,159,140", "", [], "$33,159,140, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/8", some 22⟩, [⟨.effect, "qualified company", "grant installment of $36,514,260 less prior awards under subsection", [], [], "FY beginning July 1, 2033", "$36,514,260", "", [], "$36,514,260, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/9", some 23⟩, [⟨.effect, "qualified company", "grant installment of $39,869,380 less prior awards under subsection", [], [], "FY beginning July 1, 2034", "$39,869,380", "", [], "$39,869,380, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/10", some 24⟩, [⟨.effect, "qualified company", "grant installment of $43,224,500 less prior awards under subsection", [], [], "FY beginning July 1, 2035", "$43,224,500", "", [], "$43,224,500, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/11", some 25⟩, [⟨.effect, "qualified company", "grant installment of $46,579,620 less prior awards under subsection", [], [], "FY beginning July 1, 2036", "$46,579,620", "", [], "$46,579,620, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/12", some 26⟩, [⟨.effect, "qualified company", "grant installment of $49,934,740 less prior awards under subsection", [], [], "FY beginning July 1, 2037", "$49,934,740", "", [], "$49,934,740, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/13", some 27⟩, [⟨.effect, "qualified company", "grant installment of $53,289,860 less prior awards under subsection", [], [], "FY beginning July 1, 2038", "$53,289,860", "", [], "$53,289,860, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/14", some 28⟩, [⟨.effect, "qualified company", "grant installment of $56,644,980 less prior awards under subsection", [], [], "FY beginning July 1, 2039", "$56,644,980", "", [], "$56,644,980, less the total amount"⟩], true⟩,
    ⟨⟨x101, "D/15", some 29⟩, [⟨.effect, "qualified company", "grant installment of $60 million less prior awards under subsection", [], [], "FY beginning July 1, 2040", "$60,000,000", "", [], "$60 million, less the total"⟩], true⟩,
    ⟨⟨x101, "E", some 30⟩, [⟨.permission, "qualified company", "earn bonus grants", [], [], "", "up to $10 million across all fiscal years", "", [⟨x101, "E/1", some 31⟩, ⟨x101, "E/2", some 32⟩], "may earn bonus grants under this subsection"⟩], true⟩,
    ⟨⟨x101, "E/1", some 31⟩, [⟨.effect, "qualified company", "earn bonus grants by creating more than 340 new full-time jobs", [], [], "", "", "", [], "Creating more than 340 new full-time"⟩], true⟩,
    ⟨⟨x101, "E/2", some 32⟩, [⟨.effect, "qualified company", "earn bonus grants by maintaining at least 340 new jobs", [], [], "in fiscal years 2041 through 2045", "", "", [], "Maintaining at least 340 new jobs"⟩], true⟩,
    ⟨⟨x101, "F", some 33⟩, [⟨.duty, "qualified company applying for a grant installment", "provide annual report and evidence satisfactory to Secretary", [], [], "by no later than October 1 each year", "", "", [⟨States.VA.Code.T58_1.«s58.1-600», "", none⟩], "shall provide an annual report and evidence"⟩], true⟩,
    ⟨⟨x101, "G", some 36⟩, [⟨.duty, "Secretary", "certify grant amount entitled to Comptroller and qualified company", [], [], "within 30 days of receiving report and evidence", "", "", [⟨x101, "F", some 33⟩], "Secretary shall certify to the Comptroller"⟩,
        ⟨.procedure, "State Treasurer", "pay grants by check on warrant of Comptroller", [], [], "by end of calendar year submitted", "", "", [], "Payment of such grants shall be made"⟩,
        ⟨.prohibition, "Comptroller", "draw warrant to issue checks without specific appropriation", [], [], "", "", "", [], "Comptroller shall not draw any warrant"⟩], true⟩,
    ⟨⟨x101, "H", some 37⟩, [⟨.duty, "qualified company", "make relevant documents available to Secretary for inspection upon request", [], [], "", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.exemption, "appropriately identified documents", "exempt from disclosure under Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall not be subject to disclosure pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37]⟩

noncomputable def c_s59_1_284_45 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/_1", some 1⟩, [⟨.definition, "Capital investment", "expenditure by qualified company on real/tangible property in eligible locality", [], [], "", "", "", [⟨x102, "A/_2", some 4⟩, ⟨x102, "A/_8", some 14⟩], "\"Capital investment\" means an expenditure"⟩], true⟩,
    ⟨⟨x102, "A/_2", some 4⟩, [⟨.definition, "Eligible locality", "Pittsylvania County", [], [], "", "", "", [], "\"Eligible locality\" means Pittsylvania County."⟩], true⟩,
    ⟨⟨x102, "A/_3", some 5⟩, [⟨.definition, "Facility", "building, campus, and equipment operated by qualified company in eligible locality", [], [], "", "", "", [⟨x102, "A/_2", some 4⟩, ⟨x102, "A/_8", some 14⟩], "\"Facility\" means the building, group"⟩], true⟩,
    ⟨⟨x102, "A/_4", some 6⟩, [⟨.definition, "Fund", "Lithium-Ion Battery Separator Manufacturing Grant Fund", [], [], "", "", "", [⟨x102, "B", some 19⟩], "\"Fund\" means the Lithium-Ion Battery"⟩], true⟩,
    ⟨⟨x102, "A/_5", some 7⟩, [⟨.definition, "Grants", "grant payments from Fund awarded to qualified company up to $60,597,000", [], [], "", "$60,597,000", "", [⟨x102, "A/_4", some 6⟩, ⟨x102, "A/_8", some 14⟩, ⟨x102, "B", some 19⟩], "\"Grants\" means the grant payments"⟩], true⟩,
    ⟨⟨x102, "A/_6", some 8⟩, [⟨.definition, "Memorandum of understanding", "performance agreement between qualified company, Commonwealth, and VEDP establishing grant requirements", [], [], "", "", "", [⟨x102, "A/_4", some 6⟩, ⟨x102, "A/_8", some 14⟩, ⟨x102, "A/_10", some 18⟩], "\"Memorandum of understanding\" means a performance"⟩], true⟩,
    ⟨⟨x102, "A/_7", some 9⟩, [⟨.definition, "New full-time job", "job at facility with average wage at least $45,896, benefits, minimum hours", [], [], "", "$45,896", "", [⟨x102, "A/_3", some 5⟩, ⟨x102, "A/_6", some 8⟩, ⟨x102, "A/_8", some 14⟩], "\"New full-time job\" means a"⟩], true⟩,
    ⟨⟨x102, "A/_8", some 14⟩, [⟨.definition, "Qualified company", "lithium-ion battery separator manufacturer meeting investment and job targets", [], [], "", "$1,350,600,000", "", [⟨x102, "A/_1", some 1⟩, ⟨x102, "A/_7", some 9⟩], "\"Qualified company\" means a company"⟩], true⟩,
    ⟨⟨x102, "A/_9", some 17⟩, [⟨.definition, "Secretary", "Secretary of Commerce and Trade or his designee", [], [], "", "", "", [], "\"Secretary\" means the Secretary of Commerce"⟩], true⟩,
    ⟨⟨x102, "A/_10", some 18⟩, [⟨.definition, "VEDP", "Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"VEDP\" means the Virginia Economic Development"⟩], true⟩,
    ⟨⟨x102, "B", some 19⟩, [⟨.establishment, "Lithium-Ion Battery Separator Manufacturing Grant Fund", "created as a special nonreverting fund in the state treasury", [], [], "", "", "", [⟨x102, "F", some 45⟩], "There is hereby created in the"⟩], true⟩,
    ⟨⟨x102, "C", some 20⟩, [⟨.right, "qualified company", "receive annual grants from Fund during specified fiscal year timeframe", ["meeting capital investment and job requirements", "General Assembly appropriates funds"], ["timeframe extended per memorandum of understanding"], "", "", "", [⟨x102, "A/_1", some 1⟩, ⟨x102, "A/_6", some 8⟩, ⟨x102, "A/_7", some 9⟩, ⟨x102, "A/_8", some 14⟩], "qualified company shall be eligible to"⟩], true⟩,
    ⟨⟨x102, "D", some 21⟩, [⟨.prohibition, "Commonwealth", "award total grants exceeding $60,597,000 under this section", [], [], "", "$60,597,000", "", [⟨x102, "A/_5", some 7⟩, ⟨x102, "A/_6", some 8⟩], "aggregate amount of grants payable under"⟩], true⟩,
    ⟨⟨x102, "D/1", some 22⟩, [⟨.effect, "Commonwealth", "installment is $691,545 for fiscal year beginning July 1, 2026", [], [], "Commonwealth's fiscal year beginning July 1, 2026", "$691,545", "", [⟨x102, "D", some 21⟩], "$691,545, for the Commonwealth's fiscal"⟩], true⟩,
    ⟨⟨x102, "D/2", some 23⟩, [⟨.effect, "Commonwealth", "installment is $1,558,800 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2027", "$1,558,800", "", [⟨x102, "D", some 21⟩], "$1,558,800, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/3", some 24⟩, [⟨.effect, "Commonwealth", "installment is $3,423,813 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2028", "$3,423,813", "", [⟨x102, "D", some 21⟩], "$3,423,813, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/4", some 25⟩, [⟨.effect, "Commonwealth", "installment is $4,553,857 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2029", "$4,553,857", "", [⟨x102, "D", some 21⟩], "$4,553,857, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/5", some 26⟩, [⟨.effect, "Commonwealth", "installment is $6,928,781 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2030", "$6,928,781", "", [⟨x102, "D", some 21⟩], "$6,928,781, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/6", some 27⟩, [⟨.effect, "Commonwealth", "installment is $11,147,397 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2031", "$11,147,397", "", [⟨x102, "D", some 21⟩], "$11,147,397, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/7", some 28⟩, [⟨.effect, "Commonwealth", "installment is $15,084,768 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2032", "$15,084,768", "", [⟨x102, "D", some 21⟩], "$15,084,768, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/8", some 29⟩, [⟨.effect, "Commonwealth", "installment is $19,253,760 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2033", "$19,253,760", "", [⟨x102, "D", some 21⟩], "$19,253,760, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/9", some 30⟩, [⟨.effect, "Commonwealth", "installment is $22,699,410 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2034", "$22,699,410", "", [⟨x102, "D", some 21⟩], "$22,699,410, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/10", some 31⟩, [⟨.effect, "Commonwealth", "installment is $26,145,060 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2035", "$26,145,060", "", [⟨x102, "D", some 21⟩], "$26,145,060, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/11", some 32⟩, [⟨.effect, "Commonwealth", "installment is $29,590,710 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2036", "$29,590,710", "", [⟨x102, "D", some 21⟩], "$29,590,710, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/12", some 33⟩, [⟨.effect, "Commonwealth", "installment is $33,036,360 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2037", "$33,036,360", "", [⟨x102, "D", some 21⟩], "$33,036,360, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/13", some 34⟩, [⟨.effect, "Commonwealth", "installment is $36,482,010 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2038", "$36,482,010", "", [⟨x102, "D", some 21⟩], "$36,482,010, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/14", some 35⟩, [⟨.effect, "Commonwealth", "installment is $39,927,660 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2039", "$39,927,660", "", [⟨x102, "D", some 21⟩], "$39,927,660, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/15", some 36⟩, [⟨.effect, "Commonwealth", "installment is $43,373,310 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2040", "$43,373,310", "", [⟨x102, "D", some 21⟩], "$43,373,310, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/16", some 37⟩, [⟨.effect, "Commonwealth", "installment is $46,818,960 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2041", "$46,818,960", "", [⟨x102, "D", some 21⟩], "$46,818,960, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/17", some 38⟩, [⟨.effect, "Commonwealth", "installment is $50,264,610 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2042", "$50,264,610", "", [⟨x102, "D", some 21⟩], "$50,264,610, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/18", some 39⟩, [⟨.effect, "Commonwealth", "installment is $53,710,260 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2043", "$53,710,260", "", [⟨x102, "D", some 21⟩], "$53,710,260, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/19", some 40⟩, [⟨.effect, "Commonwealth", "installment is $57,155,910 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2044", "$57,155,910", "", [⟨x102, "D", some 21⟩], "$57,155,910, less the total amount"⟩], true⟩,
    ⟨⟨x102, "D/20", some 41⟩, [⟨.effect, "Commonwealth", "installment is $60,597,000 less grants previously awarded under this subsection", [], [], "Commonwealth's fiscal year beginning July 1, 2045", "$60,597,000", "", [⟨x102, "D", some 21⟩], "$60,597,000, less the total amount"⟩], true⟩,
    ⟨⟨x102, "E", some 42⟩, [⟨.duty, "qualified company", "provide verifiable documentation of new jobs and capital investment", [], [], "no later than April 1 each year", "", "", [], "shall provide verifiable documentation satisfactory"⟩,
        ⟨.procedure, "qualified company", "file application and evidence in person, mail, or agreed method", [], [], "no later than April 1 each year", "", "", [], "application and evidence shall be filed"⟩,
        ⟨.effect, "scheduled grant installment payment", "deferred for failure to meet filing deadline", ["failure to meet filing deadline"], [], "", "", "", [⟨x102, "D", some 21⟩], "result in a deferral of any scheduled"⟩,
        ⟨.procedure, "Secretary", "treat postmark cancellation as date of filing determination for mailed filings", ["filings made by mail"], [], "", "", "", [], "postmark cancellation shall govern for purposes"⟩], true⟩,
    ⟨⟨x102, "F", some 45⟩, [⟨.duty, "Secretary", "certify to Comptroller and qualified company amount of grants entitled", [], [], "within 60 days of receiving application", "", "", [⟨x102, "E", some 42⟩], "Secretary shall certify to the Comptroller"⟩,
        ⟨.procedure, "State Treasurer", "pay grants by check on warrant of Comptroller", [], [], "Commonwealth fiscal year following application submission", "", "", [], "Payment of such grants shall be made"⟩,
        ⟨.prohibition, "Comptroller", "draw warrant to issue checks for grants without specific appropriation", [], ["specific appropriation for the same"], "", "", "", [], "Comptroller shall not draw any warrant"⟩], true⟩,
    ⟨⟨x102, "G", some 46⟩, [⟨.duty, "qualified company", "make documents available to Secretary for inspection upon request", ["requested by Secretary"], [], "", "", "", [], "shall make available to the Secretary"⟩,
        ⟨.effect, "identified documents", "treated as confidential and proprietary", ["appropriately identified by qualified company"], [], "", "", "", [], "appropriately identified by a qualified company"⟩], true⟩,
    ⟨⟨x102, "", none⟩, [⟨.permission, "Secretary and qualified company", "vary grant amounts and fiscal years by memorandum of understanding", [], [], "", "max $60,597,000", "", [], "actual grant payment amounts and fiscal"⟩,
        ⟨.prohibition, "State Treasurer", "pay grants from Fund for more than 20 consecutive years", [], [], "", "", "", [], "in no event shall grants be paid"⟩,
        ⟨.effect, "unearned grants", "forfeited at end of 20-year payment period", [], [], "end of 20-year payment period", "", "", [], "Any grants not earned by the end"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46]⟩

noncomputable def c_s59_1_293_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "_1", some 0⟩, [⟨.definition, "Child-resistant packaging", "packaging designed or constructed to meet specified child-resistant effectiveness standards", [], [], "", "", "", [], "\"Child-resistant packaging\" means packaging that is"⟩], true⟩,
    ⟨⟨x103, "_2", some 1⟩, [⟨.definition, "Department", "Department of Taxation", [], [], "", "", "", [], "\"Department\" means the Department of Taxation"⟩], true⟩,
    ⟨⟨x103, "_3", some 2⟩, [⟨.definition, "Liquid nicotine", "as defined in § 58.1-1021.01", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1021.01», "", none⟩], "\"Liquid nicotine\" means the same as"⟩], true⟩,
    ⟨⟨x103, "_4", some 3⟩, [⟨.definition, "Liquid nicotine container", "container holding liquid nicotine, excluding prefilled sealed non-consumer-openable cartridges", [], [], "", "", "", [], "\"Liquid nicotine container\" means a bottle"⟩], true⟩,
    ⟨⟨x103, "_5", some 4⟩, [⟨.definition, "Nicotine vapor product", "as defined in § 58.1-1021.01, including liquid nicotine containers", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1021.01», "", none⟩], "\"Nicotine vapor product\"means the same as"⟩], true⟩,
    ⟨⟨x103, "_6", some 5⟩, [⟨.definition, "Retail dealer", "as defined in § 58.1-1021.01", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1021.01», "", none⟩], "\"Retail dealer\" means the same as"⟩], true⟩,
    ⟨⟨x103, "_7", some 6⟩, [⟨.definition, "Retail tobacco product", "consumable tobacco or nicotine product, electronic smoking device, or component", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1021.01», "", none⟩], "\"Retail tobacco product\" means (i) any"⟩], true⟩,
    ⟨⟨x103, "_8", some 10⟩, [⟨.definition, "Tobacco retailer", "entity that owns, operates, or manages tobacco retail establishment, excluding nonmanagement employees", [], [], "", "", "", [], "\"Tobacco retailer\" means any person, partnership"⟩], true⟩,
    ⟨⟨x103, "_9", some 11⟩, [⟨.definition, "Tobacco retail establishment", "place of business where retail tobacco products are available for sale", [], [], "", "", "", [], "\"Tobacco retail establishment\" means any place"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11]⟩

noncomputable def c_s59_1_293_11 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.prohibition, "person", "sell distribute or offer liquid nicotine container", [], ["container meets child-resistant packaging standards"], "on or after October 1 2015", "", "Commonwealth", [], "No person shall sell or distribute"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.exemption, "wholesaler or retailer", "sell existing inventory of liquid nicotine", ["inventory purchased prior to October 1 2015", "quantity comparable to same period prior year"], [], "until January 1 2016", "", "", [⟨x104, "A", some 0⟩], "not prohibit a wholesaler or retailer"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.penalty, "person", "guilty of Class 4 misdemeanor", ["knowingly sells noncompliant liquid nicotine container"], ["good faith reliance on manufacturer information"], "on or after October 1 2015", "", "Commonwealth", [], "guilty of a Class 4 misdemeanor"⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.exemption, "manufacturer or wholesaler of liquid nicotine containers", "provisions of chapter do not apply", ["container intended for use outside Commonwealth"], [], "", "", "", [], "provisions of this chapter do not"⟩], true⟩,
    ⟨⟨x104, "E", some 4⟩, [⟨.effect, "subsection A", "null, void, and of no effect", ["federal legislation or final regulations mandate standards"], [], "", "", "", [⟨x104, "A", some 0⟩], "null, void, and of no force"⟩], true⟩,
    ⟨⟨x104, "F", some 5⟩, [⟨.effect, "this section", "only applies to retail sales or offers before July 1, 2024", [], [], "", "", "", [⟨x104, "", none⟩], "only apply to retail sales or offers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_293_12 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "retail dealer", "comply with tobacco sales laws", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-246.8», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-246.10», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-371.2», "", none⟩, ⟨x106, "", none⟩], "retail dealer shall comply with"⟩,
        ⟨.power, "Department", "suspend or revoke tax exemption certificate or OTP license", ["retail dealer violated relevant law"], [], "", "", "", [], "Department may suspend or revoke"⟩], true⟩,
    ⟨⟨x105, "B/1", some 2⟩, [⟨.duty, "Department", "conduct unannounced investigation at least once every 24 months", [], [], "", "", "", [], "conduct an unannounced investigation at least"⟩,
        ⟨.duty, "Department", "conduct unannounced investigation within six months of violation", ["retail dealer violated specified tobacco sales laws"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-246.8», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-246.10», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-371.2», "", none⟩, ⟨x106, "", none⟩], "conduct an unannounced investigation of the"⟩], true⟩,
    ⟨⟨x105, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x105, "B/2/a", some 4⟩, [⟨.penalty, "retail dealer", "penalty of no less than $1,000", ["first violation in 36-month period"], [], "", ">= $1000", "", [], "penalty of no less than $1,000"⟩], true⟩,
    ⟨⟨x105, "B/2/b", some 5⟩, [⟨.penalty, "retail dealer", "penalty of no less than $5,000", ["second violation in 36-month period"], [], "", ">= $5000", "", [], "penalty of no less than $5,000"⟩,
        ⟨.duty, "retail dealer", "verify age of consumer appearing under 30 using fraud detection scanner", ["found in violation of subdivision 2 b"], [], "", "", "", [], "verify that any consumer who appears"⟩], true⟩,
    ⟨⟨x105, "B/2/c", some 6⟩, [⟨.penalty, "retail dealer", "penalty of no less than $10,000 and 30-day license suspension", ["third violation in 36-month period"], [], "", ">= $10000", "", [], "penalty of no less than $10,000"⟩], true⟩,
    ⟨⟨x105, "B/2/d", some 7⟩, [⟨.penalty, "retail dealer", "license revoked and ineligibility for license for three years", ["fourth violation in 36-month period"], [], "", "", "", [], "revocation of the retail dealer's Retail"⟩], true⟩,
    ⟨⟨x105, "B/3", some 8⟩, [⟨.procedure, "Department", "pay civil penalties assessed into Tobacco Retail Enforcement Fund", [], [], "", "", "", [⟨x107, "", none⟩], "paid into the Tobacco Retail Enforcement"⟩], true⟩,
    ⟨⟨x105, "C", some 9⟩, [⟨.duty, "Department", "collaborate with ABC Authority and local law enforcement to enforce", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-103.01», "", none⟩], "Department shall collaborate with the Virginia"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_293_13 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "retail dealer", "attest employee training conducted on § 59.1-293.12", [], [], "", "", "", [⟨x105, "", none⟩], "provisions of § 59.1-293.12"⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "retail dealer", "attest employee training conducted on underage tobacco sale prohibitions", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-246.8», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-246.10», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-371.2», "", none⟩], "prohibitions on the sale of retail"⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "retail dealer", "attest employee training conducted on acceptable proof of age forms", [], [], "", "", "", [], "Forms of identification that are acceptable"⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "retail dealer", "attest employee training conducted on legal penalties for violations", [], [], "", "", "", [⟨x106, "1", some 0⟩, ⟨x106, "2", some 1⟩], "legal penalties that may be incurred"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_293_14 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.establishment, "Tobacco Retail Enforcement Fund", "created in state treasury as special nonreverting fund", [], [], "", "", "", [], "created in the state treasury a"⟩,
        ⟨.duty, "Comptroller", "establish the Fund on books of the Comptroller", [], [], "", "", "", [], "established on the books of the Comptroller"⟩,
        ⟨.duty, "state treasury", "credit qualifying revenues, appropriations, gifts, and interest to the Fund", [], [], "", "", "", [], "paid into the state treasury and"⟩,
        ⟨.effect, "Fund moneys", "remain in Fund and do not revert to general fund", [], [], "at end of each fiscal year", "", "", [], "shall not revert to the general"⟩,
        ⟨.duty, "Department of Taxation", "use Fund moneys solely for specified administration, enforcement, and compliance", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-1021.01», "", none⟩, ⟨x105, "", none⟩, ⟨x106, "", none⟩], "used solely for the purposes of"⟩,
        ⟨.procedure, "State Treasurer", "disburse moneys on warrants issued upon Tax Commissioner's written request", [], [], "", "", "", [], "made by the State Treasurer on"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_293_15 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Attorney General", "establish and maintain directory of certified manufacturers and products", [], [], "", "", "", [⟨x106, "", none⟩], "establish and maintain a directory that"⟩,
        ⟨.duty, "Attorney General", "make directory available for public inspection on website and update as necessary", [], [], "", "", "", [], "make the directory available for public"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_293_16 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.duty, "manufacturer", "certify compliance and FDA marketing authorization order received", [], [], "by December 31, 2025, and annually thereafter", "", "Virginia retail sales", [], "received a marketing authorization or similar"⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.duty, "manufacturer", "certify compliance and qualifying marketing date or pending FDA application", [], [], "by December 31, 2025, and annually thereafter", "", "Virginia retail sales", [], "application either remains under review by"⟩], true⟩,
    ⟨⟨x109, "B", some 3⟩, [⟨.duty, "manufacturer", "submit certification form for each product sold for retail sale", [], [], "", "", "Virginia", [], "submit a certification form for each"⟩], true⟩,
    ⟨⟨x109, "C", some 4⟩, [], true⟩,
    ⟨⟨x109, "C/1", some 5⟩, [⟨.duty, "manufacturer", "accompany certification form with marketing authorization copy or application evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "C/2", some 6⟩, [⟨.duty, "manufacturer", "accompany certification form with fee per product", ["first certification submission or resubmission after noncertified status"], [], "", "$2,000", "", [], "fee of $2,000 for each"⟩], true⟩,
    ⟨⟨x109, "C/3", some 7⟩, [⟨.duty, "manufacturer", "accompany annual recertification submission with fee per product", ["recertification does not follow noncertified status"], [], "annually", "$500", "", [], "fee of $500 to be submitted"⟩], true⟩,
    ⟨⟨x109, "D", some 8⟩, [⟨.duty, "manufacturer", "notify Attorney General of material change to certification form", [], [], "within 30 days of material change", "", "", [], "notify the Attorney General within 30"⟩], true⟩,
    ⟨⟨x109, "E", some 9⟩, [⟨.penalty, "manufacturer", "guilty of Class 3 misdemeanor for each false representation", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩,
        ⟨.procedure, "Circuit Court for City of Richmond", "proper venue for prosecution of false representation violation", [], [], "", "", "Circuit Court for City of Richmond", [], "Venue for prosecution of a violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s59_1_293_17 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.duty, "Attorney General", "remove noncompliant manufacturer or product from directory", [], [], "", "", "", [], "Attorney General shall, in accordance with"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.duty, "Attorney General", "notify manufacturer's registered agent of removal determination", [], [], "", "", "", [], "Attorney General shall notify by electronic"⟩,
        ⟨.right, "manufacturer", "establish compliance within 10 business days of notice", [], [], "", "", "", [], "shall have 10 business days"⟩,
        ⟨.duty, "Attorney General", "remove or exclude noncompliant manufacturer or product", ["manufacturer fails to establish compliance"], [], "", "", "", [], "Attorney General shall remove or exclude"⟩], true⟩,
    ⟨⟨x110, "C", some 2⟩, [⟨.right, "aggrieved party", "seek review by civil action in Richmond Circuit Court", [], [], "", "", "Circuit Court for the City of Richmond", [], "subject to review by the filing"⟩], true⟩,
    ⟨⟨x110, "D", some 3⟩, [], true⟩,
    ⟨⟨x110, "D/1", some 4⟩, [⟨.right, "retailer, distributor, or wholesaler", "sell or return removed product", [], [], "within 30 days of removal", "", "", [], "shall have 30 days to sell"⟩,
        ⟨.effect, "removed products", "subject to seizure, forfeiture, and destruction", [], [], "after 21 days following removal", "", "", [], "subject to seizure, forfeiture, and destruction"⟩,
        ⟨.prohibition, "anyone", "purchase or sell removed products in Commonwealth", [], [], "after 21 days following removal", "", "Commonwealth", [], "shall not be purchased or sold"⟩], true⟩,
    ⟨⟨x110, "D/2", some 5⟩, [⟨.duty, "seller", "notify purchaser that product was removed from directory", [], [], "at time of delivery", "", "", [], "notify each purchaser of the product"⟩,
        ⟨.duty, "seller", "provide purchaser refund of purchase price", [], ["otherwise provided by contract"], "", "", "", [], "shall provide the purchaser a refund"⟩,
        ⟨.right, "purchaser", "sue seller for refund, attorney fees, and costs", ["seller fails to provide refund"], [], "", "", "", [], "purchaser may bring an action against"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s59_1_293_18 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.duty, "nonresident manufacturer", "appoint and engage agent for service of process", [], [], "", "", "", [⟨x105, "", none⟩], "appoint and continually engage without interruption"⟩,
        ⟨.effect, "service on agent", "constitutes legal and valid service on nonresident manufacturer", [], [], "", "", "", [], "Such service shall constitute legal and"⟩,
        ⟨.duty, "manufacturer", "provide agent contact details and appointment proof to Attorney General", [], [], "", "", "", [], "manufacturer shall provide the name, address"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "manufacturer", "provide 30 days notice to Attorney General before terminating agent", [], [], "", "", "", [], "provide notice to the Attorney General"⟩,
        ⟨.duty, "manufacturer", "provide proof of new agent 5 days before termination", [], [], "", "", "", [], "provide proof to the satisfaction of"⟩,
        ⟨.duty, "manufacturer", "notify Attorney General and prove new agent within 5 days", ["agent terminates agency appointment"], [], "", "", "", [], "notify the Attorney General of the"⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.effect, "Secretary of the Commonwealth", "deemed appointed as agent for service of process", ["manufacturer failed to engage agent"], [], "", "", "", [], "deemed to have appointed the Secretary"⟩,
        ⟨.effect, "Secretary of the Commonwealth appointment", "does not satisfy condition precedent for directory inclusion", [], [], "", "", "", [⟨x111, "A", some 0⟩], "shall not satisfy the condition precedent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s59_1_293_19 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "any person receiving, storing, selling, handling, or transporting liquid nicotine or nicotine vapor products", "preserve related documents for three years", [], [], "", "", "", [], "shall preserve all invoices, books, papers"⟩,
        ⟨.effect, "invoices, books, papers, canceled checks, or other documents", "subject to audit or inspection at any time by Attorney General", [], [], "", "", "", [⟨x112, "A", some 0⟩], "subject to audit or inspection at any time"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.penalty, "person violating subsection A", "guilty of a Class 2 misdemeanor", [], [], "", "", "", [⟨x112, "A", some 0⟩], "guilty of a Class 2 misdemeanor"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.duty, "Department of Taxation", "impose penalty of $1,000 for each day of refusal or failure", [], [], "", "$1,000 per day", "", [], "shall impose a penalty of $1,000 for each day"⟩,
        ⟨.procedure, "Department of Taxation", "collect penalty as other taxes are collected", [], [], "", "", "", [⟨x112, "C", some 2⟩], "penalty shall be collected as other taxes"⟩,
        ⟨.power, "Attorney General", "apply to Circuit Court for City of Richmond for injunctive relief", ["person refuses to cooperate"], [], "", "", "", [⟨x112, "C", some 2⟩], "may apply to the Circuit Court"⟩], true⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.permission, "specified tax, law-enforcement, or federal agencies", "access records required to be preserved at any time", ["conducting criminal investigation involving trafficking"], [], "", "", "", [], "may access at any time the records"⟩,
        ⟨.duty, "person holding records", "provide copies of records upon request", [], [], "", "", "", [⟨x112, "D", some 3⟩], "Copies of such records shall be provided"⟩,
        ⟨.permission, "court, investigatory grand jury, or special grand jury", "access preserved records", ["relevant to proceedings therein"], [], "", "", "", [], "may access such records if relevant"⟩,
        ⟨.exemption, "records required to be preserved", "exempt from disclosure under Virginia Freedom of Information Act", [], [], "", "", "", [], "exempt from disclosure under the Virginia Freedom"⟩,
        ⟨.permission, "investigators of the Attorney General", "accompany and participate with law-enforcement officials in enforcement action", [], [], "", "", "", [], "may accompany and participate with other"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s59_1_293_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.prohibition, "any person", "sell, distribute, import for resale, or offer for retail sale liquid nicotine or vapor product", [], ["product is included in directory"], "beginning December 31, 2025", "", "", [⟨x105, "", none⟩], "no person shall sell, distribute or import"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.prohibition, "liquid nicotine or nicotine vapor product manufacturer", "sell product for retail sale in Commonwealth", [], ["product is included in directory"], "beginning December 31, 2025", "", "", [⟨x105, "", none⟩], "no liquid nicotine or nicotine vapor product manufacturer shall sell"⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.penalty, "person violating subsection A", "fine of $1,000 per day per product offered for sale", [], [], "", "$1,000 per day per product", "", [⟨x113, "A", some 0⟩], "subject to a fine of $1,000 per day"⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.penalty, "manufacturer violating subsection B", "fine of $1,000 per day per product offered for sale", [], [], "", "$1,000 per day per product", "", [⟨x113, "B", some 1⟩], "subject to a fine of $1,000 per day"⟩], true⟩,
    ⟨⟨x113, "E", some 4⟩, [⟨.right, "retailer", "sell unlisted inventory products or return to manufacturer within 60 days", [], [], "within 60 days of directory publication", "", "", [], "Each retailer shall have 60 days"⟩], true⟩,
    ⟨⟨x113, "F", some 5⟩, [⟨.duty, "distributor or wholesaler", "remove unlisted products from inventory and return to manufacturer for disposal", [], [], "within 60 days of directory publication", "", "", [], "Each distributor or wholesaler shall have 60 days"⟩], true⟩,
    ⟨⟨x113, "G", some 6⟩, [⟨.right, "attorney for Commonwealth or locality", "recover reasonable costs of investigation, action costs, and attorney fees", [], [], "", "", "", [⟨x113, "", none⟩], "may recover reasonable costs of investigation"⟩], true⟩,
    ⟨⟨x113, "H", some 7⟩, [⟨.effect, "civil penalties assessed in action brought in name of locality", "paid into the general fund of the locality", [], [], "", "", "", [], "paid into the general fund of the locality"⟩], true⟩,
    ⟨⟨x113, "I", some 8⟩, [⟨.appropriation, "Attorney General", "use collected fees for administration and enforcement of chapter", [], [], "", "", "", [⟨x113, "", none⟩], "used for the administration and enforcement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s59_1_293_21 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.power, "attorney for Commonwealth or locality", "bring action in circuit court to enjoin violation of chapter", [], [], "", "", "", [], "may cause an action to be brought"⟩,
        ⟨.power, "circuit court having jurisdiction", "enjoin violations notwithstanding existence of adequate remedy at law", [], [], "", "", "", [], "may enjoin such violations notwithstanding the existence"⟩,
        ⟨.effect, "action under this section", "damages need not be proved", [], [], "", "", "", [], "not be necessary that damages be proved"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [⟨.power, "circuit courts", "issue injunctions and order forfeiture of seized property", [], [], "", "", "", [], "authorized to (i) issue temporary or permanent"⟩], true⟩,
    ⟨⟨x114, "C", some 4⟩, [⟨.effect, "each violation of chapter", "constitute a separate violation subject to chapter penalties", [], [], "", "", "", [], "constitute a separate violation and shall be"⟩], true⟩,
    ⟨⟨x114, "D", some 5⟩, [⟨.effect, "retailer or wholesaler selling or distributing liquid nicotine or vapor product", "subject to scheduled or unscheduled compliance checks by Attorney General", [], [], "", "", "", [], "subject to scheduled or unscheduled compliance checks"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s59_1_293_22 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Attorney General", "provide annual report to General Assembly regarding directory, finances, and enforcement", [], [], "annually on or before January 31", "", "", [], "provide an annual report on or before January 31"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_294 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "chapter", "be cited as the Virginia Health Club Act", [], [], "", "", "", [], "cited as the \"Virginia Health Club"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_295 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "chapter", "safeguard public interest and foster fair competition in health club services", [], [], "", "", "", [], "purpose of this chapter is to safeguard"⟩], true⟩],
    [none]⟩

noncomputable def c_s59_1_296 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "_1", some 0⟩, [⟨.definition, "Automated external defibrillator", "device combining heart monitor and defibrillator meeting four listed criteria", [], [], "", "", "", [], "\"Automated external defibrillator\" means a device"⟩], true⟩,
    ⟨⟨x118, "_2", some 5⟩, [⟨.definition, "Business day", "any day except Sunday or legal holiday", [], [], "", "", "", [], "\"Business day\" means any day except"⟩], true⟩,
    ⟨⟨x118, "_3", some 6⟩, [⟨.definition, "Buyer", "natural person who enters into a health club contract", [], [], "", "", "", [], "\"Buyer\" means a natural person who"⟩], true⟩,
    ⟨⟨x118, "_4", some 7⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture and Consumer Services or designated staff member", [], [], "", "", "", [], "\"Commissioner\" means the Commissioner of Agriculture"⟩], true⟩,
    ⟨⟨x118, "_5", some 8⟩, [⟨.definition, "Comparable alternate facility", "health club facility reasonably of like kind in nature and quality", [], [], "", "", "", [], "\"Comparable alternate facility\" means a health"⟩], true⟩,
    ⟨⟨x118, "_6", some 9⟩, [⟨.definition, "Contract price", "sum of initiation fee and all monthly fees except interest", [], [], "", "", "", [], "\"Contract price\" means the sum of"⟩], true⟩,
    ⟨⟨x118, "_7", some 10⟩, [⟨.definition, "Facility", "location where health club services are offered per contract", [], [], "", "", "", [], "\"Facility\" means a location where health"⟩], true⟩,
    ⟨⟨x118, "_8", some 11⟩, [⟨.definition, "Health club", "entity selling memberships or rights primarily for exercise machines or devices", [], ["bona fide incidental nonprofit", "member-owned club", "self-defense school", "federal or Virginia public facility", "nonprofit school/college", "certain residential community tennis/swim club", "private employer facility for employees"], "", "", "", [], "\"Health club\" means any person, firm"⟩], true⟩,
    ⟨⟨x118, "_9", some 20⟩, [⟨.definition, "Health club contract", "agreement whereby buyer purchases or obligates to purchase health club services", [], [], "", "", "", [], "\"Health club contract\" means an agreement"⟩], true⟩,
    ⟨⟨x118, "_10", some 21⟩, [⟨.definition, "Health club services", "services, privileges, or rights offered or provided by health club", [], [], "", "", "", [], "\"Health club services\" means and includes"⟩], true⟩,
    ⟨⟨x118, "_11", some 22⟩, [⟨.definition, "Initiation fee", "nonrecurring fee charged near beginning of membership excluding monthly fee", [], [], "", "", "", [], "\"Initiation fee\" means a nonrecurring fee"⟩], true⟩,
    ⟨⟨x118, "_12", some 23⟩, [⟨.definition, "Monthly fee", "total consideration excluding initiation fee divided by total contract months", [], [], "", "", "", [], "\"Monthly fee\" means the total consideration"⟩], true⟩,
    ⟨⟨x118, "_13", some 24⟩, [⟨.definition, "Out of business", "status of permanently closed facility lacking comparable alternate facility", [], [], "", "", "", [], "\"Out of business\" means the status"⟩], true⟩,
    ⟨⟨x118, "_14", some 25⟩, [⟨.definition, "Prepayment", "consideration paid before services or facilities are fully open and available", [], [], "", "", "", [], "\"Prepayment\" means payment of any consideration"⟩], true⟩,
    ⟨⟨x118, "_15", some 26⟩, [⟨.definition, "Relocation", "providing services at location other than that designated in contract", [], [], "", "", "", [], "\"Relocation\" means the provision of health"⟩], true⟩],
    [none, some 0, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s59_1_296_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "health club", "offer, advertise, or execute health club contract", [], ["each facility properly registered with Commissioner"], "", "", "in this Commonwealth", [], "unlawful for any health club to offer"⟩,
        ⟨.procedure, "health club", "register facility disclosing required info and paying annual fee", [], [], "renewed annually on July 1", "", "", [], "registration shall (i) disclose the address"⟩,
        ⟨.effect, "health club", "registration fee is $200 | $200", ["unexpired contracts 0 to 250"], [], "", "$200", "", [], ""⟩,
        ⟨.effect, "health club", "registration fee is $300 | $300", ["unexpired contracts 251 to 500"], [], "", "$300", "", [], ""⟩,
        ⟨.effect, "health club", "registration fee is $700 | $700", ["unexpired contracts 501 to 2000"], [], "", "$700", "", [], ""⟩,
        ⟨.effect, "health club", "registration fee is $800 | $800", ["unexpired contracts 2001 or more"], [], "", "$800", "", [], ""⟩,
        ⟨.penalty, "health club", "pay $50 late fee per facility or multiple facility schedule", ["renewal neither postmarked nor received by July 1"], [], "", "$50", "", [], ""⟩,
        ⟨.penalty, "health club", "pay additional $25 per facility", [], [], "each successive 30 days after August 1", "$25", "", [], ""⟩,
        ⟨.duty, "health club", "file separate registration for each separate facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 4⟩, [⟨.penalty, "health club", "pay late filing fee of $100 per 30 days late", ["sells contract prior to registering or submitting surety"], [], "", "$100", "", [⟨States.VA.Code.T59_1.«s59.1-306», "", none⟩], "pay a late filing fee of $100"⟩], true⟩,
    ⟨⟨x119, "C", some 5⟩, [⟨.duty, "health club", "amend registration within 21 days of information change", [], [], "within 21 days", "", "", [], "amended within 21 days if there is"⟩], true⟩,
    ⟨⟨x119, "D", some 6⟩, [⟨.procedure, "State Treasurer", "remit fees to VDACS credit and special fund", [], [], "", "", "", [], "remitted to the State Treasurer and shall"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s59_1_207_33, c_s59_1_207_34, c_s59_1_207_35, c_s59_1_207_36, c_s59_1_207_37, c_s59_1_207_38, c_s59_1_207_39, c_s59_1_207_4, c_s59_1_207_40, c_s59_1_207_41, c_s59_1_207_42, c_s59_1_207_43, c_s59_1_207_44, c_s59_1_207_45, c_s59_1_207_46, c_s59_1_207_47, c_s59_1_207_48, c_s59_1_207_49, c_s59_1_207_5, c_s59_1_207_5_1, c_s59_1_207_6, c_s59_1_207_7, c_s59_1_207_8, c_s59_1_207_9, c_s59_1_208, c_s59_1_209, c_s59_1_21_1, c_s59_1_21_10, c_s59_1_21_11, c_s59_1_21_11_1, c_s59_1_21_11_2, c_s59_1_21_12, c_s59_1_21_13, c_s59_1_21_14, c_s59_1_21_15, c_s59_1_21_15_1, c_s59_1_21_15_2, c_s59_1_21_16, c_s59_1_21_16_2, c_s59_1_21_17, c_s59_1_21_18_1, c_s59_1_21_18_2, c_s59_1_21_18_3, c_s59_1_21_18_4, c_s59_1_21_2, c_s59_1_21_3, c_s59_1_21_4, c_s59_1_21_5, c_s59_1_21_6, c_s59_1_21_7, c_s59_1_21_7_1, c_s59_1_21_8, c_s59_1_21_9, c_s59_1_210, c_s59_1_211, c_s59_1_212, c_s59_1_213, c_s59_1_214, c_s59_1_215, c_s59_1_215_1, c_s59_1_215_2, c_s59_1_215_3, c_s59_1_215_4, c_s59_1_216, c_s59_1_255, c_s59_1_256, c_s59_1_257, c_s59_1_258, c_s59_1_259, c_s59_1_260, c_s59_1_262, c_s59_1_263, c_s59_1_264, c_s59_1_265, c_s59_1_266, c_s59_1_267, c_s59_1_268, c_s59_1_269, c_s59_1_279, c_s59_1_280, c_s59_1_280_1, c_s59_1_284_01, c_s59_1_284_20, c_s59_1_284_21, c_s59_1_284_22, c_s59_1_284_23, c_s59_1_284_28, c_s59_1_284_29, c_s59_1_284_30, c_s59_1_284_31, c_s59_1_284_33, c_s59_1_284_34, c_s59_1_284_35, c_s59_1_284_36, c_s59_1_284_37, c_s59_1_284_38, c_s59_1_284_39, c_s59_1_284_40, c_s59_1_284_41, c_s59_1_284_42, c_s59_1_284_43, c_s59_1_284_44, c_s59_1_284_45, c_s59_1_293_10, c_s59_1_293_11, c_s59_1_293_12, c_s59_1_293_13, c_s59_1_293_14, c_s59_1_293_15, c_s59_1_293_16, c_s59_1_293_17, c_s59_1_293_18, c_s59_1_293_19, c_s59_1_293_20, c_s59_1_293_21, c_s59_1_293_22, c_s59_1_294, c_s59_1_295, c_s59_1_296, c_s59_1_296_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s59_1_207_33, c_s59_1_207_34, c_s59_1_207_35, c_s59_1_207_36, c_s59_1_207_37, c_s59_1_207_38, c_s59_1_207_39, c_s59_1_207_4, c_s59_1_207_40, c_s59_1_207_41, c_s59_1_207_42, c_s59_1_207_43, c_s59_1_207_44, c_s59_1_207_45, c_s59_1_207_46, c_s59_1_207_47, c_s59_1_207_48, c_s59_1_207_49, c_s59_1_207_5, c_s59_1_207_5_1, c_s59_1_207_6, c_s59_1_207_7, c_s59_1_207_8, c_s59_1_207_9, c_s59_1_208, c_s59_1_209, c_s59_1_21_1, c_s59_1_21_10, c_s59_1_21_11, c_s59_1_21_11_1, c_s59_1_21_11_2, c_s59_1_21_12, c_s59_1_21_13, c_s59_1_21_14, c_s59_1_21_15, c_s59_1_21_15_1, c_s59_1_21_15_2, c_s59_1_21_16, c_s59_1_21_16_2, c_s59_1_21_17, c_s59_1_21_18_1, c_s59_1_21_18_2, c_s59_1_21_18_3, c_s59_1_21_18_4, c_s59_1_21_2, c_s59_1_21_3, c_s59_1_21_4, c_s59_1_21_5, c_s59_1_21_6, c_s59_1_21_7, c_s59_1_21_7_1, c_s59_1_21_8, c_s59_1_21_9, c_s59_1_210, c_s59_1_211, c_s59_1_212, c_s59_1_213, c_s59_1_214, c_s59_1_215, c_s59_1_215_1, c_s59_1_215_2, c_s59_1_215_3, c_s59_1_215_4, c_s59_1_216, c_s59_1_255, c_s59_1_256, c_s59_1_257].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s59_1_258, c_s59_1_259, c_s59_1_260, c_s59_1_262, c_s59_1_263, c_s59_1_264, c_s59_1_265, c_s59_1_266, c_s59_1_267, c_s59_1_268, c_s59_1_269, c_s59_1_279, c_s59_1_280, c_s59_1_280_1, c_s59_1_284_01, c_s59_1_284_20, c_s59_1_284_21, c_s59_1_284_22, c_s59_1_284_23, c_s59_1_284_28, c_s59_1_284_29, c_s59_1_284_30, c_s59_1_284_31, c_s59_1_284_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s59_1_284_34, c_s59_1_284_35, c_s59_1_284_36, c_s59_1_284_37, c_s59_1_284_38, c_s59_1_284_39, c_s59_1_284_40, c_s59_1_284_41, c_s59_1_284_42, c_s59_1_284_43, c_s59_1_284_44, c_s59_1_284_45, c_s59_1_293_10, c_s59_1_293_11, c_s59_1_293_12, c_s59_1_293_13, c_s59_1_293_14, c_s59_1_293_15, c_s59_1_293_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s59_1_293_17, c_s59_1_293_18, c_s59_1_293_19, c_s59_1_293_20, c_s59_1_293_21, c_s59_1_293_22, c_s59_1_294, c_s59_1_295, c_s59_1_296, c_s59_1_296_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T59_1.N1
