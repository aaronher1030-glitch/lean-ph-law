import UsLaw.Kernel.Norm
import States.MO.Admin.T2.S0
import States.MO.Admin.T2.S1

namespace States.MO.Rules.Admin.T2.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Admin.T2.«s70-25.180»
noncomputable abbrev x1 : Sec := States.MO.Admin.T2.«s70-30.010»
noncomputable abbrev x2 : Sec := States.MO.Admin.T2.«s70-30.015»
noncomputable abbrev x3 : Sec := States.MO.Admin.T2.«s70-30.016»
noncomputable abbrev x4 : Sec := States.MO.Admin.T2.«s70-30.017»
noncomputable abbrev x5 : Sec := States.MO.Admin.T2.«s70-30.018»
noncomputable abbrev x6 : Sec := States.MO.Admin.T2.«s70-30.020»
noncomputable abbrev x7 : Sec := States.MO.Admin.T2.«s70-30.030»
noncomputable abbrev x8 : Sec := States.MO.Admin.T2.«s70-30.040»
noncomputable abbrev x9 : Sec := States.MO.Admin.T2.«s70-30.045»
noncomputable abbrev x10 : Sec := States.MO.Admin.T2.«s70-30.050»
noncomputable abbrev x11 : Sec := States.MO.Admin.T2.«s70-30.060»
noncomputable abbrev x12 : Sec := States.MO.Admin.T2.«s70-30.070»
noncomputable abbrev x13 : Sec := States.MO.Admin.T2.«s70-30.080»
noncomputable abbrev x14 : Sec := States.MO.Admin.T2.«s70-30.085»
noncomputable abbrev x15 : Sec := States.MO.Admin.T2.«s70-30.090»
noncomputable abbrev x16 : Sec := States.MO.Admin.T2.«s70-30.100»
noncomputable abbrev x17 : Sec := States.MO.Admin.T2.«s70-30.110»
noncomputable abbrev x18 : Sec := States.MO.Admin.T2.«s70-30.115»
noncomputable abbrev x19 : Sec := States.MO.Admin.T2.«s70-31.010»
noncomputable abbrev x20 : Sec := States.MO.Admin.T2.«s70-31.020»
noncomputable abbrev x21 : Sec := States.MO.Admin.T2.«s70-31.024»
noncomputable abbrev x22 : Sec := States.MO.Admin.T2.«s70-31.030»
noncomputable abbrev x23 : Sec := States.MO.Admin.T2.«s70-31.040»
noncomputable abbrev x24 : Sec := States.MO.Admin.T2.«s70-31.050»
noncomputable abbrev x25 : Sec := States.MO.Admin.T2.«s70-31.070»
noncomputable abbrev x26 : Sec := States.MO.Admin.T2.«s70-31.080»
noncomputable abbrev x27 : Sec := States.MO.Admin.T2.«s70-31.090»
noncomputable abbrev x28 : Sec := States.MO.Admin.T2.«s70-35.010»
noncomputable abbrev x29 : Sec := States.MO.Admin.T2.«s70-35.020»
noncomputable abbrev x30 : Sec := States.MO.Admin.T2.«s70-35.045»
noncomputable abbrev x31 : Sec := States.MO.Admin.T2.«s70-35.050»
noncomputable abbrev x32 : Sec := States.MO.Admin.T2.«s70-45.005»
noncomputable abbrev x33 : Sec := States.MO.Admin.T2.«s70-45.010»
noncomputable abbrev x34 : Sec := States.MO.Admin.T2.«s70-50.010»
noncomputable abbrev x35 : Sec := States.MO.Admin.T2.«s70-50.020»
noncomputable abbrev x36 : Sec := States.MO.Admin.T2.«s80-1.010»
noncomputable abbrev x37 : Sec := States.MO.Admin.T2.«s80-2.001»
noncomputable abbrev x38 : Sec := States.MO.Admin.T2.«s80-2.002»
noncomputable abbrev x39 : Sec := States.MO.Admin.T2.«s80-2.003»
noncomputable abbrev x40 : Sec := States.MO.Admin.T2.«s80-2.004»
noncomputable abbrev x41 : Sec := States.MO.Admin.T2.«s80-2.020»
noncomputable abbrev x42 : Sec := States.MO.Admin.T2.«s80-2.030»
noncomputable abbrev x43 : Sec := States.MO.Admin.T2.«s80-2.070»
noncomputable abbrev x44 : Sec := States.MO.Admin.T2.«s80-2.160»
noncomputable abbrev x45 : Sec := States.MO.Admin.T2.«s80-2.180»
noncomputable abbrev x46 : Sec := States.MO.Admin.T2.«s80-2.181»
noncomputable abbrev x47 : Sec := States.MO.Admin.T2.«s80-2.190»
noncomputable abbrev x48 : Sec := States.MO.Admin.T2.«s80-3.001»
noncomputable abbrev x49 : Sec := States.MO.Admin.T2.«s80-3.020»
noncomputable abbrev x50 : Sec := States.MO.Admin.T2.«s80-3.030»
noncomputable abbrev x51 : Sec := States.MO.Admin.T2.«s80-3.040»
noncomputable abbrev x52 : Sec := States.MO.Admin.T2.«s80-3.060»
noncomputable abbrev x53 : Sec := States.MO.Admin.T2.«s80-3.070»
noncomputable abbrev x54 : Sec := States.MO.Admin.T2.«s80-3.080»
noncomputable abbrev x55 : Sec := States.MO.Admin.T2.«s80-3.090»
noncomputable abbrev x56 : Sec := States.MO.Admin.T2.«s80-3.100»
noncomputable abbrev x57 : Sec := States.MO.Admin.T2.«s80-3.110»
noncomputable abbrev x58 : Sec := States.MO.Admin.T2.«s80-4.010»
noncomputable abbrev x59 : Sec := States.MO.Admin.T2.«s80-5.010»
noncomputable abbrev x60 : Sec := States.MO.Admin.T2.«s80-6.011»
noncomputable abbrev x61 : Sec := States.MO.Admin.T2.«s80-6.021»
noncomputable abbrev x62 : Sec := States.MO.Admin.T2.«s80-6.031»
noncomputable abbrev x63 : Sec := States.MO.Admin.T2.«s80-6.041»
noncomputable abbrev x64 : Sec := States.MO.Admin.T2.«s80-6.051»
noncomputable abbrev x65 : Sec := States.MO.Admin.T2.«s80-6.055»
noncomputable abbrev x66 : Sec := States.MO.Admin.T2.«s90-1.010»
noncomputable abbrev x67 : Sec := States.MO.Admin.T2.«s90-10.001»
noncomputable abbrev x68 : Sec := States.MO.Admin.T2.«s90-10.011»
noncomputable abbrev x69 : Sec := States.MO.Admin.T2.«s90-10.012»
noncomputable abbrev x70 : Sec := States.MO.Admin.T2.«s90-10.013»
noncomputable abbrev x71 : Sec := States.MO.Admin.T2.«s90-10.014»
noncomputable abbrev x72 : Sec := States.MO.Admin.T2.«s90-10.015»
noncomputable abbrev x73 : Sec := States.MO.Admin.T2.«s90-10.019»
noncomputable abbrev x74 : Sec := States.MO.Admin.T2.«s90-10.020»
noncomputable abbrev x75 : Sec := States.MO.Admin.T2.«s90-10.040»
noncomputable abbrev x76 : Sec := States.MO.Admin.T2.«s90-10.120»
noncomputable abbrev x77 : Sec := States.MO.Admin.T2.«s90-10.130»
noncomputable abbrev x78 : Sec := States.MO.Admin.T2.«s90-10.140»
noncomputable abbrev x79 : Sec := States.MO.Admin.T2.«s90-10.145»
noncomputable abbrev x80 : Sec := States.MO.Admin.T2.«s90-10.150»
noncomputable abbrev x81 : Sec := States.MO.Admin.T2.«s90-10.155»
noncomputable abbrev x82 : Sec := States.MO.Admin.T2.«s90-10.160»
noncomputable abbrev x83 : Sec := States.MO.Admin.T2.«s90-10.165»
noncomputable abbrev x84 : Sec := States.MO.Admin.T2.«s90-10.170»
noncomputable abbrev x85 : Sec := States.MO.Admin.T2.«s90-10.175»
noncomputable abbrev x86 : Sec := States.MO.Admin.T2.«s90-10.180»
noncomputable abbrev x87 : Sec := States.MO.Admin.T2.«s90-11.010»
noncomputable abbrev x88 : Sec := States.MO.Admin.T2.«s90-20.040»
noncomputable abbrev x89 : Sec := States.MO.Admin.T2.«s90-21.010»
noncomputable abbrev x90 : Sec := States.MO.Admin.T2.«s90-21.025»
noncomputable abbrev x91 : Sec := States.MO.Admin.T2.«s90-21.030»
noncomputable abbrev x92 : Sec := States.MO.Admin.T2.«s90-21.040»
noncomputable abbrev x93 : Sec := States.MO.Admin.T2.«s90-21.050»
noncomputable abbrev x94 : Sec := States.MO.Admin.T2.«s90-21.060»
noncomputable abbrev x95 : Sec := States.MO.Admin.T2.«s90-22.140»
noncomputable abbrev x96 : Sec := States.MO.Admin.T2.«s90-23.010»
noncomputable abbrev x97 : Sec := States.MO.Admin.T2.«s90-24.010»
noncomputable abbrev x98 : Sec := States.MO.Admin.T2.«s90-25.010»
noncomputable abbrev x99 : Sec := States.MO.Admin.T2.«s90-30.040»
noncomputable abbrev x100 : Sec := States.MO.Admin.T2.«s90-30.050»
noncomputable abbrev x101 : Sec := States.MO.Admin.T2.«s90-30.070»
noncomputable abbrev x102 : Sec := States.MO.Admin.T2.«s90-30.080»
noncomputable abbrev x103 : Sec := States.MO.Admin.T2.«s90-30.085»
noncomputable abbrev x104 : Sec := States.MO.Admin.T2.«s90-30.086»
noncomputable abbrev x105 : Sec := States.MO.Admin.T2.«s90-30.090»
noncomputable abbrev x106 : Sec := States.MO.Admin.T2.«s90-30.100»
noncomputable abbrev x107 : Sec := States.MO.Admin.T2.«s90-30.110»
noncomputable abbrev x108 : Sec := States.MO.Admin.T2.«s90-36.005»
noncomputable abbrev x109 : Sec := States.MO.Admin.T2.«s90-36.010»
noncomputable abbrev x110 : Sec := States.MO.Admin.T2.«s90-36.015»
noncomputable abbrev x111 : Sec := States.MO.Admin.T2.«s90-36.020»
noncomputable abbrev x112 : Sec := States.MO.Admin.T2.«s90-38.010»
noncomputable abbrev x113 : Sec := States.MO.Admin.T2.«s90-38.020»
noncomputable abbrev x114 : Sec := States.MO.Admin.T2.«s90-38.030»
noncomputable abbrev x115 : Sec := States.MO.Admin.T2.«s90-38.040»
noncomputable abbrev x116 : Sec := States.MO.Admin.T2.«s90-38.050»
noncomputable abbrev x117 : Sec := States.MO.Admin.T2.«s90-60.010»
noncomputable abbrev x118 : Sec := States.MO.Admin.T2.«s90-60.020»
noncomputable abbrev x119 : Sec := States.MO.Admin.T2.«s90-60.030»

