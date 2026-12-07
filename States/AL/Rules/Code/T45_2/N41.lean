import UsLaw.Kernel.Norm
import States.AL.Code.T45_2.S7

namespace States.AL.Rules.Code.T45_2.N41
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T45_2.«s45-43-246.80»
noncomputable abbrev x1 : Sec := States.AL.Code.T45_2.«s45-43-246.81»
noncomputable abbrev x2 : Sec := States.AL.Code.T45_2.«s45-43-246.82»
noncomputable abbrev x3 : Sec := States.AL.Code.T45_2.«s45-43-246.83»
noncomputable abbrev x4 : Sec := States.AL.Code.T45_2.«s45-43-246.84»
noncomputable abbrev x5 : Sec := States.AL.Code.T45_2.«s45-43-246.85»
noncomputable abbrev x6 : Sec := States.AL.Code.T45_2.«s45-43-246.86»
noncomputable abbrev x7 : Sec := States.AL.Code.T45_2.«s45-43-246.87»
noncomputable abbrev x8 : Sec := States.AL.Code.T45_2.«s45-43-246.88»
noncomputable abbrev x9 : Sec := States.AL.Code.T45_2.«s45-43-247»
noncomputable abbrev x10 : Sec := States.AL.Code.T45_2.«s45-43-247.01»
noncomputable abbrev x11 : Sec := States.AL.Code.T45_2.«s45-43-247.02»
noncomputable abbrev x12 : Sec := States.AL.Code.T45_2.«s45-43-247.03»
noncomputable abbrev x13 : Sec := States.AL.Code.T45_2.«s45-43-247.04»
noncomputable abbrev x14 : Sec := States.AL.Code.T45_2.«s45-43-247.05»
noncomputable abbrev x15 : Sec := States.AL.Code.T45_2.«s45-43-247.06»
noncomputable abbrev x16 : Sec := States.AL.Code.T45_2.«s45-43-40»
noncomputable abbrev x17 : Sec := States.AL.Code.T45_2.«s45-43-60»
noncomputable abbrev x18 : Sec := States.AL.Code.T45_2.«s45-43-70»
noncomputable abbrev x19 : Sec := States.AL.Code.T45_2.«s45-43-71»
noncomputable abbrev x20 : Sec := States.AL.Code.T45_2.«s45-43-81»
noncomputable abbrev x21 : Sec := States.AL.Code.T45_2.«s45-43-83»
noncomputable abbrev x22 : Sec := States.AL.Code.T45_2.«s45-43-83.20»
noncomputable abbrev x23 : Sec := States.AL.Code.T45_2.«s45-43-83.40»
noncomputable abbrev x24 : Sec := States.AL.Code.T45_2.«s45-44-10»
noncomputable abbrev x25 : Sec := States.AL.Code.T45_2.«s45-44-100»
noncomputable abbrev x26 : Sec := States.AL.Code.T45_2.«s45-44-101»
noncomputable abbrev x27 : Sec := States.AL.Code.T45_2.«s45-44-11»
noncomputable abbrev x28 : Sec := States.AL.Code.T45_2.«s45-44-11.01»
noncomputable abbrev x29 : Sec := States.AL.Code.T45_2.«s45-44-110»
noncomputable abbrev x30 : Sec := States.AL.Code.T45_2.«s45-44-110.01»
noncomputable abbrev x31 : Sec := States.AL.Code.T45_2.«s45-44-120»
noncomputable abbrev x32 : Sec := States.AL.Code.T45_2.«s45-44-130»
noncomputable abbrev x33 : Sec := States.AL.Code.T45_2.«s45-44-130.01»
noncomputable abbrev x34 : Sec := States.AL.Code.T45_2.«s45-44-130.02»
noncomputable abbrev x35 : Sec := States.AL.Code.T45_2.«s45-44-130.03»
noncomputable abbrev x36 : Sec := States.AL.Code.T45_2.«s45-44-130.04»
noncomputable abbrev x37 : Sec := States.AL.Code.T45_2.«s45-44-130.05»
noncomputable abbrev x38 : Sec := States.AL.Code.T45_2.«s45-44-130.06»
noncomputable abbrev x39 : Sec := States.AL.Code.T45_2.«s45-44-130.07»
noncomputable abbrev x40 : Sec := States.AL.Code.T45_2.«s45-44-130.08»
noncomputable abbrev x41 : Sec := States.AL.Code.T45_2.«s45-44-130.09»
noncomputable abbrev x42 : Sec := States.AL.Code.T45_2.«s45-44-130.10»
noncomputable abbrev x43 : Sec := States.AL.Code.T45_2.«s45-44-140»
noncomputable abbrev x44 : Sec := States.AL.Code.T45_2.«s45-44-140.01»
noncomputable abbrev x45 : Sec := States.AL.Code.T45_2.«s45-44-140.02»
noncomputable abbrev x46 : Sec := States.AL.Code.T45_2.«s45-44-140.03»
noncomputable abbrev x47 : Sec := States.AL.Code.T45_2.«s45-44-140.04»
noncomputable abbrev x48 : Sec := States.AL.Code.T45_2.«s45-44-140.05»
noncomputable abbrev x49 : Sec := States.AL.Code.T45_2.«s45-44-140.06»
noncomputable abbrev x50 : Sec := States.AL.Code.T45_2.«s45-44-141»
noncomputable abbrev x51 : Sec := States.AL.Code.T45_2.«s45-44-150»
noncomputable abbrev x52 : Sec := States.AL.Code.T45_2.«s45-44-150.01»
noncomputable abbrev x53 : Sec := States.AL.Code.T45_2.«s45-44-150.02»
noncomputable abbrev x54 : Sec := States.AL.Code.T45_2.«s45-44-150.03»
noncomputable abbrev x55 : Sec := States.AL.Code.T45_2.«s45-44-150.04»
noncomputable abbrev x56 : Sec := States.AL.Code.T45_2.«s45-44-150.05»
noncomputable abbrev x57 : Sec := States.AL.Code.T45_2.«s45-44-150.06»
noncomputable abbrev x58 : Sec := States.AL.Code.T45_2.«s45-44-150.07»
noncomputable abbrev x59 : Sec := States.AL.Code.T45_2.«s45-44-150.08»
noncomputable abbrev x60 : Sec := States.AL.Code.T45_2.«s45-44-150.09»
noncomputable abbrev x61 : Sec := States.AL.Code.T45_2.«s45-44-150.10»
noncomputable abbrev x62 : Sec := States.AL.Code.T45_2.«s45-44-150.11»
noncomputable abbrev x63 : Sec := States.AL.Code.T45_2.«s45-44-150.12»
noncomputable abbrev x64 : Sec := States.AL.Code.T45_2.«s45-44-150.13»
noncomputable abbrev x65 : Sec := States.AL.Code.T45_2.«s45-44-150.14»
noncomputable abbrev x66 : Sec := States.AL.Code.T45_2.«s45-44-150.15»
noncomputable abbrev x67 : Sec := States.AL.Code.T45_2.«s45-44-150.16»
noncomputable abbrev x68 : Sec := States.AL.Code.T45_2.«s45-44-150.17»
noncomputable abbrev x69 : Sec := States.AL.Code.T45_2.«s45-44-150.18»
noncomputable abbrev x70 : Sec := States.AL.Code.T45_2.«s45-44-150.19»
noncomputable abbrev x71 : Sec := States.AL.Code.T45_2.«s45-44-150.20»
noncomputable abbrev x72 : Sec := States.AL.Code.T45_2.«s45-44-150.21»
noncomputable abbrev x73 : Sec := States.AL.Code.T45_2.«s45-44-151»
noncomputable abbrev x74 : Sec := States.AL.Code.T45_2.«s45-44-151.01»
noncomputable abbrev x75 : Sec := States.AL.Code.T45_2.«s45-44-151.02»
noncomputable abbrev x76 : Sec := States.AL.Code.T45_2.«s45-44-151.03»
noncomputable abbrev x77 : Sec := States.AL.Code.T45_2.«s45-44-151.04»
noncomputable abbrev x78 : Sec := States.AL.Code.T45_2.«s45-44-151.05»
noncomputable abbrev x79 : Sec := States.AL.Code.T45_2.«s45-44-170»
noncomputable abbrev x80 : Sec := States.AL.Code.T45_2.«s45-44-170.01»
noncomputable abbrev x81 : Sec := States.AL.Code.T45_2.«s45-44-170.02»
noncomputable abbrev x82 : Sec := States.AL.Code.T45_2.«s45-44-170.03»
noncomputable abbrev x83 : Sec := States.AL.Code.T45_2.«s45-44-170.04»
noncomputable abbrev x84 : Sec := States.AL.Code.T45_2.«s45-44-170.05»
noncomputable abbrev x85 : Sec := States.AL.Code.T45_2.«s45-44-190»
noncomputable abbrev x86 : Sec := States.AL.Code.T45_2.«s45-44-20»
noncomputable abbrev x87 : Sec := States.AL.Code.T45_2.«s45-44-20.01»
noncomputable abbrev x88 : Sec := States.AL.Code.T45_2.«s45-44-20.02»
noncomputable abbrev x89 : Sec := States.AL.Code.T45_2.«s45-44-20.03»
noncomputable abbrev x90 : Sec := States.AL.Code.T45_2.«s45-44-200»
noncomputable abbrev x91 : Sec := States.AL.Code.T45_2.«s45-44-230»
noncomputable abbrev x92 : Sec := States.AL.Code.T45_2.«s45-44-231»
noncomputable abbrev x93 : Sec := States.AL.Code.T45_2.«s45-44-231.01»
noncomputable abbrev x94 : Sec := States.AL.Code.T45_2.«s45-44-231.20»
noncomputable abbrev x95 : Sec := States.AL.Code.T45_2.«s45-44-231.40»
noncomputable abbrev x96 : Sec := States.AL.Code.T45_2.«s45-44-231.41»
noncomputable abbrev x97 : Sec := States.AL.Code.T45_2.«s45-44-231.42»
noncomputable abbrev x98 : Sec := States.AL.Code.T45_2.«s45-44-231.43»
noncomputable abbrev x99 : Sec := States.AL.Code.T45_2.«s45-44-231.44»
noncomputable abbrev x100 : Sec := States.AL.Code.T45_2.«s45-44-231.45»
noncomputable abbrev x101 : Sec := States.AL.Code.T45_2.«s45-44-231.46»
noncomputable abbrev x102 : Sec := States.AL.Code.T45_2.«s45-44-231.47»
noncomputable abbrev x103 : Sec := States.AL.Code.T45_2.«s45-44-231.48»
noncomputable abbrev x104 : Sec := States.AL.Code.T45_2.«s45-44-231.49»
noncomputable abbrev x105 : Sec := States.AL.Code.T45_2.«s45-44-231.50»
noncomputable abbrev x106 : Sec := States.AL.Code.T45_2.«s45-44-231.51»
noncomputable abbrev x107 : Sec := States.AL.Code.T45_2.«s45-44-232»
noncomputable abbrev x108 : Sec := States.AL.Code.T45_2.«s45-44-233»
noncomputable abbrev x109 : Sec := States.AL.Code.T45_2.«s45-44-240»
noncomputable abbrev x110 : Sec := States.AL.Code.T45_2.«s45-44-240.20»
noncomputable abbrev x111 : Sec := States.AL.Code.T45_2.«s45-44-240.21»
noncomputable abbrev x112 : Sec := States.AL.Code.T45_2.«s45-44-240.22»
noncomputable abbrev x113 : Sec := States.AL.Code.T45_2.«s45-44-240.23»
noncomputable abbrev x114 : Sec := States.AL.Code.T45_2.«s45-44-240.24»
noncomputable abbrev x115 : Sec := States.AL.Code.T45_2.«s45-44-240.25»
noncomputable abbrev x116 : Sec := States.AL.Code.T45_2.«s45-44-240.26»
noncomputable abbrev x117 : Sec := States.AL.Code.T45_2.«s45-44-240.27»
noncomputable abbrev x118 : Sec := States.AL.Code.T45_2.«s45-44-240.28»
noncomputable abbrev x119 : Sec := States.AL.Code.T45_2.«s45-44-240.29»

