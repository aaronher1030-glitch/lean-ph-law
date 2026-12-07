import UsLaw.Kernel.Norm
import States.VA.Code.T10_1.S0
import States.VA.Code.T10_1.S1
import States.VA.Code.T10_1.S2
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T15_2.S3
import States.VA.Code.T15_2.S6
import States.VA.Code.T28_2.S0
import States.VA.Code.T2_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S4
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T35_1.S0
import States.VA.Code.T3_2.S0
import States.VA.Code.T5_1.S0
import States.VA.Code.T62_1.S0
import States.VA.Code.T62_1.S1
import States.VA.Code.T8_9A.S0

namespace States.VA.Rules.Code.T62_1.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T62_1.«s62.1-202»
noncomputable abbrev x1 : Sec := States.VA.Code.T62_1.«s62.1-203»
noncomputable abbrev x2 : Sec := States.VA.Code.T62_1.«s62.1-204»
noncomputable abbrev x3 : Sec := States.VA.Code.T62_1.«s62.1-205»
noncomputable abbrev x4 : Sec := States.VA.Code.T62_1.«s62.1-206»
noncomputable abbrev x5 : Sec := States.VA.Code.T62_1.«s62.1-207»
noncomputable abbrev x6 : Sec := States.VA.Code.T62_1.«s62.1-208»
noncomputable abbrev x7 : Sec := States.VA.Code.T62_1.«s62.1-209»
noncomputable abbrev x8 : Sec := States.VA.Code.T62_1.«s62.1-210»
noncomputable abbrev x9 : Sec := States.VA.Code.T62_1.«s62.1-211»
noncomputable abbrev x10 : Sec := States.VA.Code.T62_1.«s62.1-212»
noncomputable abbrev x11 : Sec := States.VA.Code.T62_1.«s62.1-213»
noncomputable abbrev x12 : Sec := States.VA.Code.T62_1.«s62.1-214»
noncomputable abbrev x13 : Sec := States.VA.Code.T62_1.«s62.1-215»
noncomputable abbrev x14 : Sec := States.VA.Code.T62_1.«s62.1-216»
noncomputable abbrev x15 : Sec := States.VA.Code.T62_1.«s62.1-216.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T62_1.«s62.1-217»
noncomputable abbrev x17 : Sec := States.VA.Code.T62_1.«s62.1-218»
noncomputable abbrev x18 : Sec := States.VA.Code.T62_1.«s62.1-219»
noncomputable abbrev x19 : Sec := States.VA.Code.T62_1.«s62.1-220»
noncomputable abbrev x20 : Sec := States.VA.Code.T62_1.«s62.1-221»
noncomputable abbrev x21 : Sec := States.VA.Code.T62_1.«s62.1-222»
noncomputable abbrev x22 : Sec := States.VA.Code.T62_1.«s62.1-223»
noncomputable abbrev x23 : Sec := States.VA.Code.T62_1.«s62.1-223.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T62_1.«s62.1-223.2»
noncomputable abbrev x25 : Sec := States.VA.Code.T62_1.«s62.1-223.3»
noncomputable abbrev x26 : Sec := States.VA.Code.T62_1.«s62.1-224»
noncomputable abbrev x27 : Sec := States.VA.Code.T62_1.«s62.1-225»
noncomputable abbrev x28 : Sec := States.VA.Code.T62_1.«s62.1-226»
noncomputable abbrev x29 : Sec := States.VA.Code.T62_1.«s62.1-227»
noncomputable abbrev x30 : Sec := States.VA.Code.T62_1.«s62.1-228»
noncomputable abbrev x31 : Sec := States.VA.Code.T62_1.«s62.1-229»
noncomputable abbrev x32 : Sec := States.VA.Code.T62_1.«s62.1-229.1»
noncomputable abbrev x33 : Sec := States.VA.Code.T62_1.«s62.1-229.2»
noncomputable abbrev x34 : Sec := States.VA.Code.T62_1.«s62.1-229.3»
noncomputable abbrev x35 : Sec := States.VA.Code.T62_1.«s62.1-229.4»
noncomputable abbrev x36 : Sec := States.VA.Code.T62_1.«s62.1-229.5»
noncomputable abbrev x37 : Sec := States.VA.Code.T62_1.«s62.1-230»
noncomputable abbrev x38 : Sec := States.VA.Code.T62_1.«s62.1-230.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T62_1.«s62.1-231»
noncomputable abbrev x40 : Sec := States.VA.Code.T62_1.«s62.1-231.1»
noncomputable abbrev x41 : Sec := States.VA.Code.T62_1.«s62.1-231.2»
noncomputable abbrev x42 : Sec := States.VA.Code.T62_1.«s62.1-232»
noncomputable abbrev x43 : Sec := States.VA.Code.T62_1.«s62.1-233»
noncomputable abbrev x44 : Sec := States.VA.Code.T62_1.«s62.1-234»
noncomputable abbrev x45 : Sec := States.VA.Code.T62_1.«s62.1-235»
noncomputable abbrev x46 : Sec := States.VA.Code.T62_1.«s62.1-236»
noncomputable abbrev x47 : Sec := States.VA.Code.T62_1.«s62.1-237»
noncomputable abbrev x48 : Sec := States.VA.Code.T62_1.«s62.1-238»
noncomputable abbrev x49 : Sec := States.VA.Code.T62_1.«s62.1-239»
noncomputable abbrev x50 : Sec := States.VA.Code.T62_1.«s62.1-239.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T62_1.«s62.1-240»
noncomputable abbrev x52 : Sec := States.VA.Code.T62_1.«s62.1-240.1»
noncomputable abbrev x53 : Sec := States.VA.Code.T62_1.«s62.1-240.2»
noncomputable abbrev x54 : Sec := States.VA.Code.T62_1.«s62.1-241»
noncomputable abbrev x55 : Sec := States.VA.Code.T62_1.«s62.1-241.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T62_1.«s62.1-241.10»
noncomputable abbrev x57 : Sec := States.VA.Code.T62_1.«s62.1-241.11»
noncomputable abbrev x58 : Sec := States.VA.Code.T62_1.«s62.1-241.12»
noncomputable abbrev x59 : Sec := States.VA.Code.T62_1.«s62.1-241.2»
noncomputable abbrev x60 : Sec := States.VA.Code.T62_1.«s62.1-241.3»
noncomputable abbrev x61 : Sec := States.VA.Code.T62_1.«s62.1-241.4»
noncomputable abbrev x62 : Sec := States.VA.Code.T62_1.«s62.1-241.5»
noncomputable abbrev x63 : Sec := States.VA.Code.T62_1.«s62.1-241.6»
noncomputable abbrev x64 : Sec := States.VA.Code.T62_1.«s62.1-241.7»
noncomputable abbrev x65 : Sec := States.VA.Code.T62_1.«s62.1-241.8»
noncomputable abbrev x66 : Sec := States.VA.Code.T62_1.«s62.1-241.9»
noncomputable abbrev x67 : Sec := States.VA.Code.T62_1.«s62.1-241.9:1»
noncomputable abbrev x68 : Sec := States.VA.Code.T62_1.«s62.1-241.9:2»
noncomputable abbrev x69 : Sec := States.VA.Code.T62_1.«s62.1-242»
noncomputable abbrev x70 : Sec := States.VA.Code.T62_1.«s62.1-243»
noncomputable abbrev x71 : Sec := States.VA.Code.T62_1.«s62.1-244»
noncomputable abbrev x72 : Sec := States.VA.Code.T62_1.«s62.1-245»
noncomputable abbrev x73 : Sec := States.VA.Code.T62_1.«s62.1-246»
noncomputable abbrev x74 : Sec := States.VA.Code.T62_1.«s62.1-247»
noncomputable abbrev x75 : Sec := States.VA.Code.T62_1.«s62.1-248»
noncomputable abbrev x76 : Sec := States.VA.Code.T62_1.«s62.1-248.1»
noncomputable abbrev x77 : Sec := States.VA.Code.T62_1.«s62.1-248.2»
noncomputable abbrev x78 : Sec := States.VA.Code.T62_1.«s62.1-249»
noncomputable abbrev x79 : Sec := States.VA.Code.T62_1.«s62.1-250»
noncomputable abbrev x80 : Sec := States.VA.Code.T62_1.«s62.1-251»
noncomputable abbrev x81 : Sec := States.VA.Code.T62_1.«s62.1-252»
noncomputable abbrev x82 : Sec := States.VA.Code.T62_1.«s62.1-253»
noncomputable abbrev x83 : Sec := States.VA.Code.T62_1.«s62.1-254»
noncomputable abbrev x84 : Sec := States.VA.Code.T62_1.«s62.1-255»
noncomputable abbrev x85 : Sec := States.VA.Code.T62_1.«s62.1-255.1»
noncomputable abbrev x86 : Sec := States.VA.Code.T62_1.«s62.1-256»
noncomputable abbrev x87 : Sec := States.VA.Code.T62_1.«s62.1-256.2»
noncomputable abbrev x88 : Sec := States.VA.Code.T62_1.«s62.1-257»
noncomputable abbrev x89 : Sec := States.VA.Code.T62_1.«s62.1-258»
noncomputable abbrev x90 : Sec := States.VA.Code.T62_1.«s62.1-258.1»
noncomputable abbrev x91 : Sec := States.VA.Code.T62_1.«s62.1-259»
noncomputable abbrev x92 : Sec := States.VA.Code.T62_1.«s62.1-259.1»
noncomputable abbrev x93 : Sec := States.VA.Code.T62_1.«s62.1-260»
noncomputable abbrev x94 : Sec := States.VA.Code.T62_1.«s62.1-261»
noncomputable abbrev x95 : Sec := States.VA.Code.T62_1.«s62.1-262»
noncomputable abbrev x96 : Sec := States.VA.Code.T62_1.«s62.1-262.1»
noncomputable abbrev x97 : Sec := States.VA.Code.T62_1.«s62.1-262.2»
noncomputable abbrev x98 : Sec := States.VA.Code.T62_1.«s62.1-262~v2»
noncomputable abbrev x99 : Sec := States.VA.Code.T62_1.«s62.1-263»
noncomputable abbrev x100 : Sec := States.VA.Code.T62_1.«s62.1-263.1»
noncomputable abbrev x101 : Sec := States.VA.Code.T62_1.«s62.1-264»
noncomputable abbrev x102 : Sec := States.VA.Code.T62_1.«s62.1-265»
noncomputable abbrev x103 : Sec := States.VA.Code.T62_1.«s62.1-266»
noncomputable abbrev x104 : Sec := States.VA.Code.T62_1.«s62.1-267»
noncomputable abbrev x105 : Sec := States.VA.Code.T62_1.«s62.1-268»
noncomputable abbrev x106 : Sec := States.VA.Code.T62_1.«s62.1-269»
noncomputable abbrev x107 : Sec := States.VA.Code.T62_1.«s62.1-270»
noncomputable abbrev x108 : Sec := States.VA.Code.T62_1.«s62.1-271»
noncomputable abbrev x109 : Sec := States.VA.Code.T62_1.«s62.1-272»
noncomputable abbrev x110 : Sec := States.VA.Code.T62_1.«s62.1-273»
noncomputable abbrev x111 : Sec := States.VA.Code.T62_1.«s62.1-274»
noncomputable abbrev x112 : Sec := States.VA.Code.T62_1.«s62.1-275»
noncomputable abbrev x113 : Sec := States.VA.Code.T62_1.«s62.1-44.11»
noncomputable abbrev x114 : Sec := States.VA.Code.T62_1.«s62.1-44.113»
noncomputable abbrev x115 : Sec := States.VA.Code.T62_1.«s62.1-44.114»
noncomputable abbrev x116 : Sec := States.VA.Code.T62_1.«s62.1-44.115»
noncomputable abbrev x117 : Sec := States.VA.Code.T62_1.«s62.1-44.116»
noncomputable abbrev x118 : Sec := States.VA.Code.T62_1.«s62.1-44.117»
noncomputable abbrev x119 : Sec := States.VA.Code.T62_1.«s62.1-44.118»