noncomputable def c_s70_25_180 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "pesticide dealers", "keep records of RUP transactions", [], [], "recorded within 3 days; kept 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "pesticide dealers", "make records available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pesticide dealers", "furnish copy of records to director", [], [], "within 10 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/A", some 3⟩, [⟨.duty, "records", "contain dealer's name and license number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 4⟩, [⟨.duty, "records", "contain pesticide details, amount, and date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C", some 5⟩, [⟨.duty, "records", "contain certified applicator's details; or", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C/2", some 6⟩, [⟨.duty, "records", "contain receiving dealer's details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C/3", some 7⟩, [⟨.duty, "records", "contain issuing authority if not director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C/4", some 8⟩, [⟨.duty, "records", "contain representative's verified relationship details", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C/4/A", some 9⟩, [⟨.procedure, "pesticide dealer", "verify relationship by seeing original license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C/4/B", some 10⟩, [⟨.procedure, "pesticide dealer", "verify relationship by seeing photocopy and statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70_30_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "commercial feeds name and definitions", "official definition adopted by AAFCO", [], ["director designates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "commercial feeds terms", "official feed terms adopted by AAFCO", [], ["director designates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "specified ground, unmixed commodities", "exempt from commercial feed definition", [], ["adulterated under section 266.180(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.exemption, "individual chemical compounds meeting criteria", "exempt from commercial feed definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/A", some 4⟩, [⟨.effect, "exempt product", "must have adopted AAFCO definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/B", some 5⟩, [⟨.effect, "exempt product", "must be GRAS or not covered by FDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/C", some 6⟩, [⟨.effect, "exempt product", "must be uniform composition or meet definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/D", some 7⟩, [⟨.effect, "exempt product", "must constitute minor portion of industrial use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/E", some 8⟩, [⟨.permission, "feed manufacturer", "include small quantities of special additives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/F", some 9⟩, [⟨.effect, "exempt product", "must have no need of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.exemption, "loose salt", "exempted from commercial feed definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70_30_015 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "AAFCO Official Publication", "establishes uniform animal feed regulation methods", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Missouri Commercial Feed Law terms", "adopted from annual AAFCO Official Publication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s70_30_016 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "commercial feed manufacturer", "obtain commercial feed license annually", [], [], "", "", "within the state", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 1⟩, [⟨.duty, "commercial feed distributor", "obtain commercial feed license annually", [], [], "", "", "within or into the state", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 2⟩, [⟨.duty, "guarantor on feed label", "obtain commercial feed license annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 3⟩, [⟨.duty, "independent feed consultant", "obtain commercial feed license annually", ["acting for a fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.exemption, "exclusive retail seller", "commercial feed license requirement", ["feed supplied by licensed entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [⟨.definition, "commercial feed", "does not include livestock manufacturer's feed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "livestock feed manufacturer", "Missouri commercial feed license requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.procedure, "license applicant", "complete application and submit fee annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_30_017 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.power, "department", "request copies of labels or labeling", ["formal written complaint"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.power, "department", "request copies of labels or labeling", ["serious violations of format or content"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.power, "department", "request copies of labels or labeling", ["question of adequacy suitability safety content"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_30_018 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "independent consultants", "furnish signed formulations specifications directions warnings", ["formulating for a fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent consultants", "label consultant formula feeds under RSMo 266.170(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "independent consultants", "furnish signed formulations specifications directions warnings", ["requested", "providing formulation for fee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s70_30_020 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.duty, "commercial feed distributor", "include product and brand name on label", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.duty, "commercial feed distributor", "include Purpose Statement on label", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.duty, "commercial feed distributor", "include drug statement on label", ["drug is used", "u:customer-formula feed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.duty, "commercial feed distributor", "include Guaranteed Analysis on label", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E", some 5⟩, [⟨.duty, "commercial feed distributor", "include Ingredient Statement on label", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/F", some 6⟩, [⟨.duty, "commercial feed distributor", "include Feeding Directions on label", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/G", some 7⟩, [⟨.duty, "commercial feed distributor", "include Warning and Precautionary Statement", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/H", some 8⟩, [⟨.duty, "commercial feed distributor", "include name and principal mailing address", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/I", some 9⟩, [⟨.duty, "commercial feed distributor", "include Quantity Statement on label", [], ["customer-formula feed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 11⟩, [⟨.duty, "commercial feed distributor", "place required info on one side", [], [], "", "", "one side of label or container", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 12⟩, [⟨.duty, "commercial feed distributor", "display directions and warnings prominently", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed distributor", "reference different side on front side", ["placed on different side"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commercial feed distributor", "subordinate or obscure required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 13⟩, [], true⟩,
    ⟨⟨x6, "3/A", some 14⟩, [⟨.duty, "customer-formula feed distributor", "accompany feed with manufacturer name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 15⟩, [⟨.duty, "customer-formula feed distributor", "accompany feed with purchaser name address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/C", some 16⟩, [⟨.duty, "customer-formula feed distributor", "accompany feed with sale or delivery date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/D", some 17⟩, [⟨.duty, "customer-formula feed distributor", "accompany feed with feed and brand name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/E", some 18⟩, [⟨.duty, "customer-formula feed distributor", "accompany feed with name and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/F", some 19⟩, [⟨.duty, "customer-formula feed distributor", "accompany feed with directions and precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/G", some 20⟩, [], true⟩,
    ⟨⟨x6, "3/G/1", some 21⟩, [⟨.duty, "customer-formula feed distributor", "include medication purpose claim statement", ["containing drug used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/G/2", some 22⟩, [⟨.duty, "customer-formula feed distributor", "include active drug ingredient and level", ["containing drug used"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s70_30_030 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.duty, "feed distributor", "brand or product name appropriate, not misleading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "feed distributor", "conform feed character to indicated use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "feed distributor", "ensure labeled feed suits species and class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.prohibition, "feed distributor", "use brand or trade names in listings", [], [], "", "", "guarantees or ingredient listings", [], ""⟩,
        ⟨.permission, "feed distributor", "use trade name in product name", [], ["not rights holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 3⟩, [⟨.prohibition, "feed distributor", "derive feed name from partial mixture ingredients", [], ["all components included in name"], "", "", "", [], ""⟩,
        ⟨.permission, "feed distributor", "name distinctive ingredient in feed name", ["guaranteed analysis", "not false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/D", some 4⟩, [⟨.prohibition, "feed distributor", "use \"protein\" if feed has added NPN", [], [], "", "", "product name", [], ""⟩], true⟩,
    ⟨⟨x7, "1/E", some 5⟩, [⟨.effect, "percentage value in name", "signifies crude protein content", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "feed distributor", "use other percentages with proper description", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "feed distributor", "use misleading or confusing digital numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/F", some 6⟩, [⟨.duty, "feed distributor", "name single ingredient feeds per definitions", [], ["director designates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/G", some 7⟩, [⟨.permission, "feed distributor", "use \"vitamin\" in feed name", ["represented as supplement", "declares minimum vitamins"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/H", some 8⟩, [⟨.prohibition, "feed distributor", "use \"mineralized\" in feed name", [], ["trace mineralized salt"], "", "", "", [], ""⟩,
        ⟨.duty, "feed distributor", "include significant recognized trace minerals", ["used in trace mineralized salt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 9⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 10⟩, [⟨.prohibition, "feed manufacturer", "use mammalian protein in ruminant feed", [], ["excepted blood, gelatin, meat, porcine, equine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 11⟩, [⟨.duty, "feed manufacturer", "label prohibited mammalian protein with precautionary statement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pet food retail labels", "caution statement not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 12⟩, [⟨.duty, "drug feed manufacturer", "place \"Medicated\" directly below product name", ["drug is used"], [], "", "", "type size at least half product name", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 13⟩, [⟨.duty, "drug feed manufacturer", "write purpose statement per 2 CSR 70-30.030(4)", ["drug is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/C", some 14⟩, [⟨.duty, "drug feed manufacturer", "give purpose of medication claim statement", ["drug is used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/D", some 15⟩, [⟨.duty, "drug feed manufacturer", "list active drug ingredients and amounts", ["drug is used"], [], "", "", "per 2 CSR 70-30.040(4)", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 16⟩, [], true⟩,
    ⟨⟨x7, "4/A", some 17⟩, [⟨.duty, "feed manufacturer", "state specific intended species and animal classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/B", some 18⟩, [⟨.power, "manufacturer", "describe animal class, species, purpose flexibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/C", some 19⟩, [⟨.permission, "feed manufacturer", "exclude purpose statement from label", ["product name describes species and class"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/D", some 20⟩, [⟨.permission, "feed premix manufacturer", "exclude class and species from purpose statement", ["guaranteed nutrients sufficient", "specifications provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/E", some 21⟩, [⟨.permission, "ingredient blend manufacturer", "exclude class and species from purpose statement", ["guarantees sufficient for formulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/F", some 22⟩, [⟨.duty, "feed manufacturer", "include enzyme functionality statement in purpose statement", ["enzymatic activity represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 23⟩, [], true⟩,
    ⟨⟨x7, "5/A", some 24⟩, [⟨.duty, "feed manufacturer", "sequence crude protein first", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/2", some 25⟩, [⟨.duty, "feed manufacturer", "sequence equivalent crude protein from NPN second", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/3", some 26⟩, [⟨.duty, "feed manufacturer", "sequence amino acids third", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/4", some 27⟩, [⟨.duty, "feed manufacturer", "sequence crude fat fourth", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/5", some 28⟩, [⟨.duty, "feed manufacturer", "sequence crude fiber fifth", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/6", some 29⟩, [⟨.duty, "feed manufacturer", "sequence acid detergent fiber sixth", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/7", some 30⟩, [⟨.duty, "feed manufacturer", "sequence calcium seventh", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/8", some 31⟩, [⟨.duty, "feed manufacturer", "sequence phosphorus eighth", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/9", some 32⟩, [⟨.duty, "feed manufacturer", "sequence salt ninth", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/10", some 33⟩, [⟨.duty, "feed manufacturer", "sequence sodium tenth", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/11", some 34⟩, [⟨.duty, "feed manufacturer", "sequence other guarantees eleventh", [], [], "", "", "when guarantees stated", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 35⟩, [⟨.procedure, "feed manufacturer", "sequence units by percentage, ppm, IU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B/2", some 36⟩, [⟨.procedure, "feed manufacturer", "sequence parts per million after percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B/3", some 37⟩, [⟨.procedure, "feed manufacturer", "sequence International Units after ppm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C", some 38⟩, [], true⟩,
    ⟨⟨x7, "5/C/1", some 39⟩, [], true⟩,
    ⟨⟨x7, "5/C/1/A", some 40⟩, [⟨.definition, "pre-starter", "swine weighing 2 to 11 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/A/II", some 41⟩, [⟨.definition, "starter", "swine weighing 11 to 44 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/A/III", some 42⟩, [⟨.definition, "grower", "swine weighing 44 to 110 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/A/IV", some 43⟩, [⟨.definition, "finisher", "swine weighing 110 to 242 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/A/V", some 44⟩, [⟨.definition, "swine class", "gilts, sows, and adult boars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/A/VI", some 45⟩, [⟨.definition, "swine class", "lactating gilts and sows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/B", some 46⟩, [⟨.duty, "swine feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "swine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/B/II", some 47⟩, [⟨.duty, "swine feed manufacturer", "guarantee minimum lysine percentage", [], [], "", "", "swine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/B/III", some 48⟩, [⟨.duty, "swine feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "swine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/B/IV", some 49⟩, [⟨.duty, "swine feed manufacturer", "guarantee maximum crude fiber percentage", [], [], "", "", "swine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/B/V", some 50⟩, [⟨.duty, "swine feed manufacturer", "guarantee minimum and maximum calcium percentage", [], [], "", "", "swine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/B/VI", some 51⟩, [⟨.duty, "swine feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "swine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/B/VII", some 52⟩, [⟨.duty, "swine feed manufacturer", "guarantee min and max salt percentage", ["salt added"], [], "", "", "swine complete feeds and supplements", [], ""⟩,
        ⟨.duty, "swine feed manufacturer", "guarantee total sodium percentage", ["sodium exceeds max salt guarantee"], [], "", "", "swine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/B/IX", some 53⟩, [⟨.duty, "swine feed manufacturer", "guarantee minimum selenium in ppm", [], [], "", "", "swine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/1/B/X", some 54⟩, [⟨.duty, "swine feed manufacturer", "guarantee minimum zinc in ppm", [], [], "", "", "swine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2", some 55⟩, [], true⟩,
    ⟨⟨x7, "5/C/2/A", some 56⟩, [⟨.definition, "layer starting/growing", "layers from hatch to approximately 10 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/A/b", some 57⟩, [⟨.definition, "finisher", "from 10 weeks to first egg", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "broiler finisher", "broilers from 5 weeks to market", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "broiler breeder finishing", "from 10 weeks to first egg", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "turkey finisher", "growing turkeys from 13/16 weeks to market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/A/c", some 58⟩, [⟨.definition, "laying", "from first egg through egg production", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "broiler breeders", "broiler hybrid strains of any age/sex", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "broiler breeder laying", "fertile egg producers from first egg", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "turkey laying", "female turkeys producing eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/A/d", some 59⟩, [⟨.definition, "layer breeders", "chickens producing fertile replacement eggs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "turkey breeder", "turkeys from hatch to first egg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/A/d/II", some 60⟩, [⟨.definition, "broiler starting/growing", "broilers from hatch to approximately 5 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/A/c/III", some 63⟩, [⟨.definition, "broiler breeder starting/growing", "broiler breeders from hatch to 10 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/A/c/IV", some 66⟩, [⟨.definition, "turkey starting/growing", "turkeys from hatch to 13/16 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/B", some 70⟩, [⟨.duty, "poultry feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "poultry complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/B/II", some 71⟩, [⟨.duty, "poultry feed manufacturer", "guarantee minimum lysine percentage", [], [], "", "", "poultry complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/B/III", some 72⟩, [⟨.duty, "poultry feed manufacturer", "guarantee minimum methionine percentage", [], [], "", "", "poultry complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/B/IV", some 73⟩, [⟨.duty, "poultry feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "poultry complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/B/V", some 74⟩, [⟨.duty, "poultry feed manufacturer", "guarantee maximum crude fiber percentage", [], [], "", "", "poultry complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/B/VI", some 75⟩, [⟨.duty, "poultry feed manufacturer", "guarantee minimum and maximum calcium percentage", [], [], "", "", "poultry complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/B/VII", some 76⟩, [⟨.duty, "poultry feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "poultry complete feeds and supplements", [], ""⟩,
        ⟨.duty, "poultry feed manufacturer", "guarantee total salt percentage", ["salt added"], [], "", "", "poultry complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/2/B/IX", some 77⟩, [⟨.duty, "poultry feed manufacturer", "guarantee total sodium percentage", ["sodium exceeds max salt guarantee"], [], "", "", "poultry complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3", some 78⟩, [], true⟩,
    ⟨⟨x7, "5/C/3/A", some 79⟩, [⟨.definition, "beef animal classes", "calves from birth to weaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/A/II", some 80⟩, [⟨.definition, "beef animal classes", "cattle on pasture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/A/III", some 81⟩, [⟨.definition, "beef animal classes", "feedlot cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/B", some 82⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "beef complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/B/II", some 83⟩, [⟨.duty, "beef feed manufacturer", "guarantee maximum equivalent crude protein percentage", ["NPN added"], [], "", "", "beef complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/B/III", some 84⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "beef complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/B/IV", some 85⟩, [⟨.duty, "beef feed manufacturer", "guarantee maximum crude fiber percentage", [], [], "", "", "beef complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/B/V", some 86⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum and maximum calcium percentage", [], [], "", "", "beef complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/B/VI", some 87⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "beef complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/B/VII", some 88⟩, [⟨.duty, "beef feed manufacturer", "guarantee total salt percentage", ["salt added"], [], "", "", "beef complete feeds and supplements", [], ""⟩,
        ⟨.duty, "beef feed manufacturer", "guarantee total sodium percentage", ["sodium exceeds max salt guarantee"], [], "", "", "beef complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/B/IX", some 89⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum potassium percentage", [], [], "", "", "beef complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/B/X", some 90⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum vitamin A IU/lb", ["vitamin A added"], [], "", "", "beef complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/C", some 91⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum and maximum calcium percentage", ["beef mineral feeds added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/C/II", some 92⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum phosphorus percentage", ["beef mineral feeds added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/C/III", some 93⟩, [⟨.duty, "beef feed manufacturer", "guarantee min and max salt percentage", ["beef mineral feeds added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/C/IV", some 94⟩, [⟨.duty, "beef feed manufacturer", "guarantee total sodium percentage", ["sodium exceeds max salt guarantee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/C/V", some 95⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum magnesium percentage", ["beef mineral feeds added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/C/VI", some 96⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum potassium percentage", ["beef mineral feeds added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/C/VII", some 97⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum copper in ppm", ["beef mineral feeds added"], [], "", "", "", [], ""⟩,
        ⟨.duty, "beef feed manufacturer", "guarantee minimum selenium in ppm", ["beef mineral feeds added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/C/IX", some 98⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum zinc in ppm", ["beef mineral feeds added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/3/C/X", some 99⟩, [⟨.duty, "beef feed manufacturer", "guarantee minimum vitamin A in IU/lb", ["beef mineral feeds added"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4", some 100⟩, [], true⟩,
    ⟨⟨x7, "5/C/4/A", some 101⟩, [⟨.definition, "veal milk replacer", "milk replacer fed for veal production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/A/II", some 102⟩, [⟨.definition, "herd milk replacer", "milk replacer for herd replacement calves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/A/III", some 103⟩, [⟨.definition, "dairy starter", "dairy cattle three days to three months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/A/IV", some 104⟩, [⟨.definition, "dairy grower 1", "growing dairy three to twelve months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/A/IV/b", some 105⟩, [⟨.definition, "dairy grower 2", "growing dairy over twelve months of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/A/V", some 106⟩, [⟨.definition, "dairy cattle class", "lactating dairy cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/A/VI", some 107⟩, [⟨.definition, "dairy cattle class", "non-lactating dairy cattle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/B", some 108⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "milk replacer", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/B/II", some 109⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "milk replacer", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/B/III", some 110⟩, [⟨.duty, "dairy feed manufacturer", "guarantee maximum crude fiber percentage", [], [], "", "", "milk replacer", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/B/IV", some 111⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum and maximum calcium percentage", [], [], "", "", "milk replacer", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/B/V", some 112⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "milk replacer", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/B/VI", some 113⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum vitamin A in IU/lb", ["added"], [], "", "", "milk replacer", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/C", some 114⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "dairy cattle complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/C/II", some 115⟩, [⟨.duty, "dairy feed manufacturer", "guarantee maximum equivalent protein from NPN", ["added"], [], "", "", "dairy cattle complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/C/III", some 116⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "dairy cattle complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/C/IV", some 117⟩, [⟨.duty, "dairy feed manufacturer", "guarantee maximum crude fiber percentage", [], [], "", "", "dairy cattle complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/C/V", some 118⟩, [⟨.duty, "dairy feed manufacturer", "guarantee maximum acid detergent fiber percentage", [], [], "", "", "dairy cattle complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/C/VI", some 119⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum and maximum calcium percentage", [], [], "", "", "dairy cattle complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/C/VII", some 120⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "dairy cattle complete feeds and supplements", [], ""⟩,
        ⟨.duty, "dairy feed manufacturer", "guarantee minimum selenium in ppm", [], [], "", "", "dairy cattle complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/C/IX", some 121⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum vitamin A in IU/lb", ["added"], [], "", "", "dairy cattle complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/D", some 122⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum and maximum calcium percentage", [], [], "", "", "dairy mixing and pasture mineral", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/D/II", some 123⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "dairy mixing and pasture mineral", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/D/III", some 124⟩, [⟨.duty, "dairy feed manufacturer", "guarantee min and max salt percentage", [], [], "", "", "dairy mixing and pasture mineral", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/D/IV", some 125⟩, [⟨.duty, "dairy feed manufacturer", "guarantee total sodium percentage", ["sodium exceeds max salt guarantee"], [], "", "", "dairy mixing and pasture mineral", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/D/V", some 126⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum magnesium percentage", [], [], "", "", "dairy mixing and pasture mineral", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/D/VI", some 127⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum potassium percentage", [], [], "", "", "dairy mixing and pasture mineral", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/4/D/VII", some 128⟩, [⟨.duty, "dairy feed manufacturer", "guarantee minimum selenium in ppm", [], [], "", "", "dairy mixing and pasture mineral", [], ""⟩,
        ⟨.duty, "dairy feed manufacturer", "guarantee minimum vitamin A in IU/lb", [], [], "", "", "dairy mixing and pasture mineral", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5", some 129⟩, [], true⟩,
    ⟨⟨x7, "5/C/5/A", some 130⟩, [⟨.definition, "equine animal classes", "foal, mare, breeding, and maintenance classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/A/II", some 131⟩, [⟨.definition, "equine animal classes", "mare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/A/III", some 132⟩, [⟨.definition, "equine animal classes", "breeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/A/IV", some 133⟩, [⟨.definition, "equine animal classes", "maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/B", some 134⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "equine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/B/II", some 135⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "equine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/B/III", some 136⟩, [⟨.duty, "equine feed manufacturer", "guarantee maximum crude fiber percentage", [], [], "", "", "equine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/B/IV", some 137⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum and maximum calcium percentage", [], [], "", "", "equine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/B/V", some 138⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "equine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/B/VI", some 139⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum copper in ppm", [], [], "", "", "equine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/B/VII", some 140⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum selenium in ppm", [], [], "", "", "equine complete feeds and supplements", [], ""⟩,
        ⟨.duty, "equine feed manufacturer", "guarantee minimum zinc in ppm", [], [], "", "", "equine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/B/IX", some 141⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum vitamin A in IU/lb", ["added"], [], "", "", "equine complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/C", some 142⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum and maximum calcium percentage", [], [], "", "", "equine mineral feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/C/II", some 143⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "equine mineral feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/C/III", some 144⟩, [⟨.duty, "equine feed manufacturer", "guarantee min and max salt percentage", ["added"], [], "", "", "equine mineral feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/C/IV", some 145⟩, [⟨.duty, "equine feed manufacturer", "guarantee total sodium percentage", ["sodium exceeds max salt guarantee"], [], "", "", "equine mineral feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/C/V", some 146⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum copper in ppm", [], [], "", "", "equine mineral feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/C/VI", some 147⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum selenium in ppm", [], [], "", "", "equine mineral feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/5/C/VII", some 148⟩, [⟨.duty, "equine feed manufacturer", "guarantee minimum zinc in ppm", [], [], "", "", "equine mineral feeds", [], ""⟩,
        ⟨.duty, "equine feed manufacturer", "guarantee minimum vitamin A in IU/lb", ["added"], [], "", "", "equine mineral feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6", some 149⟩, [], true⟩,
    ⟨⟨x7, "5/C/6/A", some 150⟩, [⟨.definition, "goat and sheep classes", "starter, grower, finisher, breeder, and lactating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/A/II", some 151⟩, [⟨.definition, "goat and sheep classes", "grower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/A/III", some 152⟩, [⟨.definition, "goat and sheep classes", "finisher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/A/IV", some 153⟩, [⟨.definition, "goat and sheep classes", "breeder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/A/V", some 154⟩, [⟨.definition, "goat and sheep classes", "lactating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/B", some 155⟩, [⟨.duty, "feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "goat and sheep complete feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/B/II", some 156⟩, [⟨.duty, "feed manufacturer", "guarantee maximum crude protein from NPN", ["added"], [], "", "", "goat and sheep complete feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/B/III", some 157⟩, [⟨.duty, "feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "goat and sheep complete feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/B/IV", some 158⟩, [⟨.duty, "feed manufacturer", "guarantee maximum crude fiber percentage", [], [], "", "", "goat and sheep complete feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/B/V", some 159⟩, [⟨.duty, "feed manufacturer", "guarantee min and max calcium percentage", [], [], "", "", "goat and sheep complete feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/B/VI", some 160⟩, [⟨.duty, "feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "goat and sheep complete feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/B/VII", some 161⟩, [⟨.duty, "feed manufacturer", "guarantee min and max salt percentage", ["added"], [], "", "", "goat and sheep complete feeds", [], ""⟩,
        ⟨.duty, "feed manufacturer", "guarantee total sodium percentage", ["sodium exceeds max salt guarantee"], [], "", "", "goat and sheep complete feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/B/IX", some 162⟩, [⟨.duty, "feed manufacturer", "guarantee min and max copper ppm", ["added, or copper exceeds 20 ppm"], [], "", "", "goat and sheep complete feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/B/X", some 163⟩, [⟨.duty, "feed manufacturer", "guarantee minimum selenium in ppm", [], [], "", "", "goat and sheep complete feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/6/B/XI", some 164⟩, [⟨.duty, "feed manufacturer", "guarantee minimum vitamin A in IU/lb", ["added"], [], "", "", "goat and sheep complete feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7", some 165⟩, [], true⟩,
    ⟨⟨x7, "5/C/7/A", some 166⟩, [⟨.definition, "duck animal classes", "starter, grower, finisher, breeder developer, breeder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/A/b", some 167⟩, [⟨.definition, "duck animal classes", "grower: 3 to 6 weeks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "geese animal classes", "grower: 4 to 8 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/A/c", some 168⟩, [⟨.definition, "duck animal classes", "finisher: 6 weeks to market", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "geese animal classes", "finisher: 8 weeks to market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/A/d", some 169⟩, [⟨.definition, "duck animal classes", "breeder developer: 8 to 19 weeks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "geese animal classes", "breeder developer: 10 to 22 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/A/e", some 170⟩, [⟨.definition, "duck animal classes", "breeder: 22 weeks to end lay", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "geese animal classes", "breeder: 22 weeks to end lay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/A/e/II", some 171⟩, [⟨.definition, "geese animal classes", "starter: 0 to 4 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/B", some 176⟩, [⟨.duty, "feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "duck and geese formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/B/II", some 177⟩, [⟨.duty, "feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "duck and geese formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/B/III", some 178⟩, [⟨.duty, "feed manufacturer", "guarantee maximum crude fiber percentage", [], [], "", "", "duck and geese formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/B/IV", some 179⟩, [⟨.duty, "feed manufacturer", "guarantee min and max calcium percentage", [], [], "", "", "duck and geese formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/B/V", some 180⟩, [⟨.duty, "feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "duck and geese formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/B/VI", some 181⟩, [⟨.duty, "feed manufacturer", "guarantee min and max salt percentage", ["added"], [], "", "", "duck and geese formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/7/B/VII", some 182⟩, [⟨.duty, "feed manufacturer", "guarantee total sodium percentage", ["sodium exceeds max salt guarantee"], [], "", "", "duck and geese formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/8", some 183⟩, [], true⟩,
    ⟨⟨x7, "5/C/8/A", some 184⟩, [⟨.duty, "feed manufacturer", "declare animal species instead of class", [], [], "", "", "fish complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/8/A/II", some 185⟩, [⟨.definition, "fish animal species", "catfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/8/A/III", some 186⟩, [⟨.definition, "fish animal species", "species other than trout or catfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/8/B", some 187⟩, [⟨.duty, "fish feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "all fish complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/8/B/II", some 188⟩, [⟨.duty, "fish feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "all fish complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/8/B/III", some 189⟩, [⟨.duty, "fish feed manufacturer", "guarantee maximum crude fiber percentage", [], [], "", "", "all fish complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/8/B/IV", some 190⟩, [⟨.duty, "fish feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "all fish complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/9", some 191⟩, [], true⟩,
    ⟨⟨x7, "5/C/9/A", some 192⟩, [⟨.definition, "rabbit animal classes", "grower: 4 to 12 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/9/A/II", some 193⟩, [⟨.definition, "rabbit animal classes", "breeder: 12 weeks and over", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/9/B", some 194⟩, [⟨.duty, "rabbit feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "rabbit complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/9/B/II", some 195⟩, [⟨.duty, "rabbit feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "rabbit complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/9/B/III", some 196⟩, [⟨.duty, "rabbit feed manufacturer", "guarantee min and max crude fiber", [], [], "", "max within 5 units of min", "rabbit complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/9/B/IV", some 197⟩, [⟨.duty, "rabbit feed manufacturer", "guarantee min and max calcium percentage", [], [], "", "", "rabbit complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/9/B/V", some 198⟩, [⟨.duty, "rabbit feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "rabbit complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/9/B/VI", some 199⟩, [⟨.duty, "rabbit feed manufacturer", "guarantee min and max salt percentage", ["added"], [], "", "", "rabbit complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/9/B/VII", some 200⟩, [⟨.duty, "rabbit feed manufacturer", "guarantee total sodium percentage", ["sodium exceeds max salt guarantee"], [], "", "", "rabbit complete feeds and supplements", [], ""⟩,
        ⟨.duty, "rabbit feed manufacturer", "guarantee minimum vitamin A in IU/lb", ["added"], [], "", "", "rabbit complete feeds and supplements", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10", some 201⟩, [⟨.duty, "feed manufacturer", "include guarantees in listed order", [], ["exempted in 2 CSR 70-30.030(5)(C)11"], "", "", "grain mixtures and other feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/A", some 202⟩, [⟨.duty, "feed manufacturer", "list animal classes and species", [], [], "", "", "grain mixtures and other feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B", some 203⟩, [⟨.duty, "feed manufacturer", "guarantee minimum crude protein percentage", [], [], "", "", "grain mixtures and other feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/II", some 204⟩, [⟨.duty, "feed manufacturer", "guarantee equivalent crude protein from NPN", [], [], "", "", "grain mixtures and other feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/III", some 205⟩, [⟨.duty, "feed manufacturer", "guarantee minimum crude fat percentage", [], [], "", "", "grain mixtures and other feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/IV", some 206⟩, [⟨.duty, "feed manufacturer", "guarantee maximum crude fiber percentage", [], [], "", "", "grain mixtures and other feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/V", some 207⟩, [⟨.duty, "feed manufacturer", "guarantee minerals in specified order", [], [], "", "", "formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/V/a", some 208⟩, [⟨.duty, "feed manufacturer", "guarantee min and max calcium percentage", [], [], "", "", "formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/V/b", some 209⟩, [⟨.duty, "feed manufacturer", "guarantee minimum phosphorus percentage", [], [], "", "", "formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/V/c", some 210⟩, [⟨.duty, "feed manufacturer", "guarantee min and max salt percentage", ["added"], [], "", "", "formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/V/d", some 211⟩, [⟨.duty, "feed manufacturer", "guarantee min and max sodium percentage", ["sodium exceeds max salt guarantee"], [], "", "", "formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/V/e", some 212⟩, [⟨.duty, "feed manufacturer", "guarantee other minerals", [], [], "", "", "formula feeds", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/VI", some 213⟩, [⟨.duty, "feed manufacturer", "guarantee minerals per AAFCO official definitions", [], [], "", "", "minerals in feed ingredients", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/VII", some 214⟩, [⟨.duty, "feed manufacturer", "guarantee vitamins per 2 CSR 70-30.040(3)(G)", [], [], "", "", "grain mixtures and other feeds", [], ""⟩,
        ⟨.duty, "feed manufacturer", "guarantee total sugars as invert", [], [], "", "", "molasses or sugar content products", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/IX", some 215⟩, [⟨.duty, "feed manufacturer", "guarantee viable lactic acid producing microorganisms", [], [], "", "", "silages", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/10/B/X", some 216⟩, [⟨.duty, "feed manufacturer", "state intended purpose and relevant nutrients", [], [], "", "", "commercial feed for feed manufacture", [], ""⟩,
        ⟨.exemption, "feed manufacturer", "AAFCO Nutritional Indicators Article II inapplicable", [], [], "", "", "commercial feed for feed manufacture", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/11", some 217⟩, [], true⟩,
    ⟨⟨x7, "5/C/11/A", some 218⟩, [⟨.exemption, "feed manufacturer", "mineral guarantee not required", ["not principal source of mineral"], ["certain complete feeds and supplements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/11/A/II", some 219⟩, [⟨.exemption, "feed manufacturer", "mineral guarantee not required", ["non-food animals", "under 6.5% minerals"], ["certain complete feeds and supplements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/11/B", some 220⟩, [⟨.exemption, "feed manufacturer", "vitamin guarantees not required", ["not formulated/represented as vitamin supplement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/11/C", some 221⟩, [⟨.exemption, "feed manufacturer", "crude protein, fat, fiber guarantees unneeded", ["not furnished or of minor significance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/11/D", some 222⟩, [⟨.exemption, "feed manufacturer", "microorganism guarantees not required", ["not primary purpose", "no claims made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C/11/E", some 223⟩, [⟨.exemption, "feed manufacturer", "species and class indication not required", [], [], "", "", "single ingredient products not so intended", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 224⟩, [], true⟩,
    ⟨⟨x7, "6/A", some 225⟩, [⟨.duty, "feed distributor", "name each ingredient as defined or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B", some 226⟩, [⟨.permission, "feed distributor", "use collective terms in lieu of ingredients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "feed distributor", "list individual ingredients within collective group", ["collective term used on label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B/2", some 227⟩, [⟨.duty, "manufacturer", "provide ingredient list within defined group", ["feed control official requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/C", some 228⟩, [⟨.permission, "licensee", "affix \"Ingredients as filed with state\"", [], [], "", "", "in lieu of ingredient list", [], ""⟩,
        ⟨.duty, "licensee", "file ingredient list with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make ingredient list available upon request", [], [], "", "", "to feed purchaser", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 229⟩, [⟨.duty, "feed distributor", "include directions for use and precautionary statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 230⟩, [⟨.duty, "feed distributor", "provide principal mailing address on label", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "feed distributor", "omit street address", ["in current city or phone directory"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "feed distributor", "provide more than one name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 231⟩, [⟨.duty, "feed distributor", "express quantity statement as pounds, volume, count", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 63, some 66, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210, some 211, some 212, some 213, some 214, some 215, some 216, some 217, some 218, some 219, some 220, some 221, some 222, some 223, some 224, some 225, some 226, some 227, some 228, some 229, some 230, some 231]⟩

noncomputable def c_s70_30_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commercial feed labeler", "express protein, fat, fiber guarantees in percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/A/1", some 3⟩, [⟨.duty, "commercial feed labeler", "limit calcium, salt, sodium maximum to min+0.5%", ["minimum below 2.5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/A/2", some 4⟩, [⟨.duty, "commercial feed labeler", "limit calcium, salt, sodium maximum to min+1.0%", ["minimum 2.5% to under 5.0%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/A/3", some 5⟩, [⟨.duty, "commercial feed labeler", "limit maximum to min+20% or min+5%", ["minimum above 5.0% or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 6⟩, [⟨.duty, "commercial feed labeler", "express sodium, salt, specific minerals in percent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "express other mineral guarantees in ppm", ["concentration under 10000 ppm"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "express other mineral guarantees in percent", ["concentration 10000 ppm or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 7⟩, [⟨.permission, "product labeler", "state mineral guarantees in mg per unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 8⟩, [⟨.duty, "commercial feed labeler", "list vitamin guarantees in specified order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "express vitamin guarantees in specified units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/B", some 9⟩, [⟨.duty, "commercial feed labeler", "state vitamin D-3 in Chick Units/lb", [], [], "", "", "poultry products", [], ""⟩], true⟩,
    ⟨⟨x8, "3/C", some 10⟩, [⟨.duty, "commercial feed labeler", "state vitamin D in International Units/lb", [], [], "", "", "other uses", [], ""⟩], true⟩,
    ⟨⟨x8, "3/D", some 11⟩, [⟨.duty, "commercial feed labeler", "state vitamin E in International Units/lb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/E", some 12⟩, [⟨.permission, "distributor", "state vitamins A, D, E per gram", [], [], "", "", "concentrated oils and premixes", [], ""⟩], true⟩,
    ⟨⟨x8, "3/F", some 13⟩, [⟨.duty, "commercial feed labeler", "state vitamin B-12 in mg or mcg/lb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/G", some 14⟩, [⟨.duty, "commercial feed labeler", "state other vitamins in mg/lb", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 15⟩, [⟨.duty, "commercial feed labeler", "state drug guarantees in percent by weight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "state antibiotics in grams per ton", ["antibiotics under 2000 g/ton"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 16⟩, [⟨.duty, "commercial feed labeler", "state antibiotics in grams per pound", ["antibiotics at 2000+ g/ton"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C", some 17⟩, [⟨.exemption, "commercial feed labeler", "omit quantitative guarantees for growth promotion antibiotics", [], ["federal regulations require otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/D", some 18⟩, [⟨.permission, "commercial feed labeler", "use mg/lb for drugs or antibiotics", ["dosage given in mg in directions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 19⟩, [], true⟩,
    ⟨⟨x8, "5/A", some 20⟩, [⟨.duty, "commercial feed labeler", "guarantee crude protein with natural source limitation", ["for ruminants", "natural protein over 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/A/2", some 21⟩, [⟨.permission, "commercial feed labeler", "guarantee equivalent crude protein from nonprotein nitrogen", ["for ruminants", "natural protein under 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/A/3", some 22⟩, [⟨.duty, "commercial feed labeler", "guarantee minimum nitrogen and equivalent crude protein", ["ingredient sources of nonprotein nitrogen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B", some 23⟩, [⟨.duty, "commercial feed labeler", "label crude protein and nonavailable equivalent protein", ["for nonruminants", "added nonprotein nitrogen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B/2", some 24⟩, [⟨.duty, "commercial feed labeler", "include directions and prominent warning statement", ["for nonruminants", "equivalent crude protein >1.25%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 25⟩, [⟨.duty, "commercial feed labeler", "label phosphatic materials with Ca, P, F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 26⟩, [⟨.duty, "commercial feed labeler", "state microorganism guarantees in CFU/g or CFU/lb", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "list microorganism species in order of predominance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 27⟩, [⟨.duty, "commercial feed labeler", "state enzyme guarantees in units per weight/volume", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "specify source organism for each enzymatic activity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "list multiple sources in order of predominance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s70_30_045 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commercial feed labeler", "indicate nutritional content by labeling", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "ensure feed, labeling, and use are suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "feed sponsor", "meet NRC nutritional requirements", [], [], "", "", "swine, poultry, fish, calf milk replacer", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 2⟩, [⟨.duty, "feed sponsor", "submit signed nutritional adequacy affidavit upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/1", some 3⟩, [⟨.procedure, "feed sponsor", "submit suitability affidavit only when suitability challenged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/2", some 4⟩, [⟨.effect, "completed Affidavit of Suitability", "serves as proof of suitability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "conduct hearing requiring scientific suitability evidence", ["reason to believe product not suitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/3", some 5⟩, [⟨.permission, "feed sponsor", "continue marketing product", ["completed affidavit received"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "withdraw and remove feed from marketplace", ["affidavit not adequately submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/4", some 6⟩, [], true⟩,
    ⟨⟨x9, "2/B/4/A", some 7⟩, [⟨.duty, "feed sponsor", "include feed company name in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/4/B", some 8⟩, [⟨.duty, "feed sponsor", "include feed product name in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/4/C", some 9⟩, [⟨.duty, "feed sponsor", "include affiant name and title in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/4/D", some 10⟩, [⟨.duty, "feed sponsor", "include knowledge statement regarding NRC requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/4/E", some 11⟩, [⟨.duty, "feed sponsor", "include statement of valid scientific evidence supporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/4/F", some 12⟩, [⟨.duty, "feed sponsor", "include submission date in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B/4/G", some 13⟩, [⟨.duty, "feed sponsor", "include notarized signature in affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s70_30_050 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "commercial feed labeler", "use official, common, or approved ingredient name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commercial feed labeler", "show each ingredient in same size type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "commercial feed labeler", "reference quality or grade in ingredient statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "commercial feed labeler", "precede artificially dried products with \"dehydrated\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.exemption, "single ingredient product", "need not have ingredient statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.prohibition, "commercial feed labeler", "use tentative definitions until officially adopted", [], ["no official definition", "common accepted name"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "commercial feed labeler", "contain at least 0.007% uniform iodine", ["\"iodized\" used for feed ingredient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_30_060 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commercial feed labeler", "provide directions enabling safe and effective use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 1⟩, [⟨.duty, "commercial feed labeler", "include all information prescribed by federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 2⟩, [⟨.duty, "commercial feed labeler", "provide directions and precautions for nonprotein nitrogen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 3⟩, [⟨.duty, "commercial feed labeler", "provide directions and precautions for dietary supplements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_30_070 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "urea and nonprotein nitrogen", "acceptable ingredients only in ruminant feeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "bear safe use directions and CAUTION statement", ["NPN crude protein >8.75% or >1/3 total"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commercial feed labeler", "print directions and caution statement legibly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "nonprotein nitrogen products", "acceptable in nonruminant feeds for other nutrients", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "feed distributor", "exceed 1.25% daily ration nonprotein crude protein", [], [], "", "", "nonruminant rations", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.exemption, "medicated feeds labeler", "duplicate feeding directions or precautionary statements", ["statements ensure safe and effective use"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_30_080 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "director", "require distributor submit safety and efficacy evidence", [], [], "prior to label approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "conformity with 21 CFR or GRAS", "satisfactory evidence of safety and efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/B", some 2⟩, [⟨.effect, "FDA drug approval or GRAS status", "satisfactory evidence of safety and efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/C", some 3⟩, [⟨.effect, "approval under Virus, Serum and Toxins Act", "satisfactory evidence of safety and efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/D", some 4⟩, [⟨.effect, "meeting microbial definition, statement, and guarantee", "satisfactory evidence of safety and efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/D/2", some 5⟩, [⟨.duty, "commercial feed labeler", "include exact live microorganisms statement on label", [], [], "", "", "direct fed microbial product", [], ""⟩], true⟩,
    ⟨⟨x13, "2/D/3", some 6⟩, [⟨.duty, "commercial feed labeler", "state source with corresponding guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/E", some 7⟩, [⟨.effect, "meeting enzyme definition and guarantee requirements", "satisfactory evidence of safety and efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/E/2", some 8⟩, [⟨.duty, "commercial feed labeler", "state enzyme with corresponding guarantee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_30_085 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.purpose, "21 CFR parts 500-599", "shows safe and effective animal feed additives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s70_30_090 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/A", some 1⟩, [⟨.definition, "poisonous or deleterious substances", "fluorine exceeding animal-specific percentage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/B", some 2⟩, [⟨.definition, "poisonous or deleterious substances", "fluorine-bearing ingredients exceeding ration fluorine percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/C", some 3⟩, [⟨.definition, "poisonous or deleterious substances", "fluorine-bearing ingredients exceeding 50 mg/100 lbs daily intake", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/D", some 4⟩, [⟨.definition, "poisonous or deleterious substances", "meals, flakes, pellets extracted with chlorinated solvents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/E", some 5⟩, [⟨.definition, "poisonous or deleterious substances", "sulfur compounds in significant vitamin B-1 sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 6⟩, [⟨.duty, "feed distributor", "treat screenings and by-products to destroy viability", [], [], "", "0% prohibited; <=0.5% noxious seeds", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_30_100 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/A", some 1⟩, [⟨.effect, "21 CFR 225.1-225.202", "adopted as current good manufacturing practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/B", some 2⟩, [⟨.effect, "21 CFR 226.1-226.115", "adopted as current good manufacturing practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_30_110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "director", "assess administrative penalty for serious violation", [], [], "", "up to $1,000 per violation", "", [], ""⟩,
        ⟨.duty, "director", "state statute, collection manner, appeal right in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [⟨.definition, "serious violation", "manufacturing or distributing hazardous adulterated/misbranded feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 3⟩, [⟨.definition, "serious violation", "excessive/repeated guarantee failures causing adverse economic impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 4⟩, [⟨.definition, "serious violation", "unauthorized removal, sale, distribution of withdrawn feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.duty, "director", "send official compliance letter upon serious violation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "issue administrative penalty order", ["not corrected within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "director", "determine penalty amount based on enumerated factors", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/A", some 7⟩, [], true⟩,
    ⟨⟨x17, "4/B", some 8⟩, [], true⟩,
    ⟨⟨x17, "4/C", some 9⟩, [], true⟩,
    ⟨⟨x17, "4/D", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70_30_115 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "AAFCO Official Publication", "supplies sampling, testing, records, warning terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 2⟩, [⟨.definition, "dried poultry waste, high ash", "thermally dehydrated poultry feces meeting stated criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "give maximum ADF and ash guarantees and directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "limit inclusion to at most 10% final diet ash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "use established factors for TDN or calorie claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 3⟩, [⟨.definition, "dried poultry litter, high ash", "dehydrated poultry feces and floor litter product", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "give maximum ADF and ash guarantees and directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "limit inclusion to at most 10% final diet ash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial feed labeler", "use established factors for TDN or calorie claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_31_010 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Principal display panel", "label part most likely displayed for retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Ingredient statements", "collective contiguous label listing of ingredients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.definition, "Immediate container", "receptacle or covering displayed for retail sale", [], ["shipping containers"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70_31_020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "pet food labeler", "show quantity statement and product name", [], [], "", "", "principal display panel", [], ""⟩,
        ⟨.permission, "pet food labeler", "place other required information elsewhere on label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "render other required information sufficiently conspicuous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "pet food labeler", "make quantity statement in conformity with 2 CSR 70-31.024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/A", some 3⟩, [⟨.duty, "pet food labeler", "list crude protein minimum percentage first", [], [], "", "", "Guaranteed Analysis", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 4⟩, [⟨.duty, "pet food labeler", "list crude fat minimum percentage second", [], [], "", "", "Guaranteed Analysis", [], ""⟩], true⟩,
    ⟨⟨x20, "3/C", some 5⟩, [⟨.duty, "pet food labeler", "list crude fiber maximum percentage third", [], [], "", "", "Guaranteed Analysis", [], ""⟩], true⟩,
    ⟨⟨x20, "3/D", some 6⟩, [⟨.duty, "pet food labeler", "list moisture maximum percentage fourth", [], [], "", "", "Guaranteed Analysis", [], ""⟩], true⟩,
    ⟨⟨x20, "3/E", some 7⟩, [⟨.duty, "pet food labeler", "place additional guarantees following moisture", [], [], "", "", "Guaranteed Analysis", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.duty, "pet food labeler", "specify name and address of manufacturer or distributor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pet food labeler", "include street address of place of business", [], ["address shown in directory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 9⟩, [⟨.permission, "pet food labeler", "state principal place of business", ["statement not misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [⟨.prohibition, "pet food labeler", "misrepresent package contents via graphic representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 11⟩, [⟨.prohibition, "pet food labeler", "use \"proven\" in claims", [], ["substantiating evidence is available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 12⟩, [⟨.prohibition, "pet food labeler", "make false or misleading comparisons on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 13⟩, [⟨.permission, "pet food labeler", "include factual non-misleading endorsements on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 14⟩, [⟨.duty, "pet food labeler", "place all required label information on outer container", ["pet food enclosed in outer retail container"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 15⟩, [⟨.duty, "pet food labeler", "display dog food or cat food conspicuously", [], [], "", "", "principal display panel", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 16⟩, [⟨.prohibition, "pet food labeler", "make unqualified complete or balanced ration representation", [], ["meets nutrient requirements for all life stages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12/B", some 17⟩, [⟨.exemption, "pet food", "make unqualified complete ration representation", ["meets AAFCO testing criteria for all stages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 18⟩, [⟨.permission, "pet food", "represent complete ration for limited purpose", ["statement of limited purpose juxtaposed identically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/B", some 19⟩, [⟨.permission, "pet food", "make qualified representations on label", ["ingredients meet AAFCO profiles for limited purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/B/2", some 20⟩, [⟨.permission, "pet food", "make qualified representations on label", ["combination satisfies nutrient requirements demonstrated by testing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "14", some 21⟩, [⟨.prohibition, "pet food", "give undue emphasis to ingredient name", [], ["2 CSR 70-31.030"], "", "", "", [], ""⟩,
        ⟨.duty, "pet food", "ingredient constitute at least 3% total ingredients", ["preceded by designation \"with\""], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food", "print ingredient names in same size style color", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food", "list ingredients in order of predominance by weight", ["more than one ingredient shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15", some 22⟩, [⟨.duty, "pet food", "bear statement of nutritional adequacy or purpose", [], ["prominently identified as snack or treat"], "", "", "principal display panel or information panel", [], ""⟩], true⟩,
    ⟨⟨x20, "15/A", some 23⟩, [⟨.procedure, "pet food", "state claim of recognized nutritional adequacy category", ["using authorized phrase formats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15/A/1", some 24⟩, [⟨.procedure, "pet food", "use specified nutritional profile or testing statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15/C", some 25⟩, [⟨.duty, "pet food", "state \"Use only as directed by your veterinarian\"", ["intended for use under veterinarian supervision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "15/D", some 26⟩, [⟨.duty, "pet food", "state intended for intermittent or supplemental feeding only", ["product does not meet section 12-13 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "16", some 27⟩, [⟨.duty, "manufacturer", "substantiate improvement or newness claims", [], [], "limited to six months production", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "substantiate preference or comparative attribute claims", [], [], "limited to one year production", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "17", some 28⟩, [⟨.duty, "pet food labeler", "list feeding directions prominently on label", ["complete and balanced", "u:veterinarian foods under 15(C)"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pet food labeler", "state feeding directions in specified minimum format", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s70_31_024 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "pet food labeler", "list net contents last on principal display panel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "comply with 2 CSR 90-22.140 for net contents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s70_31_030 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "pet food labeler", "use flavor designation", [], ["flavor detectable or distinguishable by pet"], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "conform flavor designation to ingredient statement source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "print word flavor in same size and conspicuousness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor of pet food", "supply verification of claimed flavor upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.prohibition, "pet food labeler", "use 100% or All in brand name", ["contains more than one ingredient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "processing water and preservatives", "not considered ingredients for 100% or All", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "pet food labeler", "qualify meat or meat by-products to animal", [], ["derived from cattle swine sheep goats"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.prohibition, "pet food labeler", "derive pet food name from ingredients", [], ["all components included", "2 CSR 70-31.030(1), (5), (6)"], "", "", "", [], ""⟩,
        ⟨.permission, "pet food labeler", "use ingredient name in product name", ["distinctive characteristic or material price bearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/B", some 4⟩, [⟨.permission, "pet food labeler", "use ingredient name in product name", ["does not represent exclusive presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/C", some 5⟩, [⟨.permission, "pet food labeler", "use ingredient name in product name", ["not otherwise false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.permission, "pet food labeler", "include animal ingredient names in product name", ["constitutes 95% or more of ingredients"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "print ingredient names in same size style color", ["more than one ingredient in name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "named ingredients constitute at least 70% product", ["using animal ingredient in product name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.permission, "pet food labeler", "include ingredient name in product name", ["constitutes 25% to 95% total weight"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "print ingredient names and descriptive terms identically", ["using ingredient name under subsection 6"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "named ingredients constitute at least 10% product", ["using ingredient name under subsection 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.prohibition, "pet food labeler", "use contractions or coined names referring to ingredients", [], ["in compliance with (1), (4), (5), or (6)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70_31_040 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "pet food labeler", "express guaranteed analysis via sliding scale method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "pet food labeler", "include calcium, phosphorus, and salt in guarantee", ["represented to be mineral supplement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "express other recognized nutrient elements per profile", ["represented to be mineral supplement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pet food labeler", "express mineral guarantees in milligrams per unit", ["labeled per 2 CSR 70-31.020(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "list weight equivalent for liquid volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "pet food labeler", "state vitamins A, D, and E in IU/kg", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "state other vitamins in mg/kg", [], ["vitamin B12 in µg/kg"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "pet food labeler", "include minimum content guarantee for declared vitamins", ["represented to be vitamin supplement"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pet food labeler", "express vitamin guarantees in approved units per unit", ["labeled per 2 CSR 70-31.020(2)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "list weight equivalent for liquid volumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.permission, "pet food labeler", "state comparison in units of AAFCO nutrient profiles", ["pet food not represented as supplement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "comparison table", "constitutes guarantee without repetition in guaranteed analysis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pet food labeler", "place table of comparison separate from guaranteed analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.prohibition, "pet food labeler", "use percentages when referring to nutrient profile levels", [], ["direct comparisons in same quantitative units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/B", some 6⟩, [⟨.permission, "pet food labeler", "make direct comparisons to nutrient profile levels", ["meets nutrient profile", "preceded by statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70_31_050 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "department", "establish uniform terms and set acceptance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "pet food labeler", "guarantee maximum moisture content", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "limit maximum moisture to 78% or natural", [], ["labeled as stew gravy sauce broth juice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "pet food labeler", "list each ingredient in ingredient statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "show ingredient names in same letter size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "identify ingredient by established AAFCO name", ["AAFCO name and definition established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "identify ingredient by common or usual name", ["no established AAFCO name and definition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pet food labeler", "use brand or trade names in ingredient statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.permission, "pet food labeler", "precede name of artificially dried ingredient with dehydrated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "pet food labeler", "refer to quality or grade of ingredient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.prohibition, "pet food labeler", "refer to attribute of ingredient", [], ["accurate and ingredient imparts distinctive characteristic"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_31_070 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "pet food labeler", "use artificial color in pet food", [], ["shown to be harmless to pets"], "", "", "", [], ""⟩,
        ⟨.effect, "listing in federal regulations", "deemed satisfactory evidence artificial color is harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "distributor", "submit evidence proving safety and efficacy of additives", ["required prior to registration or label approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 2⟩, [⟨.effect, "FDA approved drug", "deemed satisfactory evidence of safety and efficacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/C", some 3⟩, [⟨.duty, "pet food labeler", "use AAFCO medicated labeling format for adequate labeling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_31_080 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "pet food labeler", "bear statement of calorie content on label", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "place calorie statement separately under heading Calorie Content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/B", some 1⟩, [⟨.duty, "pet food labeler", "express ME on as-fed basis in kcal/kg", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pet food labeler", "express calorie content as kcal per household measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C", some 2⟩, [⟨.duty, "pet food labeler", "provide affidavit substantiating calorie content calculation", ["requested by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/C/2", some 3⟩, [⟨.procedure, "pet food labeler", "determine calorie content per AAFCO testing procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "limit stated label value within 15% of calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/D", some 4⟩, [⟨.prohibition, "pet food labeler", "make false misleading or unduly emphasized comparative claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "base comparative claims on same methodology for both", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70_31_090 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/A", some 1⟩, [⟨.duty, "dog food labeler", "meet calorie limits and label format", ["labeled light lite or low calorie"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog food labeler", "align feeding directions with calorie reduction", ["labeled light lite or low calorie"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/A/2", some 2⟩, [⟨.duty, "cat food labeler", "meet calorie limits and label format", ["labeled light lite or low calorie"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cat food labeler", "align feeding directions with calorie reduction", ["labeled light lite or low calorie"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/B", some 3⟩, [⟨.duty, "pet food labeler", "state reduction percent and comparison product", ["labeled less or reduced calories"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "include calorie content statement; adjust directions", ["labeled less or reduced calories"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cross-category moisture comparisons", "deemed misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/A", some 5⟩, [⟨.duty, "dog food labeler", "meet and guarantee crude fat limits", ["labeled lean or low fat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dog food labeler", "bear maximum crude fat guarantee following minimum", ["labeled lean or low fat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/A/2", some 6⟩, [⟨.duty, "cat food labeler", "meet and guarantee crude fat limits", ["labeled lean or low fat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cat food labeler", "bear maximum crude fat guarantee following minimum", ["labeled lean or low fat"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/B", some 7⟩, [⟨.duty, "pet food labeler", "state reduction percent and comparison product", ["labeled less or reduced fat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pet food labeler", "bear maximum crude fat guarantee following minimum", ["labeled less or reduced fat"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cross-category moisture comparisons", "deemed misleading", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_35_010 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.definition, "Agricultural Seeds", "seeds listed under 7 CFR 201.2(h)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.definition, "Prohibited Weed Seeds", "seeds of specified restricted plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.definition, "Noxious Weed Seeds", "seeds of specified restricted plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.definition, "Hermetically-Sealed Container", "container meeting specified water vapor limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "United States Bureau of Standards", "standard method for measuring water vapor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 5⟩, [⟨.duty, "seed labeler", "base germination claim on AOSA rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70_35_020 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.procedure, "seed labeler", "state None if no weed seed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.procedure, "seed labeler", "state seed count within allowed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 3⟩, [⟨.exemption, "lespedeza seed", "giant foxtail up to specified limit", [], [], "", "144 per lb or 32 per 100g", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 4⟩, [⟨.duty, "seed labeler", "show name, complete address, and zip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 5⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 6⟩, [⟨.duty, "seed labeler", "label Below standard in 8-point type", ["vegetable seed below standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 7⟩, [⟨.duty, "seed labeler", "state percentage of germination", ["vegetable seed below standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.duty, "packet vegetable seed labeler", "exceed standard or state below standard", [], [], "", "", "packets of 1 pound or less", [], ""⟩,
        ⟨.duty, "packet vegetable seed labeler", "show germination percentage on packet", ["no standard germination percentage given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 9⟩, [⟨.procedure, "agricultural seed labeler", "format required information on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 10⟩, [⟨.prohibition, "any person", "attach printed matter to original label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 11⟩, [⟨.effect, "exposed retail seed", "deemed offered for sale for seeding", [], ["labeled for feeding or processing only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 12⟩, [⟨.duty, "seed labeler", "label any regulated seed treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/A", some 13⟩, [⟨.procedure, "seed labeler", "label treatment on separate tag or bag", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/B", some 14⟩, [⟨.duty, "seed labeler", "include treatment weight in inert matter", ["treatment adds over one percent weight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/C", some 15⟩, [⟨.duty, "seed labeler", "name harmful additive, give precautionary statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seed labeler", "use contrasting colored dye for treatment", ["treatment is harmful to man or animal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/D", some 16⟩, [⟨.duty, "seed labeler", "state expiration date for inoculant treatment", ["seed treatment is an inoculant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 17⟩, [⟨.duty, "owner or possessor", "properly label bulk or opened bags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 18⟩, [⟨.permission, "seed labeler", "declare maximum percentage of endophyte fungus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "labeling company", "provide testing lab name upon request", ["live endophyte declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12/B", some 19⟩, [⟨.duty, "labeling company", "provide grow out and analytical test method", ["live endophyte declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12/C", some 20⟩, [⟨.duty, "labeling company", "provide analysis results for tested lot", ["live endophyte declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12/D", some 21⟩, [⟨.procedure, "labeling company", "place endophyte declaration after seed origin", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s70_35_045 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "director of agriculture", "approve distribution of noncomplying seed", ["requested with required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.procedure, "applicant", "provide name and address of responsible party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.procedure, "applicant", "provide scientific and common seed name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.procedure, "applicant", "provide seller name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/D", some 4⟩, [⟨.procedure, "applicant", "provide approximate purchase date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/E", some 5⟩, [⟨.procedure, "applicant", "provide planting location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/F", some 6⟩, [⟨.procedure, "applicant", "provide intended seed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/G", some 7⟩, [⟨.procedure, "applicant", "provide weed seed spread control method", ["request involves excess weed seed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70_35_050 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "State Seed Laboratory", "perform free seed analyses", ["conditions met", "requested"], [], "June 1-Aug 31 or Nov 1-Jan 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.procedure, "requestor", "plant seed on Missouri farm operated", ["free analysis requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.procedure, "requestor", "seed not intended for resale", ["free analysis requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.procedure, "requestor", "pure seed content exceed ninety percent", ["purity analysis requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [⟨.procedure, "requestor", "submit at most four samples per residence", [], [], "June 1 to January 15", "4 samples", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 5⟩, [], true⟩,
    ⟨⟨x31, "2/A", some 6⟩, [⟨.penalty, "State Seed Laboratory", "charge $20 per hour for purity", ["pure seed under ninety percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B", some 7⟩, [⟨.penalty, "State Seed Laboratory", "charge $24 for one cultivar purity", ["crop seed over ninety percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/B/2", some 8⟩, [⟨.penalty, "State Seed Laboratory", "charge $36 for multi-cultivar purity", ["crop seed over ninety percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/C", some 9⟩, [⟨.penalty, "State Seed Laboratory", "charge $24 for germination analysis", [], [], "", "$24 per cultivar", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/D", some 10⟩, [⟨.penalty, "State Seed Laboratory", "charge $50 for tetrazolium analysis", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/E", some 11⟩, [⟨.penalty, "State Seed Laboratory", "charge $20 per hour for chaffy purity", [], [], "", "$20 per hour", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/F", some 12⟩, [⟨.penalty, "State Seed Laboratory", "charge $28 for chaffy seed germination", [], [], "", "$28", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/G", some 13⟩, [⟨.penalty, "State Seed Laboratory", "charge $60 for endophyte from growth", [], [], "", "$60", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/H", some 14⟩, [⟨.penalty, "State Seed Laboratory", "charge $40 for endophyte from seed staining", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/I", some 15⟩, [⟨.penalty, "State Seed Laboratory", "charge $24 for weed seed analysis", [], [], "", "$24", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70_45_005 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "director of Department of Agriculture", "designate or remove noxious weed species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x32, "1/A/1", some 2⟩, [⟨.definition, "noxious weed", "Canada thistle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/2", some 3⟩, [⟨.definition, "noxious weed", "Common teasel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/3", some 4⟩, [⟨.definition, "noxious weed", "Cutleaf teasel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/4", some 5⟩, [⟨.definition, "noxious weed", "Field bindweed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/5", some 6⟩, [⟨.definition, "noxious weed", "Johnson grass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/6", some 7⟩, [⟨.definition, "noxious weed", "Kudzu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/7", some 8⟩, [⟨.definition, "noxious weed", "Marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/8", some 9⟩, [⟨.definition, "noxious weed", "Multiflora rose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/9", some 10⟩, [⟨.definition, "noxious weed", "Musk thistle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/10", some 11⟩, [⟨.definition, "noxious weed", "Purple loosestrife and hybrids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/11", some 12⟩, [⟨.definition, "noxious weed", "Scotch thistle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/A/12", some 13⟩, [⟨.definition, "noxious weed", "Spotted knapweed including subspecies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 14⟩, [⟨.duty, "director", "establish advisory group for noxious weed designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C", some 15⟩, [⟨.duty, "Department of Agriculture", "maintain and publicly provide weed list", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s70_45_010 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.procedure, "appointing authority", "appoint board members for staggered 3-year terms", [], [], "staggered 1, 2, 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/A", some 5⟩, [⟨.duty, "county weed control board", "be informed on Johnson grass control requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 6⟩, [⟨.power, "county weed control board", "select personnel necessary for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/C", some 7⟩, [⟨.duty, "county weed control board", "notify public entities of compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D", some 8⟩, [⟨.duty, "county weed control board", "review maps and reports; report noncomplying owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/E", some 9⟩, [⟨.duty, "county weed control board", "employ at least one inspector per township", [], [], "", "at least 1 per township", "", [], ""⟩,
        ⟨.power, "county weed control board", "employ additional inspectors if necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s70_50_010 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "apples", "qualify as Missouri Extra Fancy Grade", ["packed in Missouri", "meet standard requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/A", some 2⟩, [⟨.duty, "tray-pack apple packer", "package according to US packing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tray-pack apple packer", "use proper mold size; limit movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tray-pack apple packer", "place inverted tray, pad, or poly interliner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tray-pack apple packer", "position pad maximum 3/4 inch below top", [], [], "", "<= 3/4 inch", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 3⟩, [⟨.duty, "jumble carton packer", "fairly well fill cartons; meet minimum weight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70_50_020 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.effect, "apples", "qualify as Missouri No. 1 Apple Grade", ["meet US No. 1 Hail Grade"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/A", some 2⟩, [⟨.duty, "tray-pack apple packer", "package according to US packing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tray-pack apple packer", "use proper mold size; limit movement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tray-pack apple packer", "position top layer maximum 3/4 inch below", [], [], "", "<= 3/4 inch", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 3⟩, [⟨.duty, "jumble carton packer", "fairly well fill cartons; meet minimum weight", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_1_010 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "Missouri State Milk Board", "unit of Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.other, "Missouri State Milk Board", "created by House Bill 1280", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.procedure, "governor", "appoint ten board members with senate confirmation", [], [], "4-year terms", "10 members", "", [], ""⟩,
        ⟨.establishment, "ex officio members", "serve on Milk Board by position", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.prohibition, "appointing authority", "appoint over half from same political party", [], [], "", "<= 1/2 from same party", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.power, "Missouri State Milk Board", "adopt regulations for Grade A milk sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.duty, "Missouri State Milk Board", "administer state milk inspection program", [], [], "", "", "1616 Missouri Boulevard, Jefferson City", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_2_001 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "milk producers and processors", "comply with Grade A PMO 2023", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.effect, "PMO 2023 Revision", "incorporated by reference without subsequent amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80_2_002 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "Procedures Governing Cooperative State-PHS/FDA Program", "incorporated by reference; no subsequent amendments", [], [], "", "", "2023 Revision", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s80_2_003 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "21 CFR Part 117", "incorporated by reference; standards for Board", [], ["subsequent amendments or additions"], "", "", "January 2018", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s80_2_004 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "Evaluation of Milk Laboratories", "incorporated by reference; no subsequent amendments", [], [], "", "", "2023 Revision", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80_2_020 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "any person", "deal in adulterated or misbranded milk", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.power, "regulatory agency", "authorize emergency sale of ungraded pasteurized milk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selling authorized emergency milk", "label products ungraded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "regulatory agency", "impound and dispose adulterated or misbranded milk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_2_030 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "unpermitted person", "import, receive, sell, or store milk", [], [], "", "", "Missouri", [], ""⟩,
        ⟨.power, "Dept of Agriculture and agencies", "jointly permit imported sources of milk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Export Certificate", "serves as the permit", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retail food establishments not processing", "exempt from permit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80_2_070 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "milk producer and processor", "conform Grade A milk to standards and PMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.prohibition, "any person", "manipulate milk to deactivate microorganisms", [], ["pasteurization, packaging, refrigeration, heating per rule"], "", "", "", [], ""⟩,
        ⟨.permission, "shipper of bulk milk", "heat raw milk to 125 °F for separation", [], [], "", "", "bulk shipment labeled heat-treated", [], ""⟩,
        ⟨.effect, "Grade A milk and products", "meet chemical, bacteriological, and temperature standards", [], [], "", "", "Table 1", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "ungraded raw milk for pasteurization", "raw milk not meeting Grade A standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [], true⟩,
    ⟨⟨x43, "4/A", some 4⟩, [⟨.definition, "ungraded pasteurized milk or products", "pasteurized milk not meeting Grade A standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/B", some 5⟩, [⟨.permission, "any person", "sell ungraded raw or pasteurized milk", ["emergency declared by regulatory agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "label milk Ungraded and comply with tolerances", ["emergency declared by regulatory agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 6⟩, [], true⟩,
    ⟨⟨x43, "5/A", some 7⟩, [], true⟩,
    ⟨⟨x43, "5/A/1", some 8⟩, [⟨.duty, "dairy farmer", "milk abnormal or treated animals last or separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farmer", "discard abnormal milk or dispose per regulatory agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/2", some 9⟩, [⟨.duty, "dairy farm", "provide milking barn, stable, or parlor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farm", "have milking floors constructed of impervious material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/2/B", some 10⟩, [⟨.duty, "dairy farm", "have smooth walls and dust-tight ceilings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/2/C", some 11⟩, [⟨.duty, "dairy farm", "have separate stalls for horses, calves, bulls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/2/D", some 12⟩, [⟨.duty, "dairy farm", "provide well-distributed natural or artificial light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/2/E", some 13⟩, [⟨.duty, "dairy farm", "provide sufficient air space and circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/2/F", some 14⟩, [⟨.duty, "dairy farm", "not overcrowd milking areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/2/G", some 15⟩, [⟨.duty, "dairy farm", "have dust-tight feed boxes or separate storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/3", some 16⟩, [⟨.duty, "dairy farmer", "keep milking interior, floors, and equipment clean", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farmer", "keep swine and fowl out of milking barn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/4", some 17⟩, [⟨.duty, "dairy farmer", "grade and drain cowyard; remove droppings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farmer", "prevent waste feed accumulation; drain manure packs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farmer", "keep swine out of cowyard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5", some 18⟩, [], true⟩,
    ⟨⟨x43, "5/A/5/A", some 19⟩, [⟨.duty, "dairy farm", "provide sufficient milkhouse or room", [], ["paragraph 5 A 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5/B", some 20⟩, [⟨.duty, "dairy farm", "provide smooth impervious floor graded to drain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farm", "dispose liquid waste sanitarily; trap drains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5/C", some 21⟩, [⟨.duty, "dairy farm", "construct walls and ceilings of smooth material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5/D", some 22⟩, [⟨.duty, "dairy farm", "provide adequate lighting and ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5/E", some 23⟩, [⟨.duty, "dairy farm", "use milkhouse solely for milkhouse operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dairy farm", "have direct opening to barn or domestic room", [], ["tight-fitting self-closing solid door provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5/F", some 24⟩, [⟨.duty, "dairy farm", "pipe water under pressure into milkhouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5/G", some 25⟩, [⟨.duty, "dairy farm", "equip milkhouse with wash vat and hot water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5/H", some 26⟩, [⟨.duty, "dairy farm using transport tank", "provide suitable shelter adjacent to milkroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5/I", some 27⟩, [⟨.duty, "milk producer", "equip bulk cooling and holding tanks with timers", [], [], "effective July 1, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5/I/I", some 28⟩, [⟨.duty, "milk producer", "adjust timer to agitate 5 minutes hourly", [], [], "", "5 minutes; once per hour", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/5/I/II", some 29⟩, [⟨.duty, "milk producer", "install and operate interval timing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/6", some 30⟩, [⟨.duty, "dairy farmer", "keep milkhouse, utensils, and equipment clean", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dairy farmer", "permit unrelated articles, trash, or animals in milkroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/7", some 31⟩, [⟨.duty, "dairy farm", "provide one or more sanitary toilets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/8", some 32⟩, [⟨.duty, "dairy farm", "provide safe, accessible, adequate water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/9", some 33⟩, [⟨.duty, "dairy farmer", "use smooth, nonabsorbent, corrosion-resistant utensils", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farmer", "use seamless hooded milk pails for hand milking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dairy farmer", "use multi-use woven material for straining milk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farmer", "handle single-service articles sanitarily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dairy farmer", "reuse articles intended for single-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/9/A", some 34⟩, [⟨.duty, "dairy farmer", "comply holding tanks, piping, and transport tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/10", some 35⟩, [⟨.duty, "dairy farmer", "clean product-contact surfaces after each usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/11", some 36⟩, [⟨.duty, "dairy farmer", "sanitize product-contact surfaces before each usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/12", some 37⟩, [⟨.duty, "dairy farmer", "store containers to assure drainage and protection", [], ["mechanically cleaned pipeline equipment in barn"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/13", some 38⟩, [⟨.duty, "dairy farmer", "handle sanitized utensils to prevent contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/14", some 39⟩, [⟨.duty, "dairy farmer", "milk in barn, stable, or parlor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farmer", "clean and sanitize udders and teats before milking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dairy farmer", "perform wet hand milking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/15", some 40⟩, [⟨.duty, "dairy farmer", "keep surcingles, stools, antikickers clean and elevated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/16", some 41⟩, [⟨.duty, "dairy farmer", "conduct operations to prevent milk contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/17", some 42⟩, [⟨.duty, "dairy farm", "provide adequate handwashing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/18", some 43⟩, [⟨.duty, "milker and milk hauler", "wash and dry hands immediately before milking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milker and milk hauler", "wear clean outer garments during operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/19", some 44⟩, [⟨.duty, "dairy farmer", "cool raw milk to 45 °F within 2 hours", [], [], "within 2 hours after milking", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/20", some 45⟩, [⟨.duty, "milk hauler", "operate enclosed, clean vehicles protecting milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/A/21", some 46⟩, [⟨.duty, "dairy farmer", "take effective insect and rodent control measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 47⟩, [], true⟩,
    ⟨⟨x43, "6/A", some 48⟩, [], true⟩,
    ⟨⟨x43, "6/A/1", some 49⟩, [⟨.duty, "milk hauler", "maintain tank trucks and equipment sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/A/2", some 50⟩, [⟨.duty, "employee or contract operator", "tag cleaned and sanitized bulk tank truck", [], ["truck delivers to only one receiving unit"], "", "", "", [], ""⟩,
        ⟨.duty, "milk hauler", "remove tag at first stop; keep on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/A/3", some 51⟩, [⟨.prohibition, "milk hauler", "collect milk at farm during milking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "milk hauler", "partially collect milk from bulk tank", [], ["special permission from regulatory agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/A/4", some 52⟩, [⟨.prohibition, "milk hauler", "collect improperly cooled or blended milk", [], ["recording thermometer charts comply with standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/A/5", some 53⟩, [⟨.prohibition, "milk hauler", "collect abnormal milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/A/6", some 54⟩, [⟨.duty, "milk hauler", "handle tank pump and hose sanitarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/A/7", some 55⟩, [⟨.duty, "milk hauler", "keep accurate complete record of milk pick-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/A/8", some 56⟩, [⟨.prohibition, "milk hauler", "haul toxic materials in bulk tank trucks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk hauler", "obtain permission to haul nontoxic non-milk material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/B", some 57⟩, [], true⟩,
    ⟨⟨x43, "6/B/1", some 58⟩, [⟨.duty, "milk hauler", "possess department license and regulatory agency permit", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "milk hauler", "permit suspension or court action for flagrant violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/B/2", some 59⟩, [⟨.power, "regulatory agency", "issue temporary permit in field to tested applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory agency", "revoke temporary permit for cause at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit or license", "acquires regular status after passing approved training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/B/3", some 60⟩, [], true⟩,
    ⟨⟨x43, "6/B/3/A", some 61⟩, [], true⟩,
    ⟨⟨x43, "6/B/3/B", some 62⟩, [], true⟩,
    ⟨⟨x43, "6/B/3/C", some 63⟩, [], true⟩,
    ⟨⟨x43, "6/B/3/D", some 64⟩, [], true⟩,
    ⟨⟨x43, "6/B/3/E", some 65⟩, [], true⟩,
    ⟨⟨x43, "6/B/3/F", some 66⟩, [], true⟩,
    ⟨⟨x43, "6/B/3/G", some 67⟩, [], true⟩,
    ⟨⟨x43, "6/B/3/H", some 68⟩, [], true⟩,
    ⟨⟨x43, "6/B/3/I", some 69⟩, [], true⟩,
    ⟨⟨x43, "6/C", some 70⟩, [], true⟩,
    ⟨⟨x43, "6/C/1", some 71⟩, [⟨.duty, "milk hauler", "maintain neat appearance and clean habits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/C/2", some 72⟩, [⟨.duty, "milk hauler", "differentiate between normal and abnormal milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/C/3", some 73⟩, [⟨.prohibition, "milk hauler", "use tobacco in milkroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/C/4", some 74⟩, [⟨.duty, "milk hauler", "carry approved thermometer for checking milk temperature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/C/5", some 75⟩, [⟨.duty, "milk hauler", "carry bactericidal solution and brushes for treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/D", some 76⟩, [], true⟩,
    ⟨⟨x43, "6/D/1", some 77⟩, [⟨.duty, "milk hauler", "examine milk for abnormalities before collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk hauler", "wash and dry hands before measuring or sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/D/2", some 78⟩, [⟨.duty, "milk hauler", "measure milk with cold stick before agitation", [], ["milk undisturbed for two minutes after agitator stops"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/D/3", some 79⟩, [⟨.duty, "milk hauler", "run agitator at least five minutes before sampling", [], [], "", "5 minutes", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/D/4", some 80⟩, [⟨.duty, "milk hauler", "identify sample container and collect sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/D/5", some 81⟩, [⟨.duty, "milk hauler", "sanitize thermometer when checking or replacing tank thermometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/D/6", some 82⟩, [⟨.duty, "milk hauler", "disconnect, cap, and replace hose; close porthole", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk hauler", "rinse tank and porthole with tempered water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/D/7", some 83⟩, [⟨.duty, "milk hauler", "complete route collection without unnecessary delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/E", some 84⟩, [⟨.duty, "milk hauler", "collect universal sample at each route stop", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk hauler", "carry adequate supply of sample containers and dipper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/E/1", some 85⟩, [⟨.duty, "milk hauler", "identify sample container with required data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/E/2", some 86⟩, [⟨.duty, "milk hauler", "bring sample supplies into milkroom", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk hauler", "maintain 100 to 200 ppm chlorine solution", [], [], "", "100–200 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/E/3", some 87⟩, [⟨.duty, "milk hauler", "open sample container avoiding surface contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/E/4", some 88⟩, [⟨.duty, "milk hauler", "immerse and empty sample dipper at least thrice", [], [], "", "3 times", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/E/5", some 89⟩, [⟨.duty, "milk hauler", "collect representative sample from farm tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/E/6", some 90⟩, [⟨.prohibition, "milk hauler", "hold sample container over milk in tank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/E/7", some 91⟩, [⟨.duty, "milk hauler", "rinse sample dipper and place in container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/E/8", some 92⟩, [⟨.duty, "milk hauler", "place sample in cooling medium immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/F", some 93⟩, [], true⟩,
    ⟨⟨x43, "6/F/1", some 94⟩, [⟨.duty, "milk hauler", "use sterile containers for bacteria count samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk hauler", "cool and hold samples between 32 °F and 40 °F", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk hauler", "clean and sanitize multi-use sampling dippers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/F/2", some 95⟩, [⟨.duty, "milk hauler", "use sample containers with space for identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/F/3", some 96⟩, [⟨.duty, "milk hauler", "provide means to protect sample in case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/F/4", some 97⟩, [⟨.duty, "milk hauler", "provide adequate racks for plastic sample bags", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/F/5", some 98⟩, [⟨.duty, "milk hauler", "provide insulation to keep samples from freezing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/F/6", some 99⟩, [⟨.duty, "milk hauler", "collect extra temperature check sample at first stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6/F/7", some 100⟩, [⟨.prohibition, "milk hauler", "sample tanks containing frozen or churned milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 101⟩, [], true⟩,
    ⟨⟨x43, "7/A", some 102⟩, [⟨.duty, "receiving station", "comply with specified sanitation paragraphs", [], ["partitioning requirement of (7)(B)5."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B", some 103⟩, [⟨.duty, "transfer station", "comply with specified sanitation paragraphs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tank cleaning facilities", "comply with specified sanitation paragraphs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/1", some 104⟩, [⟨.duty, "milk plant", "construct smooth impervious floors with drains", [], ["specified cold-storage or dry-storage rooms"], "", "", "", [], ""⟩,
        ⟨.permission, "milk plant", "construct dry storage floors of tightly joined wood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/2", some 105⟩, [⟨.duty, "milk plant", "maintain smooth washable light-colored walls and ceilings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/3", some 106⟩, [⟨.duty, "milk plant", "provide fly and rodent prevention means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk plant", "close doors and glazed windows during dusty weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/4", some 107⟩, [⟨.duty, "milk plant", "well light and ventilate processing rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/5", some 108⟩, [⟨.duty, "milk plant", "provide separate rooms for specified operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "milk plant", "open milk rooms directly into stables or domestic rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/6", some 109⟩, [⟨.duty, "milk plant", "provide compliant enclosed toilet facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "milk plant", "open toilet rooms directly into milk processing rooms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk plant", "dispose of sewage in sanitary manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/7", some 110⟩, [⟨.duty, "milk plant", "provide accessible safe sanitary water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/8", some 111⟩, [⟨.duty, "milk plant", "provide convenient maintained handwashing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/9", some 112⟩, [⟨.duty, "milk plant", "keep milk processing rooms clean and pest-free", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "milk plant", "allow non-processing equipment in specified milk rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/10", some 113⟩, [⟨.duty, "milk plant", "use smooth impervious nontoxic sanitary piping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk plant", "conduct pasteurized products between equipment via sanitary piping", [], ["cottage cheese and ingredients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/11", some 114⟩, [⟨.duty, "milk plant", "use smooth impervious nontoxic multi-use containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk plant", "use nontoxic sanitarily handled single-service articles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reuse single-service articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/12", some 115⟩, [⟨.duty, "milk plant", "clean and sanitize product-contact surfaces", [], [], "before each use", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/13", some 116⟩, [⟨.duty, "milk plant", "transport and store cleaned containers to assure drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/14", some 117⟩, [⟨.duty, "milk plant", "purchase and store single-service items sanitarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/15", some 118⟩, [⟨.duty, "milk plant", "conduct operations to prevent milk product contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk plant", "discard spilled, overflowed, or leaked milk products", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk plant", "preclude contamination from non-fluid products or toxics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/16", some 119⟩, [⟨.duty, "milk plant", "maintain raw milk at 45 °F or less", [], [], "until processed", "45 °F (7 °C) or less", "", [], ""⟩,
        ⟨.duty, "milk plant", "cool pasteurized milk to 45 °F or less", [], ["milk to be cultured"], "prior to filling or packaging", "45 °F (7 °C) or less", "", [], ""⟩,
        ⟨.duty, "milk plant", "store pasteurized milk at 45 °F or less", [], [], "", "45 °F (7 °C) or less", "", [], ""⟩,
        ⟨.duty, "delivery vehicle operator", "maintain milk at 50 °F or less", [], [], "", "50 °F (10 °C) or less", "on delivery vehicles", [], ""⟩,
        ⟨.duty, "milk plant", "equip milk storage rooms with accurate thermometer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/17", some 120⟩, [⟨.duty, "milk plant", "bottle and package milk at pasteurization place", [], ["bulk cottage cheese transport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/18", some 121⟩, [⟨.duty, "milk plant", "cap containers with approved mechanical equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk plant", "design caps to protect pouring lip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/19", some 122⟩, [⟨.duty, "plant personnel", "wash hands before functions and after toilet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant personnel", "wear clean outer garments during operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plant personnel", "wear hair coverings during processing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "plant personnel", "use tobacco during processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/20", some 123⟩, [⟨.duty, "vehicle operator", "maintain milk at 45 °F or less", [], [], "", "45 °F (7 °C) or less", "transportation vehicles", [], ""⟩], true⟩,
    ⟨⟨x43, "7/B/21", some 124⟩, [⟨.duty, "milk plant", "keep plant surroundings clean and pest-free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124]⟩

noncomputable def c_s80_2_160 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_2_180 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_2_181 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s80_2_190 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.duty, "State Milk Board", "collect and analyze samples for added water", [], [], "at least once each six months", "", "", [], ""⟩,
        ⟨.effect, "compliance", "based on freeze point of −0.525C", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Milk Board", "collect and analyze second added water sample", [], [], "after five days from notice", "", "", [], ""⟩,
        ⟨.duty, "State Milk Board", "suspend producer permit", ["second sample violates freeze point test"], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer permit", "remains suspended until milk passes freeze point", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Milk Board", "immediately suspend producer permit", ["repeat violation within six months of suspension"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Milk Board", "revoke permit after hearing", ["repeated offenses in same six-month period"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer", "no on-farm inspection for permit reinstatement needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/A", some 3⟩, [], true⟩,
    ⟨⟨x47, "2/A/1", some 4⟩, [⟨.duty, "producer", "request authentic freeze point assistance in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/2", some 5⟩, [⟨.duty, "State Milk Board", "notify servicing sanitarian and fieldman of request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "two sanitarians", "implement authentic freeze point procedure", ["absence of fieldman"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/3", some 6⟩, [⟨.duty, "producer", "wash, rinse, sanitize milk contact surfaces", [], [], "after morning milking and pickup", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/3/B", some 7⟩, [⟨.duty, "producer", "maintain contact surfaces to drain entrapped water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/3/C", some 8⟩, [⟨.prohibition, "producer", "allow contact surface sanitizing or water contact", [], [], "after testing agents arrive", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/3/D", some 9⟩, [⟨.prohibition, "producer", "dip inflations or allow water into milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/3/E", some 10⟩, [⟨.duty, "producer", "prepare for and perform evening milking normally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/4", some 11⟩, [⟨.prohibition, "producer", "flush pipeline with water while attached to bulk tank", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Milk Board or agent", "measure milk, sample, and ice immediately", [], [], "milk quiescent at least 5 minutes", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/5", some 12⟩, [⟨.duty, "producer", "drain cleaned surfaces overnight per (2)(A)3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/6", some 13⟩, [⟨.procedure, "State Milk Board or agent", "measure milk, agitate, and collect second sample", [], [], "30 minutes prior to next morning milking", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/7", some 14⟩, [⟨.duty, "producer", "follow previous milking procedure to prevent water entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/8", some 15⟩, [⟨.duty, "State Milk Board or agent", "thoroughly agitate milk and collect sample", [], [], "end of second milking", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/9", some 16⟩, [⟨.procedure, "State Milk Board or agent", "transport three samples on ice to approved lab", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Milk Board or agent", "notify lab in advance and arrange testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first and second samples", "variance not greater than −0.002C", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producer", "lock milk house door between tested milkings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/A/10", some 17⟩, [⟨.duty, "producer", "document procedure and provide documentation to Board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "samples after two milkings", "official non-water freezing record for producer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enforcement freezing point", "−0.005C less than lowest tested sample", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authentic freezing point", "remains in effect until feeding or herd changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 18⟩, [], false⟩,
    ⟨⟨x47, "3/A", some 19⟩, [⟨.duty, "State Milk Board", "immediately suspend permit", ["drug residue test positive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 20⟩, [], false⟩,
    ⟨⟨x47, "4/A", some 21⟩, [⟨.duty, "State Milk Board", "randomly verify disposition of 10% tank loads", ["truck tank positive for antibiotic residue"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Milk Board", "attach verification memo to Appendix N report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 22⟩, [], true⟩,
    ⟨⟨x47, "5/A", some 23⟩, [], true⟩,
    ⟨⟨x47, "5/A/1", some 24⟩, [⟨.effect, "three consecutive unsatisfactory water samples", "result in degrade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/A/2", some 25⟩, [⟨.effect, "time between second bad sample and degrading", "sixty days maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/A/3", some 26⟩, [⟨.effect, "producer permit", "under warning while water sample tests unsafe", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new well or continuous disinfection system", "considered new water source returning to step one", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/A/4", some 27⟩, [⟨.exemption, "sanitarian", "no duty to witness or participate in chlorination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5/A/5", some 28⟩, [⟨.right, "Grade A producer with 3 bad samples", "thirty days as manufacturing grade producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 29⟩, [], true⟩,
    ⟨⟨x47, "6/A", some 30⟩, [⟨.duty, "new or reinstated producer", "ship milk within seven days or 168 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Milk Board", "re-inspect barn prior to milk marketing", ["milk not shipped within required time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/B", some 31⟩, [⟨.duty, "producers with 3 suspensions in 12 months", "appear before Board or agents for pre-hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producer with additional suspension in 6 months", "request hearing before State Milk Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/C", some 32⟩, [⟨.procedure, "State Milk Board", "hold pre-hearing after two antibiotic violations", [], [], "within twelve-month period", "", "", [], ""⟩,
        ⟨.effect, "third antibiotic violation in 12 months", "results in permit revocation hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6/D", some 33⟩, [⟨.duty, "producer", "obtain clearing sample before shipping milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 34⟩, [], true⟩,
    ⟨⟨x47, "7/A", some 35⟩, [⟨.effect, "Grade A permit in degrade for 180 days", "eliminated from records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer losing permit after 180 days degrade", "reapply and comply with Grade A standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all producers issued new Grade A permit", "placed on accelerated sampling under PMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 36⟩, [], true⟩,
    ⟨⟨x47, "8/A", some 37⟩, [⟨.permission, "milk procurers", "pick up diverted Grade A producers with manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 38⟩, [], true⟩,
    ⟨⟨x47, "9/A", some 39⟩, [⟨.permission, "farm milk truck", "start second route without washing within 1 hour", [], ["delivered milk contaminated with chemicals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 40⟩, [], true⟩,
    ⟨⟨x47, "10/A", some 41⟩, [⟨.duty, "dairy farmers", "provide serviceable road or driveway access to dairy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farmers", "keep road reasonably free of damaging hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dairy farmers", "clear ice and snow winter events for access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 42⟩, [], true⟩,
    ⟨⟨x47, "11/A", some 43⟩, [⟨.duty, "milk haulers", "collect farm bulk milk every 72 hours", [], [], "", "every third day", "", [], ""⟩,
        ⟨.power, "executive secretary of Board", "grant extended pickups upon individual request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Milk Board", "waive bulk milk collection regulation across regions", ["natural disaster or emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12", some 44⟩, [], true⟩,
    ⟨⟨x47, "12/A", some 45⟩, [⟨.duty, "State Milk Board or agent", "conduct milking time inspection on new producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12/B", some 46⟩, [⟨.procedure, "State Milk Board or agent", "milking time inspection when reinstating suspended permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Milk Board or agent", "conduct milking time inspection within reasonable time", ["milking time inspection impractical at reinstatement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Milk Board or agent", "inspection after somatic cell count suspension not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12/C", some 47⟩, [⟨.procedure, "State Milk Board or agent", "additional milking time inspections for producer problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "12/D", some 48⟩, [⟨.duty, "State Milk Board or agent", "make milking inspection on every producer reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13", some 49⟩, [], true⟩,
    ⟨⟨x47, "13/A", some 50⟩, [⟨.effect, "regulation", "affects inspection and permitting of distributors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/A/1", some 51⟩, [⟨.definition, "distributor number", "D plus contractee permit number digits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/A/2", some 52⟩, [⟨.definition, "distributor", "handler of finished dairy products or branch cooler", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/A/3", some 53⟩, [⟨.duty, "responsible contractee", "issue distribution permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/A/4", some 54⟩, [⟨.duty, "contractee or agent", "inspect permanent branch distributing points", [], [], "at least once each twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/A/4/A", some 55⟩, [], true⟩,
    ⟨⟨x47, "13/A/4/B", some 56⟩, [], true⟩,
    ⟨⟨x47, "13/A/4/C", some 57⟩, [], true⟩,
    ⟨⟨x47, "13/A/4/D", some 58⟩, [], true⟩,
    ⟨⟨x47, "13/A/4/E", some 59⟩, [], true⟩,
    ⟨⟨x47, "13/A/4/F", some 60⟩, [], true⟩,
    ⟨⟨x47, "13/A/4/G", some 61⟩, [], true⟩,
    ⟨⟨x47, "13/A/4/H", some 62⟩, [], true⟩,
    ⟨⟨x47, "13/A/4/I", some 63⟩, [], true⟩,
    ⟨⟨x47, "13/A/5", some 64⟩, [⟨.duty, "contractee or agent", "inspect mobile distributors", [], [], "once every twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "13/A/5/A", some 65⟩, [], true⟩,
    ⟨⟨x47, "13/A/5/B", some 66⟩, [], true⟩,
    ⟨⟨x47, "13/A/5/C", some 67⟩, [], true⟩,
    ⟨⟨x47, "13/A/5/D", some 68⟩, [], true⟩,
    ⟨⟨x47, "13/A/5/E", some 69⟩, [], true⟩,
    ⟨⟨x47, "14", some 70⟩, [], true⟩,
    ⟨⟨x47, "14/A", some 71⟩, [], true⟩,
    ⟨⟨x47, "14/A/2", some 72⟩, [⟨.duty, "chemical sanitizer manufacturer", "clearly mark contact surface instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14/A/3", some 73⟩, [⟨.duty, "chemical sanitizer manufacturer", "include test to determine solution strength", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14/A/4", some 74⟩, [⟨.duty, "chemical sanitizer manufacturer", "comply with Grade A PMO Appendix F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "14/B", some 75⟩, [⟨.power, "State Milk Board", "accept certain QAC sanitizers per 21 CFR 178.1010", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use QAC as sanitizer for sampling equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use chlorhexidine for dairy equipment, udders, teats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "15", some 76⟩, [], true⟩,
    ⟨⟨x47, "15/A", some 77⟩, [⟨.effect, "first milking not touching bulk tank agitator", "makes milk non-grade A for marketing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use spatter spray portion to agitate milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "16", some 78⟩, [], true⟩,
    ⟨⟨x47, "16/A", some 79⟩, [⟨.effect, "producer agency transfer request", "mandatory three-day waiting period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "both marketing agencies", "waive three-day waiting period by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17", some 80⟩, [], true⟩,
    ⟨⟨x47, "17/A", some 81⟩, [⟨.procedure, "State Milk Board or agents", "review barn plans conforming to PMO guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or applicant", "file copy of approved barn plans with Board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer or applicant", "submit deviating barn plans to Board for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17/B", some 82⟩, [⟨.duty, "producer or applicant", "identify equipment, dimensions, locations in barn plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17/C", some 83⟩, [⟨.procedure, "producer or applicant", "draw all dimensions to scale as indicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17/D", some 84⟩, [⟨.duty, "producer or applicant", "identify servicing sanitarian or inspector name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17/E", some 85⟩, [⟨.duty, "producer or applicant", "identify plan preparer name and affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "17/F", some 86⟩, [⟨.duty, "producer or applicant", "identify name and address of facility owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86]⟩

noncomputable def c_s80_3_001 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "Grade A PMO 2019 Revision", "incorporated by reference as Missouri minimum standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent PMO amendments or additions", "not incorporated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s80_3_020 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "any person", "produce, sell, or possess adulterated/misbranded milk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "regulatory agency", "authorize emergency sale of ungraded pasteurized milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.power, "regulatory agency", "impound and dispose of adulterated/misbranded milk", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_3_030 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "producer-distributor", "secure permit from state authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "compliant person", "receive and retain permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permits", "not transferable as to persons or locations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80_3_040 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "producer-distributor", "label containers Grade A Raw with required text", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer-distributor", "label must be approved size, kind, color", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "producer-distributor", "use misleading marks or words on label", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80_3_060 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.procedure, "state authority", "take and examine four milk/cream samples", [], [], "each six-month period", "", "", [], ""⟩,
        ⟨.permission, "state authority", "take samples prior to final delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved laboratory", "conform testing to Standard Methods and PMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "state authority", "send written notice to producer or distributor", ["two of four consecutive samples exceed standard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "written notice", "in effect while two of four exceed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state authority", "take additional sample within 14 days of notice", [], [], "not before lapse of 3 days", "", "", [], ""⟩,
        ⟨.duty, "state authority", "suspend permit, file court action, or both", ["standard violated by 3 of last 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "state authority or permit holder", "take sample and test for pathogenic bacteria", [], [], "at permit issuance and twice yearly", "", "", [], ""⟩,
        ⟨.effect, "milk or milk products", "shall have no pathogenic bacteria detected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/E", some 3⟩, [⟨.duty, "state authority", "send written suspension notice upon positive pathogen test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension notice", "in effect until clearing sampling obtained", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Missouri State Milk Board", "require whole genome sequencing of pathogen isolates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "testing laboratory or permit holder", "report pathogen testing to Board within 72 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Milk Board", "perform initial and annual sampling and testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grade A Raw Milk permit holder", "arrange and pay annual and clearing testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_3_070 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "milk products grading standards", "identical with milk but double bacterial counts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grade of milk product", "lowest grade of milk product used therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.definition, "Grade A raw milk", "raw milk conforming to specified sanitation items", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bacterial plate count", "shall not exceed 20,000 per milliliter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coliform count", "not more than 10 coliform per milliliter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/1", some 2⟩, [⟨.duty, "producer", "test herds and additions free of tuberculosis", [], [], "before sale and every 12 months", "", "", [], ""⟩,
        ⟨.duty, "producer", "dispose of reactors per latest USDA requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterinarian certificate or state authority attestation", "evidence of tuberculosis test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/1/A", some 3⟩, [⟨.duty, "producer", "test herds and additions free of brucellosis", [], [], "before sale and every 12 months", "", "", [], ""⟩,
        ⟨.duty, "producer", "dispose of brucellosis reactors per USDA requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "veterinarian and lab director certificate", "evidence of brucellosis test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/1/B", some 4⟩, [⟨.duty, "producer", "permanently exclude cows with udder induration", [], ["quarter completely dry"], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "exclude cows giving abnormal milk until reexamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/A/1/C", some 5⟩, [⟨.duty, "producer", "conduct disease tests required by state authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "dispose of diseased animals or reactors as required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s80_3_080 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "state authority", "suspend permit immediately", ["lower grade becomes justified"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80_3_090 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.prohibition, "milk producer or distributor", "transfer milk outside bottling or milkroom", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "sell dip milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "milk distributor", "deliver in standard bottles or single-service", ["quantities of one gallon or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "recipient of milk products", "clean containers thoroughly before returning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "milk delivery and collection", "subject to special requirements", [], [], "", "", "quarantined residences", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_3_100 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "person with communicable disease", "work in dairy farm or milk plant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dairy farm or milk plant", "employ communicable disease person or suspect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or distributor", "notify state authority immediately", ["disease occurs or suspected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80_3_110 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.power, "state authority", "exclude person immediately from milk handling", ["transmission of infection suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.power, "state authority", "exclude milk supply immediately from distribution", ["transmission of infection suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.power, "state authority", "require medical and bacteriological examination", ["transmission of infection suspected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_4_010 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.duty, "regulated entity", "comply with 196.075 RSMo for labeling", [], [], "", "", "import milk", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.duty, "owner or manager", "pay monthly fees to State Milk Board", [], [], "by twentieth of each month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_5_010 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "inspection fee Fiscal Year 2027", "four cents per hundred weight", [], [], "July 1 2026 to June 30 2027", "$0.04 per hundred weight", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80_6_011 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "Missouri State Milk Board", "adopts USDA recommended requirements by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "State of Missouri", "adopts addendum dated July 21 2011", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "transfer producer", "transfer from one buyer to another", ["under stop sale or quarantine"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_6_021 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "equipment and facilities", "referenced in 7 CFR 58.131", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "bulk milk transport vehicle operators", "be licensed by State Milk Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "granted temporary bulk milk hauler license", ["application paid fee passed exam"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent bulk milk hauler license", "renewable annually after training course", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bulk milk hauler license", "subject to suspension or revocation", ["laws or rules violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.procedure, "bulk milk haulers", "follow procedures in 2 CSR 80-2.070(6)", [], ["Grade A permit not required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.prohibition, "bulk raw milk handler", "hold bulk milk over four days", [], ["specifically allowed by Board"], "not more than 96 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "milk handler", "deliver can milk within two hours", [], [], "within two hours of milking", "", "", [], ""⟩,
        ⟨.permission, "producer", "keep and cool milk at farm", ["station has collective cooling tanks"], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk handler", "cool can milk with ice or refrigerant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "milk handler", "cool milk to 50 degrees Fahrenheit", [], [], "within two hours of milking", "50 degrees Fahrenheit", "", [], ""⟩,
        ⟨.duty, "new can milk receiving facilities", "design with individual receiving cooling tanks", [], ["approved by State Milk Board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_6_031 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.right, "license applicant", "presented card granting provisional permission", [], [], "not to exceed 30 days", "", "", [], ""⟩,
        ⟨.effect, "provisional permission", "permitted only one 30-day period annually", [], [], "", "1 period per year", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s80_6_041 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "unlicensed person", "operate plant or perform regulated duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x63, "1/A/1", some 2⟩, [⟨.appropriation, "State Milk Board", "license fee 100 dollars plus volume", [], [], "", "$100 plus $5 per 1400000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A/2", some 3⟩, [⟨.appropriation, "State Milk Board", "license fee 100 dollars plus volume", [], [], "", "$100 plus $5 per 1400000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A/3", some 4⟩, [⟨.appropriation, "State Milk Board", "fee five hundred dollars for new plants", [], [], "expires June 30", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A/4", some 5⟩, [⟨.power, "State Milk Board", "examine buying and production records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed plant", "report volume excluding transferred milk volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A/5", some 6⟩, [⟨.effect, "dairy manufacturing plant license", "not transferable and not movable", [], ["consent of State Milk Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/A/6", some 7⟩, [⟨.effect, "dairy manufacturing plant license", "automatically terminates without refund", ["operations cease 30 consecutive days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plant resuming operations", "reapply undergo inspection and pay fee", [], [], "expires June 30", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/B", some 8⟩, [⟨.prohibition, "person", "operate cream station without grader license", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Milk Board", "annual grader license fee 25 dollars", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/C", some 9⟩, [⟨.prohibition, "person", "operate bulk milk truck without license", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Milk Board", "annual bulk truck license fee 25 dollars", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/D", some 10⟩, [⟨.prohibition, "person", "operate tanker truck without proof inspection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Milk Board", "perform inspection every 24 months", [], [], "every 24 months plus remaining days", "$50 inspection fee", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/E", some 11⟩, [⟨.duty, "fieldman", "obtain fieldman license from Board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Milk Board", "annual fieldman fee 25 dollars", [], [], "", "$25", "", [], ""⟩,
        ⟨.effect, "fieldman license", "grants sampling testing and operating authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fieldman license", "not transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/F", some 12⟩, [], true⟩,
    ⟨⟨x63, "1/F/1", some 13⟩, [⟨.appropriation, "State Milk Board", "brokerage fee 100 dollars plus volume", [], [], "", "$100 plus $5 per 1400000 lbs", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/F/2", some 14⟩, [⟨.appropriation, "State Milk Board", "new plant brokerage fee 100 dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/G", some 15⟩, [⟨.prohibition, "person", "operate receiving station without license", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Milk Board", "annual receiving station fee 25 dollars", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/H", some 16⟩, [⟨.appropriation, "State Milk Board", "Certificate of Free Sale fee 100 dollars", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/I", some 17⟩, [⟨.appropriation, "State Milk Board", "single service container manufacturer fee 250 dollars", [], [], "", "$250 per year", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/J", some 18⟩, [⟨.appropriation, "State Milk Board", "Grade A truck wash station fee", [], [], "", "$200 per year", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/K", some 19⟩, [⟨.effect, "license and application fees", "nonrefundable upon receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s80_6_051 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "sampler", "take representative sample of milk", [], [], "each pick-up or delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 2⟩, [⟨.permission, "tester", "evaluate composite sample up to 16 days", [], [], "period not exceeding 16 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 3⟩, [⟨.permission, "tester", "test fresh milk samples over 31 days", [], [], "period not exceeding 31 days", "no fewer than 4 samples", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.duty, "tester", "comply with Standard or Official Methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s80_6_055 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "Missouri State Milk Board", "incorporates Evaluation of Milk Laboratories by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.procedure, "laboratory director", "apply to Board for evaluation approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applying laboratory", "must analyze samples for milk shippers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.effect, "applying laboratory", "must substantially comply with EML standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "evaluation officer", "conduct on-site evaluation of laboratory", [], [], "at least every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.duty, "analysts", "participate annually in split sample examination", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.penalty, "analyst", "placed on provisional status", ["failure to participate or meet criteria"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "analyst", "certification or approval withdrawn", ["provisional analyst fails next split samples"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 5⟩, [⟨.duty, "analyst losing approval", "participate in acceptable training program", [], [], "before requesting recertification", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 6⟩, [⟨.duty, "Missouri State Milk Board", "issue certificate of approval to laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved laboratory", "return certificate upon expiration or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 7⟩, [⟨.power, "Missouri State Milk Board", "revoke or suspend laboratory approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_1_010 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.establishment, "Division of Weights Measures Consumer Protection", "unit of Missouri Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.procedure, "Division", "located at PO Box 630 Jefferson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.procedure, "Land Survey Program", "located at PO Box 937 Rolla", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_10_001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.definition, "Affiliated industry", "entity engaged in propane products manufacturing or transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.definition, "Autogas", "LP gas used in highway vehicle engines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.definition, "Commission", "Missouri Propane Safety Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D", some 4⟩, [⟨.definition, "Compressed natural gas", "compressed methane-based vehicular fuel mixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/E", some 5⟩, [⟨.definition, "Director", "executive director of the commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/F", some 6⟩, [⟨.definition, "Director of the Missouri Department of Agriculture", "director of agriculture department or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/G", some 7⟩, [⟨.definition, "Dispensing station", "system of equipment for CNG vehicle fueling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/H", some 8⟩, [⟨.definition, "Liquefied petroleum gas", "material composed predominantly of specified hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/I", some 9⟩, [⟨.definition, "Motor vehicle", "non-rail vehicle propelled by internal combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/J", some 10⟩, [⟨.definition, "Person", "any individual or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/K", some 11⟩, [⟨.definition, "Producer", "owner of propane when recovered at manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/L", some 12⟩, [⟨.definition, "Propane", "propane, butane, mixtures, and liquefied petroleum gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/M", some 13⟩, [⟨.definition, "Propane autogas dispenser", "low-emission assembly dispensing liquid propane into vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/N", some 14⟩, [⟨.definition, "Propane dispenser", "assembly storing and dispensing LP-Gas into containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/O", some 15⟩, [⟨.definition, "Public member", "commission member resident, odorized-propane user, unrelated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/P", some 16⟩, [⟨.definition, "Retail marketer", "business selling propane, appliances, or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/Q", some 17⟩, [⟨.definition, "Third party", "person neither student nor instructor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/R", some 18⟩, [⟨.definition, "Transport", "vehicle used to haul non-metered propane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/S", some 19⟩, [⟨.definition, "Wholesaler, broker, or reseller", "non-producer seller not selling to ultimate consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/T", some 20⟩, [⟨.definition, "Marked liquefied petroleum gas container", "container marked identifying owner's name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s90_10_011 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "director", "officer in charge of LP gas safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.effect, "director of Agriculture Department", "officer in charge of meter fees/inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 2⟩, [⟨.power, "inspection authority", "require annual LP system inspection and testing", [], [], "", "", "schools, churches, institutions, public buildings", [], ""⟩,
        ⟨.duty, "owner, administrator, superintendent, or director", "secure annual leak test of LP system", [], [], "by September 1 or May 1", "", "", [], ""⟩,
        ⟨.duty, "owner, administrator, superintendent, or director", "submit copy of test report", [], [], "within 5 days after test", "", "", [], ""⟩,
        ⟨.effect, "untested LP gas system", "placed out-of-service until safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 3⟩, [⟨.duty, "inspection authority", "adhere to NFPA 54 and 58", [], [], "", "2024 editions", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 4⟩, [⟨.right, "inspection authority or agents", "free access at reasonable times to premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4/B", some 5⟩, [⟨.duty, "owners, operators, drivers, custodians, occupants", "permit transport vehicle inspection upon request", [], [], "during reasonable hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.duty, "person making installations or supplying fuel", "furnish pertinent information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 7⟩, [⟨.power, "inspection authority", "approve exception providing equivalent safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 8⟩, [⟨.effect, "previously approved or compliant installation", "continued use permitted", [], ["hazardous circumstances justify correction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 9⟩, [⟨.duty, "director", "require immediate LP removal by dealer", ["container constitutes immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "require immediate disconnection by dealer", ["appliance or system constitutes danger"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_10_012 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "applicant for LP gas registration", "apply to director on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.effect, "registration application approval", "granted upon meeting form MPGC-1201 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "applicant for LP gas registration", "be properly trained, experienced, and compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "individual handling LP gases or appliances", "complete initial training program and pass exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/A", some 4⟩, [⟨.duty, "individual handling LP gases", "attend training", [], [], "at least once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "employer", "train new employees until approved program available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or self-employed individual", "ensure compliance with training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/B", some 5⟩, [⟨.exemption, "autogas filling personnel", "exempt from section training requirements", ["trained by manufacturer or installer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 6⟩, [⟨.duty, "training program", "meet curriculum, instructor, hands-on, exam criteria", [], [], "", "at least 70 percent passing", "", [], ""⟩,
        ⟨.duty, "training program sponsor", "submit program for review and approval", [], [], "at least once every 2 years", "", "", [], ""⟩,
        ⟨.power, "commission or designee", "reject training program failing audit criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 7⟩, [⟨.duty, "nonresident applicant", "submit registration application on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 8⟩, [⟨.duty, "operator in specified classes", "obtain approved registration certificate before operating", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "notify inspection authority of discontinuance", [], [], "within 10 days after discontinuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/B", some 9⟩, [⟨.definition, "Class II", "installer and servicer of low pressure systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/C", some 10⟩, [⟨.definition, "Class III", "installer and servicer of high pressure systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/D", some 11⟩, [⟨.definition, "Class IV", "installer and servicer of high/low pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/E", some 12⟩, [⟨.definition, "Class V", "LP service station operator for metered sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/F", some 13⟩, [⟨.definition, "Class VI", "LP gas dispenser operator non-metered sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/G", some 14⟩, [⟨.definition, "Class VII", "cylinder exchange dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/H", some 15⟩, [⟨.definition, "Class VIII", "cylinder seller and servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/I", some 16⟩, [⟨.definition, "Class IX", "carburetion system installer and servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7/J", some 17⟩, [⟨.definition, "Class X", "liquid meter repairer and servicer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 18⟩, [⟨.duty, "director", "issue certificate with permanent identifying number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "keep certificate on file in office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90_10_013 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "minimum general standards", "ensure safety of life and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "installer at public assembly locations", "complete and submit form MPSC-0910", [], [], "prior to installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.duty, "owner of retail exchange cabinet", "submit completed form MPSC-0955", [], [], "within 15 days following installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.duty, "installer", "furnish form MPSC-0910 and plans", [], [], "before installation", "> 2,000 gal or > 4,000 gal combined", "", [], ""⟩,
        ⟨.duty, "installer", "obtain final inspection and approval", [], [], "before placing installation into service", "", "", [], ""⟩,
        ⟨.duty, "installer", "resubmit new plans", ["installation not begun within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [], true⟩,
    ⟨⟨x70, "4/A", some 4⟩, [⟨.duty, "applicant", "submit complete copy of plans and specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/B", some 5⟩, [⟨.duty, "applicant", "submit legible plans on good quality paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C", some 6⟩, [⟨.duty, "applicant", "accompany plans with prescribed written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/1", some 7⟩, [⟨.duty, "applicant", "include address and owner or builder info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/2", some 8⟩, [⟨.duty, "applicant", "include property boundary outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/3", some 9⟩, [⟨.duty, "applicant", "include adjoining property and distance diagram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/4", some 10⟩, [⟨.duty, "applicant", "include container locations and sizes diagram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/5", some 11⟩, [⟨.duty, "applicant", "include liquid transfer locations diagram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/6", some 12⟩, [⟨.duty, "applicant", "include piping layout and equipment specs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/7", some 13⟩, [⟨.duty, "applicant", "include building, shed, sewer, drain locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/8", some 14⟩, [⟨.duty, "applicant", "include electrical and telephone pole locations", ["located 25 feet or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/9", some 15⟩, [⟨.duty, "applicant", "include electrical service pole location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/10", some 16⟩, [⟨.duty, "applicant", "include fence locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/11", some 17⟩, [⟨.duty, "applicant", "include dimensions of foundations, footings, clearances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/12", some 18⟩, [⟨.duty, "applicant", "include storage container dimensions and manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C/13", some 19⟩, [⟨.duty, "applicant", "remove and inspect valves on used containers", [], [], "", "2,000 gallons or more", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 20⟩, [⟨.duty, "installer", "install LP tanks at minimum distance", [], [], "", "at least 20 feet from liquids", "", [], ""⟩,
        ⟨.power, "LP gas inspection authority", "require greater distance up to 100 feet", ["hazardous location"], [], "", "", "", [], ""⟩,
        ⟨.effect, "required minimum distance", "reduced to ten feet when diked", [], [], "", "10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 21⟩, [⟨.duty, "owner of LP gas dispensers", "submit form MPSC-0910 and site plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 22⟩, [⟨.duty, "owner of liquid withdrawal tanks", "submit form MPSC-0910 and site plans", [], [], "", "1,001 gallons or greater", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 23⟩, [⟨.duty, "owner of dispensers", "post recommended fill procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8/A", some 24⟩, [⟨.duty, "dispenser in cylinder refilling business", "equip dispenser with state-approved scale", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s90_10_014 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "owner or operator", "fence LP gas containers, systems, related equipment", [], [], "", "", "within 25 feet of school playground", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.power, "inspection authority", "require reasonable protective methods other than fencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.prohibition, "any person", "use containers for unauthorized storage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "request variance for bobtail truck tanks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "submit written variance request on form MPSC-0417", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 5⟩, [⟨.duty, "owner or operator", "keep aboveground containers properly painted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 6⟩, [⟨.duty, "owner or operator", "mark containers and dispensers PROPANE FLAMMABLE NO SMOKING", [], [], "", "", "containers 2,000 WC or more; dispensers", [], ""⟩,
        ⟨.procedure, "owner or operator", "use block letters at least 2 inches high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 7⟩, [⟨.duty, "owner or operator", "display sign with contact info", [], [], "", "", "bulk plants 2,000 WC+; retail dispensers", [], ""⟩,
        ⟨.procedure, "owner or operator", "use block letters at least 1 inch high", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 8⟩, [⟨.duty, "owner or operator", "repair damaged container under manufacturing code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "hydrostatically test container prior to service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 9⟩, [⟨.duty, "owner or operator", "repair container shell in conformance with code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified person", "perform container shell repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 10⟩, [⟨.duty, "owner or installer", "submit container data and repairs for review", [], [], "prior to installation", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 11⟩, [⟨.prohibition, "any person", "utilize facility LP gas containers for bulk loading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 12⟩, [⟨.duty, "owner", "empty, cap, or plug out-of-service tanks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "furnish form MPSC-0910 and detailed plans", [], [], "before returning to operation", "", "", [], ""⟩,
        ⟨.duty, "owner", "obtain approval from inspection authority", [], [], "before returning to operation", "", "", [], ""⟩,
        ⟨.definition, "form MPSC-0910", "form published January 1 2016 by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s90_10_015 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "inspection authority", "identify unsafe container or equipment by tag", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use tagged container or place LP gas within", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.power, "inspection authority", "tag non-immediate hazard if uncorrected", [], [], "after 5 days written notice", "", "", [], ""⟩,
        ⟨.effect, "notice to premises occupant", "deemed sufficient notice", ["owner or supplier not identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.effect, "attached tag or notice", "property of commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remove tag promptly upon notice of correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.power, "inspection authority", "demand removal of underground container for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_10_019 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "fill or refill marked LP gas container", [], ["cylinders 100 pounds or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 1⟩, [⟨.prohibition, "unauthorized person", "evacuate marked LP gas container", [], ["cylinders 100 pounds or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 2⟩, [⟨.prohibition, "unauthorized person", "deface, erase, cover, or conceal markings", [], ["cylinders 100 pounds or less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/D", some 3⟩, [⟨.exemption, "cylinders 100 pounds or less", "subsections 1A through 1C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [⟨.duty, "consumer or owner", "meet NFPA 58 location and safety requirements", [], [], "", "", "moved LP gas container not connected", [], ""⟩,
        ⟨.duty, "consumer or owner", "place moved container on firm foundation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer or owner", "cap or plug openings of moved container", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_10_020 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.effect, "NFPA Manual No. 54 2024 edition", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "any person", "repair or weld LP gas appliance heat exchangers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "any person", "install and maintain equipment per manufacturer instructions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "convert appliance contrary to manufacturer prohibition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_10_040 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "NFPA Manual No. 58 2024 edition", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "owner or installer", "install and maintain equipment per safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "dispenser operator", "provide initial training to dispenser personnel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "untrained person", "operate LP gas dispensing device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business owner or manager", "ensure operators successfully complete triennial training", [], [], "every three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s90_10_120 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "owner, manager, or operator", "telephonically notify commission of incident", [], [], "within 2 hours of discovery; earliest practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 1⟩, [], true⟩,
    ⟨⟨x76, "1/C", some 2⟩, [], true⟩,
    ⟨⟨x76, "1/D", some 3⟩, [], true⟩,
    ⟨⟨x76, "1/E", some 4⟩, [], true⟩,
    ⟨⟨x76, "1/F", some 5⟩, [], true⟩,
    ⟨⟨x76, "2", some 6⟩, [⟨.duty, "owner, manager, or operator", "call (573) 893-1073 and provide incident details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2/A", some 7⟩, [], true⟩,
    ⟨⟨x76, "2/B", some 8⟩, [], true⟩,
    ⟨⟨x76, "2/C", some 9⟩, [], true⟩,
    ⟨⟨x76, "2/D", some 10⟩, [], true⟩,
    ⟨⟨x76, "2/E", some 11⟩, [], true⟩,
    ⟨⟨x76, "2/F", some 12⟩, [], true⟩,
    ⟨⟨x76, "2/G", some 13⟩, [], true⟩,
    ⟨⟨x76, "3", some 14⟩, [⟨.duty, "reporting person or representative", "submit completed form MPSC-5524 to director", [], ["extension authorized by director"], "within 14 days of initial report", "", "", [], ""⟩,
        ⟨.definition, "form MPSC-5524", "form published January 1 2016 by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s90_10_130 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "speaker", "file petition to appear prior to noticed meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "speaker", "state name and summary in petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested person", "improperly attempt to pressure or influence commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s90_10_140 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "commission or designee", "issue notice of violation to respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.power, "commissioners or designee", "conduct informal hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.right, "respondent", "inspect and copy documents relied upon", [], [], "before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.right, "parties", "present evidence and question witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "not required to record or transcribe proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "burden to show absence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.right, "parties", "be represented by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.power, "commission", "summon respondent to formal administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "7", some 6⟩, [⟨.power, "commission", "order respondent to cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "8", some 7⟩, [⟨.right, "respondent", "request formal hearing in lieu of informal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_10_145 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "2 CSR 90-10.145 to .180", "govern all formal hearings of commission", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "respondent", "registrant or party notified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "extend time limits for good cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s90_10_150 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "commission", "retain hearing officer to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "hearing officer", "be member of Missouri Bar in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "hearing officer", "recommend findings, conclusions, and final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "commission", "review recommendation and enter final order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_10_155 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "respondent", "submit written request for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/B", some 1⟩, [⟨.procedure, "respondent", "include name, current address, and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/C", some 2⟩, [⟨.procedure, "respondent", "state commission matter number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/D", some 3⟩, [⟨.procedure, "respondent", "state statute or rule involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/E", some 4⟩, [⟨.procedure, "respondent", "state detailed reasons, facts, and specific responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 5⟩, [⟨.duty, "respondent", "submit hearing request within 30 days", [], [], "within 30 days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A", some 6⟩, [⟨.procedure, "respondent", "submit by delivery, certified mail, or express mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/A/2", some 7⟩, [], true⟩,
    ⟨⟨x81, "2/A/3", some 8⟩, [], true⟩,
    ⟨⟨x81, "2/B", some 9⟩, [⟨.procedure, "respondent", "submit request to commission office in Jefferson City", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/C", some 10⟩, [⟨.effect, "documents or papers", "filed on date received by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/D", some 11⟩, [⟨.power, "hearing officer", "deny hearing request lacking prima facie case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "freely give amendments when justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 12⟩, [⟨.duty, "commission", "send written notice of suspension by registered mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 13⟩, [⟨.duty, "commission", "serve written hearing notice by certified mail", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_10_160 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.right, "party", "be represented by licensed Missouri attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "file entry of appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/B", some 1⟩, [⟨.procedure, "attorney", "include name and address of party represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 2⟩, [⟨.power, "hearing officer", "permit non-Missouri attorney to appear pro hac vice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 3⟩, [⟨.duty, "attorney", "obtain permission to withdraw appearance upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 4⟩, [⟨.right, "individual", "appear on own behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_10_165 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "commission", "propose disciplinary action against respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify respondent and include proposed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "commission", "include facts, charged provisions, and proposed discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "mail copy by first class mail; certify date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "respondent", "file hearing request within 30 days", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.effect, "proposed order", "becomes final order if request not filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "commission", "authorize director to investigate and issue proposed orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s90_10_170 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "commission", "issue subpoenas and subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "parties", "obtain discovery as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "abuser of discovery", "sanctions provided in rules of civil procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.right, "party", "petition commission for prehearing conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "commission or hearing officer", "give reasonable notice of prehearing conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "respondent", "prove proposed disciplinary action unwarranted", [], [], "", "clear and convincing evidence", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "witnesses", "testify under oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.procedure, "parties", "present opening statements and evidence in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 7⟩, [⟨.right, "each party", "conduct cross-examination of adverse witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 8⟩, [⟨.procedure, "parties", "present closing argument and rebuttal in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 9⟩, [⟨.power, "hearing officer", "require parties to submit briefs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "request to submit briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 10⟩, [⟨.effect, "failure to appear", "admission of facts and waiver of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order hearing notwithstanding failure to appear", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_10_175 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "parties", "propose settlement agreements at any stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "parties", "put settlement agreements in signed writing with grounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "present settlement agreement to commission for approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved settlement offer", "becomes final commission order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disapproved settlement offer", "excluded from record; parties notified", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_10_180 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.effect, "record", "includes notice, request, motions, rulings, other matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.effect, "record", "includes all evidence received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.effect, "record", "includes statement of officially noticed matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/D", some 4⟩, [⟨.effect, "record", "includes proof offers, objections, rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/E", some 5⟩, [⟨.effect, "record", "includes all pleadings filed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/F", some 6⟩, [⟨.effect, "record", "includes transcript of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/G", some 7⟩, [⟨.effect, "record", "includes all briefs filed by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 8⟩, [⟨.procedure, "commission", "record oral proceedings stenographically or adequately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "transcribe proceedings on request of party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay for transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 9⟩, [], true⟩,
    ⟨⟨x86, "3/A", some 10⟩, [⟨.effect, "case record", "submitted after evidence, briefs, or oral argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/B", some 11⟩, [⟨.duty, "commission", "issue written order as soon as practicable", [], [], "after record submitted", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/C", some 12⟩, [⟨.procedure, "commission", "serve order by mailing certified copy prepaid", [], [], "", "", "to all parties of record", [], ""⟩], true⟩,
    ⟨⟨x86, "3/D", some 13⟩, [⟨.power, "commission", "issue preliminary order and allow party responses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue order after reviewing party responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/E", some 14⟩, [⟨.duty, "commission", "attempt to issue electronic copy of order", ["technology permits", "email provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/F", some 15⟩, [⟨.effect, "commission order", "deemed final 20 days after rendered", [], [], "20 days after rendered", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 16⟩, [], true⟩,
    ⟨⟨x86, "4/A", some 17⟩, [⟨.permission, "parties", "file rehearing applications within 20 days", [], [], "within 20 days of order", "", "", [], ""⟩,
        ⟨.effect, "commission order", "final after rehearing or applications overruled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rehearing application", "deemed overruled if unruled upon in 60 days", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/B", some 18⟩, [⟨.power, "commission", "reconsider, correct, or amend order or notice", [], [], "before final order issued", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s90_11_010 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "Division of Weights and Measures", "anhydrous ammonia safety rules are ANSI K61.1-1999", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "regulated party", "comply with 49 CFR parts 100-185", [], [], "", "", "anhydrous ammonia cylinders and portable containers", [], ""⟩,
        ⟨.duty, "regulated party", "label cylinders conspicuously with required words and UN", [], [], "", "UN 1005", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_20_040 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "Division of Weights, Measures, Consumer Protection", "incorporates NIST Handbook 130 2023 Method of Sale", [], ["section 2.20 gasoline-oxygenate blends"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s90_21_010 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "Division of Weights, Measures, Consumer Protection", "incorporates NIST Handbook 130 2023 Voluntary Registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "2/B", some 2⟩, [⟨.definition, "registration card", "card indicating serviceperson name, number, scope, expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 3⟩, [⟨.definition, "service agency", "company performing installation, repair, or calibration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/D", some 4⟩, [⟨.definition, "service work", "installation, repair, or calibration for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/E", some 5⟩, [⟨.definition, "serviceperson", "service agency employee performing installation, repair, calibration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 6⟩, [⟨.duty, "serviceperson or service agency", "register with division by application", ["places device into service"], [], "", "", "", [], ""⟩,
        ⟨.duty, "calibrating company", "submit calibration certificates with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "calibrating company", "maintain equipment calibrated within two years", [], [], "", "< 2 years", "", [], ""⟩,
        ⟨.exemption, "non-calibrating company", "exempt from submitting calibration certificates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service agency", "pay annual $100 registration fee", [], [], "annually on July 1", "$100", "", [], ""⟩,
        ⟨.duty, "serviceperson", "pay annual $25 registration fee", [], [], "annually on July 1", "$25", "", [], ""⟩,
        ⟨.prohibition, "serviceperson or service agency", "place device into service without fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 7⟩, [⟨.permission, "unregistered serviceperson or agency", "register at any time during calendar year", [], [], "before performing service work", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 8⟩, [⟨.effect, "registration cards", "expire two years from oldest calibration date", [], [], "", "2 years", "", [], ""⟩,
        ⟨.permission, "serviceperson or service agency", "renew registration card by expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempted companies' registration cards", "expire two years from application receipt date", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 9⟩, [⟨.power, "serviceperson or service agency", "renew registration cards by submitting required info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 10⟩, [⟨.duty, "serviceperson or service agency", "perform service work with calibrated equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncalibrated service work", "deemed invalid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "place rejection tag on improper device", [], [], "until proper report received", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 11⟩, [⟨.procedure, "serviceperson or service agency", "forward placed-in-service report and tags to division", [], [], "within 24 hours of service", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_21_025 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "director", "seal all commercial devices annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s90_21_030 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "pit scale", "minimum pit depth requirements specified", [], [], "", "24\", 32\", or 48\"", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "scale owner or installer", "construct concrete pit floor sloped to drain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "scale owner or installer", "provide one access opening in scale pit", [], ["platform longer than 40 feet"], "", "", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "provide two platform openings for pit access", ["platform longer than 40 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.effect, "pit opening", "must be 24-inch diameter or 22-inch square", [], [], "", ">= 24\" dia or 22\" square", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 6⟩, [⟨.duty, "scale owner or installer", "provide pit wall entrance meeting dimension requirements", [], [], "", ">= 3' wide", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 7⟩, [⟨.duty, "scale owner or installer", "pour monolithic concrete piers below frost line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "install steel perimeter coping around pit top", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "include pit wall provisions preventing restraint damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 8⟩, [], true⟩,
    ⟨⟨x91, "7/A", some 9⟩, [⟨.duty, "scale owner or installer", "provide straight approach meeting dimension specifications", [], [], "", "at least 1/2 platform length", "vehicle scales", [], ""⟩,
        ⟨.permission, "scale owner or installer", "install grating of sufficient concentrated strength", [], [], "", "", "portion adjacent to platform", [], ""⟩,
        ⟨.duty, "scale owner or installer", "ensure remaining approach slope allows access, drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7/B", some 10⟩, [⟨.duty, "scale owner or installer", "provide straight paved approach in same plane", [], [], "", "", "axle-load scales", [], ""⟩], true⟩,
    ⟨⟨x91, "7/C", some 11⟩, [⟨.duty, "scale owner or installer", "construct reinforced concrete approach with access width", [], [], "", "10' long, >= 4 1/2' wide", "livestock scales", [], ""⟩], true⟩,
    ⟨⟨x91, "7/C/1", some 12⟩, [⟨.exemption, "livestock scales installed before July 1, 1998", "exempt from subsection (7)(C) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7/D", some 13⟩, [⟨.duty, "scale owner or installer", "install approach rails per AAR Scale Handbook", [], [], "", "", "railroad track scales", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 14⟩, [⟨.duty, "scale owner or installer", "reinforce scale pit walls against traffic pressures", ["traffic adjacent to walls"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 15⟩, [⟨.duty, "scale owner or installer", "provide 110-volt AC outlets and permanent lights", [], [], "", "110-volt", "all scale pits", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 16⟩, [⟨.duty, "scale owner or installer", "mount mechanical indicators on steel or concrete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 17⟩, [⟨.effect, "declared invalid provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s90_21_040 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "regulated party", "use portable scales commercially for building materials", ["installed per manufacturer recommendations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/A", some 2⟩, [⟨.duty, "scale owner or installer", "construct approaches meeting width and length dimensions", [], [], "", ">= 1/2 platform length", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "ensure slope eases vehicle access and drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 3⟩, [⟨.duty, "scale owner or installer", "place indicating element in weatherproof housing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "mount mechanical indicators on concrete pier slab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 4⟩, [⟨.duty, "scale owner or installer", "meet NIST Handbook 44 standards and tolerances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 5⟩, [⟨.exemption, "scale owner", "sides of scale not required enclosed", [], ["air currents affect weighments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 6⟩, [⟨.duty, "scale installer", "meet section 413.175 RSMo requirements", [], [], "prior to actual installation", "", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "have device calibrated and placed in service", [], [], "before commercial service use", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 7⟩, [⟨.effect, "declared invalid provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_21_050 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "this rule", "applies to permanent pitless vehicle, axle-load, livestock scales", [], [], "> 180 days in location", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/A", some 1⟩, [⟨.permission, "scale owner or installer", "install pitless scale in a pit", ["meets 2 CSR 90-21.030 pit rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 2⟩, [⟨.duty, "scale owner or installer", "meet NIST Handbook 44 specifications and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 3⟩, [⟨.duty, "scale owner or installer", "use concrete consistent with American Concrete Institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 4⟩, [], true⟩,
    ⟨⟨x93, "4/A", some 5⟩, [⟨.duty, "scale owner or installer", "provide foundation supporting at least 3000 psf", [], [], "", ">= 3000 lbs/sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/B", some 6⟩, [⟨.duty, "scale foundations installer", "determine soil characteristics using penetrometer or plate-bearing test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale foundations installer", "notify owner if soil conditions deficient", ["soil fails requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "arrange spread footing modifications to suit soil", ["soil fails requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/C", some 7⟩, [⟨.permission, "scale owner or installer", "install scale above the ground", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "ensure surface water drains away from scale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/D", some 8⟩, [⟨.duty, "scale owner or installer", "provide access to critical scale parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 9⟩, [], true⟩,
    ⟨⟨x93, "5/A", some 10⟩, [⟨.duty, "scale owner or installer", "pour reinforced concrete piers below frost line", [], [], "", ">= 3 feet depth", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/B", some 11⟩, [⟨.duty, "scale owner or installer", "interlock all piers by concrete slab or sides", [], [], "", ">= 6\" slab or 12\" sides", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/C", some 12⟩, [⟨.duty, "scale owner or installer", "design piers to support and distribute loads evenly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/D", some 13⟩, [⟨.duty, "scale owner or installer", "extend reinforcing across entire width of piers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/E", some 14⟩, [⟨.duty, "scale owner or installer", "use embedded anchor bolts or thunderstuds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 15⟩, [⟨.duty, "scale owner or installer", "mount mechanical indicating element on firm foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 16⟩, [], true⟩,
    ⟨⟨x93, "7/A", some 17⟩, [⟨.duty, "scale owner or installer", "provide straight approach meeting specified dimensions", [], [], "", "at least 1/2 platform length", "vehicle scales", [], ""⟩,
        ⟨.permission, "scale owner or installer", "install grating with concentrated load capacity", [], [], "", "", "adjacent portion", [], ""⟩,
        ⟨.duty, "scale owner or installer", "ensure approach slope provides access and drainage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "provide straight paved approach in same plane", [], [], "", "", "axle-load scales", [], ""⟩], true⟩,
    ⟨⟨x93, "7/B", some 18⟩, [], false⟩,
    ⟨⟨x93, "7/C", some 19⟩, [⟨.duty, "scale owner or installer", "construct reinforced concrete approach with access width", [], [], "", "10' long, >= 4 1/2' wide", "livestock scales", [], ""⟩], true⟩,
    ⟨⟨x93, "7/C/1", some 20⟩, [⟨.exemption, "livestock scales installed before July 1, 1998", "exempt from subsection (7)(C) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7/D", some 21⟩, [⟨.duty, "scale owner or installer", "install approach rails per AAR Scale Handbook", [], [], "", "", "railroad track scales", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 22⟩, [⟨.duty, "scale owner or installer", "design stands so resultant force falls within base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 23⟩, [⟨.duty, "scale owner or installer", "restrict weighbridge motion to 1/4 horizontal inch", [], ["manufacturer proves unnecessary"], "", "<= 1/4 inch", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 24⟩, [⟨.duty, "scale owner or installer", "install indicating elements to assure accurate performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 25⟩, [], true⟩,
    ⟨⟨x93, "11/A", some 26⟩, [⟨.duty, "scale owner or installer", "ensure load cells keep performance within tolerances", [], [], "", "", "vehicle scales", [], ""⟩], true⟩,
    ⟨⟨x93, "11/B", some 27⟩, [⟨.duty, "scale owner or installer", "use load cells withstanding 150% rated capacity", [], [], "", "150% capacity", "vehicle scales", [], ""⟩,
        ⟨.duty, "scale owner or installer", "provide support structures withstanding 300% rated capacity", [], [], "", "300% capacity", "vehicle scales", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 28⟩, [⟨.duty, "scale owner or installer", "shield and ground cabling per manufacturer recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "use driven copper ground rod and No. 10 wire", [], [], "", ">= No. 10 gauge", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "insulate cables with nonhygroscopic materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "protect cable connections and cells against moisture", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "scale owner or installer", "run load cell cables in same conduit with power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 29⟩, [⟨.duty, "scale owner or installer", "provide power source free from harmonics and transients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/A", some 30⟩, [⟨.duty, "scale owner or installer", "place power source on separate circuit", [], ["other loads shown not to affect accuracy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13/B", some 31⟩, [⟨.duty, "scale owner or installer", "maintain one side of power source at ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 32⟩, [⟨.power, "division", "waive requirements of sections (12) and (13)", ["adequate alternative protection demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 33⟩, [⟨.exemption, "pitless scales installed before April 11, 1985", "exempt from requirements of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 34⟩, [⟨.duty, "scale installer", "meet section 413.175 RSMo requirements", [], [], "prior to installation", "", "", [], ""⟩,
        ⟨.duty, "scale owner or installer", "have device calibrated and placed in service", [], [], "before commercial service use", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 35⟩, [⟨.effect, "declared invalid provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s90_21_060 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "Division of Weights, Measures and Consumer Protection", "use NCWM guidelines for examining devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "this rule", "applies to classes in NIST Handbooks", [], [], "", "", "NIST Handbooks 44, 105-1–105-3", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [], true⟩,
    ⟨⟨x94, "3/A", some 3⟩, [⟨.definition, "National Type Evaluation Program", "program determining uniform conformance of a type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/B", some 4⟩, [⟨.definition, "Type evaluation", "testing, examination, evaluation under NTEP program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/C", some 5⟩, [⟨.definition, "Type", "model of measurement system identifying design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/D", some 6⟩, [⟨.definition, "Participating laboratory", "NCWM-certified state laboratory conducting type evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/E", some 7⟩, [⟨.definition, "Certificate of conformance", "NCWM document showing type conformance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3/F", some 8⟩, [⟨.definition, "Director", "director of Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 9⟩, [⟨.power, "director", "require certificate of conformance before use", [], [], "", "", "commercial or law enforcement purposes", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 10⟩, [⟨.power, "director", "operate participating laboratory under NTEP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "charge and collect type evaluation fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_22_140 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.procedure, "Division of Weights, Measures and Consumer Protection", "incorporate NIST Handbook 130 packaging regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s90_23_010 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.procedure, "Division of Weights, Measures and Consumer Protection", "use NIST Handbook 133 measuring methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s90_24_010 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "director", "require advance payment of inspection fee", ["person owes for previous inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "applicable weight or measure", "deemed unapproved and subject to seizure", ["failure to pay advance fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retain weight or measure until fees paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s90_25_010 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "Division of Weights, Measures and Consumer Protection", "follow NIST Handbook 130 verification procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s90_30_040 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.definition, "Motor Fuels", "liquid fuel product generating combustion engine power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.duty, "seller or user of gasoline", "meet ASTM D4814-24a requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [⟨.duty, "seller or user of oxygenated gasoline", "meet ASTM D4814-24a and subdivision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C/1", some 4⟩, [⟨.duty, "seller or user of oxygenated gasoline", "contain equal butanol or higher alcohol", ["methanol blended over 0.3 volume percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C/2", some 5⟩, [⟨.exemption, "retailers, wholesale purchaser-consumers", "allow 1.0 psi vapor pressure tolerance", ["1% to 15% ethanol", "classes A–D"], [], "September 16 through May 31", "", "", [], ""⟩,
        ⟨.exemption, "refineries, importers, pipelines, terminals", "allow 1.0 psi vapor pressure tolerance", ["1% to 15% ethanol", "classes A–D"], [], "September 16 through April 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C/3", some 6⟩, [⟨.exemption, "seller or user of oxygenated gasoline", "allow 0.5 psi vapor pressure tolerance", ["1% to 15% ethanol", "class E"], [], "September 16 through May 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/D", some 7⟩, [⟨.duty, "seller or user of leaded fuel", "contain minimum 0.05 grams lead per gallon", [], [], "", "0.05 grams per gallon", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/E", some 8⟩, [], true⟩,
    ⟨⟨x99, "1/E/1", some 9⟩, [⟨.duty, "seller or user of unleaded gasoline", "provide minimum 87 octane rating", [], [], "", "minimum 87 octane", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/E/2", some 10⟩, [⟨.duty, "seller or user of premium gasoline", "provide minimum 91 octane rating", [], [], "", "minimum 91 octane", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/F", some 11⟩, [⟨.duty, "seller or user of unleaded gasoline", "provide minimum 82 motor octane number", [], [], "", "minimum 82 MON", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 12⟩, [⟨.duty, "supplier or carrier", "provide documentation stating alcohol presence and percentage", [], [], "at time of delivery", "", "", [], ""⟩,
        ⟨.duty, "potential blender", "determine total oxygen content before blending", [], [], "before blending", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 13⟩, [], true⟩,
    ⟨⟨x99, "3/A", some 14⟩, [⟨.duty, "retail establishments", "remove water and precipitates from tank", ["alcohol over 0.3%", "first blend offering"], [], "before blend delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/B", some 15⟩, [⟨.duty, "retail establishments", "install 10-micron filter adjacent to meter", ["total alcohol over 0.3 volume percent"], [], "", "10 microns or less", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 16⟩, [⟨.duty, "seller of petroleum fuels", "identify product name, grade, octane on documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser operator", "conspicuously identify product, grade, minimum octane", [], [], "", "", "dispensing devices", [], ""⟩], true⟩,
    ⟨⟨x99, "4/A", some 17⟩, [⟨.duty, "dispenser operator", "identify gasoline by leaded/unleaded and octane", [], [], "", "", "dispensers", [], ""⟩], true⟩,
    ⟨⟨x99, "4/B", some 18⟩, [⟨.duty, "dispenser operator", "identify blends up to 10% ethanol", [], [], "", "", "dispensers", [], ""⟩], true⟩,
    ⟨⟨x99, "4/C", some 19⟩, [⟨.duty, "retailers and wholesale purchaser-consumers", "comply with EPA pump labeling for E15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/D", some 20⟩, [⟨.duty, "dispenser operator", "label ethanol flex fuel as specified", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dispenser operator", "substitute E85 for 51% to 83% ethanol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/E", some 21⟩, [⟨.duty, "dispenser operator", "identify aviation gasoline by specified grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/F", some 22⟩, [⟨.duty, "dispenser operator", "identify aviation turbine fuels by specified grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/G", some 23⟩, [⟨.duty, "dispenser operator", "identify diesel fuel by specified grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/H", some 24⟩, [⟨.duty, "dispenser operator", "label biodiesel over 5% under federal rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/I", some 25⟩, [⟨.duty, "dispenser operator", "display vehicle manufacturer fuel recommendation label", ["biodiesel greater than 20 volume percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/J", some 26⟩, [⟨.duty, "dispenser operator", "identify fuel oil by specified grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/K", some 27⟩, [⟨.duty, "dispenser operator", "identify kerosene by specified grade", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail dispenser operator", "post warning label on No. 2-K dispensers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 28⟩, [⟨.duty, "retailers", "retain loading tickets, manifests, or receipts on-premises", [], [], "", "", "four most recent receipts per grade", [], ""⟩,
        ⟨.duty, "retailers", "include specified information on delivery ticket", ["retaining delivery receipt instead of manifest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 29⟩, [⟨.prohibition, "retail tank operator", "allow water exceeding one inch depth", [], [], "", "1 inch depth", "", [], ""⟩,
        ⟨.duty, "retail tank operator", "remove water prior to delivery and sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 30⟩, [], true⟩,
    ⟨⟨x99, "7/A", some 31⟩, [⟨.procedure, "director", "issue Stop Sale notice to retail stations", ["fuel fails specifications"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "award release after agreed disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail service station dealer", "submit written explanation confirming disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inspector or dealer", "record meter readings and inventory upon discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7/B", some 32⟩, [⟨.procedure, "director", "issue Stop Sale notice to bulk plants", ["petroleum products fail specifications"], [], "", "", "", [], ""⟩,
        ⟨.duty, "bulk storage plant", "immediately notify customers and arrange replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bulk storage plant", "make written confirmation of disposition to director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "make specific variations or exemptions for fuels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s90_30_050 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "petroleum sale or storage locations", "meet NFPA 30 and 30A 1996", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "existing noncompliant storage or installations", "continue in use", [], ["hazard to life or property"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify owner, specify reasons, order correction", ["continued use constitutes distinct hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.power, "director", "promulgate rules adopting alternative provisions", ["NFPA 30 or 30A deemed unacceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "new construction and major modifications", "conform with NFPA 30 and 30A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.right, "director or delegated representative", "free access at reasonable times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.prohibition, "any person", "hinder or obstruct director or representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "owner or operator", "keep adjacent areas free of flammables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.exemption, "petroleum locations", "NFPA 30A fencing requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 7⟩, [⟨.power, "director", "amend NFPA 30A section 2-4.2.1", ["justification in writing", "safety not diminished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 8⟩, [⟨.effect, "NFPA 30A section 2-4.2.2", "applies to new and specified existing locations", [], [], "", "", "aboveground storage tank distance requirements", [], ""⟩], true⟩,
    ⟨⟨x100, "9/B", some 9⟩, [⟨.effect, "NFPA 30A section 2-4.2.2", "applies where tanks, piping, dispensers replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9/C", some 10⟩, [⟨.effect, "NFPA 30A section 2-4.2.2", "applies where tank replaced with larger capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9/D", some 11⟩, [⟨.effect, "NFPA 30A section 2-4.2.2", "applies where additional aboveground tanks installed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 12⟩, [⟨.duty, "installer or owner", "install manifolded tanks with tops level", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manifolded or piped tanks", "considered single tank for secondary containment capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11", some 13⟩, [⟨.prohibition, "owner or operator", "use double-wall tanks without secondary containment", [], ["NFPA 30A 2-4.5, gauging, overfill, monitoring"], "", "", "", [], ""⟩,
        ⟨.exemption, "petroleum locations", "NFPA 30 section 2-3.4.1 exception 2 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "12", some 14⟩, [⟨.prohibition, "installer or owner", "install aboveground storage tanks under power lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer or owner", "maintain ten-foot horizontal distance from power lines", [], [], "", "10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x100, "13", some 15⟩, [⟨.duty, "owner or installer", "construct compartment tanks with double-wall center bulkhead", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "keep interstitial drain closed", [], ["draining condensate or checking leakage"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "dispose drained liquid per DNR regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14", some 16⟩, [⟨.prohibition, "owner or operator", "switch tank use between heating oil and gasoline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tank use", "limited to a single product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "15", some 17⟩, [⟨.prohibition, "owner or operator", "pipe or connect different product classes together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "16", some 18⟩, [⟨.duty, "owner or operator", "empty, clean, and remove unused tanks", [], [], "out of service 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "17", some 19⟩, [⟨.duty, "aboveground storage tanks", "meet NFPA 30, 30A, and rule", [], [], "", "", "alcohols, fuel blending components, additives", [], ""⟩], true⟩,
    ⟨⟨x100, "18", some 20⟩, [⟨.duty, "each aboveground storage tank", "meet NFPA 30A section 2-4.6.1", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "grant exception to stop-fill requirement", ["adequate overfill protection demonstrated"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small manually gaged delivery tanks", "NFPA 30A section 2-4.6.1", [], [], "", "2000 gallons or less", "", [], ""⟩,
        ⟨.duty, "delivery truck operator", "attend and manually operate nozzle throughout delivery", ["manual gaging method utilized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "19", some 21⟩, [⟨.duty, "installer", "install low-melting-point piping per manufacturer instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "protect low-melting-point piping from fire exposure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide fire protection by approved method", [], [], "by December 31, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "20", some 22⟩, [⟨.duty, "owner or installer", "construct secondary containment walls and floor liquid-tight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "clean up releases per DNR regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or installer", "design secondary containment for gravity and hydrostatic loads", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or installer", "use gravel, rock, or open cell blocks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "21", some 23⟩, [⟨.duty, "owner or operator", "keep secondary containment drains closed", [], ["removing accumulated water or product"], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or operator", "allow water or product to accumulate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "remove and dispose accumulated liquids per DNR rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "22", some 24⟩, [⟨.prohibition, "owner or operator", "store non-petroleum products in secondary containment", [], ["waste oil or heating oil"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "meet regulated storage tank requirements", [], [], "", "", "waste or heating oil tanks", [], ""⟩,
        ⟨.prohibition, "owner or operator", "store chemicals and fertilizers in secondary containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "23", some 25⟩, [⟨.prohibition, "owner or installer", "utilize building walls for secondary containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "24", some 26⟩, [⟨.duty, "owner or operator", "equip pressurized piping with listed leak detection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "24/A", some 27⟩, [⟨.procedure, "owner or operator", "install line leak detector, test annually, test piping", [], [], "", "at least once annually", "", [], ""⟩], true⟩,
    ⟨⟨x100, "24/B", some 28⟩, [⟨.procedure, "owner or operator", "annually pressure test piping and maintain inventory reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "24/C", some 29⟩, [⟨.procedure, "owner or operator", "use other leak detection method approved by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "25", some 30⟩, [⟨.duty, "petroleum seller", "provide and maintain accurate inventory records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petroleum seller", "make records available within 48 hours", [], [], "within 48 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "26", some 31⟩, [⟨.duty, "installers and service personnel", "be trained, experienced, and comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "27", some 32⟩, [⟨.duty, "dispenser service personnel", "register with department before performing work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "revoke registration", ["failure to calibrate biennial or violation"], [], "at least once every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "28", some 33⟩, [⟨.prohibition, "owner or operator", "install distracting or obstructing equipment on islands", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s90_30_070 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "unattended self-service stations", "meet NFPA 30 and 30A 1996", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "existing unattended stations", "continue in use", [], ["distinct hazard to life or property"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify owner, specify reasons, order correction", ["continued use constitutes distinct hazard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "new construction and major modifications", "conform with NFPA 30 and 30A 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "unattended self-service stations", "meet requirements of 2 CSR 90-30.050", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "owner or operator", "conspicuously post operating instructions and emergency controls", [], [], "", "", "dispensing area", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "owner or operator", "post specified warning signs conspicuously", [], [], "", "", "dispensing area", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "owner or operator", "post emergency instructions and phone numbers conspicuously", [], [], "", "", "dispensing area", [], ""⟩], true⟩,
    ⟨⟨x101, "7", some 6⟩, [⟨.duty, "owner or operator", "provide conspicuous, easily accessible emergency phone on-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "8", some 7⟩, [⟨.duty, "unattended self-service stations", "comply with NFPA 30A section 8-5.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9", some 8⟩, [], true⟩,
    ⟨⟨x101, "9/A", some 9⟩, [], true⟩,
    ⟨⟨x101, "9/A/1", some 10⟩, [⟨.permission, "dispenser control devices", "use keys or cards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "permit coin or currency activated devices", ["site safety assessment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/A/2", some 11⟩, [⟨.duty, "card devices", "use magnetically coded, optical, or inductive cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/A/3", some 12⟩, [⟨.duty, "dispenser control devices", "meet UL standards and manufacturer instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer or owner", "comply with NFPA 70 1996 wiring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "9/A/4", some 13⟩, [⟨.prohibition, "owner or operator", "supply power to pumps before device activation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispenser control device", "automatically terminate pump power after flow ceases", [], [], "not more than 3 minutes", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "keep electric current to pump motors off", [], ["device activated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_30_080 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "petroleum dispensing location", "have measuring device for each product dispensed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "base petroleum transactions on measuring device gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "installer", "install measuring devices easily accessible for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "director", "order inaccessible measuring devices corrected or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "measuring devices", "meet NIST Handbook 44, NFPA 30A, instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.duty, "director", "test and inspect measuring devices semi-annually", [], [], "at least every 6 months", "selling 200+ gallons per month", "", [], ""⟩,
        ⟨.duty, "director", "test and inspect marina measuring devices annually", [], [], "at least once each year", "marinas", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.duty, "director or delegated representative", "seal dispensing device meter with state seal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "break or tamper with official security seal", [], ["consent, or device repair or replacement"], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "notify director of seal break for repair", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.prohibition, "any person", "duplicate state seal of Missouri", [], ["director or delegated representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.duty, "owner or operator", "supply special equipment, accessories, and labor", ["abnormal testing procedure required"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s90_30_085 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.definition, "Fuel storage tank system", "storage tank, connected piping, equipment below valve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.definition, "Person", "partnership, corporation, company, firm, society, association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [⟨.definition, "Repair", "modification to or replacement of parts on system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 4⟩, [⟨.duty, "manufacturer, installer, or repairer", "annually apply for registration from division", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide evidence of financial responsibility for releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/A", some 5⟩, [⟨.duty, "applicant", "demonstrate coverage of 1 million per occurrence", [], [], "", "$1,000,000 per occurrence, $2,000,000 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 8⟩, [⟨.duty, "applicant", "clearly identify who is insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/C", some 9⟩, [⟨.duty, "applicant", "specify retroactive date of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/D", some 10⟩, [⟨.duty, "applicant", "specify term of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 11⟩, [⟨.exemption, "self-installer or repairer", "rule inapplicable to owned or operated tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 12⟩, [], true⟩,
    ⟨⟨x103, "4/A", some 13⟩, [⟨.procedure, "department", "notify alleged violator by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged violator", "explain facts at informal hearing", [], [], "within 14 days of notification", "", "", [], ""⟩,
        ⟨.permission, "department", "summon person to formal administrative hearing", ["failure to respond or resolve violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/B", some 14⟩, [], true⟩,
    ⟨⟨x103, "4/B/1", some 15⟩, [⟨.power, "hearing officer", "order person to cease and desist manufacture/repair", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/B/2", some 16⟩, [⟨.power, "hearing officer", "rescind person's registration", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/B/3", some 17⟩, [⟨.penalty, "violator", "penalty of up to $500 per violation", [], [], "", "up to $500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/B/4", some 18⟩, [⟨.penalty, "violator", "penalty of up to $500 per day", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/C", some 19⟩, [⟨.right, "aggrieved party", "appeal to Cole County circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/D", some 20⟩, [⟨.penalty, "violator of rule or statute", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "prosecute in any county where violation occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s90_30_086 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.definition, "aboveground storage tank", "tank 90 percent or more above ground", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rule", "applies to owner and operator of AST", [], ["paragraphs 1 and 2 of subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A/1", some 2⟩, [⟨.exemption, "owner or operator", "terminal AST exempt from rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A/1/B", some 3⟩, [⟨.exemption, "owner or operator", "heating oil AST for on-premises consumption exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A/1/C", some 4⟩, [⟨.exemption, "owner or operator", "AST in underground area upon floor exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A/2", some 5⟩, [⟨.exemption, "owner of AST", "compliance deferred if secondary containment criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A/2/A", some 6⟩, [], true⟩,
    ⟨⟨x104, "1/A/2/B", some 7⟩, [], true⟩,
    ⟨⟨x104, "1/A/2/C", some 8⟩, [], true⟩,
    ⟨⟨x104, "1/B", some 9⟩, [⟨.effect, "rule", "applies to ASTs in use January 2011", [], [], "on or after January 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 10⟩, [⟨.duty, "owner or operator", "one person demonstrate financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "both parties", "liable in event of noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 11⟩, [], true⟩,
    ⟨⟨x104, "2/A", some 12⟩, [⟨.duty, "owner or operator", "demonstrate financial responsibility for accidental releases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/A/1", some 13⟩, [⟨.effect, "required financial responsibility amount", "$1 million per occurrence", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/A/2", some 14⟩, [⟨.effect, "required financial responsibility amount", "twenty million annual aggregate", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/B", some 15⟩, [⟨.effect, "rule", "shall not limit liability of owner operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 16⟩, [], true⟩,
    ⟨⟨x104, "3/A", some 17⟩, [⟨.permission, "owner or operator", "use one or combination of mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/A/1", some 18⟩, [], true⟩,
    ⟨⟨x104, "3/A/2", some 19⟩, [], true⟩,
    ⟨⟨x104, "3/A/3", some 20⟩, [], true⟩,
    ⟨⟨x104, "3/B", some 21⟩, [⟨.duty, "owner or operator self-insuring", "have tangible net worth at least $10M", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/C", some 22⟩, [], true⟩,
    ⟨⟨x104, "3/C/1", some 23⟩, [⟨.permission, "owner or operator", "satisfy requirements by obtaining liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/C/2", some 24⟩, [⟨.duty, "endorsement or policy", "provide six-month extended reporting coverage", [], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/C/3", some 25⟩, [⟨.duty, "endorsement or policy", "be issued by licensed or eligible insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 26⟩, [], true⟩,
    ⟨⟨x104, "4/A", some 27⟩, [⟨.permission, "financial assurance provider", "cancel or fail to renew by notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/A/1", some 28⟩, [⟨.prohibition, "financial assurance provider", "terminate before 60 days after notice", [], ["nonpayment or misrepresentation"], "60 days", "", "", [], ""⟩,
        ⟨.prohibition, "financial assurance provider", "terminate before 10 days for nonpayment", [], [], "10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/B", some 29⟩, [⟨.duty, "owner or operator", "obtain alternate coverage within sixty days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "notify director and submit info if failed", [], [], "immediately after 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4/B/2", some 30⟩, [⟨.duty, "owner or operator", "submit effective date of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 31⟩, [⟨.duty, "owner or operator", "submit compliance documents upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/A", some 32⟩, [], false⟩,
    ⟨⟨x104, "5/B", some 33⟩, [⟨.power, "director", "take enforcement action per section 414.152 RSMo", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s90_30_090 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.duty, "owner or operator", "make measuring devices available for testing inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [⟨.duty, "owner or operator", "meet current NIST Handbook 44 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inaccurate device", "shall be ordered corrected removed discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/C", some 3⟩, [⟨.prohibition, "any person", "provide means diverting liquid from measuring chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/D", some 4⟩, [⟨.duty, "director", "test and inspect tank measuring devices annually", [], [], "at least once each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/E", some 5⟩, [⟨.prohibition, "any person", "use condemned meter for commercial purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any person", "conspicuously mark condemned meter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/F", some 6⟩, [⟨.duty, "director", "seal each measuring device with official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/G", some 7⟩, [⟨.prohibition, "any person", "duplicate Missouri state seal for measuring devices", [], ["director or delegated representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/H", some 8⟩, [⟨.prohibition, "any person", "break or tamper with official security seal", [], ["director consent", "repair or replacement"], "", "", "", [], ""⟩,
        ⟨.duty, "person breaking seal for repair", "notify director within five days", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/I", some 9⟩, [⟨.prohibition, "any person", "hinder or obstruct director performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/J", some 10⟩, [⟨.duty, "owner or operator", "supply special equipment labor for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 11⟩, [⟨.effect, "failure to remedy hazard", "constitutes refusal; device subject to discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 12⟩, [⟨.duty, "tank truck or wagon", "utilize separate meter for each petroleum class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 13⟩, [⟨.duty, "owner or operator", "conspicuously label meter indicating products dispensed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "delivery truck driver", "begin tank filling before determining outage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 14⟩, [⟨.prohibition, "driver operator or attendant", "remain in vehicle during petroleum delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver operator or attendant", "remain near loading point and not leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 15⟩, [⟨.exemption, "tank vehicle operations", "Section 2-4.9.4 NFPA 30A does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_30_100 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.duty, "terminal locations", "meet requirements of 1996 NFPA Manual 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.duty, "director", "inspect terminal premises every six months", [], [], "at least once every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [⟨.right, "director", "free access at reasonable times to terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/D", some 4⟩, [⟨.prohibition, "any person", "hinder or obstruct director performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use noncompliant measuring device", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncompliant measuring device", "ordered corrected discontinued or removed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_30_110 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "director", "test and inspect airport measuring devices semiannually", [], [], "at least every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "measuring device", "meet requirements of 2 CSR 90-30.080", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "owner or operator", "supply special equipment accessories labor for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.right, "director", "free access at reasonable times to airports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.prohibition, "any person", "hinder or obstruct director performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.duty, "airport locations", "be safe from fire and explosion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "order unsafe airport location corrected or closed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s90_36_005 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "check", "egg with cracked shell but membranes intact", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer", "person purchasing eggs for consumption or institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 1⟩, [⟨.definition, "container", "box case basket carton sack bag receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 2⟩, [⟨.definition, "dealer", "person purchasing eggs to sell to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 3⟩, [⟨.definition, "denatured", "eggs made unfit for food or dyed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5/B", some 4⟩, [⟨.definition, "denatured", "egg shell half covered by specified dye", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.definition, "director", "director of Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.definition, "dirty or dirt", "egg with unbroken shell having adhering dirt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.definition, "eggs", "shell eggs of poultry for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.definition, "inedible eggs", "eggs defined as inedible conforming to USDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 9⟩, [⟨.definition, "leaker", "egg with cracked shell and exuding contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 10⟩, [⟨.definition, "loss", "inedible cooked frozen adulterated egg or defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 11⟩, [⟨.definition, "person", "individual firm partnership corporation or business organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "13", some 12⟩, [⟨.definition, "processor", "person breaking eggs or manufacturing egg products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "14", some 13⟩, [⟨.definition, "retailer", "person who sells eggs to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "15", some 14⟩, [⟨.definition, "sell", "offer expose possess exchange barter trade eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "16", some 15⟩, [⟨.definition, "subcontainer", "container used within another container", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s90_36_010 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "shell eggs", "meet USDA AMS 56 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x109, "1/A/1", some 2⟩, [⟨.purpose, "grading service", "performed for class quality quantity or condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grading service", "grading service conform to USDA standards", [], ["contract specifications approved by administrator"], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "sample cases according to minimum lot schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/A/2", some 3⟩, [], false⟩,
    ⟨⟨x109, "1/B", some 4⟩, [], true⟩,
    ⟨⟨x109, "1/B/1", some 5⟩, [⟨.duty, "licensed dealer", "identify dealer and pack date on containers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed dealer", "use normal dating or numerical day code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/B/2", some 6⟩, [⟨.duty, "licensed dealer", "stamp bold type at least 3/16 inch", [], [], "", "3/16 inch", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1/C", some 7⟩, [⟨.duty, "licensed dealer", "accompany bulk graded eggs with certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed dealer", "place 3x5 certificate under flat or stamp", [], [], "", "5x3 inches; 3/16 inch", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 8⟩, [⟨.duty, "advertiser", "carry full unabbreviated designation of size quality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "door-to-door seller", "label container as to size and quality", [], ["entirely of own production"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 9⟩, [⟨.duty, "licensed person", "keep complete records for two years", [], [], "2 years; u:producer buys under 30 dozen; retail", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 10⟩, [⟨.power, "director", "place Stop Sale Notice on noncompliant eggs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "report stop sale circumstances to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "recandle and regrade eggs within forty-eight hours", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.duty, "director", "cause noncompliant eggs condemned or disposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 11⟩, [⟨.duty, "handler", "refrigerate graded eggs at maximum 45 degrees", [], [], "promptly after packaging", "45 degrees F", "", [], ""⟩,
        ⟨.duty, "transporter", "transport inter-plant eggs at maximum 45 degrees", [], [], "", "45 degrees F", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_36_015 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "egg traders and processors", "be licensed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "producer selling own flock's eggs", "egg licensing requirement", [], ["sold away from producer premises"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/B", some 1⟩, [⟨.exemption, "hatcheries purchasing for hatching", "egg licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/C", some 2⟩, [⟨.exemption, "eating places serving all eggs purchased", "egg licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/D", some 3⟩, [⟨.exemption, "manufacturers using eggs in products", "egg licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [⟨.duty, "person selling eggs to consumer", "obtain retailer's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer license applicant", "provide No Tax Due letter", [], [], "with application and annual renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 5⟩, [⟨.duty, "person buying eggs for resale", "obtain dealer's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 6⟩, [⟨.duty, "egg breaker or processor", "obtain processor's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 7⟩, [⟨.power, "director of agriculture", "assess egg licensing fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "egg licensing fees", "schedule of fees established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conspicuously post license in business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license year", "twelve months July 1 to June 30", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 8⟩, [⟨.prohibition, "licensee", "transfer license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "consent to moving license location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 9⟩, [⟨.appropriation, "state treasury", "deposit license fees in agriculture fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 10⟩, [⟨.power, "director", "suspend, revoke, or refuse license", ["violation found after public hearing"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or applicant", "counsel, witnesses, and 10 days notice", [], [], "", "10 days notice", "", [], ""⟩,
        ⟨.procedure, "director order", "final ten days after notice", [], [], "", "10 days", "", [], ""⟩,
        ⟨.right, "aggrieved party", "appeal final decision under Chapter 536", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s90_36_020 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.prohibition, "handler or retailer", "pack eggs into consumer-size containers", [], ["original candling or under stipulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/A", some 1⟩, [⟨.duty, "retail location", "request and obtain written permission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retailer with multiple locations", "submit one letter listing all stores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/B", some 2⟩, [⟨.duty, "retailer", "repackage only clean sound damaged-carton eggs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "place eggs in new labeled containers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "wash or clean eggs or cartons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "destroy original egg cartons immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "meet Grade B and medium size", [], [], "", "", "repacked eggs", [], ""⟩], true⟩,
    ⟨⟨x111, "1/C", some 3⟩, [⟨.duty, "retailer", "label container with store details and date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "handwrite or stamp candling date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "label Grade B Medium and size statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/D", some 4⟩, [⟨.duty, "retailer", "comply with carton lettering size requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "print additional labeling bold one-eighth inch", [], [], "", "at least 1/8 inch", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/E", some 5⟩, [⟨.duty, "retailer", "accept responsibility and stop sale loss", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer or handler", "return stop-sale eggs to dealer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed dealers", "grade and pack shell eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/F", some 6⟩, [⟨.duty, "Department of Agriculture", "grant written permission to repackage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written permission", "renews annually absent violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating retailer", "penalties under section 196.361 RSMo", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating retailer", "permission revoked up to ninety days", ["two or more annual violations"], [], "", "up to 90 days", "", [], ""⟩,
        ⟨.penalty, "violating retailer", "permanent suspension of permission", ["permission revoked twice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer with permission", "post license conspicuously in business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_38_010 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "The Act", "Unfair Milk Sales Practices Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "director", "director of the Department of Agriculture", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Office of Commissioner of Agriculture", "replaced with Director of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Person", "individual, partnership, corporation, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Processor", "processor or packer of milk products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Distributor", "person transferring milk products title for consideration", [], ["bulk milk handler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/A", some 5⟩, [⟨.effect, "title and possession conveyance", "criterion determining independent distributor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/B", some 6⟩, [⟨.effect, "independent business judgment", "criterion determining independent distributor status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5/C", some 7⟩, [⟨.effect, "customer acquisition and loss absorption", "criterion determining independent distributor status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "processor salesman driver or hauler", "licensing as distributor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processor salesman driver or hauler", "agent of processor with imputed liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 8⟩, [⟨.definition, "Nonprocessing retailer", "person transferring milk products to consumers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dual processing and reselling retailer", "processor for own; nonprocessing for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "7", some 9⟩, [⟨.definition, "Milk product purchaser", "person purchasing milk products", [], ["charitable or unemployment relief purchases"], "", "", "", [], ""⟩,
        ⟨.effect, "school districts and public institutions", "included in milk product purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "customer", "any milk product purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "8", some 10⟩, [⟨.definition, "Cost to the bulk milk handler", "producer price plus plant and transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "9", some 11⟩, [⟨.definition, "Dock cost for fluid milk", "raw milk cost plus processing cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dock cost presumption", "raw milk cost plus statutory margin", ["absence of specific evidence"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transportation cost", "loading and delivery vehicle driving cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "11", some 12⟩, [⟨.definition, "Delivery cost", "unloading and dairy case stacking cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "12", some 13⟩, [⟨.definition, "Milk products", "enumerated milk and cream products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "13", some 14⟩, [⟨.definition, "Discount", "deduction from invoice price reducing liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "14", some 15⟩, [⟨.definition, "Rebate", "payment or credit after purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "15", some 16⟩, [⟨.definition, "Central billing", "billing to or payment from one location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "16", some 17⟩, [⟨.definition, "Equipment", "display, storage, refrigeration, and related equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "17", some 18⟩, [⟨.definition, "Invoice price", "quoted or billed price per unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "18", some 19⟩, [⟨.definition, "Business day", "any day except weekend or holiday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "19", some 20⟩, [⟨.definition, "Cost to the retailer", "actual price plus cost of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of doing business presumption", "eight percent of invoice price", ["absence of specific evidence"], [], "", "8 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s90_38_020 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "processor, distributor, nonprocessing retailer", "sell milk product for less than cost", [], ["conformance with section 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.prohibition, "processor or distributor", "sell milk from different price schedules", [], ["actual transportation differences", "allowed by section 12"], "", "", "different communities from same plant", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.prohibition, "any person", "sell milk product combined below aggregate price", [], ["services permitted by section 9"], "", "", "", [], ""⟩,
        ⟨.effect, "retailer", "may give trading stamps and cash discounts", [], [], "", "", "same basis as all other products", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.prohibition, "processor or distributor", "differentiate price for private label products", [], ["cost justification established"], "", "", "", [], ""⟩,
        ⟨.penalty, "processor or distributor", "uncost-justified private label discount illegal", [], ["authorized by section 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "processor or distributor", "show actual unit price on delivery documents", [], [], "", "", "retail stores", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [], true⟩,
    ⟨⟨x113, "6/A", some 6⟩, [⟨.permission, "processor or distributor", "grant cost-justified volume price differentials", ["available to all qualifying volume purchasers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6/B", some 7⟩, [⟨.permission, "processor or distributor", "allow prompt payment discount up to 2%", [], [], "", "maximum 2%", "", [], ""⟩,
        ⟨.prohibition, "processor or distributor", "allow centrally billed customer greater prompt discount", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "processor or distributor", "publish and distribute objective written criteria", [], [], "prior to offering discount", "", "", [], ""⟩,
        ⟨.duty, "processor or distributor", "specify discount amount for payment categories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor or distributor", "rate equal or greater than lower categories", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "processor or distributor", "condition discount on purchase amount or central billing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor or distributor", "credit qualifying timely paying customers automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 8⟩, [], true⟩,
    ⟨⟨x113, "7/A", some 9⟩, [⟨.duty, "processor or distributor", "bill customer monthly for unpaid delivered products", [], [], "at least once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/B", some 10⟩, [⟨.duty, "billed milk product purchaser", "pay outstanding milk product accounts in full", [], [], "within 25 days of first billing", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/C", some 11⟩, [⟨.prohibition, "processor or distributor", "deliver milk products to customer in arrears", [], ["paid cash on delivery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/D", some 12⟩, [⟨.prohibition, "processor or distributor", "sell milk products to customer in arrears elsewhere", [], ["sale is for cash on delivery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/E", some 13⟩, [⟨.prohibition, "milk product purchaser", "accept credit terms", ["in arrears with another processor/distributor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7/F", some 14⟩, [⟨.duty, "processor or distributor", "advise director of customer nonpayment", [], [], "within 25 days of first billing", "", "", [], ""⟩,
        ⟨.duty, "processor or distributor", "advise director when customer in arrears pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 15⟩, [⟨.prohibition, "processor or distributor", "grant discount or rebate for central billing", [], ["cost-justified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 16⟩, [⟨.prohibition, "processor or distributor", "transfer value or credit customer account", [], ["money received or products returned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10", some 17⟩, [], true⟩,
    ⟨⟨x113, "10/A", some 18⟩, [⟨.prohibition, "processor or distributor", "stamp prices for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/B", some 19⟩, [⟨.prohibition, "processor or distributor", "stack or carry out groceries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/C", some 20⟩, [⟨.prohibition, "processor or distributor", "set up non-provided cases or displays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/D", some 21⟩, [⟨.prohibition, "processor or distributor", "lend assistance not preparing products for sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "processor or distributor", "delivery to customer place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/D/2", some 22⟩, [⟨.exemption, "processor or distributor", "stocking shelves with own products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/D/3", some 23⟩, [⟨.exemption, "processor or distributor", "pulling up and rotating own products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "10/D/4", some 24⟩, [⟨.exemption, "processor or distributor", "cleaning up dairy display cases for products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "11", some 25⟩, [⟨.prohibition, "processor or distributor", "provide equipment to milk product purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "12", some 26⟩, [⟨.prohibition, "processor or distributor", "provide warehouse or storage space for customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "13", some 27⟩, [⟨.prohibition, "processor or distributor", "meet competition except by lawful invoice/products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "14", some 28⟩, [⟨.prohibition, "processor or distributor", "purchase equipment for customer use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "15", some 29⟩, [⟨.prohibition, "processor or distributor", "loan money to or guarantee customer loan", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "loan", "does not include credit under section 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "16", some 30⟩, [⟨.prohibition, "processor or distributor", "provide or pay for customer sign/ad", [], ["own point-of-sale advertising material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "17", some 31⟩, [⟨.prohibition, "milk product purchaser", "accept prohibited things of value from processor/distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "18", some 32⟩, [⟨.effect, "insider activities and arrangements", "deemed activities and arrangements of entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "19", some 33⟩, [⟨.exemption, "processor or distributor", "furnish porch box for home delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "20", some 34⟩, [⟨.exemption, "any person", "taste sampling up to three ounces on premise", [], [], "", "up to 3 ounces", "", [], ""⟩], true⟩,
    ⟨⟨x113, "21", some 35⟩, [⟨.duty, "all retailers", "stamp retail price on container or display", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s90_38_030 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "each processor", "provide list of distributors to director", [], [], "within 30 days of effective date", "", "", [], ""⟩,
        ⟨.duty, "processor license applicant", "provide list of distributors with application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each processor", "notify director in writing of distributor changes", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "processor, distributor, nonprocessing retailer", "make and retain price records for 24 months", [], [], "24 months", "", "", [], ""⟩,
        ⟨.duty, "processor, distributor, nonprocessing retailer", "keep separate records of price differentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor, distributor, nonprocessing retailer", "maintain records of discount schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "processor, distributor, nonprocessing retailer", "retain product cost information for 24 months", [], [], "24 months", "", "", [], ""⟩,
        ⟨.prohibition, "processor, distributor, nonprocessing retailer", "use marginal cost analysis under this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "processor and distributor", "retain transportation and delivery records 24 months", [], [], "24 months", "", "", [], ""⟩,
        ⟨.prohibition, "processor and distributor", "use marginal delivery cost analysis under rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 4⟩, [⟨.duty, "processor, distributor, nonprocessing retailer", "furnish required records to director upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/A", some 5⟩, [⟨.duty, "processor, distributor, retailer", "furnish current price and discount records", [], [], "end of next business day", "", "", [], ""⟩,
        ⟨.duty, "all retailers", "furnish purchase price records upon request", [], [], "within 1 business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/B", some 6⟩, [⟨.duty, "processor, distributor, retailer", "furnish current cost information upon demand", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/C", some 7⟩, [⟨.duty, "processor, distributor, retailer", "furnish price/cost records under 30 days old", [], [], "within 7 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5/D", some 8⟩, [⟨.duty, "processor, distributor, retailer", "furnish price/cost records over 30 days old", [], [], "within 14 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 9⟩, [⟨.duty, "processor, distributor, nonprocessing retailer", "furnish written report when meeting competitive price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processor, distributor, nonprocessing retailer", "failure to mail report proves illegal sale", [], [], "end of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 10⟩, [⟨.duty, "director and agents", "keep information under sections 5-6 confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 12⟩, [⟨.duty, "director", "conduct annual license fee hearing in Jefferson City", [], [], "first Monday in May", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A", some 13⟩, [], true⟩,
    ⟨⟨x114, "8/A/1", some 14⟩, [⟨.duty, "licensed and prospective plant operators", "file plant name", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A/2", some 15⟩, [⟨.duty, "licensed and prospective plant operators", "file corporate headquarters", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A/3", some 16⟩, [⟨.duty, "licensed and prospective plant operators", "file locations of plant", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A/4", some 17⟩, [⟨.duty, "licensed and prospective plant operators", "file gross raw milk poundage purchased", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A/5", some 18⟩, [⟨.duty, "licensed and prospective plant operators", "file total pounds used for non-milk products", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A/6", some 19⟩, [⟨.duty, "licensed and prospective plant operators", "file pounds used to manufacture cottage cheese", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A/7", some 20⟩, [⟨.duty, "licensed and prospective plant operators", "file pounds spoiled or wasted", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A/8", some 21⟩, [⟨.duty, "licensed and prospective plant operators", "file pounds of milk products sold in Missouri", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A/9", some 22⟩, [⟨.duty, "licensed and prospective plant operators", "file pounds of milk products sold outside Missouri", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/A/10", some 23⟩, [⟨.definition, "place of sale", "place of ultimate retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/B", some 24⟩, [], true⟩,
    ⟨⟨x114, "8/B/1", some 25⟩, [⟨.duty, "licensed and prospective distributors", "file name", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/B/2", some 26⟩, [⟨.duty, "licensed and prospective distributors", "file companies to distribute for coming year", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/B/3", some 27⟩, [⟨.duty, "licensed and prospective distributors", "file companies distributed for in previous year", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/B/4", some 28⟩, [⟨.duty, "licensed and prospective distributors", "file volume of milk products distributed in Missouri", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/C", some 29⟩, [⟨.duty, "director of Weights and Measures", "present enforcement financial needs and resources", [], [], "date of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/C/2", some 30⟩, [⟨.duty, "director of Weights and Measures", "present summary of information filed under 8/A-B", [], [], "date of hearing", "", "", [], ""⟩,
        ⟨.right, "any person", "file additional info or make statement at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/D", some 31⟩, [⟨.right, "any person", "bring enforcement matters or comments to director", [], [], "date of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8/E", some 32⟩, [⟨.duty, "director", "fix statutory license fee amounts", [], [], "within 14 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 33⟩, [⟨.procedure, "plant operator", "file license application with fee check", [], [], "on or before June 10", "", "", [], ""⟩,
        ⟨.definition, "place of sale", "place of ultimate retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 34⟩, [⟨.procedure, "distributor", "file license application with fee check", [], [], "on or before June 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "11", some 35⟩, [⟨.duty, "director", "issue licenses to satisfactory applicants", [], [], "on July 1 of each year", "", "", [], ""⟩,
        ⟨.right, "applicant", "continue to operate pending notice of denial", [], [], "on July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "12", some 36⟩, [⟨.effect, "license issuance", "does not waive director enforcement rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "13", some 37⟩, [⟨.power, "director", "request information to determine applicant accuracy/eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "14", some 38⟩, [⟨.right, "any person", "request amendment or revocation of rule sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "order hearings regarding amendment or revocation requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "15", some 39⟩, [⟨.effect, "this rule", "does not waive statutory provisions or procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s90_38_040 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "invalid provision", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s90_38_050 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "processor and distributor", "file milk product prices with director", [], [], "within 15 days of 1970-07-02", "", "", [], ""⟩,
        ⟨.duty, "processor and distributor", "file separate price list per locality", ["prices differ in localities served"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor and distributor", "keep filed prices current at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor and distributor", "file price changes with director", [], [], "within 48 hours of effective date", "", "", [], ""⟩,
        ⟨.duty, "processor", "file dock and wholesale prices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "distributor", "file wholesale price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.prohibition, "processor or distributor", "sell below filed prices", [], ["otherwise provided in rule"], "", "", "", [], ""⟩,
        ⟨.permission, "processor or distributor", "sell below filed prices", ["good faith to meet competitor's price"], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor or distributor", "report below-file sale to director", [], [], "within 24 hours of sale", "", "", [], ""⟩,
        ⟨.duty, "director of agriculture", "conduct investigation regarding good cause", [], [], "immediately upon report receipt", "", "", [], ""⟩,
        ⟨.duty, "director of agriculture", "notify reporter of price approval/disapproval", [], [], "within 10 days of report receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.effect, "below-filed sale", "prima facie evidence of illegal discount", [], ["valid meeting competition under (2)"], "", "", "", [], ""⟩,
        ⟨.effect, "below-filed sale", "may result in proceedings under 416.450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "volume price differential", "difference between filed and reduced saving price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor or distributor", "file volume price differential with director", [], [], "5 days before proposed effective date", "", "", [], ""⟩,
        ⟨.duty, "director of agriculture", "approve or disapprove volume price differential", [], [], "before effective date", "", "", [], ""⟩,
        ⟨.right, "aggrieved processor or distributor", "request contested case hearing", ["differential disapproved by director"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of agriculture", "conduct hearing under Chapter 536 RSMo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "processor and distributor", "keep current records of business cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor and distributor", "compute product cost under accepted methods", ["upon written request of director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s90_60_010 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "chapter standards", "apply to property boundary surveys", [], ["preliminary, design, geodetic, cartographic surveys"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed land surveyor", "be familiar and comply with standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed land surveyor", "note, describe, and justify survey deviation", ["survey deviates from standards"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed land surveyor", "use deviation to circumvent basic tenets", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_60_020 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "condominium survey", "boundary survey creating condominium property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "controlling corners", "corners determining exterior surveyed boundary corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "epoch date", "coordinates estimated by NGS for reference epochs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "exterior corners", "corners defining shape and size of parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.definition, "material variations", "significant differences between surveyed and record lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.definition, "original survey", "survey which creates a new parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.definition, "physical monument", "objects accepted to mark boundaries and corners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.definition, "positional uncertainty", "range expected for horizontal position from errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 8⟩, [⟨.definition, "property boundary survey", "survey creating, retracing, or reestablishing boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "10", some 9⟩, [⟨.definition, "property description", "description of real property limits by record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "11", some 10⟩, [⟨.definition, "random errors", "unavoidable errors from inability to measure exactly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "12", some 11⟩, [⟨.definition, "record title boundaries", "ownership limits evidenced by recorded instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "13", some 12⟩, [⟨.definition, "rural property", "any property that is not urban property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "14", some 13⟩, [⟨.definition, "subdivision", "survey partitioning land into two or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "15", some 14⟩, [⟨.definition, "systematic errors", "measurement errors conforming to mathematical physical laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "16", some 15⟩, [⟨.definition, "United States Public Land Survey Corners", "points determining US Public Land Survey subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "17", some 16⟩, [⟨.definition, "urban property", "municipality, commercial, industrial, or multi-unit property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s90_60_030 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [], true⟩,
    ⟨⟨x119, "1/A", some 1⟩, [⟨.duty, "professional land surveyor", "base survey on recorded property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/B", some 2⟩, [⟨.duty, "professional land surveyor", "acquire data to ascertain record boundary", [], [], "prior to performing fieldwork", "", "", [], ""⟩,
        ⟨.exemption, "professional land surveyor", "not obligated to search entire title chain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [], true⟩,
    ⟨⟨x119, "2/B", some 4⟩, [⟨.duty, "professional land surveyor or supervisee", "obtain redundant measurements to correlate evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/C", some 5⟩, [⟨.duty, "professional land surveyor or supervisee", "evaluate reliability of evidence and apply theory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2/D", some 6⟩, [⟨.duty, "professional land surveyor or supervisee", "determine boundary location and set monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 7⟩, [], true⟩,
    ⟨⟨x119, "3/A", some 8⟩, [⟨.duty, "professional land surveyor", "establish or confirm monuments at exterior corners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "set witness monument along connected sidelines", ["lines run along streams or lakes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "set witness monument on survey line", ["impractical to set corner monument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/B", some 9⟩, [⟨.duty, "professional land surveyor", "evaluate existing monuments for permanency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/C", some 10⟩, [], true⟩,
    ⟨⟨x119, "3/C/1", some 11⟩, [⟨.duty, "professional land surveyor", "establish two permanent monuments per 4 acres", [], ["four or fewer lots created"], "prior to recording subdivision plat", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "establish one permanent monument per tract", ["subdivision lots two acres or larger"], ["four or fewer lots created"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/C/2", some 12⟩, [⟨.procedure, "professional land surveyor", "set permanent monuments within 12 months", ["likely destroyed by construction"], [], "within 12 months after plat recording", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "monument all subdivision lot corners", [], [], "within 12 months of recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3/C/3", some 13⟩, [⟨.duty, "professional land surveyor", "install four permanent monuments per block", [], [], "", "", "cemetery subdivision", [], ""⟩,
        ⟨.exemption, "professional land surveyor", "exempt from monumenting all lot corners", [], [], "", "", "cemetery subdivision", [], ""⟩], true⟩,
    ⟨⟨x119, "3/D", some 14⟩, [⟨.duty, "professional land surveyor", "meet subdivision requirements for condominium surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 15⟩, [], true⟩,
    ⟨⟨x119, "4/A", some 16⟩, [⟨.duty, "professional land surveyor", "draw plat to scale on stable material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/B", some 17⟩, [⟨.duty, "professional land surveyor", "show client name and survey date on plat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/C", some 18⟩, [⟨.duty, "professional land surveyor", "use uniform open lettering at least 0.08\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/D", some 19⟩, [⟨.duty, "professional land surveyor", "show boundary direction and directional reference system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/E", some 20⟩, [⟨.duty, "professional land surveyor", "show north arrow and scales on data sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/F", some 21⟩, [⟨.duty, "professional land surveyor", "show complete parcel dimensions in feet or meters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "show two curve elements and directional component", ["non-tangential curves"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/G", some 22⟩, [⟨.duty, "professional land surveyor", "show vertical measurements as elevations above datum", ["elevations are shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/H", some 23⟩, [⟨.duty, "professional land surveyor", "show measurements to significant precision figures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/I", some 24⟩, [⟨.duty, "professional land surveyor", "display property description or reference source document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "display property description of new parcel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "identify subdivision sale lots by numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/J", some 25⟩, [⟨.duty, "professional land surveyor", "show data locating parcel within USPLSS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "reference survey to established record lines", ["cannot locate within USPLSS or subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/K", some 26⟩, [⟨.duty, "professional land surveyor", "identify found controlling and exterior corner monuments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/L", some 27⟩, [⟨.duty, "professional land surveyor", "show material variation between record and measured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "show material variations and lines of possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/M", some 28⟩, [⟨.duty, "professional land surveyor", "reference research source documents on plat", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "reference property type as Urban or Rural", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/N", some 29⟩, [⟨.duty, "professional land surveyor", "show identity of adjoining record title documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4/O", some 30⟩, [⟨.duty, "professional land surveyor", "show 448.2-109 information and easement descriptions", [], [], "", "", "condominium surveys", [], ""⟩], true⟩,
    ⟨⟨x119, "4/P", some 31⟩, [⟨.duty, "professional land surveyor", "include statement of compliance with survey standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "include 448.2-109 compliance declaration", [], [], "", "", "condominium plat", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 32⟩, [⟨.duty, "professional land surveyor", "furnish plat to client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "professional land surveyor", "sign and seal each sheet of plat", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed and sealed plat", "official plat taking precedence over other data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def all : List Coverage := [c_s70_25_180, c_s70_30_010, c_s70_30_015, c_s70_30_016, c_s70_30_017, c_s70_30_018, c_s70_30_020, c_s70_30_030, c_s70_30_040, c_s70_30_045, c_s70_30_050, c_s70_30_060, c_s70_30_070, c_s70_30_080, c_s70_30_085, c_s70_30_090, c_s70_30_100, c_s70_30_110, c_s70_30_115, c_s70_31_010, c_s70_31_020, c_s70_31_024, c_s70_31_030, c_s70_31_040, c_s70_31_050, c_s70_31_070, c_s70_31_080, c_s70_31_090, c_s70_35_010, c_s70_35_020, c_s70_35_045, c_s70_35_050, c_s70_45_005, c_s70_45_010, c_s70_50_010, c_s70_50_020, c_s80_1_010, c_s80_2_001, c_s80_2_002, c_s80_2_003, c_s80_2_004, c_s80_2_020, c_s80_2_030, c_s80_2_070, c_s80_2_160, c_s80_2_180, c_s80_2_181, c_s80_2_190, c_s80_3_001, c_s80_3_020, c_s80_3_030, c_s80_3_040, c_s80_3_060, c_s80_3_070, c_s80_3_080, c_s80_3_090, c_s80_3_100, c_s80_3_110, c_s80_4_010, c_s80_5_010, c_s80_6_011, c_s80_6_021, c_s80_6_031, c_s80_6_041, c_s80_6_051, c_s80_6_055, c_s90_1_010, c_s90_10_001, c_s90_10_011, c_s90_10_012, c_s90_10_013, c_s90_10_014, c_s90_10_015, c_s90_10_019, c_s90_10_020, c_s90_10_040, c_s90_10_120, c_s90_10_130, c_s90_10_140, c_s90_10_145, c_s90_10_150, c_s90_10_155, c_s90_10_160, c_s90_10_165, c_s90_10_170, c_s90_10_175, c_s90_10_180, c_s90_11_010, c_s90_20_040, c_s90_21_010, c_s90_21_025, c_s90_21_030, c_s90_21_040, c_s90_21_050, c_s90_21_060, c_s90_22_140, c_s90_23_010, c_s90_24_010, c_s90_25_010, c_s90_30_040, c_s90_30_050, c_s90_30_070, c_s90_30_080, c_s90_30_085, c_s90_30_086, c_s90_30_090, c_s90_30_100, c_s90_30_110, c_s90_36_005, c_s90_36_010, c_s90_36_015, c_s90_36_020, c_s90_38_010, c_s90_38_020, c_s90_38_030, c_s90_38_040, c_s90_38_050, c_s90_60_010, c_s90_60_020, c_s90_60_030]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70_25_180, c_s70_30_010, c_s70_30_015, c_s70_30_016, c_s70_30_017, c_s70_30_018, c_s70_30_020, c_s70_30_030, c_s70_30_040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_30_045, c_s70_30_050, c_s70_30_060, c_s70_30_070, c_s70_30_080, c_s70_30_085, c_s70_30_090, c_s70_30_100, c_s70_30_110, c_s70_30_115, c_s70_31_010, c_s70_31_020, c_s70_31_024, c_s70_31_030, c_s70_31_040, c_s70_31_050, c_s70_31_070, c_s70_31_080, c_s70_31_090, c_s70_35_010, c_s70_35_020, c_s70_35_045, c_s70_35_050, c_s70_45_005, c_s70_45_010, c_s70_50_010, c_s70_50_020, c_s80_1_010, c_s80_2_001, c_s80_2_002, c_s80_2_003, c_s80_2_004, c_s80_2_020, c_s80_2_030, c_s80_2_070].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s80_2_160, c_s80_2_180, c_s80_2_181, c_s80_2_190, c_s80_3_001, c_s80_3_020, c_s80_3_030, c_s80_3_040, c_s80_3_060, c_s80_3_070, c_s80_3_080, c_s80_3_090, c_s80_3_100, c_s80_3_110, c_s80_4_010, c_s80_5_010, c_s80_6_011, c_s80_6_021, c_s80_6_031, c_s80_6_041, c_s80_6_051, c_s80_6_055, c_s90_1_010, c_s90_10_001, c_s90_10_011, c_s90_10_012, c_s90_10_013, c_s90_10_014, c_s90_10_015, c_s90_10_019, c_s90_10_020, c_s90_10_040, c_s90_10_120, c_s90_10_130, c_s90_10_140, c_s90_10_145, c_s90_10_150, c_s90_10_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s90_10_160, c_s90_10_165, c_s90_10_170, c_s90_10_175, c_s90_10_180, c_s90_11_010, c_s90_20_040, c_s90_21_010, c_s90_21_025, c_s90_21_030, c_s90_21_040, c_s90_21_050, c_s90_21_060, c_s90_22_140, c_s90_23_010, c_s90_24_010, c_s90_25_010, c_s90_30_040, c_s90_30_050, c_s90_30_070, c_s90_30_080, c_s90_30_085, c_s90_30_086, c_s90_30_090, c_s90_30_100, c_s90_30_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s90_36_005, c_s90_36_010, c_s90_36_015, c_s90_36_020, c_s90_38_010, c_s90_38_020, c_s90_38_030, c_s90_38_040, c_s90_38_050, c_s90_60_010, c_s90_60_020, c_s90_60_030].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Admin.T2.N1