noncomputable def c_s45_43_246_80 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "subpart", "applies only to Lowndes County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_81 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "state sales and use tax", "tax imposed by state tax statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_82 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Lowndes County Commission", "levy 1 cent privilege license tax", [], [], "", "1 cent", "", [], ""⟩,
        ⟨.power, "Lowndes County Commission", "determine tax on retail machines and vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax on vehicles with trade-in", "paid on net difference after trade-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "exempt state sales and receipts", "exempt from tax levied under subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_43_246_83 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "collection agency", "collect subpart tax with state taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "file report with collection agency", [], [], "on or prior to due date", "", "", [], ""⟩,
        ⟨.permission, "person subject to tax", "defer reporting credit sales until collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to tax", "include credit collections in monthly report", ["credit sales reporting deferred"], [], "", "", "", [], ""⟩,
        ⟨.right, "county commission or designee", "inspect all filed reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_84 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "person subject to tax", "add tax to price and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "fail or refuse to add and collect", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person subject to tax", "refund, offer refund, absorb, or advertise absorption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_85 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "tax levied pursuant to subpart", "constitutes debt due Lowndes County", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax, interest, and penalties", "constitute and secured by lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "collect tax and enforce subpart", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collection agency", "employ special counsel to enforce collection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "collection agency", "pay special counsel from tax proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_86 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "state sales and use tax statutes", "apply to tax levied under subpart", [], ["inconsistent with this subpart"], "", "", "", [], ""⟩,
        ⟨.power, "collection agency", "exercise same powers as commissioner and department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicable state tax statutes", "incorporated by reference into subpart", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_87 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "collection agency", "charge Lowndes County for collecting tax", [], [], "", "up to 5 percent", "", [], ""⟩,
        ⟨.permission, "collection agency", "deduct charge monthly from gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "pay collected amounts into county General Fund", [], [], "on or before first day monthly", "", "", [], ""⟩,
        ⟨.duty, "collection agency", "certify monthly amount collected and paid", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "tax proceeds", "used for general county economic development", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_246_88 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "subpart", "terminates upon ratified millage and funds receipt", ["at least 8-mill tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_247 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Lowndes County Commission", "impose privilege license or excise tobacco tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "tax rate", "up to five cents per cigarette package", [], [], "", "$0.05 per package", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "tax rate", "up to five cents per cigar", [], [], "", "$0.05 per cigar", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "tax rate", "up to five cents per container", [], [], "", "$0.05 per container", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.effect, "tax rate", "up to five cents per container", [], [], "", "$0.05 per container", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.effect, "tax rate", "up to five cents per container", [], [], "", "$0.05 per container", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 6⟩, [⟨.effect, "tax", "in addition to all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 7⟩, [⟨.exemption, "subsequent seller", "tax paid once per package or cigar", ["paid by wholesaler or seller"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45_43_247_01 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "person selling or distributing tobacco", "add tax to tobacco product price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer, storer, or distributor", "state tax separately on price signs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer, storer, or distributor", "fail to add tax, refund, or absorb", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor; fine or jail", [], [], "", "up to $100; up to 60 days", "", [], ""⟩,
        ⟨.effect, "each violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_247_02 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "taxpayer", "pay tax by affixing stamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of Revenue", "prepare, sell stamps, and collect tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_247_03 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "State Department of Revenue", "promulgate and enforce rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly promulgated rules", "have force and effect of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_247_04 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "tobacco tax laws and rules", "apply to tax levied by part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_247_05 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "State Department of Revenue", "pay proceeds less collection costs to county", [], [], "within 10 days", "costs up to 10 percent", "", [], ""⟩,
        ⟨.appropriation, "Lowndes County", "distribute proceeds to General Fund and education", [], [], "", "65 percent county; 35 percent education", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_247_06 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "state or local authority", "apply part in violation of constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "tobacco stored for resale", "exempt from part", ["actually resold or reshipped outside county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_43_40 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "bank with Lowndes County principal place", "establish and operate branches within county", ["written consent of State Superintendent obtained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_60 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a/1", some 1⟩, [⟨.right, "Lowndes County coroner", "receive monthly expense allowance", [], [], "", "$1,200 per month; s:Lowndes County", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.appropriation, "county general fund", "pays coroner expense allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.right, "Lowndes County coroner", "reimbursement for official supplies", [], [], "", "not to exceed $1,000 yearly", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.duty, "Lowndes County", "increase coroner expense allowance by cost-of-living", [], [], "next term after June 1 2022", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_43_70 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.appropriation, "Lowndes County Commission", "appropriate up to $10,000 into contingent fund", [], [], "annually; a:maximum $10,000", "", "", [], ""⟩,
        ⟨.power, "Lowndes County Commission", "expend contingent fund for county purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended contingent fund sums", "do not revert to treasury", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Lowndes County Commission", "appropriate or expend over $10,000 yearly", [], [], "", "maximum $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Lowndes County Commission", "establish procedures for contingent fund expenditure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_43_71 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.establishment, "Lowndes County", "Lowndes County Districting Commission", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint districting commission members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state delegation", "appoint member if board or commission defaults", [], [], "within 10 days after 45 days", "", "", [], ""⟩,
        ⟨.duty, "districting commission members", "be registered county voters over age 19", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and board", "provide assistance needed by districting commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "districting commission", "adopt apportionment plan within 120 days", [], [], "within 120 days of appointment; a:5 single-member districts", "", "", [], ""⟩,
        ⟨.duty, "districting commission", "submit plan to appointing authorities within 10 days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportionment plan", "becomes final", [], ["rejected by all authorities within 35 days"], "", "", "", [], ""⟩,
        ⟨.duty, "districting commission", "submit additional plan within 30 days", ["prior plan rejected by all authorities"], [], "", "", "", [], ""⟩,
        ⟨.effect, "districting commission", "ceases to function once plan final", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportionment plan", "effective at next election for bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "commission and school board", "consist of five members from districts", [], [], "", "5 members each", "", [], ""⟩,
        ⟨.duty, "electors of district", "elect one member to each body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each body", "elect chair from among membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districting commission", "stagger terms of school board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "districting commission", "stagger terms of county commission members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_43_81 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "court cases filed in Lowndes County", "taxed as costs sum of $2", [], [], "", "$2 per case; s:Lowndes County", "", [], ""⟩,
        ⟨.duty, "court collecting officers", "pay library costs to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Lowndes County", "Lowndes County Law Library Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding district court judge", "expend fund to establish and operate library", [], [], "", "", "Hayneville", [], ""⟩,
        ⟨.procedure, "presiding district court judge", "draw warrants indicating fund on county treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting officers", "apply initial payments to law library fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting officers", "pay over monthly collections to county treasurer", [], [], "on or before tenth each month", "", "", [], ""⟩,
        ⟨.power, "presiding district court judge", "manage law library", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchased property", "property of Lowndes County", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_43_83 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.right, "judge of probate", "salary increase of $5,000 per annum", [], [], "commencing October 1, 1990", "$5,000 per annum", "Lowndes County", [], ""⟩,
        ⟨.procedure, "county", "pay salary increase same as current salary", [], [], "", "", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.effect, "salary increase under this section", "decreases by statewide excess over $10,000", ["statewide increase plus this exceeds $10,000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_43_83_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "county governing body", "employ one chief clerk", [], [], "", "", "Lowndes County", [], ""⟩,
        ⟨.power, "judge of probate", "appoint chief clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief clerk", "perform clerical services for judge of probate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county governing body", "pay chief clerk up to $1,300 monthly", [], [], "", "up to $1,300 per month; out of county treasury", "", [], ""⟩,
        ⟨.power, "county governing body", "set exact chief clerk salary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "county governing body", "employ a probate office clerk", [], [], "", "", "Lowndes County", [], ""⟩,
        ⟨.power, "judge of probate", "appoint clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "pay clerk up to $950 monthly", [], [], "", "up to $950 per month; out of county treasury", "", [], ""⟩,
        ⟨.power, "county governing body", "set exact clerk salary amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.power, "county governing body", "employ clerks as probate judge deems necessary", [], [], "", "", "Lowndes County", [], ""⟩,
        ⟨.power, "judge of probate", "appoint clerks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county governing body", "provide $3,600 per year for clerk payment", [], [], "", "$3,600 per year; out of county treasury", "", [], ""⟩,
        ⟨.power, "judge of probate", "set exact clerk pay within $3,600", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_43_83_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.effect, "section", "applies only in Lowndes County", [], [], "", "", "Lowndes County", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Judge of Probate", "collect $6 special recording fee", [], [], "", "$6", "", [], ""⟩,
        ⟨.prohibition, "Judge of Probate", "receive instrument for record without fee paid", [], [], "", "$6", "", [], ""⟩,
        ⟨.effect, "special recording fee", "in addition to all other charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate", "deposit fee into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "may use funds for electronic data processing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.purpose, "chapter", "adds post-1978 Macon County local laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.effect, "chapter", "does not affect prior compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.effect, "conditions or requirements for operation", "remain applicable and not superseded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.effect, "chapter", "does not validate superseded or repealed laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/4", some 5⟩, [⟨.effect, "chapter", "does not affect excluded laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/5", some 6⟩, [⟨.effect, "existing right, remedy, or defense", "not affected by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 8⟩, [⟨.effect, "classification, organization, and headings", "do not create presumption of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 9⟩, [⟨.effect, "catchlines, citations, and notes", "do not constitute part of law", [], ["otherwise provided", "hierarchy unit numbers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s45_44_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "school board member", "travel allowance of $100 monthly", [], [], "", "$100 monthly", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay school board travel allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_101 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.establishment, "Macon County voters", "elect superintendent every four years", [], [], "", "4-year term", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "candidates", "nominated and elected under general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.duty, "superintendent", "be qualified elector and meet qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "perform duties required by general law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "fill superintendent vacancy under general law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 4⟩, [⟨.duty, "superintendent", "devote entire time to public schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 5⟩, [⟨.power, "Macon County School Board", "fix and alter superintendent's salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Macon County School Board", "increase or set expense allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 6⟩, [⟨.effect, "general school laws", "apply to county superintendent", [], ["in conflict with section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s45_44_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "total compensation of specified officials", "ratified and continued until Section 11-2A-4 met", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expense allowance compensation", "converts to salary at next term", [], [], "March 10, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_11_01 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "specified Macon County officials", "additional expense allowance of $4,800 annually", [], [], "beginning September 1, 2017", "$4,800 per annum", "", [], ""⟩,
        ⟨.effect, "expense allowance", "may be treated as compensation for retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "board of registrars member", "expense allowance of $25 per day", [], [], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.appropriation, "county general fund", "pay expense allowance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of registrars member", "expense allowance only when attending meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_110_01 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "board of registrars members", "participate in county insurance program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county general fund", "pay registrar insurance premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_120 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "public boards and authorities", "elect employee participation in state retirement/health", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "public boards and authorities", "transfer necessary funds for employee benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_130 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county commission", "appoint and employ county engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "be qualified professional engineer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "meet qualifications under state law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "devote entire time to county projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "reside in county during employment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "serve at pleasure of county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_130_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "county engineer", "employ and supervise assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county engineer", "discharge employees for cause or redundancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "county engineer", "perform engineering and surveying services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "county engineer", "maintain county highway accounting records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.duty, "county engineer", "build or change roads only on commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "county engineer", "maintain roads on county-unit basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_44_130_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county commission", "fix wage or salary scales", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed fixed wage or salary scales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_130_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county commission", "fix county engineer salary", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "road and highway funds", "pay engineer salary in monthly installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_130_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "county engineer", "execute surety bond before entering duties", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "surety company", "be authorized in Alabama", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "approve county engineer surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay engineer surety bond premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_130_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county commission", "furnish office, supplies, and transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_130_06 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county engineer", "be accountable for county road property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "establish property accountability policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "furnish storage and repair facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "maintain inventory of county property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_130_07 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "county engineer", "authority limited to fund requisitions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "determine road funds for fiscal year", [], [], "September or by October meeting", "", "", [], ""⟩,
        ⟨.prohibition, "county engineer", "exceed road funds appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "increase road funds expenditure amount", [], ["conflict with Section 11-8-3"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "set aside balance for road maintenance", ["funds available not set aside"], [], "immediately upon August 1, 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_130_08 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "county engineer", "make written requisition for road supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission chair", "present requisitions at next commission meeting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county purchasing agent", "purchase without commission approval", ["engineer deems delay harmfully disruptive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "make purchases under prevailing law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county purchasing agent", "purchase under requisitions and report monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_130_09 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "county engineer", "inspect and approve materials before payment", [], [], "prior to payment", "", "", [], ""⟩,
        ⟨.duty, "county engineer", "report deviations to county commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_130_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "county commission", "employ road supervisor during emergency", ["impossible to employ engineer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "terminate emergency employment upon hiring engineer", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "article", "supervision of county roads by qualified engineer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_140 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "County Commission of Macon County", "provide forest fire protection via state program", ["need exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_140_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "Macon County Commission", "levy forest fire charge or tax", ["need determined"], [], "", "at most $0.10 per acre", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.definition, "forest lands", "land supporting or expected to support forest", [], ["residential lands", "publicly owned lands"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_140_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "county commission", "determine need for charge after public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "give hearing notice by newspaper advertisement", [], [], "two consecutive weeks", "", "", [], ""⟩,
        ⟨.right, "forest landowner", "appear and defend against charge or amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "determine need and fix charge in minutes", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_140_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.procedure, "forest land owners", "pay charge at same time as taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest land owners", "report to Macon County Tax Assessor", [], [], "at time for property return", "", "", [], ""⟩,
        ⟨.effect, "levied charges or taxes", "constitute lien on taxed property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_140_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "County Commission of Macon County", "appoint agents to search out forest lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Macon County Tax Assessor", "place charge against forest lands", ["after notice and hearing if requested"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_140_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "taxpayer", "pay tax quarterly to Tax Collector", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "Macon County Tax Collector", "pay collected tax to County Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Macon County", "spend monies on forest fire protection program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_140_06 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "County Commission of Macon County", "remove financial charge or tax", ["determined no longer needed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Commission of Macon County", "hold public hearings to determine need", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "County Commission of Macon County", "use Section 45-44-140.02 public hearing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_141 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "Little Texas Volunteer Fire Department", "assess and collect service charge", [], [], "", "up to 7.5% ad valorem taxes", "", [], ""⟩,
        ⟨.appropriation, "Little Texas Volunteer Fire Department", "proceeds used solely for equipment and operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Little Texas Volunteer Fire Department", "use service charge for salaries, entertainment, food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "Macon County Revenue Commissioner", "assess and collect charge with ad valorem taxes", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Macon County Revenue Commissioner", "collect in same manner as municipal assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.effect, "subsections (a) and (b)", "effective only if approved by voters", [], [], "November 2014 general election", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_150 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.establishment, "Macon County Racing Commission", "created with specified powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of commission", "be Macon County residents for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "legislative members and county commission", "appoint three initial racing commission members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "racing commission members", "serve six-year terms", [], [], "", "6 years", "", [], ""⟩,
        ⟨.power, "voters of Macon County", "elect successor to county commission appointee", [], [], "1984 General Election and every 6 years", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "make initial appointments within 15 days", [], [], "within 15 days of voter approval", "", "", [], ""⟩,
        ⟨.power, "appointing authorities or Governor", "fill vacancies in racing commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "racing commissioners", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "legislative delegation appointment powers", "exist only while serving in Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "commission books, records, documents", "constitute public records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint person convicted of a felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_150_01 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "each racing commissioner", "take constitutional oath of office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each racing commissioner", "give bond to Macon County", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.duty, "racing commission", "pay bond premium", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "employ assistants and employees paid from funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.prohibition, "member of racing commission", "be officer, employee, or licensee affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of racing commission", "own or race greyhound dogs at licensed meet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_150_02 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "member of racing commission", "basic compensation of $2,500 monthly", [], [], "commencing June 1, 1996", "$2,500 monthly", "", [], ""⟩,
        ⟨.duty, "racing commission", "require one member present at each performance", [], [], "", "1 to 3 members", "", [], ""⟩,
        ⟨.effect, "matinee and evening performances", "deemed separate performances for compensation purposes", ["occurring on same day"], [], "", "", "", [], ""⟩,
        ⟨.right, "member of racing commission", "receive $75 per attended racing performance", [], [], "", "$75 per performance", "", [], ""⟩,
        ⟨.right, "member of racing commission", "receive $100 per day when travelling", [], [], "", "$100 per day", "outside Macon County on business", [], ""⟩,
        ⟨.right, "member of racing commission", "actual reasonable travel expense reimbursement", ["pursuant to certified written expense report"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member of racing commission", "compensation and expenses paid from collected monies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_03 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Macon County Racing Commission", "appoint treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Treasurer of Macon County Commission", "ex officio cotreasurer of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "collect fees, taxes, supervise wagering pools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond as required of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require fidelity bond from treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_04 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "racing commission", "employ legal counsel to advise and represent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "racing commission", "counsel compensation paid from collected funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_05 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "racing commission", "fix dates for race meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "racing commission", "make annual report to county governing body", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 3⟩, [⟨.duty, "applicant individual or partner", "be Alabama resident for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 4⟩, [⟨.duty, "applicant corporate personnel", "be Alabama resident for five years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x56, "3/c/1", some 6⟩, [⟨.duty, "applicant individual or partner", "disclose identifying details and 15-year history", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/2", some 7⟩, [⟨.duty, "applicant corporate personnel", "disclose identifying details and 15-year history", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/3", some 8⟩, [⟨.duty, "applicant", "provide site plans, track design, proof capitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/4", some 9⟩, [⟨.duty, "applicant", "disclose ownership or lease details and lessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/5", some 10⟩, [⟨.duty, "applicant", "disclose management contract entity details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/6", some 11⟩, [⟨.duty, "applicant", "disclose food service concessionaire details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/7", some 12⟩, [⟨.duty, "applicant", "state kind of racing and dates requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c/8", some 13⟩, [⟨.duty, "applicant", "provide other information required by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 14⟩, [⟨.duty, "applicant", "provide sworn oath that application is true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 15⟩, [⟨.power, "racing commission", "promulgate uniform rules for race meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 16⟩, [⟨.duty, "racing commission", "receive initial applications and act within deadlines", [], [], "receive in 30 days; act in 15 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45_44_150_06 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.right, "licensee", "conduct race meetings up to 300 days", [], [], "", "up to 300 racing days per year", "", [], ""⟩,
        ⟨.permission, "licensee", "conduct more than one racing event daily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "Macon County", "only one greyhound facility and license allowed", [], [], "", "1 facility; 1 license", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_150_07 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "licensee", "employ person under 19 at track", [], ["exercise people, grooms, parking lot attendants"], "", "under 19", "", [], ""⟩,
        ⟨.prohibition, "person under 19", "attend any race", [], [], "", "under 19", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.other, "track licensee", "encouraged to employ Alabama and county residents", [], [], "", "at least 75%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_150_08 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "original license period", "10 calendar years or capital amortization period", [], [], "", "10 years or amortization", "", [], ""⟩,
        ⟨.duty, "racing commission", "accept renewal applications before December 1", [], [], "on or before Dec 1 of last year", "up to 3 calendar years", "", [], ""⟩,
        ⟨.duty, "racing commission", "convene to consider applications by January 1", [], [], "on or before January 1 thereafter", "", "", [], ""⟩,
        ⟨.procedure, "racing commission", "subsequent applications accepted and issued same manner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "renewal license not denied except good cause", [], ["good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "commission", "set forth specified terms and fee on license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "determined by commission not exceeding $1,000", [], [], "", "at most $1,000 annually", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer license without prior commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "applies only to place specified in license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_150_09 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "racing commission", "compel production of licensee books and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "require removal of improper licensee employee or official", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "require licensee to maintain prescribed financial records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "inspect licensee premises and place auditors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "summon witnesses, administer oaths, require testimony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person failing to appear, produce, or testify", "misdemeanor fine up to $500 or imprisonment", [], [], "", "up to $500 or 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "racing commission", "license individuals connected with greyhound race track", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "revoke individual licenses for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person whose license is revoked", "ineligible to participate in racing occupation", [], ["license returned by commission"], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "deny or revoke license if refused elsewhere", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "hearing before racing commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "racing commission", "make rules regulating greyhound parimutuel wagering", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parimutuel wagering on greyhound races", "legal only strictly under this part", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed persons or corporations", "conduct parimutuel wagering within grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "conduct wagering outside race meeting grounds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "conduct non-parimutuel or off-grounds wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.prohibition, "any person or corporation", "buy parimutuel tickets for another for hire", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "buy parimutuel pool part through paid intermediary", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection b", "misdemeanor fine to $500 or imprisonment", [], [], "", "to $500, to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 3⟩, [⟨.duty, "duly licensed veterinarian", "examine greyhounds at weighing time; report unfit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 4⟩, [⟨.duty, "licensee or operator", "employ adequate security force prescribed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security force members", "have powers of county law enforcement officers", [], [], "", "", "race track premises", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 5⟩, [⟨.duty, "licensee or operator", "carry approved public liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 6⟩, [⟨.prohibition, "licensee, operator or employees", "sell parimutuel ticket to visibly inebriated individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_44_150_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "licensee", "pay 4% parimutuel pool tax quarterly", [], [], "quarterly", "4%", "", [], ""⟩,
        ⟨.effect, "parimutuel pool total take out", "18 percent", [], [], "", "18%", "", [], ""⟩,
        ⟨.effect, "pool remainder after 18% deduction", "divided and redistributed to winning contributors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "divide net pool by winning bets placed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each redistribution", "lowest multiple of ten cents per dollar", [], [], "", "multiple of $0.10", "", [], ""⟩,
        ⟨.permission, "licensee", "provide win, place, show, and multiple pools", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "retain breaks to a dime and outs money", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire pool with no winning bet", "divided among next-in-line ticket holders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "use totalizator system for wagering and odds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "establish rules governing operation of pools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "collect admission tax of ten cents per person", [], [], "", "$0.10 per person", "", [], ""⟩,
        ⟨.duty, "licensee", "pay admission taxes quarterly with attendance report", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "statutory fees, commissions, and excise taxes", "in lieu of other state and local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "restaurant, bar, or concession operator", "subject to usual city and county taxes", [], [], "", "", "track premises", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "racing commission treasurer", "receive all fees, commissions, taxes, and monies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "racing commission", "distribute net proceeds within 15 days quarterly", [], [], "within 15 days quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x65, "a/1/a", some 2⟩, [⟨.appropriation, "racing commission", "51% of first 51% to School Board", [], [], "", "51% of 51%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/1/b", some 3⟩, [⟨.appropriation, "racing commission", "49% of first 51% to school employees", [], [], "", "49% of 51%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x65, "a/2/a", some 5⟩, [⟨.appropriation, "racing commission", "45% of 20% to county general fund", [], [], "", "45% of 20%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/b", some 6⟩, [⟨.duty, "county commission", "pay 10% of 20% to sheriff fund", [], [], "", "10% of 20%", "", [], ""⟩,
        ⟨.establishment, "sheriff", "establishes exclusive sheriff's department fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "sheriff", "use fund exclusively for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/c", some 7⟩, [⟨.appropriation, "county commission", "10% of 20% to county library", [], [], "", "10% of 20%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/d", some 8⟩, [⟨.appropriation, "county commission", "10% of 20% for indigent medical care", [], [], "", "10% of 20%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/e", some 9⟩, [⟨.appropriation, "county commission", "5% of 20% to Retardation Council", [], [], "", "5% of 20%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/f", some 10⟩, [⟨.appropriation, "county commission", "5% of 20% to Human Resources Department", [], [], "", "5% of 20%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/g", some 11⟩, [⟨.appropriation, "county commission", "10% of 20% to Health Care Authority", [], [], "", "10% of 20%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2/h", some 12⟩, [⟨.appropriation, "county commission", "5% of 20% for county recreation", [], [], "", "5% of 20%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3", some 13⟩, [], true⟩,
    ⟨⟨x65, "a/3/a", some 14⟩, [⟨.appropriation, "racing commission", "62.5% of 15% to Tuskegee", [], [], "", "62.5% of 15%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3/b", some 15⟩, [⟨.appropriation, "racing commission", "25% of 15% to Notasulga", [], [], "", "25% of 15%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3/c", some 16⟩, [⟨.appropriation, "racing commission", "6.25% of 15% to Town of Franklin", [], [], "", "6.25% of 15%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/3/d", some 17⟩, [⟨.appropriation, "racing commission", "6.25% of 15% to Town of Shorter", [], [], "", "6.25% of 15%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4", some 18⟩, [], true⟩,
    ⟨⟨x65, "a/4/a", some 19⟩, [⟨.appropriation, "racing commission", "63% of 8% to Tuskegee University", [], [], "", "63% of 8%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/4/b", some 20⟩, [⟨.appropriation, "racing commission", "37% of 8% to Tuskegee scholarship fund", [], [], "", "37% of 8%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/5", some 21⟩, [⟨.appropriation, "racing commission", "2.75% of net proceeds to MACAP", [], [], "", "2.75%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/6", some 22⟩, [⟨.appropriation, "racing commission", "2% of net proceeds to Southern Vocational", [], [], "", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/7", some 23⟩, [⟨.appropriation, "racing commission", "0.25% of net proceeds to YMCA", [], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/8", some 24⟩, [⟨.appropriation, "racing commission", "1% of net proceeds to St. Joseph's", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 25⟩, [⟨.effect, "funds for defunct or unlawful recipients", "accrue immediately to disbursing general fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing or administrative bodies", "appropriate accrued funds for any lawful purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s45_44_150_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.penalty, "person holding dog race without license", "misdemeanor fine $100-$1000 or 5d-6m imprisonment", [], [], "", "$100-$1000, 5d-6m", "", [], ""⟩,
        ⟨.penalty, "person wagering outside licensed parimutuel track", "misdemeanor fine $100-$1000 or 5d-6m imprisonment", [], [], "", "$100-$1000, 5d-6m", "", [], ""⟩,
        ⟨.penalty, "person violating part without express penalty", "misdemeanor fine $100-$1000 or 5d-6m imprisonment", [], [], "", "$100-$1000, 5d-6m", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_16 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "bookmaker, gambling felon, or disqualifying convict", "hold race track license or permit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "entity with disqualified officer or employee", "hold race track license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "inquire into gambling background of applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_17 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "any person", "connive to predetermine greyhound race results", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "stimulate or depress greyhound to affect race", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "felony fine $500-$10,000 or 1-10 years imprisonment", [], [], "", "$500-$10,000, 1-10 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_18 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "any person", "transmit race results or odds during closed window", [], ["commission rule for feature races", "last race"], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "permit transmission concerning feature races by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.prohibition, "any person", "transmit racing information for illegal gambling purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.penalty, "violator of section", "felony fine $1000-$5000 or 1-10 years imprisonment", [], [], "", "$1000-$5000, 1-10 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_150_19 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.power, "racing commission", "extend racing time up to three charity days", [], [], "", "up to 3 days", "", [], ""⟩,
        ⟨.establishment, "racing commission", "charity trust fund from charity day profits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "administer charity trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.right, "race track", "deduct solely actual operating costs from profits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing commission", "prescribe deductible items of daily or prorated expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_150_20 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "Alabama Ethics Law", "governs Macon legislative delegation and racing commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_150_21 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "appointees under this part", "take oath administered to county officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_151 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "racing operator", "transmit live greyhound races elsewhere for wagering", [], [], "", "", "Macon County racetrack", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.right, "racing operator", "receive televised racing events for public wagering", [], [], "", "", "Macon County racetrack", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_44_151_01 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "racing operator", "create combined pools for transmitted greyhound races", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "racing operator", "participate in combined pools for received events", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "takeout on received televised racing events", "same as allowed on live greyhound racing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing operator", "adjust takeout to match transmitting racetrack pool", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_151_02 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "handle on televised greyhound events", "subject to Title 40 Ch 26A and local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.effect, "handle on televised horse racing events", "subject to local tax at § 11-65-30 rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.effect, "handle on televised horse racing events", "subject to state horse wagering fee under § 11-65-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.exemption, "amounts bet at other Alabama racetracks", "exempt from Macon County local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed operator of betting racetrack", "collect state taxes on televised racing amounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Macon County racing operator", "no responsibility for other tracks' state tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "amounts bet outside Alabama", "exempt from Alabama parimutuel wagering taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_44_151_03 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Legislature", "finds uniform takeout necessary for combined pools", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 40-26A-2", "superseded to extent inconsistent with this part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total takeout on parimutuel pools", "25 percent before wagering taxes or fees", [], ["Section 45-44-151.01 takeout adjustment"], "", "25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_151_04 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Part 1 and inconsistent rules", "superseded regarding racetrack operating hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "racing operator", "determine hours for racing and parimutuel wagering", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "racing commission", "allow racing or parimutuel wagering after 2:00 AM Sunday", [], [], "after 2:00 AM Sunday", "", "", [], ""⟩,
        ⟨.prohibition, "racing operator", "conduct live race before 10:00 AM", [], [], "before 10:00 AM", "", "", [], ""⟩,
        ⟨.prohibition, "racing operator", "present televised race before 8:00 AM", [], [], "before 8:00 AM", "", "", [], ""⟩,
        ⟨.permission, "racing operator", "continue operations past midnight up to two hours", ["track open until midnight"], [], "", "up to 2 hours", "", [], ""⟩,
        ⟨.exemption, "two-hour post-midnight operations", "not counted against 300 racing days limit", [], [], "", "not counted against 300 days limit", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_151_05 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.purpose, "this part", "liberally construed to expand wagering opportunities", [], [], "", "", "Macon County racetrack", [], ""⟩,
        ⟨.prohibition, "any person", "off-track betting or unauthorized gambling", [], [], "", "", "State of Alabama", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_170 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "this article", "Macon County Public Nuisance Regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_170_01 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "Legislature", "regulate storage of junk and licensing junkyards", [], [], "", "", "unincorporated Macon County", [], ""⟩,
        ⟨.effect, "nonconforming junk accumulation or junkyard operation", "constitutes public nuisance", [], [], "", "", "unincorporated Macon County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_170_02 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.prohibition, "owner or controller of premises", "fail to keep premises clean and free", [], [], "", "", "unincorporated Macon County", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "entity accumulating listed items", "obtain county license from county commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.power, "Macon County Compliance Officer", "enforce article and county commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.exemption, "wood or refuse incinerating businesses", "application of this article", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "farm buildings, equipment, and materials", "application of this article", [], [], "", "", "on a farm", [], ""⟩,
        ⟨.procedure, "addressed entities", "insure compliance herewith", [], [], "within three months of enforceability", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_44_170_03 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "any person", "store multiple untagged vehicles in public view", [], ["subsection (b)", "s:unincorporated Macon County"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.exemption, "licensed business", "vehicle storage reasonably necessary to business operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_170_04 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.prohibition, "any person", "operate junkyard within 1,000 feet right-of-way", [], ["obtained license", "properly screened", "a:1,000 feet"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county commission", "grant junkyard license", [], ["junkyard screened from view"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "fencing", "commercial privacy fence providing complete screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "junkyard operator", "maintain fence height between eight and 10 feet", [], [], "", "8 to 10 feet", "", [], ""⟩,
        ⟨.power, "county", "require planting of trees to hide road-view", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "junkyard operator", "maintain, prune, and groom living fencing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "junkyard operator", "maintain other fencing structurally and esthetically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "auto wrecking or salvage yards", "be enclosed by described fence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auto wrecking or salvage yards", "construct gates matching fence and keep closed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "auto wrecking or salvage yards", "store items outside of fence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auto wrecking or salvage yards", "place fence at least 20 feet from right-of-way", [], [], "", "at least 20 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_44_170_05 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "unlicensed junkyard operation", "constitutes a public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "Macon County Commission", "adopt regulations for junkyard licensing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Macon County Commission", "revoke licenses when junkyard nonconforming", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Macon County Commission", "charge annual license fee", [], [], "", "$100 to $500", "", [], ""⟩,
        ⟨.effect, "all licenses issued under article", "expire on September 30th", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew license yearly upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "deposit fee proceeds in county general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "Macon County Compliance Officer", "commence court action to abate public nuisance", [], [], "", "", "District Court of Macon County", [], ""⟩,
        ⟨.penalty, "first violator", "civil fine of $250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.penalty, "subsequent violator", "civil fine of $500 per violation", [], [], "", "$500", "", [], ""⟩,
        ⟨.effect, "failure to obtain license", "separate and independent violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court of Macon County", "assess abatement costs and fees against violator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_44_190 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "any person", "advertise intent for local legislation without identification", [], [], "", "", "Macon County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_20 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "seller", "sell beer or ale in containers", [], [], "", "up to 32 ounces", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "taxes on beer or ale", "as provided by general law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_20_01 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "section", "applies only to Macon County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.purpose, "Legislature", "promote tourism and regulate liquor traffic", [], [], "", "", "Macon County", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "retail ABC licensee", "sell alcoholic beverages 24 hours daily", [], ["Sunday between 2:00 AM and noon"], "", "", "Macon County", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45_44_20_02 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "section", "applies only to Macon County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.appropriation, "Macon County Commission", "distribute $40,000 annually to library", [], [], "", "$40,000 per annum", "Sunday alcohol sales", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_20_03 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "seller", "sell draft or keg beer off-premises", [], [], "", "128 ounces or less or any keg", "Macon County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_200 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Macon County Commission", "set business license fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Macon County", "levy Title 40 Chapter 21 Article 2 tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Macon County Commission", "collect additional fees and deposit in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_230 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/1/a", some 2⟩, [⟨.right, "one chief deputy", "annual salary of $16,556.80", [], [], "", "$16,556.80", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/b", some 3⟩, [⟨.right, "one investigator", "annual salary of $15,870.40", [], [], "", "$15,870.40", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/c", some 4⟩, [⟨.right, "one junior investigator", "annual salary of $12,188.80", [], [], "", "$12,188.80", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/d", some 5⟩, [⟨.right, "senior deputies", "annual salary of $12,916.80", [], [], "", "$12,916.80", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/e", some 6⟩, [⟨.right, "three junior deputies", "annual salary of $12,188.80", [], [], "", "$12,188.80", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/f", some 7⟩, [⟨.right, "jailors", "annual salary of $7,500.00", [], [], "", "$7,500.00", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1/g", some 8⟩, [⟨.right, "secretary", "annual salary of $10,000.00", [], [], "", "$10,000.00", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 9⟩, [⟨.procedure, "county", "pay salaries monthly from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory salaries", "constitute total compensation in lieu of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 10⟩, [⟨.duty, "sheriff", "hire deputies as junior deputies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "promote junior deputy to senior deputy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 11⟩, [⟨.power, "county commission", "implement this section at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45_44_231 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "sheriff", "employ additional deputies and jail personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff and county commission", "determine number of additional employees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay additional salaries from designated fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff and county commission", "meet and take action within 30 days", [], [], "within 30 days of May 17, 1981", "", "", [], ""⟩,
        ⟨.permission, "sheriff and county commission", "inform legislative delegation of meeting actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_231_01 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Sheriff of Macon County", "employ county jail administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county jail administrator", "serve at pleasure of sheriff and perform duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county jail administrator", "salary up to $16,500 annually from dog track revenue", [], [], "", "up to $16,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_231_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.power, "sheriff or authorized agents", "operate jail store for prisoners", [], [], "", "", "county jail", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 2⟩, [⟨.duty, "sheriff", "establish and maintain law enforcement fund", [], [], "", "", "bank in Macon County", [], ""⟩,
        ⟨.duty, "sheriff", "deposit all proceeds into law enforcement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 3⟩, [⟨.duty, "sheriff", "keep account of store sales and fund transactions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Examiners of Public Accounts", "audit jail store account with other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Examiners of Public Accounts", "submit audit copy to sheriff within 30 days", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.power, "sheriff", "expend store profits for law enforcement purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.effect, "law enforcement fund", "does not diminish other income sources for sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 6⟩, [⟨.effect, "pre-April 30, 2009 jail store actions", "ratified and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit existing pre-April 30, 2009 proceeds into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45_44_231_40 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "this subpart", "applies to Macon County", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.power, "county commission", "implement this subpart at discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_231_41 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "BOARD", "county rehabilitation board composed of designated members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative delegation", "appoint social worker, physician, and four residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "senator or representatives", "convene board members and preside over meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "four residents' term of office", "ends when appointing authority term ends", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill vacancy among four resident positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "INMATE", "prisoner convicted and sentenced to county jail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s45_44_231_42 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "board", "adopt policies permitting sheriff to extend inmate confinement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "permit inmates to participate in paid employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_231_43 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "employer of inmate", "pay inmate wages directly to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adopt regulations on inmate earnings disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "withhold 20 percent of inmate gross earnings", [], [], "", "20 percent", "", [], ""⟩,
        ⟨.procedure, "board", "credit remaining 80 percent earnings to bank account", [], [], "", "80 percent", "", [], ""⟩,
        ⟨.procedure, "board", "turn over remaining earnings to released inmate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "pay remaining 80 percent earnings to family", ["inmate consents", "a:80 percent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_231_44 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "willful failure to remain or return", "deemed escape from custody of sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "inmate escaping extended confinement", "punishable as prescribed for escaped prisoners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_231_45 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.power, "board employees or designees", "investigate and recommend inmate job opportunities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_231_46 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "board or members", "endeavor to secure employment for eligible inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "board or members", "secure wages at least prevailing wage rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.prohibition, "board or members", "displace employed workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.prohibition, "board or members", "employ inmates as strikebreakers or impair contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.prohibition, "any person", "exploit eligible inmates in any form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_44_231_47 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "board", "allow inmate to participate for education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating inmate", "follow rules prescribed for work release inmates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_231_48 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "board", "adopt rules allowing sheriff to grant furloughs", [], [], "", "not exceeding 72 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_231_49 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "inmate granted privileges", "not deemed agent, employee, or involuntary servant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_231_50 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "sheriff or board designee", "file annual report with board", [], [], "within 60 days of fiscal year close", "", "", [], ""⟩,
        ⟨.power, "board", "designate person to keep records and compensate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_231_51 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.penalty, "violator of this subpart", "guilty of a misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_232 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "sheriff", "collect twenty-five dollar pistol permit fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "sheriff", "deposit pistol permit fees into designated fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "sheriff", "deposit pistol permit fund in Macon County bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "sheriff or appointed agent", "draw upon fund exclusively for law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.effect, "Sheriff's Pistol Permit Fund", "does not diminish other income for sheriff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45_44_233 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "Sheriff of Macon County", "provide law enforcement substation program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Sheriff's Department Substation Trust Fund", "established for supportive citizen contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "serve as trustee and account for fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.power, "county sheriff", "hire additional deputies to staff substations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "substation deputies", "compensation of $1 per annum plus considerations", [], [], "", "$1 per annum", "", [], ""⟩,
        ⟨.procedure, "county", "pay substation expenses primarily from trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "supplement trust fund deficiencies at discretion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county sheriff and commission", "authorize use of deputy home as substation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_240 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "revenue commissioner", "mail renewal application for motor vehicle license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "return renewal forms prior to expiration date", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.power, "judge of probate and revenue commissioner", "issue and return license upon proper remittance", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "mail order fee", "established to pay mailing procedure costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "set mail order fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "collect fee and pay into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not affect judge of probate responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "county commission", "insure revenue commissioner has sufficient staff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "revenue commissioner", "employ clerks and assistants and fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county commission", "approve number and compensation of assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_240_20 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.establishment, "office of county revenue commissioner", "created for Macon County", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors of Macon County", "elect revenue commissioner every six years", [], [], "general election in 1990 and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_240_21 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "offices of Tax Assessor and Collector", "abolished upon implementation of subpart", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "revenue commissioner", "perform all tax assessor and collector functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_240_22 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "county revenue commissioner", "appoint and fix compensation of deputies and clerks", ["approved by county commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acts of deputies or chief clerks", "same force and effect as revenue commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_240_23 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "county revenue commissioner", "take constitutional oath of office", [], [], "before entering duties", "", "", [], ""⟩,
        ⟨.duty, "county revenue commissioner", "execute bond fixed by county commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judge of Probate of Macon County", "approve and file revenue commissioner bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county commission", "pay bond cost from county general funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of bond", "preferred claim against the county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_240_24 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Macon County Commission", "provide necessary offices for revenue commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Macon County Commission", "provide supplies and equipment for revenue commissioner", [], ["otherwise furnished by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_240_25 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "county revenue commissioner", "collect and pay allowances into general fund", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county revenue commissioner", "annual salary $10,000 above predecessor office", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.effect, "county revenue commissioner", "salary $10,000 above June 18, 1987 salary", ["assessor or collector becomes commissioner"], [], "June 18, 1987", "$10,000", "", [], ""⟩,
        ⟨.procedure, "county revenue commissioner", "salary payable in equal installments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_240_26 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "subpart", "becomes effective immediately", ["assessor or collector office vacated", "between 6-18-1987 and 9-30-1991"], [], "June 18, 1987 to September 30, 1991", "", "", [], ""⟩,
        ⟨.effect, "remaining office holder", "acts as county revenue commissioner", ["assessor or collector office vacated", "between 6-18-1987 and 9-30-1991"], [], "remainder of elected term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_240_27 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "subpart", "promote public convenience consolidating county tax offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_44_240_28 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.power, "Revenue Commissioner of Macon County", "merge budgetary operations and functions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office expenses", "financed pro rata from collected ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained funds", "used solely for commissioner office operation", ["budget approved by county commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.effect, "section", "supplemental and construed in pari materia", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting laws", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect payment of commissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45_44_240_29 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Judge of Probate tax sale functions", "transferred to Macon County Revenue Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s45_43_246_80, c_s45_43_246_81, c_s45_43_246_82, c_s45_43_246_83, c_s45_43_246_84, c_s45_43_246_85, c_s45_43_246_86, c_s45_43_246_87, c_s45_43_246_88, c_s45_43_247, c_s45_43_247_01, c_s45_43_247_02, c_s45_43_247_03, c_s45_43_247_04, c_s45_43_247_05, c_s45_43_247_06, c_s45_43_40, c_s45_43_60, c_s45_43_70, c_s45_43_71, c_s45_43_81, c_s45_43_83, c_s45_43_83_20, c_s45_43_83_40, c_s45_44_10, c_s45_44_100, c_s45_44_101, c_s45_44_11, c_s45_44_11_01, c_s45_44_110, c_s45_44_110_01, c_s45_44_120, c_s45_44_130, c_s45_44_130_01, c_s45_44_130_02, c_s45_44_130_03, c_s45_44_130_04, c_s45_44_130_05, c_s45_44_130_06, c_s45_44_130_07, c_s45_44_130_08, c_s45_44_130_09, c_s45_44_130_10, c_s45_44_140, c_s45_44_140_01, c_s45_44_140_02, c_s45_44_140_03, c_s45_44_140_04, c_s45_44_140_05, c_s45_44_140_06, c_s45_44_141, c_s45_44_150, c_s45_44_150_01, c_s45_44_150_02, c_s45_44_150_03, c_s45_44_150_04, c_s45_44_150_05, c_s45_44_150_06, c_s45_44_150_07, c_s45_44_150_08, c_s45_44_150_09, c_s45_44_150_10, c_s45_44_150_11, c_s45_44_150_12, c_s45_44_150_13, c_s45_44_150_14, c_s45_44_150_15, c_s45_44_150_16, c_s45_44_150_17, c_s45_44_150_18, c_s45_44_150_19, c_s45_44_150_20, c_s45_44_150_21, c_s45_44_151, c_s45_44_151_01, c_s45_44_151_02, c_s45_44_151_03, c_s45_44_151_04, c_s45_44_151_05, c_s45_44_170, c_s45_44_170_01, c_s45_44_170_02, c_s45_44_170_03, c_s45_44_170_04, c_s45_44_170_05, c_s45_44_190, c_s45_44_20, c_s45_44_20_01, c_s45_44_20_02, c_s45_44_20_03, c_s45_44_200, c_s45_44_230, c_s45_44_231, c_s45_44_231_01, c_s45_44_231_20, c_s45_44_231_40, c_s45_44_231_41, c_s45_44_231_42, c_s45_44_231_43, c_s45_44_231_44, c_s45_44_231_45, c_s45_44_231_46, c_s45_44_231_47, c_s45_44_231_48, c_s45_44_231_49, c_s45_44_231_50, c_s45_44_231_51, c_s45_44_232, c_s45_44_233, c_s45_44_240, c_s45_44_240_20, c_s45_44_240_21, c_s45_44_240_22, c_s45_44_240_23, c_s45_44_240_24, c_s45_44_240_25, c_s45_44_240_26, c_s45_44_240_27, c_s45_44_240_28, c_s45_44_240_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45_43_246_80, c_s45_43_246_81, c_s45_43_246_82, c_s45_43_246_83, c_s45_43_246_84, c_s45_43_246_85, c_s45_43_246_86, c_s45_43_246_87, c_s45_43_246_88, c_s45_43_247, c_s45_43_247_01, c_s45_43_247_02, c_s45_43_247_03, c_s45_43_247_04, c_s45_43_247_05, c_s45_43_247_06, c_s45_43_40, c_s45_43_60, c_s45_43_70, c_s45_43_71, c_s45_43_81, c_s45_43_83, c_s45_43_83_20, c_s45_43_83_40, c_s45_44_10, c_s45_44_100, c_s45_44_101, c_s45_44_11, c_s45_44_11_01, c_s45_44_110, c_s45_44_110_01, c_s45_44_120, c_s45_44_130, c_s45_44_130_01, c_s45_44_130_02, c_s45_44_130_03, c_s45_44_130_04, c_s45_44_130_05, c_s45_44_130_06, c_s45_44_130_07, c_s45_44_130_08, c_s45_44_130_09, c_s45_44_130_10, c_s45_44_140, c_s45_44_140_01, c_s45_44_140_02, c_s45_44_140_03, c_s45_44_140_04, c_s45_44_140_05, c_s45_44_140_06, c_s45_44_141, c_s45_44_150, c_s45_44_150_01, c_s45_44_150_02, c_s45_44_150_03, c_s45_44_150_04, c_s45_44_150_05, c_s45_44_150_06, c_s45_44_150_07, c_s45_44_150_08, c_s45_44_150_09, c_s45_44_150_10, c_s45_44_150_11, c_s45_44_150_12, c_s45_44_150_13, c_s45_44_150_14, c_s45_44_150_15, c_s45_44_150_16, c_s45_44_150_17, c_s45_44_150_18, c_s45_44_150_19, c_s45_44_150_20, c_s45_44_150_21, c_s45_44_151, c_s45_44_151_01, c_s45_44_151_02, c_s45_44_151_03, c_s45_44_151_04, c_s45_44_151_05, c_s45_44_170, c_s45_44_170_01, c_s45_44_170_02, c_s45_44_170_03, c_s45_44_170_04, c_s45_44_170_05, c_s45_44_190, c_s45_44_20, c_s45_44_20_01, c_s45_44_20_02, c_s45_44_20_03, c_s45_44_200, c_s45_44_230, c_s45_44_231, c_s45_44_231_01, c_s45_44_231_20, c_s45_44_231_40, c_s45_44_231_41, c_s45_44_231_42, c_s45_44_231_43, c_s45_44_231_44, c_s45_44_231_45, c_s45_44_231_46, c_s45_44_231_47, c_s45_44_231_48, c_s45_44_231_49, c_s45_44_231_50, c_s45_44_231_51, c_s45_44_232, c_s45_44_233, c_s45_44_240, c_s45_44_240_20, c_s45_44_240_21, c_s45_44_240_22, c_s45_44_240_23, c_s45_44_240_24, c_s45_44_240_25, c_s45_44_240_26, c_s45_44_240_27, c_s45_44_240_28, c_s45_44_240_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T45_2.N41