noncomputable def c_s62_1_202 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Governor", "appoint Executive Director of Authority reporting to Board", [], [], "", "", "", [], "Governor shall appoint an Executive Director"⟩,
        ⟨.duty, "Executive Director", "serve as ex officio secretary and administer Authority affairs", [], [], "", "", "", [], "serve as the ex officio secretary"⟩,
        ⟨.duty, "Executive Director", "attend meetings, record proceedings, and maintain official records", [], [], "", "", "", [], "attend meetings of the Board of"⟩,
        ⟨.power, "Executive Director", "copy records and certify true copies under seal", [], [], "", "", "", [], "cause copies to be made of"⟩,
        ⟨.right, "persons dealing with Authority", "rely upon certificates issued by Executive Director", [], [], "", "", "", [], "may rely upon the certificates"⟩,
        ⟨.duty, "Executive Director", "perform other duties instructed by Board of Directors", [], [], "", "", "", [], "perform other duties as instructed by"⟩,
        ⟨.duty, "Executive Director", "execute surety bond in penalty sum determined by Board", [], [], "", "", "", [], "execute a surety bond in a"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_203 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Authority", "have perpetual succession", [], [], "", "", "", [], "have perpetual succession as a public body"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Authority", "adopt, amend and repeal bylaws, rules and regulations", [], [], "", "", "", [], "adopt, amend and repeal bylaws, and rules"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.power, "Authority", "sue and be sued in its own name", [], [], "", "", "", [], "sue and be sued in its own"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "Authority", "have an official seal and alter it at will", [], [], "", "", "", [], "have an official seal and alter it"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "Authority", "maintain an office at designated places within Commonwealth", [], [], "", "", "Commonwealth", [], "maintain an office at any place within"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.power, "Authority", "make and execute contracts, instruments, and agreements", [], [], "", "", "", [], "make and execute contracts and all other"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.power, "Authority", "sell, mortgage, pledge, lease, or dispose of assets", [], [], "", "", "", [], "sell, convey, mortgage, pledge, lease, exchange"⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.power, "Authority", "employ personnel and determine duties and compensation", [], [], "", "", "", [], "employ officers, employees, agents, advisers"⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.power, "Authority", "procure insurance or provide self-insurance against loss", [], [], "", "", "", [], "procure insurance, in amounts and from insurers"⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.power, "Authority", "procure credit enhancements for bonds and pay premiums", [], [], "", "", "", [], "procure credit enhancements from any public"⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.power, "Authority", "receive and accept aid, grants, and contributions", [], [], "", "", "", [], "receive and accept from any source aid"⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.power, "Authority", "enter into agreements for planning, regulating, and financing", [], [], "", "", "", [], "enter into agreements with any department"⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.power, "Authority", "collect or authorize fiduciary to collect amounts due", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩, ⟨x15, "", none⟩], "collect, or to authorize the trustee"⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.power, "Authority", "enter into contracts for servicing local obligations", [], [], "", "", "", [], "enter into contracts or agreements for the"⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.power, "Authority", "invest or reinvest funds", [], [], "", "", "", [], "invest or reinvest its funds as provided"⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.power, "Authority", "consent to modifications of local obligations owned", [], ["restricted under bondholder agreement"], "", "", "", [], "consent to any modification with respect"⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.power, "Authority", "charge and collect fees and charges", [], [], "", "", "", [], "establish and revise, amend and repeal"⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.power, "Authority", "do acts necessary or convenient to exercise powers", [], [], "", "", "", [], "do any act necessary or convenient"⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.power, "Authority", "pledge capital or other reserve funds for bonds", [], [], "", "", "", [⟨x39, "", none⟩, ⟨x51, "", none⟩, ⟨x66, "", none⟩, ⟨States.VA.Code.T5_1.«s5.1-30.6», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-603.17», "", none⟩, ⟨States.VA.Code.T3_2.«s3.2-3117», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-603.37», "", none⟩], "pledge as security for the payment of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62_1_204 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Authority", "borrow money and issue bonds", [], [], "", "", "", [], "power to borrow money and issue its"⟩,
        ⟨.power, "Authority", "issue credit enhancements for local obligations", [], [], "", "", "", [], "power to issue credit enhancements with respect"⟩,
        ⟨.prohibition, "Authority", "exceed $1.5 billion aggregate principal secured by capital reserve", [], ["prior approval of General Assembly"], "", "$1,500,000,000", "", [⟨x13, "", none⟩], "shall not exceed the sum of $1.5 billion"⟩,
        ⟨.prohibition, "Authority", "exceed $8 million in bonds for heavy rail", [], [], "", "$8,000,000", "", [], "shall not exceed the sum of eight million dollars"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_205 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Authority", "issue bonds to renew, pay, or refund bonds", [], [], "", "", "", [⟨x2, "", none⟩], "power: (i) to issue bonds"⟩,
        ⟨.permission, "Authority", "exchange refunding bonds or sell and apply proceeds", [], [], "", "", "", [], "refunding bonds may be exchanged"⟩,
        ⟨.effect, "refunded bonds", "excluded from total of outstanding bonds under statutory limit", [], [], "", "", "", [⟨x2, "", none⟩], "shall not be included in the total"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_206 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Authority", "pledge revenue or funds to pay bonds and credit enhancements", [], ["prior agreements pledge money or revenue"], "", "", "", [], "power to pledge any revenue"⟩,
        ⟨.permission, "Authority", "secure bonds or credit enhancements with obligations, grants, or property", [], [], "", "", "", [], "may be secured by a pledge"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_207 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "bonds or credit enhancements", "do not constitute debt or pledge of Commonwealth or political subdivision", [], [], "", "", "", [], "shall constitute a debt or a pledge"⟩,
        ⟨.exemption, "member, officer, employee, agent, or executor", "immune from personal liability on bonds or credit enhancements", [], [], "", "", "", [], "shall be liable personally on the bonds"⟩,
        ⟨.duty, "Authority", "include specified non-liability statements on face of bonds or credit enhancements", [], [], "", "", "", [], "shall contain on its face a statement"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_208 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.procedure, "Board of Directors", "authorize bonds and credit enhancements by resolution", [], [], "", "", "", [], "shall be authorized by a resolution"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "Authority", "ensure no bond matures more than fifty years from issuance", [], [], "", "", "", [], "no bond shall mature more than fifty"⟩,
        ⟨.permission, "Authority", "determine denominations, execution, payment terms, redemption, and other provisions", [], [], "", "", "", [], "bonds may be in the denominations"⟩,
        ⟨.permission, "Authority", "set interest terms and rates or delegate determination to agents", [], [], "", "", "", [], "bonds may bear interest payable"⟩,
        ⟨.permission, "Authority", "sell bonds at public or private sale at determined prices", [], [], "", "", "", [], "Bonds may be sold by the Authority"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.permission, "Authority", "bring action to determine validity of bonds or credit enhancements", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2650», "", none⟩], "Authority may bring action pursuant to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62_1_209 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.permission, "Authority", "secure bonds by trust indenture with corporate trustee", [], [], "", "", "", [], "Bonds may be secured by a trust"⟩,
        ⟨.permission, "Authority", "include reasonable provisions protecting bondholders' rights", [], [], "", "", "", [], "A trust indenture may contain provisions"⟩,
        ⟨.permission, "Authority", "provide for payment of proceeds and revenues to trustee", [], [], "", "", "", [], "Authority may provide by the trust"⟩,
        ⟨.permission, "Authority", "treat trust indenture expenses as operating expenses", [], [], "", "", "", [], "may be treated as part of"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [], true⟩,
    ⟨⟨x7, "B/1", some 2⟩, [⟨.permission, "Authority", "include terms pledging revenues to secure bonds", [], [], "", "", "", [], "Pledging all or any part of"⟩], true⟩,
    ⟨⟨x7, "B/2", some 3⟩, [⟨.permission, "Authority", "include terms pledging assets or funds to secure bonds", [], [], "", "", "", [], "Pledging all or any part of"⟩], true⟩,
    ⟨⟨x7, "B/3", some 4⟩, [⟨.permission, "Authority", "include terms governing local obligation gross income and principal", [], [], "", "", "", [], "The use and disposition of the"⟩], true⟩,
    ⟨⟨x7, "B/4", some 5⟩, [⟨.permission, "Authority", "include terms establishing and regulating reserves and funds", [], [], "", "", "", [], "The establishment of reserves, sinking funds"⟩], true⟩,
    ⟨⟨x7, "B/5", some 6⟩, [⟨.permission, "Authority", "include limitations on bond proceeds uses and pledge", [], [], "", "", "", [], "Limitations on the purposes to which"⟩], true⟩,
    ⟨⟨x7, "B/6", some 7⟩, [⟨.permission, "Authority", "include limitations on issuing additional or refunding bonds", [], [], "", "", "", [], "Limitations on the issuance of additional"⟩], true⟩,
    ⟨⟨x7, "B/7", some 8⟩, [⟨.permission, "Authority", "include procedure and consents for amending bondholder contracts", [], [], "", "", "", [], "The procedure, if any, by which"⟩], true⟩,
    ⟨⟨x7, "B/8", some 9⟩, [⟨.permission, "Authority", "include limitations on money expended for operating expenses", [], [], "", "", "", [], "Limitations on the amount of money"⟩], true⟩,
    ⟨⟨x7, "B/9", some 10⟩, [⟨.permission, "Authority", "include terms vesting powers in trustees and limiting bondholders", [], [], "", "", "", [], "Vesting in a trustee or trustees"⟩], true⟩,
    ⟨⟨x7, "B/10", some 11⟩, [⟨.permission, "Authority", "include default definitions, Authority duties, and bondholder remedies", [], [], "", "", "", [], "Defining the acts or omissions which"⟩], true⟩,
    ⟨⟨x7, "B/11", some 12⟩, [⟨.permission, "Authority", "include requirement to petition Governor under designated sections", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩, ⟨x15, "", none⟩], "Requiring the Authority or the trustees"⟩], true⟩,
    ⟨⟨x7, "B/12", some 13⟩, [⟨.permission, "Authority", "include any other matter relating to bond terms", [], [], "", "", "", [], "Any other matter, of like or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62_1_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "pledge by Authority", "valid and binding when made", [], [], "", "", "", [], "Any pledge made by the Authority"⟩,
        ⟨.effect, "pledged revenue, money, or property", "immediately subject to pledge lien upon receipt", [], [], "", "", "", [], "The revenue, money or property so"⟩,
        ⟨.effect, "pledge lien", "valid against all claimants irrespective of notice", [], [], "", "", "", [], "lien of any such pledge shall"⟩,
        ⟨.exemption, "pledge or security interest", "exempt from recording or filing requirements", [], [], "", "", "", [⟨States.VA.Code.T8_9A.«s8.9A-101», "", none⟩], "No recording or filing of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_211 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Authority", "purchase its bonds at any reasonable price", [], ["price exceeds redemption price plus accrued interest", "if redeemable"], "", "", "", [], "power to purchase bonds of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_212 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "bonds of the Authority", "deemed negotiable instruments subject to registration provisions", [], [], "", "", "", [], "bonds of the Authority are hereby"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_213 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "signatures on bonds or credit enhancements", "valid despite signer ceasing to be member or officer", [], [], "", "", "", [], "signatures or authorized substitute signatures shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_214 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "General Assembly", "limit vested rights of Authority regarding existing bondholders or credit enhancements | until: bonds, credit enhancements, and costs fully discharged", [], [], "", "", "", [], "Subsequent amendments to this chapter shall not limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_215 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A/1", some 1⟩, [⟨.power, "Authority", "create and establish one or more capital reserve funds", [], [], "", "", "", [], "The Authority may create and establish"⟩,
        ⟨.permission, "Authority", "pay specified moneys into each capital reserve fund", [], [], "", "", "", [], "may pay into each capital reserve fund"⟩,
        ⟨.duty, "Authority", "use capital reserve fund moneys solely for payment of secured bonds", [], ["otherwise provided in section"], "", "", "", [], "shall be used solely for the payment"⟩,
        ⟨.prohibition, "Authority", "use fund moneys for optional purchase or redemption of bonds", ["moneys are less than minimum requirement"], [], "", "", "", [], "shall not use the moneys for any optional"⟩,
        ⟨.permission, "Authority", "transfer investment income or increment to other funds or accounts", [], ["transfer reduces fund below minimal requirement"], "", "", "", [], "may be transferred by the Authority"⟩], true⟩,
    ⟨⟨x13, "A/2", some 5⟩, [⟨.prohibition, "Authority", "issue secured bonds or credit enhancements causing fund deficiency", [], ["Authority deposits amount to satisfy minimal requirement"], "", "", "", [], "shall not at any time issue bonds"⟩], true⟩,
    ⟨⟨x13, "B", some 6⟩, [⟨.duty, "chairman of the Authority", "deliver certificate stating sum required to restore each capital reserve fund", [], [], "annually, on or before December 1", "", "", [], "chairman of the Authority shall annually"⟩,
        ⟨.duty, "Governor", "submit budget copies including sum required to restore each capital reserve fund", [], [], "within five days after session begins", "", "", [], "Governor shall submit to the presiding officer"⟩,
        ⟨.duty, "Authority", "deposit appropriated restoration sums into applicable capital reserve fund", [], [], "", "", "", [], "shall be deposited by the Authority"⟩,
        ⟨.effect, "amounts paid to Authority by Commonwealth", "constitute and be accounted for as advances", [], [], "", "", "", [], "shall constitute and be accounted for as advances"⟩,
        ⟨.duty, "Authority", "repay Commonwealth advances without interest from available excess operating revenues", [], [], "", "", "", [], "shall be repaid to the Commonwealth without interest"⟩,
        ⟨.prohibition, "Authority", "secure bonds financing professional sports facility with capital reserve fund", [], [], "", "", "", [], "no bonds issued by the Authority to finance"⟩], true⟩,
    ⟨⟨x13, "C", some 7⟩, [⟨.power, "Authority", "create and establish other funds for corporate purposes", [], [], "", "", "", [], "The Authority may create and establish other"⟩], true⟩,
    ⟨⟨x13, "D", some 8⟩, [⟨.effect, "this section", "not limit power to issue bonds or enhancements not secured by reserve", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_1_216 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Authority", "purchase and acquire local obligations to finance or refinance projects", [], [], "", "", "", [], "purchase and acquire, on terms which"⟩,
        ⟨.permission, "Authority", "pledge purchased local obligations to the payment of bonds", [], [], "", "", "", [], "pledge to the payment of any bonds"⟩,
        ⟨.permission, "Authority", "sell purchased local obligations and apply proceeds", [], [], "", "", "", [], "sell any local obligations so purchased"⟩,
        ⟨.power, "Authority", "issue credit enhancements for local obligations financing projects", [], [], "", "", "", [], "issue credit enhancements, on terms which"⟩], true⟩,
    ⟨⟨x14, "A", some 0⟩, [⟨.permission, "Authority", "require issuing local government to establish and collect sufficient charges", [], [], "", "", "", [], "Establish and collect rents, rates, fees"⟩], true⟩,
    ⟨⟨x14, "B", some 4⟩, [⟨.permission, "Authority", "require issuing local government to create and maintain special funds", [], [], "", "", "", [], "Create and maintain a special fund"⟩], true⟩,
    ⟨⟨x14, "C", some 5⟩, [⟨.permission, "Authority", "require issuing local government to create other special funds", [], [], "", "", "", [], "Create and maintain other special funds"⟩], true⟩,
    ⟨⟨x14, "D", some 6⟩, [⟨.permission, "Authority", "require issuing local government to perform acts securing payment or remedies", [], [], "", "", "", [], "Perform other acts, including the conveyance"⟩], true⟩,
    ⟨⟨x14, "D/1", some 7⟩, [⟨.permission, "Authority", "require issuing local government to procure credit enhancements or liquidity arrangements", [], [], "", "", "", [], "procurement of credit enhancements or liquidity"⟩], true⟩,
    ⟨⟨x14, "D/2", some 8⟩, [⟨.permission, "Authority", "require issuing local government to pay allocable shares of liquidity expenses", [], [], "", "", "", [], "payment of the allocable shares of"⟩], true⟩,
    ⟨⟨x14, "D/3", some 9⟩, [⟨.permission, "Authority", "require issuing local government to combine projects and pledge revenues", [], [], "", "", "", [], "combination of one or more projects"⟩], true⟩,
    ⟨⟨x14, "D/4", some 10⟩, [⟨.permission, "Authority", "require issuing local government to pay allocable shares of rate stabilization funds", [], [], "", "", "", [], "payment of the allocable shares of the local governments"⟩,
        ⟨.power, "local governments", "perform acts, take action, adopt proceedings, and contract with Authority", [], [], "", "", "", [⟨x14, "", none⟩], ""⟩,
        ⟨.permission, "local governments", "enter agreements with Authority to consider and make appropriations", [], [], "after July 1, 2003", "", "", [⟨States.VA.Code.T15_2.«s15.2-2400», "", none⟩, ⟨x14, "A", some 0⟩, ⟨x14, "B", some 4⟩, ⟨x14, "C", some 5⟩], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62_1_216_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Governor", "make summary investigation into facts in affidavit", [], [], "nonpayment appears from affidavit", "", "", [], "Governor shall immediately make a summary investigation"⟩,
        ⟨.permission, "Authority", "file affidavit regarding nonpayment on local obligations", [], ["Authority contracted otherwise"], "", "", "", [], "Authority may, but shall not be required"⟩,
        ⟨.permission, "trustee", "file the affidavit described in this section", [], [], "", "", "", [], "may be filed by a trustee"⟩,
        ⟨.duty, "Governor", "order Comptroller to withhold appropriated funds from locality", ["established that nonpayment has occurred"], [], "", "", "", [], "order directing the Comptroller to withhold"⟩,
        ⟨.duty, "Governor", "direct payment of withheld sums to Authority", [], [], "nonpayment continues", "", "", [], "direct in writing the payment of all sums"⟩,
        ⟨.duty, "Governor", "give written notice of nonpayment and available funds to Authority", [], [], "as soon as practicable", "", "", [], "give notice of the nonpayment and of the availability"⟩,
        ⟨.effect, "payment by Comptroller to Authority", "credited as made directly by nonpaying locality", [], [], "", "", "", [], "credited as if made directly by the county"⟩,
        ⟨.duty, "Authority", "provide receipt and deliver evidencing instruments to Comptroller", [], [], "at time of payment", "", "", [], "receipt for the payment and deliver to the Comptroller"⟩,
        ⟨.duty, "Comptroller", "report payment and deliver received instruments to locality governing body", [], [], "", "", "", [], "Comptroller shall report each payment made"⟩,
        ⟨.other, "Commonwealth and Comptroller", "creates no obligation to pay except from locality funds", [], [], "", "", "", [], "create any obligation on the part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_217 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Commonwealth", "make grants of money or property to Authority", [], [], "", "", "", [], "Commonwealth may make grants of money"⟩,
        ⟨.other, "Commonwealth", "does not limit other grant-making powers", [], [], "", "", "", [], "not be construed to limit any other power"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_218 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Authority", "make grants to local governments", [], [], "", "", "", [], "power and authority, with any funds"⟩,
        ⟨.duty, "Department of Environmental Quality, Department of Health, Department of Housing and Community Development, and Virginia Waste Management Board", "assist Authority in determining local grant needs and methods", [], [], "", "", "", [], "shall assist the Authority in determining needs"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_219 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "Authority", "exempt from taxes or assessments on projects, property, operations, income", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-200», "", none⟩], "shall not be required to pay any taxes"⟩,
        ⟨.exemption, "Authority bonds and credit enhancements", "free from taxation and assessment by Commonwealth and localities", [], [], "", "", "", [], "shall at all times be free from taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "public officers, bodies, fiduciaries, banks, insurers, and authorized investors", "invest funds or capital in Authority bonds", [], [], "", "", "", [], "may invest funds, including capital"⟩,
        ⟨.effect, "Authority bonds", "be deposited and received as state obligations", [], [], "", "", "", [], "made securities which may be deposited"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_221 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.duty, "Authority", "deposit money in Virginia-located banks, trust companies, or savings institutions", [], ["otherwise authorized by law or chapter"], "", "", "", [], "All money of the Authority, except"⟩,
        ⟨.procedure, "Authority", "pay money from accounts by authorized signed check", [], [], "", "", "", [], "shall be paid by check signed"⟩,
        ⟨.duty, "depository institutions", "secure deposits if required by Authority", ["required by the Authority"], [], "", "", "", [], "All deposits of money shall, if"⟩,
        ⟨.permission, "banks, trust companies and savings institutions", "give security for Authority deposits", [], [], "", "", "", [], "authorized to give security for the deposits"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.power, "Authority", "contract with bondholders regarding custody, collection, securing, investment, and payment", [], [], "", "", "", [], "have the power to contract"⟩,
        ⟨.permission, "banks and trust companies", "give security for bond-related deposits", [], [], "", "", "", [], "authorized to give security for the deposits"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.permission, "Authority", "invest unneeded funds in designated fiduciary obligations, acceptances, or agreements", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4519», "", none⟩, ⟨x20, "B", some 1⟩], "may be invested in (i) obligations"⟩], true⟩,
    ⟨⟨x20, "D", some 6⟩, [⟨.exemption, "Authority director, officer, or employee", "not be liable for investment loss", [], ["negligence, malfeasance, misfeasance, or nonfeasance"], "", "", "", [], "no director, officer or employee of"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s62_1_222 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Authority", "submit annual report to Governor and General Assembly", [], [], "on or before December 1 following fiscal year", "", "", [], "submit an annual report on or before"⟩,
        ⟨.duty, "independent certified public accountant or Auditor of Public Accounts", "audit books and accounts of Authority at least once each fiscal year", [], [], "", "", "", [], "perform an audit of the books"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_223 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "provisions of this chapter", "be liberally construed", [], [], "", "", "", [], "shall be liberally construed"⟩,
        ⟨.exemption, "Authority", "need no proceedings, notice, or approval for bond issuance", [], ["provided in this chapter"], "", "", "", [], "No proceedings, notice or approval shall"⟩,
        ⟨.effect, "provisions of this chapter", "control over inconsistent laws", [], [], "", "", "", [], "provisions of this chapter shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_223_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Commonwealth", "prioritize universal access to protective wastewater treatment and support policy goals", [], [], "", "", "", [⟨x25, "", none⟩], "policy of the Commonwealth to prioritize"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_223_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.establishment, "Wastewater Infrastructure Policy Working Group", "be established as an advisory board", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2100», "", none⟩], ""⟩], true⟩,
    ⟨⟨x24, "B", some 1⟩, [⟨.effect, "Working Group", "have total membership of four ex officio members", [], [], "", "", "", [], "shall have a total membership of four"⟩], true⟩,
    ⟨⟨x24, "C", some 2⟩, [⟨.duty, "Working Group", "invite participation in meetings by specified entities", [], [], "", "", "", [], "shall invite participation in its meetings"⟩], true⟩,
    ⟨⟨x24, "D", some 3⟩, [], true⟩,
    ⟨⟨x24, "D/1", some 4⟩, [⟨.duty, "Working Group", "assess wastewater infrastructure needs and develop policy recommendations", [], [], "", "", "", [], "Assess wastewater infrastructure needs in the Commonwealth"⟩], true⟩,
    ⟨⟨x24, "D/2", some 5⟩, [⟨.duty, "Working Group", "promote public education about wastewater treatment importance", [], [], "", "", "", [], "Promote public education about the importance of"⟩], true⟩,
    ⟨⟨x24, "D/3", some 6⟩, [⟨.duty, "Working Group", "encourage collaboration among local, state, and federal entities", [], [], "", "", "", [], "Encourage collaboration among local, state, and"⟩], true⟩,
    ⟨⟨x24, "D/4", some 7⟩, [⟨.duty, "Working Group", "endorse community-based and regional projects", [], [], "", "", "", [], "Endorse community-based and regional projects"⟩], true⟩,
    ⟨⟨x24, "D/5", some 8⟩, [⟨.duty, "Working Group", "support prioritized and innovative funding use", [], [], "", "", "", [⟨x25, "", none⟩], "Support prioritized, focused, and innovative use"⟩], true⟩,
    ⟨⟨x24, "D/6", some 9⟩, [⟨.duty, "Working Group", "prioritize universal access to wastewater treatment", [], [], "", "", "", [], "Prioritize universal access to wastewater treatment"⟩], true⟩,
    ⟨⟨x24, "D/7", some 10⟩, [⟨.duty, "Working Group", "support incorporation of climate change effects into programs", [], [], "", "", "", [], "Support the incorporation of the effects of"⟩], true⟩,
    ⟨⟨x24, "D/8", some 11⟩, [⟨.duty, "Working Group", "submit annual report to Governor and General Assembly", [], [], "", "", "", [], "Submit an annual report to the Governor"⟩], true⟩,
    ⟨⟨x24, "E", some 12⟩, [⟨.duty, "specified Secretaries and agencies", "provide staff support, advice, and assistance to Working Group", [], [], "", "", "", [], "shall provide staff support to the Working"⟩], true⟩,
    ⟨⟨x24, "F", some 13⟩, [⟨.effect, "this section", "expire on July 1, 2030", [], [], "July 1, 2030", "", "", [⟨States.VA.Code.T30.«s30-19.1:9», "", none⟩], "this section shall expire on July 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62_1_223_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department of Environmental Quality", "determine and report wastewater infrastructure funding estimate every four years", [], [], "", "", "", [⟨x23, "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-2117», "", none⟩], "determine every four years an estimate of"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_224 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Resources Authority created in Chapter 21", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-197», "", none⟩], "\"Authority\" means the Virginia Resources Authority"⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "Board", "State Water Control Board", [], [], "", "", "", [], "\"Board\" means the State Water Control Board"⟩,
        ⟨.definition, "Cost", "total costs incurred as reasonable and necessary for a project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Fund", "Virginia Water Facilities Revolving Fund created by this chapter", [], [], "", "", "", [], "\"Fund\" means the Virginia Water Facilities"⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "Local government", "political subdivisions created by General Assembly or laws of Commonwealth", [], [], "", "", "", [], "\"Local government\" means any county, city"⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "Other entities", "owners of private wastewater treatment facilities", [], [], "", "", "", [], "\"Other entities\" means owners of private"⟩], true⟩,
    ⟨⟨x26, "_6", some 5⟩, [⟨.definition, "Project", "defined small water facility project and certain wastewater treatment facilities", [], [], "", "", "", [⟨x31, "", none⟩], "\"Project\" means any small water facility"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_1_225 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "General Assembly", "Virginia Water Facilities Revolving Fund set apart as permanent fund", [], [], "", "", "", [], "set apart as a permanent and perpetual"⟩,
        ⟨.duty, "Authority", "administer and manage the Fund as prescribed in chapter", [], [], "", "", "", [], "Fund shall be administered and managed by"⟩,
        ⟨.right, "Board", "direct distribution of loans or grants following consultation", [], [], "", "", "", [], "subject to the right of the Board"⟩,
        ⟨.power, "Authority", "employ officers, employees, agents, advisers, consultants and determine compensation", [], [], "", "", "", [], "granted the power to employ officers"⟩,
        ⟨.permission, "Authority", "disburse reasonable costs, expenses, and approved management fee from Fund", [], [], "", "", "", [], "Authority may disburse from the Fund"⟩,
        ⟨.permission, "Authority", "provide portion of management fee to Department of Environmental Quality", [], [], "", "", "", [], "Authority may provide a portion of that"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_226 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Authority", "deposit Fund money in designated Virginia banks, trust companies, savings institutions", [], [], "", "", "", [], "All money belonging to the Fund shall"⟩,
        ⟨.procedure, "Authority", "pay money by check signed by Executive Director or designated officers", [], [], "", "", "", [], "money in these accounts shall be paid"⟩,
        ⟨.duty, "Authority", "secure deposits in prudent manner if required by Authority", ["required by the Authority"], [], "", "", "", [], "All deposits of money shall, if required"⟩,
        ⟨.power, "banks, trust companies, and savings institutions", "give security for deposits of Fund money", [], [], "", "", "", [], "authorized to give security for the deposits"⟩,
        ⟨.prohibition, "Authority", "commingle money in Fund with other money of Authority", [], [], "", "", "", [], "Money in the Fund shall not be"⟩,
        ⟨.power, "Authority", "invest or reinvest money not needed for immediate use", [], [], "", "", "", [], "invested or reinvested by the Authority in"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_227 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "annually audit the accounts of the Authority", [], [], "at least each fiscal year", "", "", [], "shall annually audit the accounts"⟩,
        ⟨.duty, "Authority", "bear the cost of required audit services", [], [], "", "", "", [], "shall be borne by the Authority"⟩,
        ⟨.duty, "Auditor of Public Accounts", "perform audit under generally accepted auditing standards", [], [], "", "", "", [], "in accordance with generally accepted auditing standards"⟩,
        ⟨.duty, "Authority", "furnish copies of audit to Governor and Board", [], [], "", "", "", [], "furnish copies of such audit to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_228 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Authority", "collect or authorize collection of amounts due Fund", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩], "empowered to collect, or to authorize"⟩,
        ⟨.power, "Authority", "institute proceedings in circuit court to recover amounts due", [], [], "", "", "in the appropriate circuit court", [], "Proceedings to recover amounts due to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_229 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Board and Authority", "use Fund money solely for loans to finance or refinance projects", [], [], "", "", "", [], "money in the Fund shall be used"⟩,
        ⟨.duty, "Board", "designate loan recipients, purposes, amounts, interest rates, and repayment terms", [], [], "", "", "", [], "shall be designated in writing by the"⟩,
        ⟨.prohibition, "Authority", "make loan exceeding total cost or outstanding debt plus reasonable expenses", [], [], "", "", "", [], "No loan from the Fund shall exceed"⟩,
        ⟨.permission, "Board", "make loans to local governments for onsite sewage disposal problems", [], [], "", "", "", [], "Loans may also be made from the"⟩,
        ⟨.effect, "business", "is eligible for loan funding", ["located within locality in Rural Coastal Virginia Authority"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-7600», "", none⟩], "To be eligible for loan funding"⟩,
        ⟨.power, "Authority", "determine terms and conditions of Fund loans", [], [], "", "", "", [], "Authority shall determine the terms and conditions"⟩,
        ⟨.duty, "local government or entity", "evidence loan by duly authorized and executed bonds or notes", [], [], "", "", "", [], "Each loan shall be evidenced by appropriate"⟩,
        ⟨.power, "Authority", "require documents, instruments, certificates, legal opinions, and information", [], [], "", "", "", [], "Authority is authorized to require in connection"⟩], true⟩,
    ⟨⟨x31, "A", some 2⟩, [⟨.power, "Authority", "require recipient covenant to establish and collect sufficient rents and charges", [], [], "", "", "", [], "Establish and collect rents, rates, fees"⟩], true⟩,
    ⟨⟨x31, "B", some 6⟩, [⟨.power, "Authority", "require local government covenant to levy and collect ad valorem taxes", [], [], "", "", "", [], "levy and collect ad valorem taxes"⟩], true⟩,
    ⟨⟨x31, "C", some 7⟩, [⟨.power, "Authority", "require recipient covenant to create and maintain debt and maintenance funds", [], [], "", "", "", [], "Create and maintain a special fund or"⟩], true⟩,
    ⟨⟨x31, "D", some 8⟩, [⟨.power, "Authority", "require recipient covenant to create and maintain other special funds", [], [], "", "", "", [], "Create and maintain other special funds"⟩], true⟩,
    ⟨⟨x31, "E", some 9⟩, [⟨.power, "Authority", "require recipient covenant to convey property or perform other security acts", [], [], "", "", "", [], "Perform other acts, including the conveyance"⟩], true⟩,
    ⟨⟨x31, "E/1", some 10⟩, [⟨.power, "Authority", "require recipient covenant to procure insurance, guarantees, or credit supports", [], [], "", "", "", [], "The procurement of insurance, guarantees"⟩], true⟩,
    ⟨⟨x31, "E/2", some 11⟩, [⟨.power, "Authority", "require recipient covenant to combine projects and pledge combined revenues", [], [], "", "", "", [], "The combination of one or more projects"⟩], true⟩,
    ⟨⟨x31, "E/3", some 12⟩, [⟨.power, "Authority", "require recipient covenant to maintain, replace, renew, and repair project", [], [], "", "", "", [], "The maintenance, replacement, renewal and repair"⟩], true⟩,
    ⟨⟨x31, "E/4", some 13⟩, [⟨.power, "Authority", "require recipient covenant to procure casualty and liability insurance", [], [], "", "", "", [], "The procurement of casualty and liability insurance"⟩], true⟩],
    [none, some 2, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62_1_229_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "the Board", "make loans or grants from the Fund for agricultural best management practices", [], [], "", "", "", [], "Loans or grants may be made"⟩,
        ⟨.duty, "the Board", "develop guidelines and determine terms and conditions of loans and grants", [], [], "", "", "", [], "Board shall develop guidelines for the"⟩,
        ⟨.definition, "facilities or structures to implement agricultural best management practices", "include riparian buffers planted in trees and maintained per loan terms", [], [], "", "", "", [], "may include riparian buffers planted in"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_229_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "the Board", "make loans from the Fund for brownfield remediation activities", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1230», "", none⟩], "Loans may be made from the"⟩,
        ⟨.duty, "the Board", "develop guidelines for the administration of such loans", [], [], "", "", "", [], "Board shall develop guidelines for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_229_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "the Board", "make loans from Fund to local government or holder for land conservation", ["satisfies water quality and conservation value criteria", "local government requests under § 62.1-224 first satisfied"], ["otherwise required by law"], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1009», "", none⟩, ⟨x26, "", none⟩], "Loans may be made from the"⟩,
        ⟨.duty, "the Board", "consult with Department of Conservation and Recreation regarding statutory acquisition requirements", [], [], "", "", "", [], "Board shall consult with the Department"⟩,
        ⟨.duty, "the Board", "develop guidelines for the administration of such loans", [], [], "", "", "", [], "Board shall develop guidelines for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_229_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "the Board", "make loans from Fund to local governments for stormwater runoff practices", [], ["otherwise required by law"], "wastewater treatment facility loan requests under § 62.1-44.15 first satisfied", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩], "Loans may be made from the"⟩,
        ⟨.duty, "the Board", "develop guidelines and determine terms and conditions of loans", [], [], "", "", "", [], "Board shall develop guidelines for the"⟩,
        ⟨.duty, "the Board", "prioritize loans among specified categories in five tiers", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2114», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.15:20», "", none⟩, ⟨States.VA.Code.T62_1.«s62.1-44.2», "", none⟩], "Board shall give priority (i) first"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_229_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "the Board", "make loans from Fund to local governments for living shorelines", [], [], "", "", "", [⟨States.VA.Code.T28_2.«s28.2-104.1», "", none⟩], "Loans may be made from the"⟩,
        ⟨.effect, "a business", "eligible for living shoreline loan funding only within Rural Coastal Virginia", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-7600», "", none⟩, ⟨States.VA.Code.T35_1.«s35.1-1», "", none⟩, ⟨States.VA.Code.T15_2.«s15.2-2201», "", none⟩], "To be eligible for loan funding"⟩,
        ⟨.duty, "the Board", "develop guidelines for the administration of such loans", [], [], "", "", "", [], "Board shall develop guidelines for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_230 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "the Board", "approve use of Fund money to make grants or appropriations to local governments", [], [], "", "", "", [], "Board in its discretion may approve"⟩,
        ⟨.power, "the Board", "establish terms and conditions on any grant", [], [], "", "", "", [], "Board may establish such terms and"⟩,
        ⟨.duty, "the Authority", "disburse grants from the Fund in accordance with written direction of Board", [], [], "", "", "", [], "Grants shall be disbursed from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_230_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Board", "prefer qualifying projects for loans and grants", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-199», "", none⟩], "the Board shall give preference"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_231 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Authority", "transfer Fund assets to designated trustees as security", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-199», "", none⟩], "The Authority is empowered at any"⟩,
        ⟨.effect, "Fund interests in transferred obligations", "subordinate to trustee rights under pledge", [], [], "", "", "", [], "shall be subordinate to the rights"⟩,
        ⟨.permission, "trustee", "apply transferred asset payments to bond debt service", ["funds unavailable from other pledged sources"], [], "", "", "", [], "may be applied by the trustee"⟩,
        ⟨.power, "trustee", "sell assets and apply net proceeds to bond debt service", ["asset payments insufficient for debt service"], [], "", "", "", [], "the trustee is empowered to sell"⟩,
        ⟨.effect, "transferred assets and payments thereon", "remain part of Fund subject to pledge", [], [], "", "", "", [], "shall remain part of the Fund"⟩,
        ⟨.duty, "Authority", "transfer unneeded trust assets back to Fund", [], [], "on or before January 10 each year", "", "", [], "the Authority shall transfer, or shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_231_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "Authority", "sell any loan or interest made pursuant to chapter", [], [], "", "", "", [], "The Authority is empowered at any"⟩,
        ⟨.effect, "net sale proceeds", "deposited to and become part of Fund", [], [], "", "", "", [], "shall be designated for deposit to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_231_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Authority", "do acts necessary or convenient to exercise granted powers", [], [], "", "", "", [], "authorized to do any act necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_232 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "provisions of chapter", "liberally construed to effectuate beneficial purposes", [], [], "", "", "", [], "shall be liberally construed"⟩,
        ⟨.effect, "provisions of chapter", "control over inconsistent general, special, or local laws", [], [], "", "", "", [], "provisions of this chapter shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_233 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Resources Authority created in Chapter 21 of this title", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-197», "", none⟩], "\"Authority\" means the Virginia Resources Authority"⟩], true⟩,
    ⟨⟨x43, "_2", some 1⟩, [⟨.definition, "Board", "Board of Health", [], [], "", "", "", [], "\"Board\" means the Board of Health"⟩,
        ⟨.definition, "Cost", "total costs incurred as reasonable and necessary for carrying out project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_3", some 2⟩, [⟨.definition, "Fund", "Virginia Water Supply Revolving Fund created by this chapter", [], [], "", "", "", [], "\"Fund\" means the Virginia Water Supply"⟩], true⟩,
    ⟨⟨x43, "_4", some 3⟩, [⟨.definition, "Local government", "county, city, town, municipal corporation, authority, district, commission, or political subdivision", [], [], "", "", "", [], "\"Local government\" means any county, city"⟩], true⟩,
    ⟨⟨x43, "_5", some 4⟩, [⟨.definition, "Noncommunity waterworks", "waterworks serving average of twenty-five individuals for sixty days non-year-round", [], [], "", "", "", [], "\"Noncommunity waterworks\" means a waterworks that"⟩], true⟩,
    ⟨⟨x43, "_6", some 5⟩, [⟨.definition, "Other entities", "owners of waterworks, excluding federal government or for-profit noncommunity waterworks", [], [], "", "", "", [], "\"Other entities\" means owners of waterworks"⟩], true⟩,
    ⟨⟨x43, "_7", some 6⟩, [⟨.definition, "Project", "water supply facility serving Commonwealth residents or located in Commonwealth", [], [], "", "", "", [], "\"Project\" means any water supply facility"⟩], true⟩,
    ⟨⟨x43, "_8", some 7⟩, [⟨.definition, "Waterworks", "system serving piped water to public, 15 connections, or 25 individuals", [], [], "", "", "", [], "\"Waterworks\" means a system that serves"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62_1_234 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.establishment, "Virginia Water Supply Revolving Fund", "permanent and perpetual fund composed of appropriations, receipts, income, and deposits", [], [], "", "", "", [], "There shall be set apart as a"⟩,
        ⟨.duty, "Authority", "administer and manage the Fund as prescribed in this chapter", [], [], "", "", "", [], "The Fund shall be administered and managed"⟩,
        ⟨.power, "Board", "direct distribution of loans, loan subsidies, or grants from Fund", [], [], "", "", "", [], "right of the Board, following consultation"⟩,
        ⟨.power, "Board", "establish interest rates, repayment terms, and public health conditions", [], [], "", "", "", [], "establish the interest rates and repayment terms"⟩,
        ⟨.power, "Authority", "employ officers, employees, agents, advisers, consultants, and determine compensation", [], [], "", "", "", [], "power to employ officers, employees, agents"⟩,
        ⟨.duty, "Authority", "adopt policies and procedures that minimize professional services costs", [], [], "", "", "", [], "Authority shall adopt policies and procedures that"⟩,
        ⟨.duty, "Board", "reimburse Authority for reasonable costs and expenses incurred managing Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "disburse a reasonable fee to Authority for management services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require status reports on the Fund from the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.permission, "Board", "enter into memorandum of understanding or agreement with State Water Control Board", [], [], "", "", "", [], "Board may enter into a memorandum of"⟩,
        ⟨.effect, "memorandum of understanding or interagency agreement", "requires approval by United States Environmental Protection Agency", [], [], "", "", "", [], "Any memorandum of understanding or interagency agreement"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_235 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Authority", "deposit all money belonging to the Fund in qualified accounts", [], [], "", "", "", [], "All money belonging to the Fund"⟩,
        ⟨.procedure, "Executive Director of the Authority or designee", "pay money in accounts by signed check", [], [], "", "", "", [], "paid by check signed by the Executive"⟩,
        ⟨.duty, "banks, trust companies, and savings institutions", "secure deposits in prudent manner", ["required by the Authority"], [], "", "", "", [], "secured in a manner determined"⟩,
        ⟨.permission, "banks, trust companies, and savings institutions", "give security for the deposits", [], [], "", "", "", [], "authorized to give security for the deposits"⟩,
        ⟨.prohibition, "Authority", "commingle money in the Fund with other money", [], [], "", "", "", [], "shall not be commingled with other money"⟩,
        ⟨.power, "Authority", "invest or reinvest unneeded Fund money in lawful public investments", [], [], "", "", "", [], "may be invested or reinvested by"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_236 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "annually audit the accounts of the Authority", [], [], "at least each fiscal year", "", "", [], "shall annually audit the accounts"⟩,
        ⟨.duty, "Authority", "bear cost of required audit services", [], [], "", "", "", [], "shall be borne by the Authority"⟩,
        ⟨.duty, "Authority", "furnish copies of audit to Governor and Board", [], [], "", "", "", [], "furnish copies of such audit to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_237 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "Authority", "collect or authorize collection of amounts due to the Fund", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩], "empowered to collect, or to authorize"⟩,
        ⟨.power, "Authority", "institute proceedings in circuit court in name of the Fund", [], [], "", "", "", [], "Proceedings to recover amounts due to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_238 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Fund money", "be used solely for loans, subsidies, or endowment funds", [], [], "", "", "", [], "Money in the Fund shall be used"⟩,
        ⟨.duty, "Board", "designate loan recipients, terms, and public health conditions in writing", [], [], "following consultation with the Authority", "", "", [], "shall be designated in writing by the"⟩,
        ⟨.prohibition, "Authority", "make loan exceeding project cost or outstanding debt plus expenses", [], [], "", "<= project cost or refinanced debt plus expenses", "", [], "No loan or loan subsidy from the"⟩,
        ⟨.power, "Authority", "determine loan or loan subsidy terms and conditions", [], [], "", "", "", [], "Authority shall determine the terms and conditions"⟩,
        ⟨.duty, "loan recipient", "evidence each loan by appropriate bonds, notes, or agreements", [], [], "", "", "", [], "Each loan shall be evidenced by appropriate"⟩,
        ⟨.duty, "loan recipient", "duly authorize and execute bonds or notes by legal representatives", [], [], "", "", "", [], "bonds or notes shall have been duly"⟩,
        ⟨.power, "Authority", "require documents, instruments, certificates, legal opinions, and other information", [], [], "", "", "", [], "Authority is authorized to require in connection"⟩,
        ⟨.power, "local governments or other entities", "perform acts, adopt proceedings, and execute contracts contemplated by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "consent to and approve modifications in loan terms", [], ["subject to rights of registered bond owners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A", some 0⟩, [⟨.power, "Authority", "require covenant to establish and collect rents, rates, fees, charges", [], [], "", "", "", [], "Establish and collect rents, rates, fees"⟩], true⟩,
    ⟨⟨x48, "B", some 4⟩, [⟨.power, "Authority", "require local government to covenant to levy ad valorem taxes", [], [], "", "", "local governments", [], "levy and collect ad valorem taxes on"⟩], true⟩,
    ⟨⟨x48, "C", some 5⟩, [⟨.power, "Authority", "require covenant to create and maintain special debt payment fund", [], [], "", "", "", [], "Create and maintain a special fund or"⟩], true⟩,
    ⟨⟨x48, "D", some 6⟩, [⟨.power, "Authority", "require covenant to create and maintain other special funds", [], [], "", "", "", [], "Create and maintain other special funds as"⟩], true⟩,
    ⟨⟨x48, "E", some 7⟩, [⟨.power, "Authority", "require covenant to perform acts or grant liens securing loan", [], [], "", "", "", [], "Perform other acts, including the conveyance"⟩], true⟩,
    ⟨⟨x48, "E/1", some 8⟩, [⟨.power, "Authority", "require covenant to procure insurance, collateral, guarantees, or credit supports", [], [], "", "", "", [], "procurement of insurance, guarantees, letters of"⟩], true⟩,
    ⟨⟨x48, "E/2", some 9⟩, [⟨.power, "Authority", "require covenant to combine projects and pledge combined revenues", [], [], "", "", "", [], "combination of one or more projects, or"⟩], true⟩,
    ⟨⟨x48, "E/3", some 10⟩, [⟨.power, "Authority", "require covenant for maintenance, replacement, renewal, and repair of project", [], [], "", "", "", [], "maintenance, replacement, renewal and repair of"⟩], true⟩,
    ⟨⟨x48, "E/4", some 11⟩, [⟨.power, "Authority", "require covenant for procurement of casualty and liability insurance", [], [], "", "", "", [], "procurement of casualty and liability insurance"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62_1_239 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "Board", "approve use of Fund money for project grants or appropriations", [], [], "", "", "", [], "Board in its discretion may approve"⟩,
        ⟨.power, "Board", "establish terms and conditions on any grant", [], [], "", "", "", [], "establish such terms and conditions on"⟩,
        ⟨.duty, "Authority", "disburse grants from Fund per written direction of Board", [], [], "", "", "", [], "Grants shall be disbursed from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_239_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Board", "prefer projects using private industry or serving multiple entities", [], [], "", "", "", [], "Board shall give preference to loans"⟩,
        ⟨.duty, "Board", "prefer non-coastal plain aquifer withdrawal projects", [], [], "", "", "EVGMA", [⟨x83, "", none⟩], "give preference to water projects that do"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_240 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Authority", "transfer Fund assets to banks or trust companies to secure bonds", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-199», "", none⟩], "empowered at any time and from time"⟩,
        ⟨.effect, "Fund interests in transferred obligations", "subordinated to the rights of the pledge trustee", [], [], "", "", "", [], "obligations so transferred shall be subordinate"⟩,
        ⟨.permission, "trustee", "apply transferred asset payments to bond principal, premium, or interest", ["other pledged funds are not available"], [], "", "", "", [], "may be applied by the trustee thereof"⟩,
        ⟨.power, "trustee", "sell transferred assets and apply net proceeds to bond payments", ["transferred asset payments are insufficient"], [], "", "", "", [], "trustee is empowered to sell any or"⟩,
        ⟨.effect, "transferred assets and receipts", "remain part of Fund subject to pledge until no longer required", [], [], "", "", "", [], "shall remain part of the Fund but"⟩,
        ⟨.duty, "Authority", "transfer or cause transfer to Fund unneeded trust assets", [], [], "on or before January 10 each year", "", "", [], "Authority shall transfer, or shall cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_240_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Authority", "sell any loan or interest therein made under this chapter", [], [], "", "", "", [], "empowered at any time and from time"⟩,
        ⟨.effect, "net proceeds of loan sale", "designated for deposit to and become part of Fund", [], [], "", "", "", [], "shall be designated for deposit to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_240_2 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Authority", "do any act necessary or convenient to exercise granted powers", [], [], "", "", "", [], "authorized to do any act necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "provisions of this chapter", "liberally construed to effectuate beneficial purposes", [], [], "", "", "", [], "provisions of this chapter shall be liberally"⟩,
        ⟨.effect, "provisions of this chapter", "controlling over any inconsistent general, special, or local law", [], [], "", "", "", [], "provisions of this chapter shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "Authority", "Virginia Resources Authority created in Chapter 21 of this title", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-197», "", none⟩], "\"Authority\" means the Virginia Resources Authority"⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "Board", "Virginia Waste Management Board", [], [], "", "", "", [], "\"Board\" means the Virginia Waste Management"⟩,
        ⟨.definition, "Cost", "total costs incurred by local government as reasonable and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "Fund", "Virginia Solid Waste or Recycling Revolving Fund", [], [], "", "", "", [], "\"Fund\" means the Virginia Solid"⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "Local government", "county, city, town, municipal corporation, authority, district, commission or political subdivision", [], [], "", "", "", [], "\"Local government\" means any county"⟩], true⟩,
    ⟨⟨x55, "_5", some 4⟩, [⟨.definition, "Project", "solid waste management facility or recycling facility or both", [], [], "", "", "", [⟨States.VA.Code.T10_1.«s10.1-1400», "", none⟩, ⟨States.VA.Code.T10_1.«s10.1-1411», "", none⟩], "\"Project\" means any solid waste"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1_241_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "provisions of chapter", "be liberally construed to effectuate beneficial purposes", [], [], "", "", "", [], "shall be liberally construed to the end"⟩,
        ⟨.effect, "provisions of chapter", "control over inconsistent provisions of other law", [], [], "", "", "", [], "provisions of this chapter shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_11 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "_1", some 0⟩, [⟨.definition, "Combined sewer overflow or CSO", "discharge of untreated sanitary wastes and stormwater", [], [], "", "", "", [], "\"Combined sewer overflow\" or \"CSO\" means"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s62_1_241_12 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "Combined Sewer Overflow Matching Fund", "match federal money for local CSO project grants", [], [], "", "", "", [], "established the Combined Sewer Overflow Matching Fund"⟩,
        ⟨.effect, "Fund, investment income, and designated sums", "be set apart as permanent and perpetual fund", [], ["liquidated upon solution determined by General Assembly"], "", "", "", [], "shall be set apart as a permanent"⟩,
        ⟨.duty, "Virginia Resources Authority", "administer and manage the Fund", [], [], "", "", "", [], "Fund shall be administered and managed by"⟩,
        ⟨.right, "State Water Control Board", "direct distribution of grants from Fund to localities", [], [], "", "", "", [], "right of the State Water Control Board"⟩,
        ⟨.power, "State Water Control Board", "establish terms and conditions on any grant", [], [], "", "", "", [], "State Water Control Board may establish"⟩,
        ⟨.duty, "Virginia Resources Authority", "disburse grants in accordance with Board direction", [], [], "", "", "", [], "grants shall be disbursed from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "General Assembly", "set apart permanent and perpetual Virginia Solid Waste or Recycling Revolving Fund", [], [], "", "", "", [], "set apart as a permanent and perpetual"⟩,
        ⟨.duty, "Authority", "administer and manage the Fund as prescribed in this chapter", [], [], "", "", "", [⟨x55, "", none⟩], "Fund shall be administered and managed"⟩,
        ⟨.right, "Board", "direct distribution of loans or grants and establish interest rates and terms", [], [], "", "", "", [], "subject to the right of the Board"⟩,
        ⟨.power, "Authority", "employ officers, employees, agents, advisers, consultants, and determine compensation", [], [], "", "", "", [], "power to employ officers, employees, agents"⟩,
        ⟨.permission, "Authority", "disburse from Fund reasonable costs, expenses, and management fee approved by Board", [], [], "", "", "", [], "Authority may disburse from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Authority", "deposit Fund money in qualified Virginia banks, trust companies, or savings institutions", [], [], "", "", "", [], "All money belonging to the Fund shall"⟩,
        ⟨.procedure, "Executive Director of the Authority", "pay money in accounts by check signed by designated officers or employees", [], [], "", "", "", [], "money in these accounts shall be paid"⟩,
        ⟨.power, "Authority", "require deposits of money to be secured in prudent manner", [], [], "", "", "", [], "All deposits of money shall, if required"⟩,
        ⟨.permission, "banks, trust companies and savings institutions", "give security for Fund deposits", [], [], "", "", "", [], "authorized to give security for the deposits"⟩,
        ⟨.prohibition, "Authority", "commingle money in the Fund with other money of the Authority", [], [], "", "", "", [], "Money in the Fund shall not be"⟩,
        ⟨.power, "Authority", "invest money in Fund not needed for immediate use in lawful public investments", [], [], "", "", "", [], "may be invested or reinvested by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "annually audit accounts of the Authority according to generally accepted auditing standards", [], [], "", "", "", [], "Auditor of Public Accounts, or his legally"⟩,
        ⟨.duty, "Authority", "bear cost of required audit services", [], [], "", "", "", [], "cost of such audit services as shall"⟩,
        ⟨.duty, "Authority", "furnish copies of audit to Governor and Board", [], [], "", "", "", [], "Authority shall furnish copies of such audit"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Authority", "collect or authorize collection of amounts due Fund under local government loan", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2659», "", none⟩], "Authority is empowered to collect, or to"⟩,
        ⟨.power, "Authority", "institute proceedings in circuit court in name of Fund to recover amounts due", [], [], "", "", "", [], "Proceedings to recover amounts due to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Board", "designate recipients, purposes, loan amounts, interest rates, and repayment terms in writing", [], [], "", "", "", [], "shall be designated in writing by"⟩,
        ⟨.prohibition, "Authority", "lend amount exceeding project cost or outstanding indebtedness plus financing expenses", [], [], "", "", "", [], "No loan from the Fund shall"⟩,
        ⟨.power, "Authority", "determine terms and conditions of any loan from the Fund", [], [], "", "", "", [], "Authority shall determine the terms and"⟩,
        ⟨.procedure, "local government", "evidence loan by duly authorized and executed bonds or notes", [], [], "", "", "", [], "Each loan shall be evidenced by"⟩,
        ⟨.power, "Authority", "require necessary documents, instruments, certificates, legal opinions, and information", [], [], "", "", "", [], "authorized to require in connection with"⟩,
        ⟨.power, "local government", "perform acts, adopt proceedings, and execute contracts contemplated by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "consent to and approve modification in loan terms", [], ["inconsistent with registered bondholders' rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "Authority", "require covenant to establish and collect sufficient rents, rates, fees, and charges", [], [], "", "", "", [], "Establish and collect rents, rates, fees"⟩], true⟩,
    ⟨⟨x63, "2", some 4⟩, [⟨.power, "Authority", "require covenant to levy and collect sufficient ad valorem taxes", [], [], "", "", "", [], "Levy and collect ad valorem taxes"⟩], true⟩,
    ⟨⟨x63, "3", some 5⟩, [⟨.power, "Authority", "require covenant to create and maintain special debt service or project funds", [], [], "", "", "", [], "Create and maintain a special fund"⟩], true⟩,
    ⟨⟨x63, "4", some 6⟩, [⟨.power, "Authority", "require covenant to create and maintain other special funds", [], [], "", "", "", [], "Create and maintain other special funds"⟩], true⟩,
    ⟨⟨x63, "5", some 7⟩, [⟨.power, "Authority", "require covenant to perform acts or convey liens to secure loan payment", [], [], "", "", "", [], "Perform other acts, including the conveyance"⟩], true⟩,
    ⟨⟨x63, "5/a", some 8⟩, [⟨.power, "Authority", "require covenant to procure credit supports or liquidity arrangements", [], [], "", "", "", [], "The procurement of insurance, guarantees, letters"⟩], true⟩,
    ⟨⟨x63, "5/b", some 9⟩, [⟨.power, "Authority", "require covenant to combine projects and pledge combined revenues", [], [], "", "", "", [], "The combination of one or more"⟩], true⟩,
    ⟨⟨x63, "5/c", some 10⟩, [⟨.power, "Authority", "require covenant for maintenance, replacement, renewal, and repair of project", [], [], "", "", "", [], "The maintenance, replacement, renewal, and"⟩], true⟩,
    ⟨⟨x63, "5/d", some 11⟩, [⟨.power, "Authority", "require covenant to procure casualty and liability insurance", [], [], "", "", "", [], "The procurement of casualty and liability"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62_1_241_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Board", "approve use of Fund money to make grants to local governments", [], [], "", "", "", [], "Board in its discretion may approve"⟩,
        ⟨.power, "Board", "establish terms and conditions on any grant", [], [], "", "", "", [], "Board may establish such terms and"⟩,
        ⟨.duty, "Authority", "disburse grants from the Fund pursuant to written direction of Board", [], [], "", "", "", [], "Grants shall be disbursed from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Board", "give preference to regional projects or projects utilizing private industry", [], [], "", "", "", [], "Board shall give preference to loans"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Authority", "transfer Fund assets in trust to secure Authority bonds", [], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-199», "", none⟩], "The Authority is empowered at any time"⟩,
        ⟨.effect, "Fund interests in transferred obligations", "be subordinate to rights of trustee under pledge", [], [], "", "", "", [], "The interests of the Fund in any"⟩,
        ⟨.power, "trustee", "apply payments received on assets to bond payments", ["funds not available from other pledged sources"], [], "", "", "", [], "may be applied by the trustee"⟩,
        ⟨.power, "trustee", "sell assets and apply net proceeds to bonds", ["asset payments insufficient for bond payments"], [], "", "", "", [], "the trustee is empowered to sell"⟩,
        ⟨.effect, "transferred assets and received payments", "remain part of Fund subject to pledge", [], [], "", "", "", [], "shall remain part of the Fund"⟩,
        ⟨.duty, "trustee", "hold pledged assets until no longer required", [], [], "", "", "", [], "shall be held by the trustee"⟩,
        ⟨.duty, "Authority", "transfer or cause transfer of released assets to Fund", [], [], "on or before January 10 each year", "", "", [], "Authority shall transfer, or shall cause"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_9_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Authority", "sell any loan or interest made under chapter", [], [], "", "", "", [], "Authority is empowered at any time and"⟩,
        ⟨.effect, "net proceeds of sale", "be designated for deposit to the Fund", [], [], "", "", "", [], "shall be designated for deposit to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_241_9_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Authority", "do any act necessary or convenient to powers", [], [], "", "", "", [], "authorized to do any act necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_242 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "_1", some 0⟩, [⟨.definition, "Beneficial use", "instream and offstream uses", [], [], "", "", "", [], "\"Beneficial use\" means both instream"⟩,
        ⟨.effect, "domestic and other existing beneficial uses", "be considered highest priority beneficial uses", [], [], "", "", "", [], "shall be considered the highest priority"⟩], true⟩,
    ⟨⟨x69, "_2", some 1⟩, [⟨.definition, "Board", "State Water Control Board or Department of Environmental Quality", [], [], "", "", "", [], "\"Board\" means the State Water Control"⟩], true⟩,
    ⟨⟨x69, "_3", some 2⟩, [⟨.definition, "Nonconsumptive use", "stream withdrawal returned without substantial diminution", [], [], "", "", "", [], "\"Nonconsumptive use\" means the use"⟩], true⟩,
    ⟨⟨x69, "_4", some 3⟩, [⟨.definition, "Surface water withdrawal permit", "document issued by Board evidencing water withdrawal right", [], [], "", "", "", [], "\"Surface water withdrawal permit\" means"⟩], true⟩,
    ⟨⟨x69, "_5", some 4⟩, [⟨.definition, "Surface water management area", "defined area where water levels are potentially adverse", [], [], "", "", "", [], "\"Surface water management area\" means"⟩], true⟩,
    ⟨⟨x69, "_6", some 5⟩, [⟨.definition, "Surface water", "any water in Commonwealth except ground water", [], [], "", "", "", [⟨x84, "", none⟩], "\"Surface water\" means any water"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_1_243 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.exemption, "person withdrawing water", "not obtain surface water withdrawal permit", ["nonconsumptive use, under 300000 gallons monthly, farm pond, undeclared area, or permitted wastewater"], [], "", "", "", [], "No surface water withdrawal permit shall"⟩], true⟩,
    ⟨⟨x70, "B", some 6⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 7⟩, [⟨.exemption, "political subdivision or investor-owned water company", "not obtain permit for withdrawal existing July 1 1989", ["qualified under water conservation program"], ["increasing daily rate beyond pre-July 1 1989 maximum"], "", "", "", [], "Any withdrawal in existence on July 1"⟩], true⟩,
    ⟨⟨x70, "B/2", some 8⟩, [⟨.exemption, "political subdivision or investor-owned water company", "not obtain permit for new withdrawal certified under Clean Water Act", ["qualified under water conservation program"], ["increasing withdrawal beyond amount authorized by certification"], "", "", "", [], "Any withdrawal not in existence on July"⟩], true⟩,
    ⟨⟨x70, "B/3", some 9⟩, [⟨.exemption, "political subdivision or investor-owned water company", "not obtain permit for withdrawal existing July 1 1989 from instream impoundment", ["qualified under water conservation program", "opted by political subdivision or company"], [], "", "", "", [], "Any withdrawal in existence on July 1, 1989, from an instream"⟩,
        ⟨.power, "Board", "require release of water from impoundment", ["permit conditions in force", "inflow at or below average flow"], [], "", "rate not exceeding natural surface water inflow", "", [⟨x78, "", none⟩], "the Board may require the release"⟩], true⟩,
    ⟨⟨x70, "C", some 14⟩, [], true⟩,
    ⟨⟨x70, "C/1", some 15⟩, [⟨.exemption, "existing beneficial consumptive user", "not obtain permit for withdrawal existing July 1 1989", ["qualified under water management program"], ["increasing daily rate beyond pre-July 1 1989 maximum"], "", "", "", [], "Any withdrawal in existence on July 1"⟩], true⟩,
    ⟨⟨x70, "C/2", some 16⟩, [⟨.exemption, "existing beneficial consumptive user", "not obtain permit for new withdrawal certified under Clean Water Act", ["qualified under water management program"], ["increasing withdrawal beyond amount authorized by certification"], "", "", "", [], "Any withdrawal not in existence on July"⟩], true⟩,
    ⟨⟨x70, "D", some 21⟩, [⟨.duty, "Board", "issue certificates for withdrawals exempted under subsections B and C", [], [], "", "", "", [⟨x70, "B", some 6⟩, ⟨x70, "C", some 14⟩], "The Board shall issue certificates for"⟩,
        ⟨.duty, "Board", "include conservation or management programs in certificates", [], [], "", "", "", [], "Such certificates shall include conservation or"⟩], true⟩],
    [some 0, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 21]⟩

noncomputable def c_s62_1_244 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Board", "require person withdrawing surface water to furnish information", [], [], "", "", "surface water management area", [], "The Board may require any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_245 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Board", "encourage, promote and recognize voluntary surface water withdrawal agreements", [], [], "", "", "", [], "Board shall encourage, promote and recognize"⟩,
        ⟨.duty, "Board", "approve voluntary agreement following a public hearing", ["executed in writing and filed", "consistent with chapter intent, purposes, requirements"], [], "", "", "", [], "Board shall approve the agreement"⟩,
        ⟨.duty, "Board", "give at least 60 days' notice of hearing", [], [], "", "60 days", "", [], "provide at least sixty days' notice"⟩,
        ⟨.duty, "Board", "make good faith effort to notify recreational, conservation, fisheries entities", [], [], "", "", "", [], "shall make a good faith effort"⟩,
        ⟨.effect, "Board", "be a party to the approved agreement", [], [], "", "", "", [], "Board shall be a party"⟩,
        ⟨.effect, "approved agreement", "control in lieu of formal order, rule, regulation, permit", [], [], "", "", "", [], "shall control in lieu of"⟩,
        ⟨.effect, "approved agreement", "be deemed a case decision under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "deemed to be a case decision"⟩,
        ⟨.duty, "voluntary agreement", "specify the amount of water affected thereby", [], [], "", "", "", [], "Any agreement shall specify the amount"⟩,
        ⟨.permission, "approved agreement", "include conditions resulting in amendment or termination by Board", [], [], "", "", "", [], "may include conditions which can result"⟩,
        ⟨.power, "Board", "amend or terminate approved agreement following public hearing", ["agreement inconsistent with chapter intent, purposes, requirements"], [], "", "", "", [], "its amendment or termination by the"⟩,
        ⟨.duty, "Board", "give at least 60 days' notice of termination hearing", [], [], "", "60 days", "", [], "provide at least sixty days' notice of the public hearing to"⟩,
        ⟨.duty, "Board", "make good faith effort to notify entities for termination hearing", [], [], "", "", "", [], "make a good faith effort to so notify recreational"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_246 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [], true⟩,
    ⟨⟨x73, "A/1", some 1⟩, [⟨.power, "Board", "initiate surface water management area proceeding", ["stream has substantial instream values", "conditions of A/2 and A/3 exist"], [], "", "", "", [⟨x73, "A/2", some 2⟩, ⟨x73, "A/3", some 3⟩], "may initiate a surface water management"⟩], true⟩,
    ⟨⟨x73, "A/2", some 2⟩, [⟨.other, "Board", "evaluate whether records indicate low flow condition threatening instream uses", [], [], "", "", "", [], "Historical records or current conditions indicate"⟩], true⟩,
    ⟨⟨x73, "A/3", some 3⟩, [⟨.other, "Board", "evaluate whether offstream uses contribute to natural low flow conditions", [], [], "", "", "", [], "Current or potential offstream uses contribute"⟩], true⟩,
    ⟨⟨x73, "B", some 4⟩, [⟨.duty, "Board", "declare area to be surface water management area", ["hearing held under § 2.2-4007.01 or § 2.2-4009", "conditions required exist", "public welfare, health, safety require"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4007.01», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4009», "", none⟩], "Board shall declare the area in"⟩,
        ⟨.duty, "Board", "publish notice of surface water management area in newspaper", [], [], "", "", "", [], "shall cause notice of the surface"⟩,
        ⟨.duty, "Board", "mail decision copy to local leaders and federal facility administrators", [], [], "", "", "", [], "shall mail a copy of its"⟩,
        ⟨.duty, "Board", "include definition of water management area boundaries in decision", [], [], "", "", "", [], "Board shall include in its decision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1_247 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.prohibition, "person", "withdraw or attempt to withdraw surface water without permit", [], ["exempt under § 62.1-243", "pursuant to agreement approved under § 62.1-245"], "area declared surface water management area", "", "", [⟨x70, "", none⟩, ⟨x72, "", none⟩], "no person shall withdraw or attempt"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_248 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.duty, "Board", "include flow requirement protecting beneficial instream uses in permit", [], [], "", "", "", [], "shall include a flow requirement"⟩,
        ⟨.duty, "Board", "consider factors determining flow protection level and restrictions", [], [], "", "", "", [], "Board shall consider, among other"⟩,
        ⟨.duty, "Board", "attempt to balance offstream and instream water uses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "approve withdrawal, approve with conditions, or disapprove withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "include maximum withdrawal amounts, times, or conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 4⟩, [], true⟩,
    ⟨⟨x75, "B/1", some 5⟩, [⟨.duty, "Board", "consider number of stream users and their withdrawals", [], [], "considering whether to issue, modify, revoke, or deny permit", "", "", [], "The number of persons using"⟩], true⟩,
    ⟨⟨x75, "B/2", some 6⟩, [⟨.duty, "Board", "consider nature and size of stream", [], [], "considering whether to issue, modify, revoke, or deny permit", "", "", [], "The nature and size of"⟩], true⟩,
    ⟨⟨x75, "B/3", some 7⟩, [⟨.duty, "Board", "consider types of related businesses or activities", [], [], "considering whether to issue, modify, revoke, or deny permit", "", "", [], "The types of businesses or"⟩], true⟩,
    ⟨⟨x75, "B/4", some 8⟩, [⟨.duty, "Board", "consider importance and necessity of claimed uses and injury extent", [], [], "considering whether to issue, modify, revoke, or deny permit", "", "", [], "The importance and necessity of"⟩], true⟩,
    ⟨⟨x75, "B/5", some 9⟩, [⟨.duty, "Board", "consider effects on beneficial uses", [], [], "considering whether to issue, modify, revoke, or deny permit", "", "", [], "The effects on beneficial uses"⟩], true⟩,
    ⟨⟨x75, "B/6", some 10⟩, [⟨.duty, "Board", "consider any other relevant factors", [], [], "considering whether to issue, modify, revoke, or deny permit", "", "", [], "Any other relevant factors"⟩], true⟩,
    ⟨⟨x75, "C", some 11⟩, [⟨.right, "users", "transfer permits among users", ["approved by the Board"], [], "", "", "", [], "Permits shall be transferable among"⟩], true⟩,
    ⟨⟨x75, "D", some 12⟩, [⟨.duty, "Board", "prioritize among types of users in permit regulations", [], [], "", "", "", [], "shall prioritize among types of"⟩,
        ⟨.duty, "Board", "give domestic and existing uses highest priority", [], [], "", "", "", [], "shall be given the highest"⟩,
        ⟨.effect, "existing uses", "include industrial projected uses permitted under Clean Water Act § 404", [], [], "", "", "", [], "Included among existing uses shall"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62_1_248_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "permit application", "is not complete without local ordinance consistency notification", [], ["applicant is exempt from compliance"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "No application for a permit"⟩,
        ⟨.exemption, "applicant", "exempt from consistency notification", ["exempt from compliance under Chapter 22"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "shall not apply to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_248_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department", "provide written statement of legal, scientific basis for permit grant", [], [], "", "", "", [], "Department shall provide in writing"⟩,
        ⟨.duty, "Department", "provide written statement explaining denial reasons and legal compliance", [], [], "decision is to deny permit", "", "", [], "Department shall, in consultation with"⟩,
        ⟨.duty, "Department", "mail certified copies of decision to permittee or applicant", [], [], "", "", "", [], "Copies of the decision, certified"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_249 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "Board", "determine by regulation when permit conditions are in force", [], [], "", "", "", [], "Board by regulation shall determine"⟩,
        ⟨.duty, "Board", "adopt water-use classification system by classes of beneficial uses", [], [], "", "", "", [], "Board shall adopt a reasonable"⟩,
        ⟨.power, "Board", "include provisions for variances and alternative measures", [], [], "", "", "", [], "Board may include provisions for"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.power, "Board", "authorize declaration by order that permit conditions apply", [], [], "", "", "", [], "regulations may provide that the"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.power, "Board", "impose water use restrictions to protect surface water resources", [], [], "", "", "", [], "Board may impose such restrictions"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.duty, "Board", "provide regulatory means to rescind water shortage declaration", [], [], "", "", "", [], "Regulations shall provide for the"⟩], true⟩,
    ⟨⟨x78, "E", some 4⟩, [⟨.duty, "Board", "notify permittees by mail or newspaper publication", [], [], "permit conditions become applicable", "", "", [], "Board shall notify each permittee"⟩,
        ⟨.effect, "published notice", "serves as notice to all area permit holders", [], [], "", "", "", [], "Publication of such notice will"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1_250 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Board", "consult, cooperate with, and consider recommendations of specified agencies", [], [], "prior to area creation or permit issuance", "", "", [⟨x75, "", none⟩], "Board shall consult and cooperate"⟩,
        ⟨.permission, "agencies", "submit written comments on proposed permits within 45 days", [], [], "", "", "", [], "Agencies may submit written comments"⟩,
        ⟨.duty, "Board", "assume non-submitting agency has no comments", ["written comments not submitted within 45 days"], [], "", "", "", [], "Board shall assume that if"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_251 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "Board", "cancel or suspend permit or impose conditions", ["permit holder is willfully violating permit or chapter"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may cancel or suspend the permit"⟩,
        ⟨.procedure, "Board", "make finding under Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "finding of the Board shall be made"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_252 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.penalty, "violator of chapter", "civil penalty", [], [], "", "<= $1000 per violation per day", "", [], "civil penalty not to exceed $1,000"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.power, "Board", "provide for payment of civil charges", ["violator consents"], [], "", "", "", [], "provide, in an order issued by the Board"⟩,
        ⟨.effect, "civil charges", "charges are in lieu of court charges", [], [], "", "", "", [], "in lieu of civil charges imposed"⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.power, "Board", "seek injunctive relief against violator", [], [], "", "", "", [], "may seek injunctive relief against"⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [⟨.procedure, "State Treasurer", "deposit civil penalties and charges into Fund", [], [], "", "", "", [], "paid into the state treasury and deposited"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_253 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "riparian rights", "not altered by chapter except per permits", [], [], "", "", "", [⟨x78, "A", some 0⟩], "Nothing in this chapter shall be construed"⟩,
        ⟨.effect, "permit conditions", "in force only during low flow declaration", [], [], "declaration as provided for in subsection A", "", "", [⟨x78, "A", some 0⟩], "conditions in such permits shall be in force"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_254 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.purpose, "General Assembly", "declare purpose and findings on ground water", [], [], "", "", "", [], "General Assembly hereby determines and finds"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_255 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Agricultural irrigation", "irrigation used to support bona fide agricultural production", [], [], "", "", "", [], "\"Agricultural irrigation\" means irrigation that is used"⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Beneficial use", "domestic, agricultural, commercial, and industrial uses", [], [], "", "", "", [], "\"Beneficial use\" includes domestic"⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "Board", "State Water Control Board or Department", [], [], "", "", "", [], "\"Board\" means the State Water Control Board"⟩], true⟩,
    ⟨⟨x84, "_4", some 3⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], "\"Department\" means the Department of Environmental Quality"⟩], true⟩,
    ⟨⟨x84, "_5", some 4⟩, [⟨.definition, "Eastern Shore Groundwater Management Area", "ground water management area encompassing Accomack and Northampton", [], [], "", "", "", [], "\"Eastern Shore Groundwater Management Area\" means"⟩], true⟩,
    ⟨⟨x84, "_6", some 5⟩, [⟨.definition, "Ground water", "water beneath land surface or bed of water", [], [], "", "", "", [], "\"Ground water\" means any water, except"⟩], true⟩,
    ⟨⟨x84, "_7", some 6⟩, [⟨.definition, "Ground water withdrawal permit", "certificate issued by Board permitting ground water withdrawal", [], [], "", "", "", [], "\"Ground water withdrawal permit\" means a certificate"⟩], true⟩,
    ⟨⟨x84, "_8", some 7⟩, [⟨.definition, "Irrigation", "controlled application of water through man-made systems", [], [], "", "", "", [], "\"Irrigation\" means the controlled application of water"⟩], true⟩,
    ⟨⟨x84, "_9", some 8⟩, [⟨.definition, "Nonagricultural irrigation", "all irrigation other than agricultural irrigation", [], [], "", "", "", [], "\"Nonagricultural irrigation\" means all irrigation other"⟩], true⟩,
    ⟨⟨x84, "_10", some 9⟩, [⟨.definition, "Person", "individuals and public or private entities", [], [], "", "", "", [], "\"Person\" means any and all persons"⟩], true⟩,
    ⟨⟨x84, "_11", some 10⟩, [⟨.definition, "Surficial aquifer", "upper surface of unconfined zone of saturation", [], [], "", "", "", [], "\"Surficial aquifer\" means the upper surface"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62_1_255_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "Board or Department", "send subsequent identical mail by regular mail", ["initial mail sent certified return receipt requested"], [], "", "", "", [], "may be sent by regular mail"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_256 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.power, "Board", "issue ground water withdrawal permits", [], [], "", "", "", [], "issue ground water withdrawal permits"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "Board", "issue special orders", [], [], "", "", "", [⟨x105, "", none⟩], "issue special orders as provided in § 62.1-268"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.power, "Board", "study ground water resources and make reports and recommendations", [], [], "", "", "", [], "study, investigate and assess ground water resources"⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.power, "Board", "require ground water withdrawal information", [], ["regulated by Department of Energy"], "", "", "Commonwealth", [], "require any person withdrawing ground water"⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.power, "Board", "prescribe and enforce well capping, plugging, or destruction requirements", ["ground water not currently applied to beneficial use"], [], "", "", "", [], "naturally flowing wells be plugged or destroyed"⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.power, "Board", "enter property and inspect wells or springs", [], [], "", "", "", [], "enter at reasonable times and under reasonable circumstances"⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.power, "Board", "issue special exceptions", [], [], "", "", "", [⟨x104, "", none⟩], "issue special exceptions pursuant to § 62.1-267"⟩], true⟩,
    ⟨⟨x86, "8", some 7⟩, [⟨.power, "Board", "adopt regulations to administer and enforce this chapter", [], [], "", "", "", [], "adopt such regulations as it deems necessary"⟩], true⟩,
    ⟨⟨x86, "9", some 8⟩, [⟨.power, "Board", "delegate powers and duties to its Executive Director", [], ["rules adoption", "permit revocation", "nonemergency order actions"], "", "", "", [⟨x105, "B", some 4⟩], "delegate to its Executive Director any of the powers"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62_1_256_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], false⟩,
    ⟨⟨x87, "B", some 1⟩, [], false⟩,
    ⟨⟨x87, "C", some 4⟩, [⟨.duty, "Department", "report Committee results, recommendations, and Department responses", [], [], "annually no later than November 1", "", "", [⟨x87, "", none⟩], "annually report the results of the Committee's examinations"⟩], true⟩,
    ⟨⟨x87, "D", some 5⟩, [⟨.effect, "section", "expire on July 1, 2030", [], [], "July 1, 2030", "", "", [⟨x87, "", none⟩], "provisions of this section shall expire on July 1, 2030"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s62_1_257 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.power, "Board", "initiate ground water management area proceeding", ["reason to believe conditions in A/1 through A/4 exist"], [], "", "", "", [⟨x88, "A/1", some 1⟩, ⟨x88, "A/2", some 2⟩, ⟨x88, "A/3", some 3⟩, ⟨x88, "A/4", some 4⟩], "may initiate a ground water management area proceeding"⟩], true⟩,
    ⟨⟨x88, "A/1", some 1⟩, [⟨.effect, "Board", "declining or expected excessive decline of ground water levels", [], [], "", "", "", [], "Ground water levels in the area are declining"⟩], true⟩,
    ⟨⟨x88, "A/2", some 2⟩, [⟨.effect, "Board", "substantial mutual interference among wells of two or more users", [], [], "", "", "", [], "wells of two or more ground water users"⟩], true⟩,
    ⟨⟨x88, "A/3", some 3⟩, [⟨.effect, "Board", "available ground water supply overdrawn or may be overdrawn", [], [], "", "", "", [], "available ground water supply has been or may"⟩], true⟩,
    ⟨⟨x88, "A/4", some 4⟩, [⟨.effect, "Board", "ground water is or may become polluted", [], [], "", "", "", [], "ground water in the area has been or may become polluted"⟩], true⟩,
    ⟨⟨x88, "B", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62_1_258 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "any person", "not withdraw, attempt to withdraw, or allow ground water withdrawal", [], ["with permit or under statutory exceptions"], "", "", "ground water management area", [⟨x91, "", none⟩, ⟨x93, "C", some 2⟩, ⟨x93, "D", some 3⟩, ⟨x93, "F", some 7⟩, ⟨x94, "C", some 2⟩], "unlawful in a ground water management area"⟩,
        ⟨.duty, "certified water well systems provider", "register constructed private well with the Board", [], [], "within 30 days of completion", "", "ground water management area", [⟨States.VA.Code.T32_1.«s32.1-176.3», "", none⟩], "shall be registered by the certified"⟩,
        ⟨.duty, "the Board and the Board of Health", "develop joint private well forms and processes", [], [], "", "", "", [], "develop joint private well forms and processes"⟩,
        ⟨.duty, "Department of Health", "provide Board annually with list of permitted private wells", [], [], "", "", "", [], "provide the Board annually with a list"⟩,
        ⟨.duty, "the Board", "provide Department of Health annually with list of registered wells", [], [], "", "", "", [], "provide the Department of Health annually with"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_258_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "any person", "not construct well for nonagricultural irrigation except in surficial aquifer", [], ["Department determined surficial aquifer inadequate", "well constructed prior to effective date"], "", "", "ground water management area", [⟨x103, "H", some 11⟩], "unlawful in a ground water management area"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_259 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.exemption, "any person", "need no ground water withdrawal permit for listed withdrawal activities", [], [], "", "", "", [], "No ground water withdrawal permit shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_259_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "developer of a subdivision", "apply for technical evaluation from Department of Environmental Quality", ["30 or more lots served by private wells"], [], "prior to final subdivision plat approval", "", "ground water management area", [⟨States.VA.Code.T15_2.«s15.2-2201», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-176.3», "", none⟩], "shall apply for a technical evaluation"⟩,
        ⟨.permission, "developer of a subdivision", "utilize borehole as ground water supply for dwelling unit", [], [], "", "", "", [], "borehole may subsequently be utilized as"⟩,
        ⟨.duty, "Department of Environmental Quality", "perform technical evaluation and provide aquifer recommendation to developer", [], [], "within 60 days of complete application", "", "", [], "Department shall perform a technical evaluation"⟩,
        ⟨.effect, "recommendation to developer", "nonbinding on developer", [], [], "", "", "", [], "recommendation to the developer shall be nonbinding"⟩,
        ⟨.duty, "developer of a subdivision", "prepare, submit, and record approved mitigation plan", ["constructing wells inconsistent with recommendation"], [], "prior to constructing private wells", "", "", [], "shall prepare and submit a mitigation plan"⟩,
        ⟨.power, "Department of Environmental Quality", "charge developer technical evaluation fee", [], [], "", "<= $5,000", "", [], "authorized to charge the developer a fee"⟩,
        ⟨.exemption, "developer of a subdivision", "section does not apply", ["all private wells constructed in surficial aquifer"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_260 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "pre-July 1, 1991 right or permit holders", "file ground water withdrawal permit application", [], [], "on or before December 31, 1992", "", "Eastern Virginia or Eastern Shore Management Areas", [], "shall file an application for a ground"⟩,
        ⟨.duty, "Board", "issue ground water withdrawal permits for historical usage plus conservation savings", [], [], "", "", "Eastern Virginia or Eastern Shore Management Areas", [], "The Board shall issue ground water withdrawal"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "July 1, 1991 to July 1, 1992 certificate holders", "file ground water withdrawal permit application", [], [], "on or before December 31, 1993", "", "Eastern Virginia or Eastern Shore Management Areas", [], "shall file an application for a ground water"⟩,
        ⟨.duty, "Board", "issue ground water withdrawal permits for historical usage plus conservation savings", [], [], "", "", "Eastern Virginia or Eastern Shore Management Areas", [], "The Board shall issue ground water withdrawal permits"⟩], true⟩,
    ⟨⟨x93, "C", some 2⟩, [⟨.exemption, "July 1, 1991 to July 1, 1992 permit holders", "not required to apply for withdrawal permit until permit term expires", [], [], "", "", "Eastern Virginia or Eastern Shore Management Areas", [⟨x103, "C", some 2⟩], "shall not be required to apply for"⟩,
        ⟨.power, "Board", "issue permit for greater withdrawals considering statutory factors", [], [], "", "", "", [⟨x99, "", none⟩], "the Board in its discretion may issue"⟩], true⟩,
    ⟨⟨x93, "D", some 3⟩, [⟨.permission, "unexercised pre-July 1, 1992 certificate or pre-July 1, 1991 permit holders", "initiate withdrawal on or after July 1, 1992 under certificate or permit", [], ["political subdivision holding supplemental drought well permit"], "on or after July 1, 1992", "", "Eastern Virginia or Eastern Shore Management Areas", [⟨x102, "", none⟩], "may initiate a withdrawal on or after"⟩,
        ⟨.duty, "unexercised certificate or permit holders", "file ground water withdrawal permit application", [], ["political subdivision holding supplemental drought well permit"], "on or before December 31, 1995", "", "Eastern Virginia or Eastern Shore Management Areas", [⟨x102, "", none⟩], "The persons shall file an application"⟩,
        ⟨.duty, "Board", "issue permit for beneficial use amount plus conservation savings and discretionary amount", [], ["political subdivision holding supplemental drought well permit"], "", "", "Eastern Virginia or Eastern Shore Management Areas", [⟨x99, "", none⟩, ⟨x102, "", none⟩], "The Board shall issue a ground water"⟩], true⟩,
    ⟨⟨x93, "E", some 6⟩, [⟨.duty, "pre-July 1, 1992 agricultural or livestock water withdrawers", "file ground water withdrawal permit application", [], [], "on or before December 31, 1993", "", "Eastern Virginia or Eastern Shore Management Areas", [], "shall file an application for a ground water withdrawal"⟩,
        ⟨.duty, "Board", "issue permits for historical withdrawal amount plus conservation savings", [], [], "", "", "Eastern Virginia or Eastern Shore Management Areas", [], "The Board shall issue ground water withdrawal permits for"⟩], true⟩,
    ⟨⟨x93, "F", some 7⟩, [⟨.permission, "agricultural, livestock, or pre-July 1, 1992 certificate or permit withdrawers", "continue withdrawal until Board acts on permit application", ["application is filed by appropriate deadline"], [], "", "", "Eastern Virginia or Eastern Shore Management Areas", [], "may continue such withdrawal until the required"⟩], true⟩,
    ⟨⟨x93, "G", some 8⟩, [⟨.permission, "permit applicants", "request permission to withdraw more than historic usage and conservation amount", [], [], "", "", "", [], "may request that they be permitted"⟩,
        ⟨.power, "Board", "issue permit for amount exceeding historic usage and conservation savings", [], [], "", "", "", [⟨x99, "", none⟩], "The Board in its discretion may issue"⟩], true⟩,
    ⟨⟨x93, "H", some 9⟩, [⟨.effect, "person covered by subsection A, B, D, or E", "claim to withdraw ground water is presumed abandoned", ["person failed to file permit application timely"], [], "", "", "", [], "creates a presumption that any claim"⟩,
        ⟨.duty, "Board", "consider factors in § 62.1-263", [], [], "reviewing subsequent application by person who failed timely", "", "", [⟨x99, "", none⟩], "the Board shall consider the factors"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62_1_261 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "person withdrawing ground water", "file permit application within six months of declaration", [], [], "area declared on or after July 1, 1992", "", "", [], "shall file an application within six"⟩,
        ⟨.duty, "Board", "issue permits based on historic usage and demonstrated conservation", [], [], "area declared on or after July 1, 1992", "", "", [], "The Board shall issue permits for"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "person withdrawing ground water for agriculture or livestock", "file permit application within six months of declaration", [], [], "area declared on or after July 1, 1992", "", "", [], "shall file an application within six"⟩,
        ⟨.duty, "Board", "issue permits based on 10-year historic usage and conservation", [], [], "area declared on or after July 1, 1992", "", "", [], "The Board shall issue permits for"⟩], true⟩,
    ⟨⟨x94, "C", some 2⟩, [⟨.right, "person withdrawing ground water", "continue withdrawal until Board acts on application", ["application filed within six-month period"], [], "area declared on or after July 1, 1992", "", "", [], "may continue such withdrawal until the"⟩], true⟩,
    ⟨⟨x94, "D", some 3⟩, [⟨.right, "permit applicant", "request permission to withdraw more than historic usage amount", [], [], "", "", "", [], "may request that they be permitted"⟩,
        ⟨.power, "Board", "issue permit exceeding historic usage amount", [], [], "", "", "", [⟨x99, "", none⟩], "The Board in its discretion may"⟩], true⟩,
    ⟨⟨x94, "E", some 4⟩, [⟨.effect, "person covered by subsection A or B", "claim to withdraw ground water is presumed abandoned", ["failed to file application within six months"], [], "", "", "", [], "creates a presumption that any claim"⟩,
        ⟨.duty, "Board", "consider factors in § 62.1-263", [], [], "reviewing subsequent application by person who failed timely", "", "", [⟨x99, "", none⟩], "the Board shall consider the factors"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1_262 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "permit applicant", "include approved water conservation and management plan", [], ["provided in §§ 62.1-260, 62.1-261, or 62.1-266(H)"], "", "", "", [⟨x93, "", none⟩, ⟨x94, "", none⟩, ⟨x103, "H", some 11⟩], "shall include a water conservation and"⟩,
        ⟨.duty, "water conservation and management plan", "include specified water-saving, reduction, education, and shortage measures", [], [], "", "", "", [], "A water conservation and management plan"⟩,
        ⟨.duty, "Board", "approve water conservation plans complying with clauses (i)-(iv)", [], [], "", "", "", [], "The Board shall approve all water"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_262_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "Board", "adopt regulations providing incentives for surficial aquifer withdrawals", [], [], "", "", "Eastern Shore Groundwater Management Area", [], "The Board shall adopt regulations to"⟩,
        ⟨.power, "Board", "offer extended permit terms, accelerated processing, fee discounts, or subsidies", [], [], "", "up to 20 years", "Eastern Shore Groundwater Management Area", [⟨x103, "C", some 2⟩], "such incentives may include extended permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_262_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Board", "waive expiration of residential ground water withdrawal permit", ["well serves exclusively residential users", "well in EVGMA north of Occoquan", "within 5 miles of commercial/industrial withdrawal"], ["commercial/industrial withdrawals halted for 5 years"], "", "", "", [⟨x103, "", none⟩], "the Board shall waive the expiration"⟩,
        ⟨.duty, "Department", "assess aquifer stress mitigation and redetermine renewal of residential permit", [], [], "at least 5 years after commercial/industrial termination", "", "", [], "the Department shall assess whether the termination"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_262_v2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "permit applicant", "include approved water conservation and management plan", [], ["provided in § 62.1-260, 62.1-261, or 62.1-266(H)"], "", "", "", [⟨x93, "", none⟩, ⟨x94, "", none⟩, ⟨x103, "H", some 11⟩], "shall include a water conservation and"⟩,
        ⟨.duty, "water conservation and management plan", "include specified fixtures, reduction, education, audit, leak, emergency measures", [], [], "", "", "", [], "Such water conservation and management plan"⟩,
        ⟨.duty, "Board", "approve water conservation plans complying with clauses (i)-(vi)", [], [], "", "", "", [], "The Board shall approve any water"⟩,
        ⟨.effect, "water conservation and management plan", "incorporated by reference as permit condition", [], [], "approved by the Board", "", "", [], "shall be incorporated by reference as"⟩,
        ⟨.prohibition, "Board", "issue withdrawal permit without approved conservation plan", [], ["provided in § 62.1-260, 62.1-261, or 62.1-266(H)"], "", "", "", [⟨x93, "", none⟩, ⟨x94, "", none⟩, ⟨x103, "H", some 11⟩], "The Board shall not issue a"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_263 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "Board", "consider listed factors when reviewing permit application or amendment", [], [], "", "", "", [], "the Board may consider the nature"⟩,
        ⟨.prohibition, "Board", "issue permit exceeding amount applied to proposed beneficial use", [], [], "", "", "", [], "In no case shall a permit be issued"⟩,
        ⟨.duty, "Board", "give preference to human consumption uses over all others", ["proposed ground water uses conflict or supplies insufficient"], [], "", "", "", [], "preference shall be given to uses"⟩,
        ⟨.duty, "Board", "ensure maximum possible safe ground water supply is preserved", [], [], "", "", "", [], "the Board shall ensure that the maximum"⟩,
        ⟨.power, "Board", "utilize and incorporate comprehensive water and aquifer data in permit evaluation", [], [], "", "", "", [], "The Board is authorized to utilize"⟩,
        ⟨.duty, "Board", "use average actual historical usage instead of total permit capacity", [], [], "", "", "Eastern Virginia or Eastern Shore Groundwater Management Areas", [], "the Board shall use the average"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_263_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "Department", "provide written statement of legal basis, scientific rationale, and justification", [], [], "granting permit pursuant to this chapter", "", "", [], "the Department shall provide in writing"⟩,
        ⟨.duty, "Department", "provide statement explaining reason, scientific justification, and legal compliance", [], [], "decision is to deny permit pursuant to this chapter", "", "", [], "provide a clear and concise statement explaining"⟩,
        ⟨.duty, "Department", "mail certified copies of decision to permittee or applicant", [], [], "", "", "", [], "Copies of the decision, certified by the Director,"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_264 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Board", "set maximum permitted daily withdrawal consistent with waterworks operation permit", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-172», "", none⟩], "the maximum permitted daily withdrawal shall be set"⟩,
        ⟨.power, "Board", "reduce or eliminate ground water withdrawals to protect health or environment", [], [], "", "", "", [], "authority of the Board to reduce or eliminate"⟩,
        ⟨.duty, "Board", "consult and cooperate with State Health Department", [], [], "promulgating regulations or administering regulations and chapter", "", "", [], "the Board shall consult and cooperate with"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_265 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "political subdivision or authority", "apply for ground water withdrawal permit", [], [], "on or before December 31, 1992", "", "Eastern Virginia or Eastern Shore Groundwater Management Areas", [], "shall file an application for a ground water"⟩,
        ⟨.duty, "Board", "issue ground water withdrawal permits for supplemental drought relief wells", [], [], "", "", "", [⟨x95, "", none⟩], "The Board shall issue ground water withdrawal"⟩,
        ⟨.duty, "Board", "condition permit withdrawals on implementation of mandatory water use restrictions", [], [], "", "", "", [], "Any ground water withdrawal permits for supplemental drought"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_266 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.power, "Board", "issue ground water withdrawal permits upon necessary terms", [], [], "", "", "", [], "may issue any ground water withdrawal permit"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "applicant", "submit permit application in Board prescribed form", [], [], "", "", "", [], "shall be in a form prescribed by"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.effect, "ground water withdrawal permit", "have fixed term not to exceed 15 years", [], [], "", "", "", [], "shall have a fixed term not to"⟩,
        ⟨.prohibition, "Board", "extend permit term by modification beyond maximum duration", [], [], "", "", "", [], "shall not be extended by modification beyond"⟩,
        ⟨.effect, "ground water withdrawal permit", "expire at the end of the term", [], ["timely complete application filed and Board unable to issue"], "", "", "", [], "shall expire at the end of the"⟩], true⟩,
    ⟨⟨x103, "D", some 3⟩, [⟨.effect, "renewed ground water withdrawal permit", "include demonstrated water conservation savings in withdrawal amount", ["beneficial use can be demonstrated for following term"], [], "", "", "", [], "shall be for a withdrawal amount"⟩], true⟩,
    ⟨⟨x103, "E", some 4⟩, [], true⟩,
    ⟨⟨x103, "E/1", some 5⟩, [⟨.power, "Board", "amend or revoke permit", ["violation presents hazard or demonstrates disregard"], [], "", "", "", [], "be amended or revoked on any of"⟩], true⟩,
    ⟨⟨x103, "E/2", some 6⟩, [⟨.power, "Board", "amend or revoke permit", ["permittee failed to disclose or misrepresented material fact"], [], "", "", "", [], "failed to disclose fully all relevant"⟩], true⟩,
    ⟨⟨x103, "E/3", some 7⟩, [⟨.power, "Board", "amend or revoke permit", ["activity endangers health or environment and regulable"], [], "", "", "", [], "activity for which the permit was"⟩], true⟩,
    ⟨⟨x103, "E/4", some 8⟩, [⟨.power, "Board", "amend or revoke permit", ["material change in basis requires reduction or elimination"], [], "", "", "", [], "exists a material change in the basis"⟩], true⟩,
    ⟨⟨x103, "F", some 9⟩, [⟨.effect, "permit application", "not be considered complete", [], ["applicant provides local compliance notification"], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "No application for a ground water withdrawal"⟩,
        ⟨.exemption, "applicant", "permit application completeness requirement of subsection F does not apply", ["exempt from compliance under Chapter 22"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "shall not apply to any applicant exempt"⟩], true⟩,
    ⟨⟨x103, "G", some 10⟩, [⟨.effect, "ground water withdrawal permit", "authorize withdrawal of specific amount through specified means", [], [], "", "", "", [], "shall authorize withdrawal of a specific amount"⟩], true⟩,
    ⟨⟨x103, "H", some 11⟩, [⟨.power, "Board", "adopt regulations developing general permit for surficial aquifer irrigation", [], [], "", "> 300000 gallons per month", "", [], "may adopt regulations to develop a general"⟩,
        ⟨.duty, "Board", "provide withdrawals may be permitted under general or other permit", [], [], "", "", "", [], "Regulations adopted pursuant to this subsection shall"⟩], true⟩,
    ⟨⟨x103, "I", some 12⟩, [⟨.duty, "Board", "promulgate regulations establishing criteria for surficial aquifer adequacy", [], [], "", "", "", [], "Board shall promulgate regulations establishing criteria"⟩,
        ⟨.duty, "Board", "specify information required to request surficial aquifer inadequacy determination", [], [], "", "", "", [], "Such regulations shall specify the information required"⟩,
        ⟨.duty, "Department", "make surficial aquifer adequacy determination within 30 days of request", [], [], "within 30 days of receipt", "", "", [], "within 30 days of receipt of"⟩], true⟩,
    ⟨⟨x103, "J", some 13⟩, [⟨.duty, "Board", "ensure Department consults with potentially impacted Tribal Nations", ["withdrawal exceeds 365 million gallons per year"], [], "", "> 365000000 gallons per year", "", [⟨States.VA.Code.T2_2.«s2.2-401.01», "B/2", some 6⟩, ⟨States.VA.Code.T10_1.«s10.1-1186.3:1», "", none⟩], "Board shall ensure that the Department consults"⟩,
        ⟨.effect, "consultation requirement", "deemed fulfilled if feedback not received by deadline", ["feedback not received by established deadline"], [], "", "", "", [], "consultation provisions of this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62_1_267 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "Board", "issue special exception allowing ground water withdrawal", ["unusual situation", "requiring permit contrary to intended Act purpose"], [], "", "", "", [], "Board may issue a special exception"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.power, "Board", "consider specified factors when reviewing special exception application", [], [], "", "", "", [], "Board may consider the amount and duration"⟩,
        ⟨.duty, "person requesting special exception", "submit application containing required information to Board", [], [], "", "", "", [], "Any person requesting a special exception shall"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.duty, "Board", "state terms of withdrawal in special exception issued", [], [], "", "", "", [], "Any special exception issued by the Board"⟩,
        ⟨.prohibition, "Board", "issue special exception for term exceeding 15 years", [], [], "", "15 years", "", [], "No special exception shall be issued"⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.effect, "holder of special exception", "subject to same penalties and enforcement as permit violation", ["violation of term or provision"], [], "", "", "", [⟨x103, "", none⟩], "subject the holder thereof to the same"⟩], true⟩,
    ⟨⟨x104, "E", some 4⟩, [⟨.power, "Board", "amend or revoke special exception", [], [], "after notice and opportunity for hearing", "", "", [⟨x103, "D", some 3⟩], "power to amend or revoke any special"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1_268 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.power, "Board", "issue special orders requiring compliance", [], [], "", "", "", [], "Board may issue special orders"⟩], true⟩,
    ⟨⟨x105, "B", some 4⟩, [⟨.procedure, "Board", "issue special orders after hearing with thirty days notice", [], [], "after hearing with at least 30 days notice", "", "", [], "issued only after a hearing with"⟩,
        ⟨.effect, "special order", "become effective not less than fifteen days after mailing", [], [], "not less than fifteen days after service", "", "", [], "effective not less than fifteen days after"⟩,
        ⟨.power, "Board", "issue emergency special order directing cessation of withdrawal", ["finding gross effect or imminent substantial danger"], [], "", "", "", [], "issue, without advance notice or hearing"⟩,
        ⟨.duty, "Board", "provide hearing to review emergency special order", [], [], "after reasonable notice of time and place", "", "", [], "shall provide an opportunity for a hearing"⟩,
        ⟨.power, "Board", "proceed under § 62.1-269 for noncompliance with special order", [], [], "", "", "", [⟨x106, "", none⟩], "Board may proceed in accordance with"⟩,
        ⟨.duty, "court", "issue injunction compelling compliance with emergency special order", ["order based on imminent substantial danger finding"], [], "", "", "", [], "court shall issue an injunction compelling"⟩,
        ⟨.duty, "Board", "provide hearing opportunity within forty-eight hours of injunction", ["emergency special order requires cessation of withdrawal"], [], "within forty-eight hours of injunction issuance", "", "", [], "hearing within forty-eight hours of the"⟩], true⟩,
    ⟨⟨x105, "C", some 8⟩, [⟨.power, "Board", "proceed directly under § 62.1-270 for past violations", [], [], "", "", "", [⟨x107, "", none⟩], "Board may proceed directly under § 62.1-270"⟩], true⟩,
    ⟨⟨x105, "D", some 9⟩, [⟨.power, "Board", "provide for payment of civil charges with violator consent", ["with consent of person who violated"], [], "", "", "", [⟨x107, "", none⟩], "Board may provide, in an order issued"⟩,
        ⟨.effect, "civil charges", "replace civil penalties under § 62.1-270 and exempt from § 2.2-514", [], [], "", "", "", [⟨x107, "A", some 0⟩, ⟨States.VA.Code.T2_2.«s2.2-514», "", none⟩], "civil charges shall be instead of any"⟩], true⟩],
    [some 0, some 4, some 8, some 9]⟩

noncomputable def c_s62_1_269 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "violator of ground water rule, order, permit, or chapter", "subject to compelment of obedience via injunction or mandamus", [], [], "", "", "", [], "may be compelled to obey same"⟩,
        ⟨.right, "Board", "receive reasonable attorneys' fees and costs", ["Board substantially prevails on merits"], ["special circumstances make award unjust"], "", "", "", [], "Board shall be entitled to an award"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_270 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.penalty, "violator", "subject to civil penalty", [], [], "", "up to $25,000 per violation", "", [], "subject to a civil penalty not to exceed"⟩,
        ⟨.effect, "court", "each day of violation constitutes separate offense", [], [], "", "", "", [], "Each day of violation of each requirement"⟩,
        ⟨.power, "court", "direct civil penalty paid to local treasury for environmental abatement", [], ["violator is county, city, town, agent"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct penalty paid to State Treasurer for Emergency Fund", ["violator is county, city, or town"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "provide for payment of civil charges with violator consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil charges", "are in lieu of civil penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit civil charges into Environmental Emergency Response Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.penalty, "willful or negligent violator", "guilty of misdemeanor", [], [], "", "jail up to 12 months, $2,500-$25,000", "", [], "guilty of a misdemeanor punishable by confinement"⟩,
        ⟨.penalty, "knowing violator or false statement maker", "guilty of felony", [], [], "", "1-3 years or jail to 12m, $5,000-$50,000", "", [], "guilty of a felony punishable by a"⟩,
        ⟨.penalty, "non-individual defendant", "sentenced to fine", ["convicted of violation under this subsection"], [], "", "not less than $10,000", "", [], "sentenced to pay a fine of not"⟩,
        ⟨.effect, "court", "each day of violation constitutes separate offense", [], [], "", "", "", [], "Each day of violation of each requirement shall"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.penalty, "knowing violator causing imminent danger", "guilty of felony", [], [], "", "2-15 years, fine to $250,000", "", [], "guilty of a felony punishable by a term"⟩,
        ⟨.penalty, "non-individual defendant", "sentenced to fine", ["convicted of violation under this subsection"], [], "", "up to greater of $1,000,000 or 3x benefit", "", [], "fine not exceeding the greater of one"⟩,
        ⟨.effect, "violator", "maximum fine and imprisonment doubled", ["subsequent conviction under this subsection"], [], "", "", "", [], "maximum penalty shall be doubled with respect"⟩], true⟩,
    ⟨⟨x107, "D", some 3⟩, [⟨.procedure, "prosecutor", "commence criminal prosecution within three years of discovery", [], [], "", "", "", [], "commenced within three years of discovery of"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62_1_271 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "_1", some 0⟩, [⟨.definition, "Committee", "Potomac Aquifer Recharge Oversight Committee", [], [], "", "", "", [⟨x109, "", none⟩], "\"Committee\" means the Potomac Aquifer Recharge Oversight"⟩], true⟩,
    ⟨⟨x108, "_2", some 1⟩, [⟨.definition, "Department", "Department of Environmental Quality", [], [], "", "", "", [], "\"Department\" means the Department of Environmental"⟩], true⟩,
    ⟨⟨x108, "_3", some 2⟩, [⟨.definition, "HRSD", "Hampton Roads Sanitation District", [], [], "", "", "", [], "\"HRSD\" means the Hampton Roads Sanitation"⟩], true⟩,
    ⟨⟨x108, "_4", some 3⟩, [⟨.definition, "Laboratory", "Potomac Aquifer Recharge Monitoring Laboratory", [], [], "", "", "", [⟨x111, "", none⟩], "\"Laboratory\" means the Potomac Aquifer Recharge"⟩], true⟩,
    ⟨⟨x108, "_5", some 4⟩, [⟨.definition, "SWIFT Project", "Sustainable Water Initiative for Tomorrow Project conducted by HRSD", [], [], "", "", "", [], "\"SWIFT Project\" means the Sustainable Water"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62_1_272 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.establishment, "Potomac Aquifer Recharge Oversight Committee", "established as an advisory board", [], [], "", "", "", [], "Potomac Aquifer Recharge Oversight Committee is"⟩], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.effect, "State Health Commissioner or designee", "serves as voting member", [], [], "", "", "", [], "State Health Commissioner or his designee"⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.effect, "Director of Environmental Quality or designee", "serves as voting member", [], [], "", "", "", [], "Director of the Department of Environmental"⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.effect, "Executive Director of HRPDC or designee", "serves as voting member", [], [], "", "", "", [], "Executive Director of the Hampton Roads"⟩], true⟩,
    ⟨⟨x109, "A/4", some 4⟩, [⟨.effect, "two Co-Directors of Monitoring Laboratory", "serve as voting members", [], [], "", "", "", [⟨x111, "", none⟩], "two Co-Directors of the Potomac Aquifer"⟩], true⟩,
    ⟨⟨x109, "A/5", some 5⟩, [⟨.effect, "Director of Occoquan Watershed Monitoring Laboratory", "serves as voting member", [], [], "", "", "", [], "Director of the Occoquan Watershed Monitoring"⟩], true⟩,
    ⟨⟨x109, "A/6", some 6⟩, [⟨.effect, "Virginia citizen water authority/locality employee", "serves as voting member", [], [], "", "", "", [], "Virginia citizen who is a full-time"⟩], true⟩,
    ⟨⟨x109, "A/7", some 7⟩, [⟨.effect, "Virginia citizen licensed physician", "serves as voting member", [], [], "", "", "", [], "Virginia citizen who is a licensed"⟩], true⟩,
    ⟨⟨x109, "A/8", some 8⟩, [⟨.effect, "Regional Administrator of EPA Region III", "serves ex officio without voting privileges", [], [], "", "", "", [], "Regional Administrator of Region III of"⟩], true⟩,
    ⟨⟨x109, "A/9", some 9⟩, [⟨.effect, "Director of USGS Water Science Center", "serves ex officio without voting privileges", [], [], "", "", "", [], "Director of the Virginia and West"⟩], true⟩,
    ⟨⟨x109, "B", some 10⟩, [⟨.duty, "Committee", "elect chairman from among eight voting members", [], [], "after July 1, 2020", "", "", [], "Committee shall elect a chairman to"⟩,
        ⟨.effect, "chairman", "serves one-year term ending next July 1", [], [], "", "", "", [], "elected to serve a one-year term"⟩,
        ⟨.permission, "committee member", "serve unlimited consecutive terms as chairman", [], [], "", "", "", [], "no limitation on the number of"⟩], true⟩,
    ⟨⟨x109, "C", some 11⟩, [⟨.duty, "Committee", "convene at least once per calendar year", [], [], "after July 1, 2022", "", "", [], "convene at least once per calendar"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62_1_273 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.duty, "Committee", "ensure SWIFT Project and aquifer effects are monitored independently", [], [], "", "", "", [], "Committee shall be responsible for ensuring"⟩], true⟩,
    ⟨⟨x110, "B", some 1⟩, [⟨.duty, "Committee", "obtain evaluation of Laboratory work by independent national experts", [], [], "at least every five years", "", "", [], "shall periodically, but not less than"⟩], true⟩,
    ⟨⟨x110, "C", some 7⟩, [], true⟩,
    ⟨⟨x110, "C/1", some 8⟩, [⟨.permission, "Committee", "ensure monitoring program is developed and implemented", [], [], "", "", "", [], "Ensuring that a monitoring program is"⟩], true⟩,
    ⟨⟨x110, "C/2", some 9⟩, [⟨.permission, "Committee", "ensure independent review of SWIFT Project water quality and testing", [], [], "", "", "", [], "Ensuring independent review of data concerning"⟩], true⟩,
    ⟨⟨x110, "C/3", some 10⟩, [⟨.permission, "Committee", "ensure continuous record of monitoring data is maintained and available", [], [], "", "", "", [], "Ensuring that a continuous record of"⟩], true⟩,
    ⟨⟨x110, "C/4", some 11⟩, [⟨.permission, "Committee", "ensure projections of SWIFT Project effects are made", [], [], "", "", "", [], "Ensuring that projections are made of"⟩], true⟩,
    ⟨⟨x110, "C/5", some 12⟩, [⟨.permission, "Committee", "ensure Laboratory operations remain separate and independent from HRSD", [], [], "", "", "", [], "Ensuring that the Laboratory operations are"⟩], true⟩,
    ⟨⟨x110, "C/6", some 13⟩, [⟨.permission, "Committee", "ensure relevant research or modeling is conducted and coordinated", [], [], "", "", "", [], "Ensuring that research or modeling on"⟩], true⟩,
    ⟨⟨x110, "C/7", some 14⟩, [⟨.permission, "Committee", "ensure SWIFT Project data is synthesized, reported, and distributed", [], [], "at least once a year", "", "Eastern Virginia Groundwater Management Area", [], "synthesized, reported, and submitted at least"⟩], true⟩,
    ⟨⟨x110, "C/8", some 15⟩, [⟨.permission, "Committee", "serve as liaison with stakeholders", [], [], "", "", "Eastern Virginia Groundwater Management Area", [], "Serving as a liaison with stakeholders"⟩], true⟩,
    ⟨⟨x110, "C/9", some 16⟩, [⟨.permission, "Committee", "ensure SWIFT Project informational material is readily available", [], [], "", "", "", [], "Ensuring that informational material related to"⟩], true⟩,
    ⟨⟨x110, "C/10", some 17⟩, [⟨.permission, "Committee", "ensure Laboratory is established to fulfill specified responsibilities", [], [], "", "", "", [], "Ensuring that the Laboratory is established"⟩], true⟩,
    ⟨⟨x110, "C/11", some 18⟩, [⟨.power, "Committee", "refer imminent danger matters to Board or Department for emergency order", ["imminent danger found related to SWIFT Project"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-13», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-175», "", none⟩], "referring such matter to the State"⟩], true⟩,
    ⟨⟨x110, "C/12", some 19⟩, [⟨.power, "Committee", "direct HRSD to discontinue promotional or tasting uses of water", ["water does not meet tasting standards"], [], "", "", "", [], "directing HRSD to discontinue its use"⟩], true⟩,
    ⟨⟨x110, "D", some 20⟩, [⟨.power, "Committee", "establish advisory council and direct council to advise and synthesize", [], [], "", "", "", [], "may establish an advisory council to"⟩], true⟩,
    ⟨⟨x110, "E", some 21⟩, [⟨.effect, "Department, Board, Commissioner", "authority of Committee does not limit taking lawful SWIFT Project action", [], [], "", "", "", [], "shall not be construed to prohibit"⟩], true⟩],
    [some 0, some 1, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62_1_274 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.establishment, "Potomac Aquifer Recharge Monitoring Laboratory", "established at suitable location in Hampton Roads region", [], [], "", "", "", [], "Potomac Aquifer Recharge Monitoring Laboratory is established"⟩], true⟩,
    ⟨⟨x111, "B/1", some 2⟩, [⟨.duty, "president of ODU", "appoint ODU Director with concurrence of Department Director and Health Commissioner", [], [], "", "", "", [⟨x111, "B/1", some 2⟩], "shall be appointed by the president of ODU"⟩], true⟩,
    ⟨⟨x111, "B/2", some 3⟩, [⟨.duty, "ODU Director", "carry out presidential duties and section duties at Committee's direction", [], [], "", "", "", [⟨x109, "", none⟩], "shall carry out the duties listed"⟩], true⟩,
    ⟨⟨x111, "C/1", some 5⟩, [⟨.duty, "president of VPI", "appoint VPI Director with concurrence of Department Director and Health Commissioner", [], [], "", "", "", [⟨x111, "C/1", some 5⟩], "shall be appointed by the president of VPI"⟩], true⟩,
    ⟨⟨x111, "C/2", some 6⟩, [⟨.duty, "VPI Director", "carry out presidential duties and section duties at Committee's direction", [], [], "", "", "", [⟨x109, "", none⟩], "shall carry out the duties listed"⟩], true⟩,
    ⟨⟨x111, "D", some 7⟩, [⟨.duty, "ODU Director and VPI Director", "coordinate with each other to carry out Laboratory duties", [], [], "", "", "", [], "shall coordinate with each other"⟩], true⟩,
    ⟨⟨x111, "E", some 8⟩, [⟨.power, "Directors", "apply for and expend funds, employ personnel, and contract", ["approved by the Committee"], [], "", "", "", [], "may apply for, accept, and expend grants"⟩], true⟩,
    ⟨⟨x111, "F", some 9⟩, [⟨.duty, "Laboratory", "work cooperatively with relevant technical experts", [], [], "", "", "", [], "Laboratory shall work cooperatively with relevant"⟩], true⟩,
    ⟨⟨x111, "G", some 10⟩, [], true⟩,
    ⟨⟨x111, "G/1", some 11⟩, [⟨.duty, "Laboratory", "monitor impact of SWIFT Project on Potomac Aquifer", [], [], "", "", "", [], "Monitor the impact of the SWIFT Project"⟩], true⟩,
    ⟨⟨x111, "G/2", some 12⟩, [⟨.duty, "Laboratory", "identify needs and recommend options for monitoring gaps", [], [], "", "", "", [], "Identify needs and recommend options"⟩], true⟩,
    ⟨⟨x111, "G/3", some 13⟩, [⟨.duty, "Laboratory", "sample and analyze SWIFT water and transmit results", [], [], "", "", "", [], "Conduct sampling and analysis of SWIFT Project"⟩], true⟩,
    ⟨⟨x111, "G/4", some 14⟩, [⟨.duty, "Laboratory", "generate, assimilate, interpret, manage, and consolidate decision-making data", [], [], "", "", "", [], "Generate, assimilate, interpret, manage, and consolidate"⟩], true⟩,
    ⟨⟨x111, "G/5", some 15⟩, [⟨.duty, "Laboratory", "advance understanding of Potomac Aquifer and related technologies", [], [], "", "", "", [], "Advance understanding of the Potomac Aquifer"⟩], true⟩,
    ⟨⟨x111, "H", some 16⟩, [⟨.duty, "Laboratory", "focus initially on demonstration-phase needs and plan expansion", [], [], "", "", "", [], "Laboratory shall focus initially on meeting"⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62_1_275 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "HRSD", "operate and monitor SWIFT Project pursuant to applicable EPA permits", [], [], "", "", "", [], "HRSD shall operate and monitor the SWIFT"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.power, "State Water Control Board or State Health Commissioner", "issue orders directing HRSD to cease injections or make corrections", ["HRSD fails to comply with applicable EPA permit"], [], "", "", "", [⟨States.VA.Code.T62_1.«s62.1-44.15», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-13», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-175», "", none⟩], "may issue to HRSD a special order"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62_1_44_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "the Board", "meet at least four times a year", [], [], "", "4", "", [], "meet at least four times a"⟩,
        ⟨.permission, "the Board", "hold other meetings at determined time or place", [], [], "", "", "", [], "other meetings may be held at"⟩,
        ⟨.duty, "the Board", "notify all members of meeting at least five days in advance", [], [], "", "5 days", "", [], "duly notified of the time and"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_113 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.definition, "Potomac River Riparian Rights Act", "title of chapter", [], [], "", "", "", [], "known as the \"Potomac River"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_114 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "Commonwealth and citizens", "use Potomac River as necessary for full enjoyment of riparian ownership", [], [], "", "", "", [], "shall have the right to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_115 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "State Water Control Board", "review Potomac River uses annually and report to Governor and Assembly", [], [], "annually", "", "", [], "shall annually review the uses"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_116 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "State Water Control Board", "advise and assist Virginia owners and help resolve conflicts", ["non-Virginia claimants question or abridge Potomac riparian use"], [], "", "", "", [], "shall advise and assist such"⟩], true⟩],
    [none]⟩

noncomputable def c_s62_1_44_117 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "develop plan for cleanup of Chesapeake Bay and impaired waters", [], [], "", "", "", [], "Secretary of Natural and Historic Resources shall develop"⟩,
        ⟨.duty, "Secretary of Natural and Historic Resources", "revise and amend clean-up plan as needed", [], [], "", "", "", [], "plan shall be revised and amended as needed"⟩,
        ⟨.duty, "state agencies", "participate in developing clean-up plan", ["Secretary requests"], [], "", "", "", [], "state agencies shall participate in the development"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [], true⟩,
    ⟨⟨x118, "B/1", some 2⟩, [⟨.duty, "clean-up plan", "include measurable and attainable objectives for cleanup", [], [], "", "", "", [⟨x118, "B", some 1⟩], "plan shall address both point and nonpoint"⟩], true⟩,
    ⟨⟨x118, "B/2", some 3⟩, [⟨.duty, "clean-up plan", "describe strategies to meet objectives", [], [], "", "", "", [⟨x118, "B", some 1⟩], "A description of the strategies to be implemented"⟩], true⟩,
    ⟨⟨x118, "B/3", some 4⟩, [⟨.duty, "clean-up plan", "include time frames and expected completion dates", [], [], "", "", "", [⟨x118, "B", some 1⟩], "Time frames or phasing to accomplish plan objectives"⟩], true⟩,
    ⟨⟨x118, "B/4", some 5⟩, [⟨.duty, "clean-up plan", "include prioritized, sufficiently funded program of work", [], [], "", "", "", [⟨x118, "B", some 1⟩], "clearly defined, prioritized, and sufficiently funded program"⟩], true⟩,
    ⟨⟨x118, "B/5", some 6⟩, [⟨.duty, "clean-up plan", "include disbursement projection plan detailing expenditures", [], [], "", "", "", [⟨x118, "B", some 1⟩], "disbursement projection plan detailing the expenditures"⟩], true⟩,
    ⟨⟨x118, "B/6", some 7⟩, [⟨.duty, "clean-up plan", "identify potential problem areas where delays may occur", [], [], "", "", "", [⟨x118, "B", some 1⟩], "Potential problem areas where delays in the implementation"⟩], true⟩,
    ⟨⟨x118, "B/7", some 8⟩, [⟨.duty, "clean-up plan", "include risk mitigation strategy to reduce delay problems", [], [], "", "", "", [⟨x118, "B", some 1⟩], "risk mitigation strategy designed to reduce the potential"⟩], true⟩,
    ⟨⟨x118, "B/8", some 9⟩, [⟨.duty, "clean-up plan", "describe state and local coordination", [], [], "", "", "", [⟨x118, "B", some 1⟩], "description of the extent of coordination between state"⟩], true⟩,
    ⟨⟨x118, "B/9", some 10⟩, [⟨.duty, "clean-up plan", "assess alternative funding mechanisms including Virginia Resources Authority", [], [], "", "", "", [⟨x118, "B", some 1⟩], "Assessments of alternative funding mechanisms, that shall"⟩], true⟩,
    ⟨⟨x118, "B/10", some 11⟩, [⟨.duty, "clean-up plan", "provide recommendations to oversight committees for legislative action", [], [], "", "", "", [⟨x118, "B", some 1⟩, ⟨x119, "", none⟩], "Recommendations to the oversight committees, as defined"⟩], true⟩,
    ⟨⟨x118, "C", some 12⟩, [], true⟩,
    ⟨⟨x118, "C/1", some 13⟩, [⟨.duty, "clean-up plan", "assess progress by tracking stream miles and pollutant reductions", [], [], "", "", "", [⟨x118, "C", some 12⟩], "Stream miles added and removed from the 303(d)"⟩], true⟩,
    ⟨⟨x118, "C/2", some 14⟩, [⟨.duty, "clean-up plan", "assess progress via water quality monitoring scope and acreage", [], [], "", "", "", [⟨x118, "C", some 12⟩], "Scope of water quality monitoring of rivers, streams"⟩], true⟩,
    ⟨⟨x118, "C/3", some 15⟩, [⟨.duty, "clean-up plan", "assess progress via BMPs, TMDLs, local compliance, and upgrades", [], [], "", "", "", [⟨x118, "C", some 12⟩], "Number of best management practices (BMP) implemented"⟩], true⟩,
    ⟨⟨x118, "C/4", some 16⟩, [⟨.duty, "clean-up plan", "assess progress via updated or new resource optimization strategies", [], [], "", "", "", [⟨x118, "C", some 12⟩], "Updated or new strategies that would permit the optimal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62_1_44_118 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Secretary of Natural and Historic Resources", "submit impaired waters clean-up plan to designated legislative committees", [], [], "no later than January 1, 2007", "", "", [⟨x118, "", none⟩], "Secretary of Natural and Historic Resources shall submit"⟩,
        ⟨.duty, "Secretary of Natural and Historic Resources", "submit annual clean-up progress report to oversight committees", [], [], "November 1 annually", "", "", [], "progress report on the implementation of the plan"⟩,
        ⟨.procedure, "Secretary of Natural and Historic Resources", "consolidate specified water quality reporting requirements into November 1 report", [], [], "annually", "", "", [⟨States.VA.Code.T10_1.«s10.1-2127», "D", some 3⟩, ⟨States.VA.Code.T10_1.«s10.1-2128.1», "C", some 5⟩, ⟨States.VA.Code.T10_1.«s10.1-2134», "", none⟩], "Water quality reporting requirements in subsection D"⟩,
        ⟨.power, "committee chairman", "convene committee to receive testimony on clean-up effort", [], [], "", "", "", [], "chairman of any of these committees may convene"⟩,
        ⟨.permission, "executive branch departments and Secretary", "request committee meeting to report progress or propose initiatives", [], [], "", "", "", [], "may request a meeting of any of the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s62_1_202, c_s62_1_203, c_s62_1_204, c_s62_1_205, c_s62_1_206, c_s62_1_207, c_s62_1_208, c_s62_1_209, c_s62_1_210, c_s62_1_211, c_s62_1_212, c_s62_1_213, c_s62_1_214, c_s62_1_215, c_s62_1_216, c_s62_1_216_1, c_s62_1_217, c_s62_1_218, c_s62_1_219, c_s62_1_220, c_s62_1_221, c_s62_1_222, c_s62_1_223, c_s62_1_223_1, c_s62_1_223_2, c_s62_1_223_3, c_s62_1_224, c_s62_1_225, c_s62_1_226, c_s62_1_227, c_s62_1_228, c_s62_1_229, c_s62_1_229_1, c_s62_1_229_2, c_s62_1_229_3, c_s62_1_229_4, c_s62_1_229_5, c_s62_1_230, c_s62_1_230_1, c_s62_1_231, c_s62_1_231_1, c_s62_1_231_2, c_s62_1_232, c_s62_1_233, c_s62_1_234, c_s62_1_235, c_s62_1_236, c_s62_1_237, c_s62_1_238, c_s62_1_239, c_s62_1_239_1, c_s62_1_240, c_s62_1_240_1, c_s62_1_240_2, c_s62_1_241, c_s62_1_241_1, c_s62_1_241_10, c_s62_1_241_11, c_s62_1_241_12, c_s62_1_241_2, c_s62_1_241_3, c_s62_1_241_4, c_s62_1_241_5, c_s62_1_241_6, c_s62_1_241_7, c_s62_1_241_8, c_s62_1_241_9, c_s62_1_241_9_1, c_s62_1_241_9_2, c_s62_1_242, c_s62_1_243, c_s62_1_244, c_s62_1_245, c_s62_1_246, c_s62_1_247, c_s62_1_248, c_s62_1_248_1, c_s62_1_248_2, c_s62_1_249, c_s62_1_250, c_s62_1_251, c_s62_1_252, c_s62_1_253, c_s62_1_254, c_s62_1_255, c_s62_1_255_1, c_s62_1_256, c_s62_1_256_2, c_s62_1_257, c_s62_1_258, c_s62_1_258_1, c_s62_1_259, c_s62_1_259_1, c_s62_1_260, c_s62_1_261, c_s62_1_262, c_s62_1_262_1, c_s62_1_262_2, c_s62_1_262_v2, c_s62_1_263, c_s62_1_263_1, c_s62_1_264, c_s62_1_265, c_s62_1_266, c_s62_1_267, c_s62_1_268, c_s62_1_269, c_s62_1_270, c_s62_1_271, c_s62_1_272, c_s62_1_273, c_s62_1_274, c_s62_1_275, c_s62_1_44_11, c_s62_1_44_113, c_s62_1_44_114, c_s62_1_44_115, c_s62_1_44_116, c_s62_1_44_117, c_s62_1_44_118]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62_1_202, c_s62_1_203, c_s62_1_204, c_s62_1_205, c_s62_1_206, c_s62_1_207, c_s62_1_208, c_s62_1_209, c_s62_1_210, c_s62_1_211, c_s62_1_212, c_s62_1_213, c_s62_1_214, c_s62_1_215, c_s62_1_216, c_s62_1_216_1, c_s62_1_217, c_s62_1_218, c_s62_1_219, c_s62_1_220, c_s62_1_221, c_s62_1_222, c_s62_1_223, c_s62_1_223_1, c_s62_1_223_2, c_s62_1_223_3, c_s62_1_224, c_s62_1_225, c_s62_1_226, c_s62_1_227, c_s62_1_228, c_s62_1_229, c_s62_1_229_1, c_s62_1_229_2, c_s62_1_229_3, c_s62_1_229_4, c_s62_1_229_5, c_s62_1_230, c_s62_1_230_1, c_s62_1_231, c_s62_1_231_1, c_s62_1_231_2, c_s62_1_232, c_s62_1_233, c_s62_1_234, c_s62_1_235, c_s62_1_236, c_s62_1_237, c_s62_1_238, c_s62_1_239, c_s62_1_239_1, c_s62_1_240, c_s62_1_240_1, c_s62_1_240_2, c_s62_1_241, c_s62_1_241_1, c_s62_1_241_10, c_s62_1_241_11, c_s62_1_241_12, c_s62_1_241_2, c_s62_1_241_3, c_s62_1_241_4, c_s62_1_241_5, c_s62_1_241_6, c_s62_1_241_7, c_s62_1_241_8, c_s62_1_241_9, c_s62_1_241_9_1, c_s62_1_241_9_2, c_s62_1_242, c_s62_1_243, c_s62_1_244, c_s62_1_245, c_s62_1_246, c_s62_1_247, c_s62_1_248, c_s62_1_248_1, c_s62_1_248_2, c_s62_1_249, c_s62_1_250, c_s62_1_251, c_s62_1_252, c_s62_1_253, c_s62_1_254, c_s62_1_255, c_s62_1_255_1, c_s62_1_256, c_s62_1_256_2, c_s62_1_257, c_s62_1_258, c_s62_1_258_1, c_s62_1_259, c_s62_1_259_1, c_s62_1_260, c_s62_1_261, c_s62_1_262, c_s62_1_262_1, c_s62_1_262_2, c_s62_1_262_v2, c_s62_1_263, c_s62_1_263_1, c_s62_1_264, c_s62_1_265, c_s62_1_266].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62_1_267, c_s62_1_268, c_s62_1_269, c_s62_1_270, c_s62_1_271, c_s62_1_272, c_s62_1_273, c_s62_1_274, c_s62_1_275, c_s62_1_44_11, c_s62_1_44_113, c_s62_1_44_114, c_s62_1_44_115, c_s62_1_44_116, c_s62_1_44_117, c_s62_1_44_118].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T62_1.N1
