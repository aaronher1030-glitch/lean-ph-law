import UsLaw.Kernel.Norm
import States.SC.Code.T38.S0
import States.SC.Code.T38.S1

namespace States.SC.Rules.Code.T38.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T38.«s38-21-240»
noncomputable abbrev x1 : Sec := States.SC.Code.T38.«s38-21-250»
noncomputable abbrev x2 : Sec := States.SC.Code.T38.«s38-21-260»
noncomputable abbrev x3 : Sec := States.SC.Code.T38.«s38-21-270»
noncomputable abbrev x4 : Sec := States.SC.Code.T38.«s38-21-280»
noncomputable abbrev x5 : Sec := States.SC.Code.T38.«s38-21-285»
noncomputable abbrev x6 : Sec := States.SC.Code.T38.«s38-21-290»
noncomputable abbrev x7 : Sec := States.SC.Code.T38.«s38-21-295»
noncomputable abbrev x8 : Sec := States.SC.Code.T38.«s38-21-30»
noncomputable abbrev x9 : Sec := States.SC.Code.T38.«s38-21-300»
noncomputable abbrev x10 : Sec := States.SC.Code.T38.«s38-21-310»
noncomputable abbrev x11 : Sec := States.SC.Code.T38.«s38-21-320»
noncomputable abbrev x12 : Sec := States.SC.Code.T38.«s38-21-330»
noncomputable abbrev x13 : Sec := States.SC.Code.T38.«s38-21-340»
noncomputable abbrev x14 : Sec := States.SC.Code.T38.«s38-21-350»
noncomputable abbrev x15 : Sec := States.SC.Code.T38.«s38-21-360»
noncomputable abbrev x16 : Sec := States.SC.Code.T38.«s38-21-370»
noncomputable abbrev x17 : Sec := States.SC.Code.T38.«s38-21-390»
noncomputable abbrev x18 : Sec := States.SC.Code.T38.«s38-21-40»
noncomputable abbrev x19 : Sec := States.SC.Code.T38.«s38-21-50»
noncomputable abbrev x20 : Sec := States.SC.Code.T38.«s38-21-60»
noncomputable abbrev x21 : Sec := States.SC.Code.T38.«s38-21-70»
noncomputable abbrev x22 : Sec := States.SC.Code.T38.«s38-21-80»
noncomputable abbrev x23 : Sec := States.SC.Code.T38.«s38-21-90»
noncomputable abbrev x24 : Sec := States.SC.Code.T38.«s38-21-95»
noncomputable abbrev x25 : Sec := States.SC.Code.T38.«s38-23-10»
noncomputable abbrev x26 : Sec := States.SC.Code.T38.«s38-23-100»
noncomputable abbrev x27 : Sec := States.SC.Code.T38.«s38-23-20»
noncomputable abbrev x28 : Sec := States.SC.Code.T38.«s38-23-30»
noncomputable abbrev x29 : Sec := States.SC.Code.T38.«s38-23-40»
noncomputable abbrev x30 : Sec := States.SC.Code.T38.«s38-23-50»
noncomputable abbrev x31 : Sec := States.SC.Code.T38.«s38-23-60»
noncomputable abbrev x32 : Sec := States.SC.Code.T38.«s38-23-70»
noncomputable abbrev x33 : Sec := States.SC.Code.T38.«s38-23-80»
noncomputable abbrev x34 : Sec := States.SC.Code.T38.«s38-23-90»
noncomputable abbrev x35 : Sec := States.SC.Code.T38.«s38-25-10»
noncomputable abbrev x36 : Sec := States.SC.Code.T38.«s38-25-110»
noncomputable abbrev x37 : Sec := States.SC.Code.T38.«s38-25-120»
noncomputable abbrev x38 : Sec := States.SC.Code.T38.«s38-25-130»
noncomputable abbrev x39 : Sec := States.SC.Code.T38.«s38-25-140»
noncomputable abbrev x40 : Sec := States.SC.Code.T38.«s38-25-150»
noncomputable abbrev x41 : Sec := States.SC.Code.T38.«s38-25-160»
noncomputable abbrev x42 : Sec := States.SC.Code.T38.«s38-25-310»
noncomputable abbrev x43 : Sec := States.SC.Code.T38.«s38-25-315»
noncomputable abbrev x44 : Sec := States.SC.Code.T38.«s38-25-320»
noncomputable abbrev x45 : Sec := States.SC.Code.T38.«s38-25-330»
noncomputable abbrev x46 : Sec := States.SC.Code.T38.«s38-25-360»
noncomputable abbrev x47 : Sec := States.SC.Code.T38.«s38-25-510»
noncomputable abbrev x48 : Sec := States.SC.Code.T38.«s38-25-520»
noncomputable abbrev x49 : Sec := States.SC.Code.T38.«s38-25-530»
noncomputable abbrev x50 : Sec := States.SC.Code.T38.«s38-25-540»
noncomputable abbrev x51 : Sec := States.SC.Code.T38.«s38-25-550»
noncomputable abbrev x52 : Sec := States.SC.Code.T38.«s38-25-560»
noncomputable abbrev x53 : Sec := States.SC.Code.T38.«s38-25-570»
noncomputable abbrev x54 : Sec := States.SC.Code.T38.«s38-26-10»
noncomputable abbrev x55 : Sec := States.SC.Code.T38.«s38-26-100»
noncomputable abbrev x56 : Sec := States.SC.Code.T38.«s38-26-110»
noncomputable abbrev x57 : Sec := States.SC.Code.T38.«s38-26-20»
noncomputable abbrev x58 : Sec := States.SC.Code.T38.«s38-26-30»
noncomputable abbrev x59 : Sec := States.SC.Code.T38.«s38-26-40»
noncomputable abbrev x60 : Sec := States.SC.Code.T38.«s38-26-50»
noncomputable abbrev x61 : Sec := States.SC.Code.T38.«s38-26-70»
noncomputable abbrev x62 : Sec := States.SC.Code.T38.«s38-26-80»
noncomputable abbrev x63 : Sec := States.SC.Code.T38.«s38-26-90»
noncomputable abbrev x64 : Sec := States.SC.Code.T38.«s38-27-10»
noncomputable abbrev x65 : Sec := States.SC.Code.T38.«s38-27-100»
noncomputable abbrev x66 : Sec := States.SC.Code.T38.«s38-27-1000»
noncomputable abbrev x67 : Sec := States.SC.Code.T38.«s38-27-110»
noncomputable abbrev x68 : Sec := States.SC.Code.T38.«s38-27-20»
noncomputable abbrev x69 : Sec := States.SC.Code.T38.«s38-27-220»
noncomputable abbrev x70 : Sec := States.SC.Code.T38.«s38-27-230»
noncomputable abbrev x71 : Sec := States.SC.Code.T38.«s38-27-30»
noncomputable abbrev x72 : Sec := States.SC.Code.T38.«s38-27-310»
noncomputable abbrev x73 : Sec := States.SC.Code.T38.«s38-27-320»
noncomputable abbrev x74 : Sec := States.SC.Code.T38.«s38-27-330»
noncomputable abbrev x75 : Sec := States.SC.Code.T38.«s38-27-340»
noncomputable abbrev x76 : Sec := States.SC.Code.T38.«s38-27-350»
noncomputable abbrev x77 : Sec := States.SC.Code.T38.«s38-27-360»
noncomputable abbrev x78 : Sec := States.SC.Code.T38.«s38-27-370»
noncomputable abbrev x79 : Sec := States.SC.Code.T38.«s38-27-380»
noncomputable abbrev x80 : Sec := States.SC.Code.T38.«s38-27-390»
noncomputable abbrev x81 : Sec := States.SC.Code.T38.«s38-27-40»
noncomputable abbrev x82 : Sec := States.SC.Code.T38.«s38-27-400»
noncomputable abbrev x83 : Sec := States.SC.Code.T38.«s38-27-410»
noncomputable abbrev x84 : Sec := States.SC.Code.T38.«s38-27-420»
noncomputable abbrev x85 : Sec := States.SC.Code.T38.«s38-27-430»
noncomputable abbrev x86 : Sec := States.SC.Code.T38.«s38-27-440»
noncomputable abbrev x87 : Sec := States.SC.Code.T38.«s38-27-450»
noncomputable abbrev x88 : Sec := States.SC.Code.T38.«s38-27-460»
noncomputable abbrev x89 : Sec := States.SC.Code.T38.«s38-27-470»
noncomputable abbrev x90 : Sec := States.SC.Code.T38.«s38-27-475»
noncomputable abbrev x91 : Sec := States.SC.Code.T38.«s38-27-480»
noncomputable abbrev x92 : Sec := States.SC.Code.T38.«s38-27-490»
noncomputable abbrev x93 : Sec := States.SC.Code.T38.«s38-27-50»
noncomputable abbrev x94 : Sec := States.SC.Code.T38.«s38-27-500»
noncomputable abbrev x95 : Sec := States.SC.Code.T38.«s38-27-510»
noncomputable abbrev x96 : Sec := States.SC.Code.T38.«s38-27-520»
noncomputable abbrev x97 : Sec := States.SC.Code.T38.«s38-27-530»
noncomputable abbrev x98 : Sec := States.SC.Code.T38.«s38-27-540»
noncomputable abbrev x99 : Sec := States.SC.Code.T38.«s38-27-550»
noncomputable abbrev x100 : Sec := States.SC.Code.T38.«s38-27-560»
noncomputable abbrev x101 : Sec := States.SC.Code.T38.«s38-27-570»
noncomputable abbrev x102 : Sec := States.SC.Code.T38.«s38-27-580»
noncomputable abbrev x103 : Sec := States.SC.Code.T38.«s38-27-590»
noncomputable abbrev x104 : Sec := States.SC.Code.T38.«s38-27-60»
noncomputable abbrev x105 : Sec := States.SC.Code.T38.«s38-27-600»
noncomputable abbrev x106 : Sec := States.SC.Code.T38.«s38-27-610»
noncomputable abbrev x107 : Sec := States.SC.Code.T38.«s38-27-620»
noncomputable abbrev x108 : Sec := States.SC.Code.T38.«s38-27-630»
noncomputable abbrev x109 : Sec := States.SC.Code.T38.«s38-27-640»
noncomputable abbrev x110 : Sec := States.SC.Code.T38.«s38-27-650»
noncomputable abbrev x111 : Sec := States.SC.Code.T38.«s38-27-660»
noncomputable abbrev x112 : Sec := States.SC.Code.T38.«s38-27-670»
noncomputable abbrev x113 : Sec := States.SC.Code.T38.«s38-27-680»
noncomputable abbrev x114 : Sec := States.SC.Code.T38.«s38-27-70»
noncomputable abbrev x115 : Sec := States.SC.Code.T38.«s38-27-80»
noncomputable abbrev x116 : Sec := States.SC.Code.T38.«s38-27-90»
noncomputable abbrev x117 : Sec := States.SC.Code.T38.«s38-27-910»
noncomputable abbrev x118 : Sec := States.SC.Code.T38.«s38-27-920»
noncomputable abbrev x119 : Sec := States.SC.Code.T38.«s38-27-930»

noncomputable def c_s38_21_240 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "insurer, information, or transaction", "registration provisions", ["exempted by regulation or order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_250 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.duty, "parties to transaction", "terms must be fair and reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.duty, "cost-sharing and management agreements", "include provisions required by department regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [⟨.duty, "parties to transaction", "charges or fees must be reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/4", some 4⟩, [⟨.duty, "parties to transaction", "allocate expenses and payment in conformity with practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/5", some 5⟩, [⟨.duty, "each party to transaction", "maintain books and records clearly and accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/6", some 6⟩, [⟨.duty, "insurer", "maintain reasonable and adequate surplus following distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/7", some 7⟩, [⟨.power, "director", "require insurer deposit or bond", ["hazardous financial condition or delinquency grounds"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine deposit or bond amount", [], ["exceed value of contracts in year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/8", some 8⟩, [⟨.effect, "insurer records held by affiliate", "remain property and subject to insurer control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliate", "provide access, systems, software, and use restrictions", ["at request of insurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "affiliate", "provide waiver of landlord lien or encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/9", some 9⟩, [⟨.effect, "insurer funds held by affiliate", "exclusive property of insurer under insurer control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right of offset", "subject to Chapter 27 Title 38", ["insurer placed into receivership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 10⟩, [⟨.prohibition, "domestic insurer", "enter specified affiliate transaction without notice", [], ["thirty days notice without disapproval"], "", "", "", [], ""⟩,
        ⟨.duty, "domestic insurer", "notice of amendments must include reasons and impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic insurer", "report informal notice within thirty days of termination", [], [], "within 30 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1", some 11⟩, [⟨.effect, "sales loans guarantees or investments", "subject to notice requirement", ["meeting specified statutory thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1/a", some 12⟩, [⟨.effect, "threshold for nonlife insurer", "lesser of 3% assets or 25% surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/1/b", some 13⟩, [⟨.effect, "threshold for life insurer", "three percent of admitted assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2", some 14⟩, [⟨.effect, "indirect affiliate loans through nonaffiliate", "subject to notice requirement", ["meeting specified statutory thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/a", some 15⟩, [⟨.effect, "threshold for nonlife insurer", "lesser of 3% assets or 25% surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/2/b", some 16⟩, [⟨.effect, "threshold for life insurer", "three percent of admitted assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3", some 17⟩, [⟨.effect, "reinsurance agreements or modifications", "subject to notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3/a", some 18⟩, [⟨.effect, "reinsurance pooling agreements", "subject to notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/3/b", some 19⟩, [⟨.effect, "reinsurance agreements exceeding threshold", "subject to notice requirement", ["premium or liability change exceeds 5% surplus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/4", some 20⟩, [⟨.effect, "management service tax cost agreements", "subject to notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/5", some 21⟩, [⟨.effect, "guarantees by domestic insurer", "subject to notice requirement", ["exceeds threshold or unquantifiable amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/6", some 22⟩, [⟨.effect, "investments in controlling person or affiliate", "subject to notice requirement", ["exceeds 2.5% surplus", "not exempt"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statutorily authorized subsidiary acquisitions", "exempt from notice requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B/7", some 23⟩, [⟨.effect, "material transactions specified by regulation", "subject to notice requirement", ["determined to adversely affect policyholders"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any insurer", "enter transactions otherwise contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 24⟩, [⟨.prohibition, "domestic insurer", "enter series of transactions to avoid threshold", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "exercise authority under Section 38-21-340", ["transactions entered over 12 months to avoid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 25⟩, [⟨.duty, "director or designee", "consider standards and policyholder interest in review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "E", some 26⟩, [⟨.duty, "domestic insurer", "notify department within thirty days", ["holding company system exceeds 10% voting securities"], [], "within thirty days of investment", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F", some 27⟩, [⟨.effect, "affiliate party to agreement", "subject to delinquency jurisdiction and supervisory authority", ["agreement subject to subsection B 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F/1", some 28⟩, [⟨.effect, "covered affiliate services", "include integral insurer operational functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "F/2", some 29⟩, [⟨.effect, "covered affiliate services", "include services essential to fulfill policy obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "G", some 30⟩, [⟨.power, "director", "require affiliate agreement specify consent to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s38_21_260 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "director or designee", "consider factors determining adequacy of surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.procedure, "director or designee", "consider insurer size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.procedure, "director or designee", "consider diversification among insurance lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.procedure, "director or designee", "consider number and size of risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.procedure, "director or designee", "consider geographical dispersion of risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.procedure, "director or designee", "consider reinsurance program nature and extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.procedure, "director or designee", "consider quality diversification liquidity of portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.procedure, "director or designee", "consider trend in investment portfolio size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.procedure, "director or designee", "consider surplus maintained by comparable insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.procedure, "director or designee", "consider adequacy of reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.procedure, "director or designee", "consider source and extraordinary items in earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 10⟩, [⟨.procedure, "director or designee", "consider quality and liquidity of affiliate investments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "treat affiliate investment as disallowed asset", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_21_270 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.prohibition, "domestic insurer", "pay extraordinary dividend or distribution", [], ["approved or not disapproved within 15 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x3, "B/1", some 4⟩, [⟨.definition, "extraordinary dividend or distribution", "dividend exceeding specified thresholds within 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/1/a", some 5⟩, [⟨.effect, "threshold from other earned surplus", "lesser of 10% surplus or net gain/income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/1/a/i", some 6⟩, [], true⟩,
    ⟨⟨x3, "B/1/a/ii", some 7⟩, [], true⟩,
    ⟨⟨x3, "B/1/b", some 8⟩, [⟨.effect, "threshold from earned surplus", "greater of 10% surplus or net gain/income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B/1/b/i", some 9⟩, [], true⟩,
    ⟨⟨x3, "B/1/b/ii", some 10⟩, [], true⟩,
    ⟨⟨x3, "B/2", some 11⟩, [⟨.exemption, "pro rata stock distributions", "exempt from extraordinary dividend definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C", some 12⟩, [⟨.permission, "insurer", "declare extraordinary dividend conditional on approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional dividend declaration", "confers no shareholder rights until approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "C/1", some 13⟩, [], true⟩,
    ⟨⟨x3, "C/2", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_21_280 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.power, "director or designee", "examine registered insurer and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.power, "director or designee", "order registered insurer to produce records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.power, "director or designee", "order registered insurer produce accessible information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered insurer", "explain failure to obtain requested information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "impose daily penalty or suspend/revoke license", ["explanation without merit"], [], "", "$1000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x4, "D", some 3⟩, [⟨.power, "director", "retain experts at registered insurer expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retained experts", "act in purely advisory capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "E", some 4⟩, [⟨.duty, "registered insurer", "pay expense of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "F", some 5⟩, [⟨.power, "director or designee", "examine affiliates upon insurer noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "issue subpoenas and administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "petition Administrative Law Court to compel compliance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "subpoena violator", "punishable as contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subpoenaed person", "attend as witness anywhere in State", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witness", "fees and mileage as in Common Pleas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined company", "pay witness fees mileage and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_21_285 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.power, "director or designee", "participate in supervisory college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.power, "director or designee", "initiate establishment of supervisory college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.power, "director or designee", "clarify membership and participation in college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/3", some 3⟩, [⟨.power, "director or designee", "clarify college functions and regulator roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/4", some 4⟩, [⟨.power, "director or designee", "coordinate ongoing supervisory college activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/5", some 5⟩, [⟨.power, "director or designee", "establish crisis management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 6⟩, [⟨.duty, "registered insurer", "pay reasonable expenses of college participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "establish regular assessment for college expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 7⟩, [⟨.power, "director or designee", "participate in supervisory college with other regulators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "enter agreements for regulator cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisory college participation", "does not delegate director regulatory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_21_290 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "examination and reported information", "confidential, privileged, exempt from disclosure, inadmissible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "use information in official regulatory action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "make information public", [], ["insurer written consent", "public interest hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1", some 1⟩, [⟨.duty, "director", "maintain confidentiality of group capital information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/2", some 2⟩, [⟨.duty, "director", "maintain confidentiality of Liquidity Stress Test information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 3⟩, [⟨.prohibition, "director, designee, or recipient", "testify in private civil action on information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 4⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 5⟩, [⟨.permission, "director or designee", "share information with regulators and law enforcement", ["recipient agrees to maintain confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/2", some 6⟩, [⟨.power, "director or designee", "only share section 38-21-225 information with reciprocal commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/3", some 7⟩, [⟨.permission, "director or designee", "receive confidential information from NAIC and officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "maintain confidentiality of received confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/4", some 8⟩, [], true⟩,
    ⟨⟨x6, "C/4/a", some 9⟩, [⟨.duty, "director or designee", "specify confidentiality protocols in written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/4/b", some 10⟩, [⟨.duty, "director or designee", "specify director ownership of shared information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/4/c", some 11⟩, [⟨.duty, "director or designee", "prohibit permanent database storage of shared information", [], ["information reported pursuant to Section 38-21-225(C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/4/d", some 12⟩, [⟨.duty, "director or designee", "require prompt notice to insurer of subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/4/e", some 13⟩, [⟨.duty, "director or designee", "require consent to insurer intervention in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/4/f", some 14⟩, [⟨.duty, "director or designee", "provide notification of consultant identity to insurers", [], [], "", "", "reporting pursuant to Section 38-21-255(C)", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 15⟩, [⟨.effect, "sharing of information", "not delegation of regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director or designee", "solely responsible for administration and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "E", some 16⟩, [⟨.effect, "disclosure or sharing under section", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "F", some 17⟩, [⟨.effect, "information in NAIC possession", "confidential, privileged, exempt from disclosure, inadmissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "G", some 18⟩, [⟨.purpose, "group capital and liquidity tests", "regulatory tools, not for ranking insurers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance business person", "publish representation regarding group capital or liquidity", [], ["rebuttal of published materially false statement"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_21_295 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.power, "director", "act as group-wide supervisor for group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "acknowledge another official as supervisor", ["group lacks substantial SC operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [], false⟩,
    ⟨⟨x7, "A/2", some 2⟩, [], false⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.right, "holding company system", "request supervisor determination or acknowledgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 4⟩, [⟨.duty, "director", "identify single group-wide supervisor in cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine self as supervisor for group", ["operations concentrated in South Carolina"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "acknowledge another official as group-wide supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B/1", some 5⟩, [], true⟩,
    ⟨⟨x7, "B/2", some 6⟩, [], true⟩,
    ⟨⟨x7, "B/3", some 7⟩, [], true⟩,
    ⟨⟨x7, "B/4", some 8⟩, [], true⟩,
    ⟨⟨x7, "B/4/a", some 9⟩, [], true⟩,
    ⟨⟨x7, "B/4/b", some 10⟩, [], true⟩,
    ⟨⟨x7, "B/5", some 11⟩, [⟨.procedure, "director", "acknowledge supervisor after considering factors and consulting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 12⟩, [⟨.duty, "director", "acknowledge acting official as group-wide supervisor", [], ["material change results in SC dominance"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "determine group-wide supervisor upon material change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "D", some 13⟩, [⟨.power, "director", "collect information to determine group-wide supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify registered insurer and controlling person", [], [], "prior to supervisor determination", "", "", [], ""⟩,
        ⟨.right, "internationally active insurance group", "provide additional information pertinent to determination", [], [], "no less than thirty days", "30 days", "", [], ""⟩,
        ⟨.duty, "director", "publish identity of supervised groups in register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E", some 14⟩, [], true⟩,
    ⟨⟨x7, "E/1", some 15⟩, [⟨.power, "director", "assess enterprise risks of group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/1/a", some 16⟩, [], true⟩,
    ⟨⟨x7, "E/1/b", some 17⟩, [], true⟩,
    ⟨⟨x7, "E/2", some 18⟩, [⟨.power, "director", "request risk assessment information from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/2/a", some 19⟩, [], true⟩,
    ⟨⟨x7, "E/2/b", some 20⟩, [], true⟩,
    ⟨⟨x7, "E/2/c", some 21⟩, [], true⟩,
    ⟨⟨x7, "E/3", some 22⟩, [⟨.power, "director", "coordinate and compel mitigation measures through regulators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/4", some 23⟩, [⟨.power, "director", "communicate and share information with regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/5", some 24⟩, [⟨.power, "director", "enter into supervisor role agreements with members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisor role agreements", "not evidence of doing business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "E/6", some 25⟩, [⟨.power, "director", "conduct other necessary group-wide supervision activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F", some 26⟩, [⟨.power, "director", "cooperate with unaccredited official acting as supervisor", ["cooperation complies with law", "reciprocal cooperation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "F/1", some 27⟩, [], true⟩,
    ⟨⟨x7, "F/2", some 28⟩, [⟨.power, "director", "refuse recognition and cooperation if not reciprocal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "G", some 29⟩, [⟨.power, "director", "enter into agreements clarifying official supervisor role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "H", some 30⟩, [⟨.power, "director", "promulgate regulations for administration of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "I", some 31⟩, [⟨.duty, "registered insurer", "pay reasonable expenses of director's participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s38_21_30 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "domestic insurer", "invest in securities of subsidiaries", ["surplus remains reasonable and adequate"], [], "", "lesser of 10% assets or 50% surplus", "", [], ""⟩,
        ⟨.procedure, "domestic insurer", "exclude insurance subsidiaries and HMOs in calculating investments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "domestic insurer", "include total net monies and contributions to capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.permission, "domestic insurer", "invest any amount in asset-managing subsidiaries", ["subsidiary limits investments per state limitations"], [], "", "", "", [], ""⟩,
        ⟨.definition, "the total investment of the insurer", "direct investment plus proportionate share of subsidiary investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 6⟩, [⟨.permission, "domestic insurer", "invest greater amount with director approval", ["surplus remains reasonable and adequate"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6]⟩

noncomputable def c_s38_21_300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department or director", "issue necessary regulations and orders", ["notice and opportunity to be heard"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_310 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "director or designee", "apply to circuit court for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_320 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "any person", "vote securities acquired in violation of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken at meeting", "not invalidated by voting illegal securities", [], ["materially affects control", "court orders"], "", "", "", [], ""⟩,
        ⟨.power, "insurer, director, or designee", "apply to circuit court for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_330 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "circuit court", "seize or sequester voting securities upon application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "situs of domestic insurer securities", "considered to be in this State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_340 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.penalty, "insurer", "one thousand dollars per day delay", [], ["just cause"], "", "$1000/day, max $30000", "", [], ""⟩,
        ⟨.power, "director or designee", "reduce penalty for financial hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.penalty, "director or officer", "civil forfeiture up to ten thousand dollars", ["knowing violation"], [], "", "max $10000", "", [], ""⟩,
        ⟨.duty, "director or designee", "consider gravity, history, and justice in forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.power, "director or designee", "order insurer to cease and desist", ["unapproved subject transaction"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "order insurer void contracts and restore status", ["best interest of policyholders or public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "D", some 3⟩, [⟨.power, "director or designee", "cause criminal proceedings in circuit court", ["wilful violation"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "insurer", "fine up to fifty thousand dollars", ["wilful violation"], [], "", "max $50000", "", [], ""⟩,
        ⟨.penalty, "individual", "misdemeanor, fine up to $10000, two years", ["wilful violation"], [], "", "max $10000, 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x13, "E", some 4⟩, [⟨.penalty, "officer, director, or employee", "misdemeanor, two years, $10000 fine", ["wilful false statement with intent deceive"], [], "", "max 2 years, $10000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "F", some 5⟩, [⟨.effect, "violation of enterprise risk disclosure", "basis for disapproving dividends or supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "G", some 6⟩, [⟨.power, "director or designee", "suspend, revoke, or refuse insurer license", ["violation contrary to public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "accompany determination with findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_21_350 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "director or designee", "take possession of property and conduct business", ["violation threatens insolvency or hazards public"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_360 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "receiver", "recover distributions or extraordinary employee payments", ["liquidation or rehabilitation order entered"], [], "one year preceding petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.exemption, "parent or affiliate", "distribution not recoverable", ["lawful, reasonable, and without foreseeable adverse effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.effect, "controlling person", "liable up to distributions paid or declared", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "two or more liable persons", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.effect, "maximum recoverable amount", "excess needed for obligations and guaranty funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.effect, "controlling person of insolvent party", "jointly and severally liable for deficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_21_370 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "person affected", "judicial review by Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_390 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect valid provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "investments under Section 38-21-30", "other Title investment restrictions or prohibitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.procedure, "insurer", "determine compliance prior to making investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "dispose of investment within three years", [], ["investment complies under other section and notice given"], "within three years of losing control", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.prohibition, "any person", "make tender offer to acquire insurer control", [], ["department statement filed and director approves"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enter agreement to acquire insurer control", [], ["department statement filed and director approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "controlling person", "file confidential divestiture notice with director", [], ["subsection A statement otherwise filed"], "at least 30 days before cessation", "", "", [], ""⟩,
        ⟨.power, "director or designee", "determine when approval of divestiture is required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "maintain notice confidentiality until transaction conclusion", [], ["confidentiality interferes with section enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.duty, "acquiring person", "file preacquisition notification with director or designee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant acquiring person", "penalties specified in Section 38-21-125(E)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.definition, "domestic insurer", "includes person controlling domestic insurer", [], ["primarily engaged in non-insurance business"], "", "", "", [], ""⟩,
        ⟨.definition, "person", "excludes securities broker holding under twenty percent voting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_21_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "acquiring party", "file sworn statement with department containing required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.definition, "acquiring party", "person by whom acquisition is effected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/1/a", some 2⟩, [⟨.duty, "acquiring party", "disclose occupation, positions, and criminal convictions", ["acquiring party is an individual"], [], "past five or ten years", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/1/b", some 3⟩, [⟨.duty, "acquiring party", "disclose business operations, intended business, and officers", ["acquiring party is not an individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/2", some 4⟩, [⟨.duty, "acquiring party", "disclose source, nature, and amount of consideration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "keep identity of lender confidential", ["filer requests and loan in ordinary course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/3", some 5⟩, [⟨.duty, "acquiring party", "provide five years of audited financial information", [], [], "", "5 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/4", some 6⟩, [⟨.duty, "acquiring party", "provide recent unaudited financial information", [], [], "within ninety days before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/5", some 7⟩, [⟨.duty, "acquiring party", "disclose plans to liquidate, merge, or change insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/6", some 8⟩, [⟨.duty, "acquiring party", "disclose shares to acquire, terms, and fairness method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/7", some 9⟩, [⟨.duty, "acquiring party", "disclose beneficially owned securities of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/8", some 10⟩, [⟨.duty, "acquiring party", "describe contracts or arrangements regarding insurer's securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/9", some 11⟩, [⟨.duty, "acquiring party", "describe purchases of securities during preceding twelve months", [], [], "preceding twelve calendar months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/10", some 12⟩, [⟨.duty, "acquiring party", "describe purchase recommendations during preceding twelve months", [], [], "preceding twelve calendar months", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/11", some 13⟩, [⟨.duty, "acquiring party", "provide copies of tender offers and soliciting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/12", some 14⟩, [⟨.duty, "acquiring party", "disclose terms of broker-dealer solicitation agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/13", some 15⟩, [⟨.duty, "acquiring party", "agree to provide specified annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/14", some 16⟩, [⟨.duty, "acquiring party", "acknowledge duty to provide enterprise risk information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/15", some 17⟩, [⟨.duty, "acquiring party", "provide additional information prescribed by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 18⟩, [⟨.power, "director or designee", "require disclosures regarding partners, members, or corporate officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 19⟩, [⟨.duty, "filer", "file and send amendment regarding material changes", [], [], "within two business days after learning", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38_21_80 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "filer of statement", "utilize federal or state registration disclosure documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_21_90 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "director or designee", "approve merger or acquisition", [], ["disapproving findings made after public hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.effect, "director or designee", "disapproves if insurer cannot satisfy license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "A/2/a", some 3⟩, [⟨.effect, "merger review", "Section 38-21-125(C) and (D) standards apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2/b", some 4⟩, [⟨.prohibition, "director or designee", "approve merger if Section 38-21-125(D) situation exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/2/c", some 5⟩, [⟨.power, "director or designee", "condition approval on removal of disapproval basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/3", some 6⟩, [⟨.effect, "director or designee", "disapproves if acquiring party financial condition jeopardizes insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/4", some 7⟩, [⟨.effect, "director or designee", "disapproves if liquidation or merger plans unfair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/5", some 8⟩, [⟨.effect, "director or designee", "disapproves if controlling persons lack competence or integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "A/6", some 9⟩, [⟨.effect, "director or designee", "disapproves if acquisition likely hazardous to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 10⟩, [⟨.procedure, "director or designee", "hold public hearing and give twenty days notice", [], [], "hearing within 30 days of filing", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "make determination within thirty days after hearing", [], [], "within 30 days after hearing", "", "", [], ""⟩,
        ⟨.right, "affected persons", "present evidence, arguments, and conduct discovery at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "conclude discovery proceedings", [], [], "not later than 3 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/1", some 12⟩, [⟨.permission, "commissioners", "hold consolidated public hearing upon request", ["statement filed with NAIC within five days"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "opt out of consolidated hearing with notice", [], [], "notice within 10 days of receipt", "", "", [], ""⟩,
        ⟨.permission, "director or designee", "attend consolidated hearing in person or by telecommunication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/2", some 13⟩, [⟨.procedure, "director or designee", "make capital maintenance determination within sixty days", [], [], "no later than 60 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3", some 14⟩, [], true⟩,
    ⟨⟨x23, "C/3/a", some 15⟩, [⟨.definition, "commissioner", "chief insurance official of state, territory, or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3/b", some 16⟩, [⟨.definition, "commissioner", "deputy of a commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C/3/c", some 17⟩, [⟨.definition, "commissioner", "Insurance Department of state, territory, or DC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 18⟩, [⟨.power, "director", "retain experts at acquiring person's expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_21_95 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.prohibition, "director or designee", "approve acquisition by controlling producer", [], ["demonstrates compliance with subsection (B)"], "", "", "", [], ""⟩,
        ⟨.definition, "controlling producer", "broker meeting subitems (1) to (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.definition, "controlling producer", "broker placing insured's business with licensed insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.definition, "controlling producer", "broker controlling or seeking control of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3", some 3⟩, [⟨.definition, "controlling producer", "broker placing five percent or more premium", [], [], "", "5 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 4⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 5⟩, [⟨.prohibition, "controlled insurer", "accept business from controlling producer", [], ["written approved contract with required provisions"], "", "", "", [], ""⟩,
        ⟨.prohibition, "controlling producer", "place business with controlled insurer", [], ["written approved contract with required provisions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/a", some 6⟩, [⟨.duty, "contract", "provide termination for cause upon written notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlled insurer", "suspend controlling producer's authority to write", [], [], "during dispute over termination cause", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/b", some 7⟩, [⟨.duty, "contract", "provide controlling producer render detailed material accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/c", some 8⟩, [⟨.duty, "contract", "provide controlling producer remit funds monthly", [], [], "monthly; within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/d", some 9⟩, [⟨.duty, "contract", "provide collected funds held in trust", [], [], "", "", "Federal Reserve System member banks", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/e", some 10⟩, [⟨.duty, "contract", "provide separate records of written business maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/f", some 11⟩, [⟨.duty, "contract", "provide contract not assignable by producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/g", some 12⟩, [⟨.duty, "controlled insurer", "provide underwriting standards, rules, rates, conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlling producer", "adhere to standards, rules, rates, conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlled insurer", "use same standards as for noncontrolling producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/h", some 13⟩, [⟨.duty, "contract", "establish rates and terms of commissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlled insurer", "keep commission rates at or below comparable", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "comparable business", "same lines, kinds, risks, limits, quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/i", some 14⟩, [⟨.duty, "contract", "defer contingent compensation five or one years", [], [], "5 years liability, 1 other", "", "", [], ""⟩,
        ⟨.prohibition, "controlled insurer", "pay commissions before independent reserve verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/j", some 15⟩, [⟨.duty, "contract", "limit writings relative to surplus and total", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "controlled insurer", "establish different limit for each line", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "controlled insurer", "notify controlling producer when limit approached", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controlled insurer", "accept business if limit reached", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "controlling producer", "place business if notified limit reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/1/k", some 16⟩, [⟨.duty, "contract", "restrict reinsurance binding authority of controlling producer", [], ["pursuant to obligatory facultative agreements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/2", some 17⟩, [⟨.duty, "controlled insurer", "have audit committee of independent directors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "audit committee", "meet annually to review loss reserves", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/3/a", some 19⟩, [⟨.duty, "controlled insurer", "file independent opinion on loss reserves", [], [], "annually, on April 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/3/b", some 20⟩, [⟨.duty, "controlled insurer", "report annually commissions paid to controlling producer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/4", some 21⟩, [⟨.duty, "controlling producer", "deliver written disclosure notice to prospective insured", [], [], "before effective date of policy", "", "", [], ""⟩,
        ⟨.duty, "controlling producer", "retain signed commitment from subproducer", ["placed through noncontrolling subproducer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/5/a", some 23⟩, [⟨.power, "director or designee", "order controlling producer cease placing business", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/5/b", some 24⟩, [⟨.power, "director or designee", "maintain civil action or intervene for damages", ["controlled insurer or policyholder suffered loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/5/c", some 25⟩, [⟨.power, "receiver", "maintain civil action for damages or sanctions", ["liquidation/rehabilitation order entered", "loss suffered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/5/d", some 26⟩, [⟨.power, "director or designee", "impose other insurance law penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B/5/e", some 27⟩, [⟨.effect, "this section", "does not alter third-party rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s38_23_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "chapter", "Insider Trading Statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_100 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "director", "promulgate regulations including proxy solicitations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person acting in good faith", "liability under Sections 38-23-40 to 38-23-60", ["conforming with department regulation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_20 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Equity security", "stock, convertible security, warrant, or designated security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_30 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "Beneficial owner", "person owning over 10% equity security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "beneficial owner, director, or officer", "file statement of equity securities ownership", [], [], "within ten days of becoming owner", "", "", [], ""⟩,
        ⟨.duty, "beneficial owner, director, or officer", "file monthly statement of ownership changes", [], [], "within ten days after calendar month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "short-swing transaction profit", "inures to and recoverable by insurer", [], ["debt previously contracted", "non-beneficial both times"], "period less than six months", "", "", [], ""⟩,
        ⟨.right, "insurer or security owner", "institute suit to recover profit", ["insurer fails to bring suit"], [], "within two years after profit realized", "", "", [], ""⟩,
        ⟨.power, "department", "exempt transactions by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "beneficial owner, director, or officer", "sell equity security not owned or undelivered", [], ["delivery prevented despite good faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "dealer", "exempt from Sections 38-23-50 and 38-23-60", ["ordinary course of business market making"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "define terms and conditions by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_80 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "foreign or domestic arbitrage transactions", "exempt from Sections 38-23-40 to 38-23-60", [], ["contravenes department regulations"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_23_90 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "equity securities of domestic insurer", "exempt from Sections 38-23-40 to 38-23-60", ["registered under 1934 Act or held <100"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "General Assembly", "protect residents and maintain fair insurance markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "remedies and proceedings", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_25_110 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "insurer", "transact insurance business without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "listed acts 1 through 8", "constitute transacting insurance business in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "act committed by mail", "venue where delivered and takes effect", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurer", "corporations, associations, partnerships, individuals, exchanges, societies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "act", "making or proposing insurance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "act", "making or proposing suretyship contract as vocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "act", "taking or receiving application for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "act", "receiving or collecting premium or consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "act", "issuing or delivering insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.effect, "act", "acting as agent, aiding transaction or claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "full-time salaried corporate employees", "act as insurance manager for employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.effect, "act", "transacting business recognized as insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 7⟩, [⟨.effect, "act", "transacting business equivalent to evade insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_25_120 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "person", "act as agent for unauthorized insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_130 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "person", "aid unauthorized insurer in transacting business", [], ["Sections 38-25-510 and 38-25-520"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_140 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "person", "place out-of-state insurance with unauthorized insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_150 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.exemption, "surplus lines insurance", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.exemption, "reinsurance", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.exemption, "out-of-state policies covering out-of-state subjects", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.exemption, "attorneys in ordinary relation", "article does not apply to claims adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.exemption, "qualifying group life, health, or annuities", "article does not apply", [], ["mass-marketed insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 7⟩, [⟨.exemption, "contracts issued before April 30, 1975", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 8⟩, [⟨.exemption, "marine, transportation, and navigation insurance", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 9⟩, [⟨.exemption, "contracts issued to industrial insureds", "article does not apply", [], ["life, accident, or health insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/i", some 10⟩, [⟨.definition, "industrial insured", "insured using full-time risk manager or consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/ii", some 11⟩, [⟨.definition, "industrial insured", "insured with annual premiums totaling $25000", [], [], "", "at least $25000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8/iii", some 12⟩, [⟨.definition, "industrial insured", "insured having at least 25 employees", [], [], "", "at least 25 employees", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_25_160 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "director or designee", "exempt nonprofit insurer serving educational institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "require insurer appoint director for service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require insurer file policy forms and statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "discontinue exemption after notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_310 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "director or designee", "cause complaint to enjoin unauthorized insurance", [], [], "", "", "Court of Common Pleas of Richland County", [], ""⟩,
        ⟨.power, "Court of Common Pleas", "award preliminary or final injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_315 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.power, "director", "issue written emergency cease and desist order", ["unauthorized insurance", "adverse public impact"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "serve order by certified mail or lawful manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "director", "give notice in order of right to contest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "petition for immediate hearing before ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing petition", "does not stay enforcement of director's decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ALJ", "order stay upon appropriate terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALJ", "consider appropriateness of bond", ["stay is granted"], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ALJ", "make emergency order permanent upon application", ["no hearing requested within ten days"], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [⟨.power, "ALJ", "impose penalty up to $50,000 per violation", ["person knew or should have known of violation"], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "D", some 3⟩, [⟨.power, "director", "certify facts of permanent order violation to court", ["permanent order violated"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "circuit court", "order additional penalty up to $25,000 per violation", ["finding permanent order violated"], [], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "E", some 4⟩, [⟨.power, "director", "enter penalties upon judgment rolls immediately", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "initiate collection proceedings immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_25_320 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "unauthorized insurer", "fine of not more than fifty thousand dollars", ["transacting unauthorized act of insurance business"], [], "", "not more than $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_330 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.penalty, "person wilfully violating chapter", "felony; fine or imprisonment up to three years", [], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_360 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "person assisting unauthorized insurance procurement", "liable for full claim or loss", ["unauthorized insurer fails to pay claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_510 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "unauthorized insurer", "irrevocably appoints Secretary of State as process attorney", ["transacting insurance business in state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "service on Secretary of State", "same force as personal service on insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.procedure, "plaintiff or petitioner", "deliver two copies of process and fee", [], [], "", "", "Secretary of State's office", [], ""⟩,
        ⟨.effect, "service upon Secretary of State", "constitutes service upon the principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "Secretary of State", "immediately forward copy by certified mail; keep record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.procedure, "plaintiff or director", "send notice and process by certified mail", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.procedure, "plaintiff or director", "file receipts and affidavit of compliance", [], [], "by response date or extended deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 5⟩, [⟨.prohibition, "court or director", "grant default judgment within 30 days of filing", [], [], "within 30 days of affidavit filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 6⟩, [⟨.effect, "this section", "does not limit other lawful service methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_25_520 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "unlicensed insurer", "irrevocably appoints director as process attorney", ["issuing policy or collecting premium in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "plaintiff", "deliver two copies and pay ten dollar fee", [], [], "", "$10 fee; $5 to director, $5 to general fund", "director's office", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "director or designee", "mail copy by registered mail; keep record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff's attorney", "mail notice and copy by registered mail", [], [], "within 10 days of service", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff's attorney", "file receipts and affidavit of compliance", [], [], "by appearance date or allowed time", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.prohibition, "court", "grant default judgment within 30 days of filing", [], [], "within 30 days of affidavit filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.effect, "this section", "does not limit other lawful service methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s38_25_530 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "service of process", "valid if served on insurer's in-state representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "service on in-state representative", "valid", ["representative is soliciting insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "service on in-state representative", "valid", ["representative is making, issuing, delivering policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.effect, "service on in-state representative", "valid", ["representative collecting premiums, adjusting losses", "counsel mails copy"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_25_540 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "unauthorized insurer", "maintain action or proceeding to enforce insurance claim", [], ["obtained certificate of authority", "permitted exceptions"], "", "", "", [], ""⟩,
        ⟨.right, "unauthorized insurer", "maintain action regarding investments or authorized contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unauthorized insurer", "defend action in courts of this State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain certificate", "does not impair validity of acts or contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eligible surplus lines insurer", "exempt from action restriction", ["maintains required deposit or surety bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible surplus lines insurer", "produce evidence of deposit or bond", [], [], "before filing action or proceeding", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_550 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "unauthorized insurer", "deposit cash, securities, or bond with court", [], ["complies with (a)(2) or exempt"], "before filing pleading or process", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "unauthorized insurer", "procure certificate of authority to transact insurance", [], ["complies with (a)(1) or exempt"], "before filing pleading or process", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.power, "director or designee", "order postponement to allow compliance and defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.exemption, "eligible surplus lines insurer", "exempt from pleading prerequisite requirements", ["maintains required deposit or surety bond"], [], "", "", "", [], ""⟩,
        ⟨.duty, "eligible surplus lines insurer", "produce evidence of deposit or bond", [], [], "before filing action or proceeding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_25_560 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "unauthorized insurer", "file motion to quash or set aside service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_25_570 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.power, "Attorney General", "proceed in courts to enforce order or decision", ["requested by director or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.definition, "reciprocal state", "state or territory with substantially similar enforcement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.definition, "foreign decree", "equity decree of court in reciprocal state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.definition, "qualified party", "state regulatory agency enforcing insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 5⟩, [⟨.power, "director or designee", "determine reciprocal states and maintain list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 6⟩, [⟨.procedure, "person", "file authenticated foreign decree with circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court clerk", "treat foreign decree as domestic circuit court decree", ["verified with department"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed foreign decree", "has same effect as circuit court decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/1", some 8⟩, [⟨.duty, "Attorney General", "file affidavit with defendant's name and address", [], [], "at time of filing foreign decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/2", some 9⟩, [⟨.duty, "clerk of court", "promptly mail notice of filing to defendant and department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Attorney General", "mail notice of filing and file proof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "clerk's failure to mail notice", "does not affect proceedings if Attorney General filed proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e/3", some 10⟩, [⟨.prohibition, "court", "issue execution or enforcement process within thirty days", [], [], "within 30 days after filing decree", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/1", some 12⟩, [⟨.duty, "circuit court", "stay enforcement of foreign decree", ["appeal pending or stay granted", "security furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f/2", some 13⟩, [⟨.duty, "circuit court", "stay enforcement of foreign decree", ["domestic stay ground shown", "required security given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "g", some 14⟩, [⟨.duty, "person filing foreign decree", "pay fifteen dollars to clerk of court", [], [], "", "$15", "", [], ""⟩,
        ⟨.effect, "enforcement fees", "as provided for circuit court decrees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s38_26_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "chapter title", "Administrative Supervision of Insurers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_26_100 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.exemption, "director, designee, and Department personnel", "liability for actions under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_26_110 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department", "promulgate regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_26_20 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "insurer", "person doing, purporting, or licensed for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.definition, "exceed its powers", "refused examination of books, accounts, or affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.definition, "exceed its powers", "domestic insurer unlawfully removed examination records from state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.definition, "exceed its powers", "failed to comply promptly with reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [⟨.definition, "exceed its powers", "neglected or refused order to correct capital deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [⟨.definition, "exceed its powers", "continuing business after license revoked or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x57, "2/f/i", some 8⟩, [⟨.definition, "exceed its powers", "unlawfully totally reinsured outstanding business without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/f/ii", some 9⟩, [⟨.definition, "exceed its powers", "unlawfully merged or consolidated property without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/g", some 10⟩, [⟨.definition, "exceed its powers", "engaged in unauthorized transaction under state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/h", some 11⟩, [⟨.definition, "exceed its powers", "refused to comply with lawful order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 12⟩, [⟨.definition, "consent", "agreement to administrative supervision by insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_26_30 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "chapter provisions", "apply to domestic insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.effect, "chapter provisions", "apply to insurers whose home state requests supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_26_40 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.effect, "insurer", "may be subject to administrative supervision", ["statutory supervisory circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x59, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x59, "B", some 6⟩, [], true⟩,
    ⟨⟨x59, "B/1", some 7⟩, [⟨.duty, "director or designee", "notify insurer of determination", ["supervisory conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/2", some 8⟩, [⟨.duty, "director or designee", "furnish written list of abatement requirements", ["supervisory conditions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B/3", some 9⟩, [⟨.duty, "director or designee", "notify insurer of administrative supervision", ["supervisory conditions exist"], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "review under regulations and Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "C", some 10⟩, [⟨.duty, "insurer", "comply with department requirements within sixty days", [], [], "within 60 days or designated period", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "D", some 11⟩, [⟨.power, "director or designee", "extend supervision period or initiate Chapter 27 proceedings", ["conditions still exist after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "E", some 12⟩, [⟨.duty, "director or designee", "release insurer from supervision", ["no conditions exist"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_26_50 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.effect, "supervision records in Department possession", "confidential", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.right, "Department personnel", "access to supervision records permitted by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.power, "director or designee", "open proceedings or disclose records to agencies", ["necessary for enforcement of laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "D", some 3⟩, [⟨.power, "director or designee", "open proceedings or make records public", ["in best interest of public or insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "E", some 4⟩, [⟨.exemption, "records obtained after receiver appointment", "application of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_26_70 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "insurer", "contest supervisor action or proposed action", [], [], "during supervision", "", "", [], ""⟩,
        ⟨.right, "insurer", "review under regulations and APA", ["request denied upon reconsideration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_26_80 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "director or designee", "initiate judicial delinquency proceedings against insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_26_90 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "director or designee", "meet privately with supervisor and representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_10 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Insurers Rehabilitation and Liquidation Act", "citation for this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_100 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "prior proceeding under chapter", "deemed begun after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "continue prior proceeding under pre-act law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_1000 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "claims filed in noncooperating ancillary receivership", "subordinated to class under Section 38-27-610(7)", [], ["special deposit or secured claims"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_110 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.prohibition, "delinquent insurer", "be released from proceeding", [], ["converted to rehabilitation or liquidation", "repaid to guaranty association"], "", "", "", [], ""⟩,
        ⟨.prohibition, "delinquent insurer", "solicit or accept new business", [], ["repaid to guaranty association"], "", "", "", [], ""⟩,
        ⟨.prohibition, "delinquent insurer", "be returned to private control", [], ["repaid to guaranty association"], "", "", "", [], ""⟩,
        ⟨.prohibition, "delinquent insurer", "have assets returned to private control", [], ["repaid to guaranty association"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "2", some 1⟩, [], true⟩,
    ⟨⟨x67, "3", some 2⟩, [], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_27_20 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "chapter", "does not limit director's other powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "liberally construed to effect statutory purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_220 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "director or designee", "file seizure petition against domestic insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.power, "court", "issue requested seizure order ex parte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.duty, "court", "specify duration of seizure order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold hearings and modify seizure order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "vacate seizure order", ["department fails to commence formal proceeding"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order in formal proceeding", "vacates seizure order ipso facto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [⟨.effect, "entry of seizure order", "not anticipatory breach of insurer contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 7⟩, [⟨.right, "insurer subject to ex parte order", "petition for hearing and review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing and review", [], [], "not more than fifteen days after request", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing privately in chambers", ["requested by insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 8⟩, [⟨.power, "court", "order notice to affected non-appearing persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order to give notice", "does not stay previous court order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_27_230 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "circuit court clerk", "hold filed papers in confidential file", [], [], "until a court order", "", "", [], ""⟩,
        ⟨.effect, "specified records, documents, and files", "remain confidential in proceedings", [], ["compliance needs", "court orders otherwise", "insurer requests public"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_30 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "chapter", "protect interests of insureds, creditors, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩,
    ⟨⟨x71, "5", some 4⟩, [], true⟩,
    ⟨⟨x71, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_27_310 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "director or designee", "petition circuit court for rehabilitation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.other, "director or designee", "insurer hazardous condition ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.other, "director or designee", "endangering unlawful conduct ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.other, "director or designee", "dishonest executive authority ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.other, "director or designee", "untrustworthy controlling person ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.other, "director or designee", "uncooperative executive refusal ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.other, "director or designee", "failure to produce records ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.other, "director or designee", "unauthorized transfer ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.other, "director or designee", "unauthorized fiduciary proceeding ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.other, "director or designee", "wilful violation of law ground for rehabilitation", [], [], "within previous three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "10", some 9⟩, [⟨.other, "director or designee", "unpaid obligation or judgment ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "11", some 10⟩, [⟨.other, "director or designee", "failure to file report ground for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "12", some 11⟩, [⟨.other, "director or designee", "consent by directors or shareholders for rehabilitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_27_320 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "circuit court", "appoint director or designee rehabilitator; direct possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing or recording rehabilitation order", "imparts same notice as deed or bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order to rehabilitate", "vests title to assets in rehabilitator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "rehabilitator", "account to court at specified intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "entry of rehabilitation order", "not anticipatory breach of insurer contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_27_330 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "director", "appoint special deputies, counsel, clerks, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "fix compensation and expenses with court approval", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "advance incurred costs from department appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rehabilitator", "repay advanced expenses out of first available monies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed persons", "serve at director's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "insurer", "pay compensation and expenses from funds or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "rehabilitator", "take action to reform and revitalize insurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "rehabilitator", "exercise powers of suspended directors and officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "rehabilitator", "direct, manage, hire, discharge, and deal with property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "rehabilitator", "pursue legal remedies for harmful criminal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "rehabilitator", "prepare plan for proposed transformation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve, disapprove, or modify proposed plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure approved plan is fair and equitable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rehabilitator", "carry out approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rehabilitator", "propose liens on life policies; propose moratorium", [], [], "", "", "life insurer", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.power, "rehabilitator", "avoid fraudulent transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_27_340 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "South Carolina court", "stay action involving insurer for ninety days", ["rehabilitation order entered against insurer"], [], "90 days and necessary time", "", "", [], ""⟩,
        ⟨.duty, "rehabilitator", "take necessary action respecting pending litigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rehabilitator", "petition foreign courts for stays to protect estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "limitations period or laches defense", "tolled during pendency of appointment petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "commence action within sixty days after order", [], [], "", "at least 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.right, "guaranty association", "appear in court proceeding concerning rehabilitation", ["liable to act from rehabilitation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_27_350 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "director or designee", "petition circuit court for liquidation order", ["further rehabilitation futile or hazardous"], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition under subsection", "has same effect as Section 38-27-360 petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "permit directors to defend against liquidation petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order defense expenses paid from insurer estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "rehabilitator", "petition circuit court for order terminating rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "permit directors to petition terminating rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order defense expenses paid from insurer estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order insurer restored to possession and control", ["rehabilitation accomplished", "grounds no longer exist"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "make finding and terminate rehabilitation sua sponte", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_27_360 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "director or designee", "petition circuit court for liquidation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.other, "director or designee", "rehabilitation grounds as basis for liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.other, "director or designee", "insolvency as basis for liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.other, "director or designee", "hazardous condition as basis for liquidation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_27_370 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "court", "appoint director or designee liquidator; direct possession", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of liquidation", "vests title to property in liquidator", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing or recording order", "imparts same notice as deed or bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.effect, "rights and liabilities", "fixed as of liquidation order entry date", [], ["Sections 38-27-380 and 38-27-560"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.effect, "alien insurer liquidation order", "same terms and effect as domestic insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.power, "director or designee", "petition court for judicial declaration of insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make judicial declaration of insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "E", some 4⟩, [⟨.duty, "liquidator", "account to court at specified intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/1", some 6⟩, [⟨.duty, "director or designee", "present plan for policy claims obligations", [], [], "within 5 days of event", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "provide for continued performance of claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "prefer certain claims if condition warrants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "approve plan if in best interests", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "director and designees", "no action lies based on approved preference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "F/2", some 7⟩, [⟨.prohibition, "appeal pendency plan", "supersede or affect guaranty association obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal pendency plan", "provide for equitable adjustments to guaranty distributions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "release company from proceedings without full repayment", ["order set aside on appeal"], ["arrangement made with guaranty associations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s38_27_380 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.effect, "non-life non-health policies", "continue for thirty days from order", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.effect, "non-life non-health policies", "continue until expiration of policy coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.effect, "non-life non-health policies", "continue until insured replaces or terminates coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.effect, "non-life non-health policies", "continue until liquidator transfers policy obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [⟨.effect, "liquidation order", "terminates non-life non-health coverages at specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 6⟩, [⟨.effect, "life, health, annuity policies", "continue in force under guaranty association terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 7⟩, [⟨.effect, "uncovered life, health, annuity policies", "terminate under subsections (a) and (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_27_390 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "director or designee", "petition for order dissolving corporate existence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order corporate dissolution upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution of corporation", "effected by operation of law upon discharge", ["insurer is insolvent"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order dissolution upon liquidator discharge", ["insurer liquidated for other reason"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_40 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "chapter proceedings", "may be applied to enumerated entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1", some 0⟩, [], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "4", some 3⟩, [], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.exemption, "associations under Section 38-38-730(A)(8)", "application of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [], true⟩,
    ⟨⟨x81, "7", some 6⟩, [], true⟩,
    ⟨⟨x81, "8", some 7⟩, [], true⟩,
    ⟨⟨x81, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_27_400 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "liquidator", "appoint special deputy; fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special deputy", "has all liquidator powers under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special deputy", "serves at pleasure of liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.power, "liquidator", "employ employees, agents, counsel, and experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "liquidator", "fix reasonable compensation of employees and experts", [], [], "", "", "with court approval", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.power, "liquidator", "pay compensation and defray administration expenses", [], [], "", "", "from insurer assets", [], ""⟩,
        ⟨.power, "director", "advance incurred costs", ["insufficient insurer cash or liquid assets"], [], "", "", "insurance department appropriation", [], ""⟩,
        ⟨.duty, "director", "repay advanced administrative costs to director", [], [], "", "", "first available insurer monies", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.power, "liquidator", "hold hearings, subpoena witnesses, compel testimony, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x82, "a/6/i", some 7⟩, [⟨.power, "liquidator", "institute timely actions in other jurisdictions", [], [], "", "", "forestall garnishment and attachment", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6/ii", some 8⟩, [⟨.power, "liquidator", "perform acts to collect and protect assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6/iii", some 9⟩, [⟨.power, "liquidator", "pursue creditor remedies to enforce claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 10⟩, [⟨.power, "liquidator", "conduct public and private sales of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/8", some 11⟩, [⟨.power, "liquidator", "use assets to transfer policy obligations", ["without prejudice to priorities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/9", some 12⟩, [⟨.power, "liquidator", "acquire, encumber, lease, sell, abandon property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "execute instruments to effectuate transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/10", some 13⟩, [⟨.power, "liquidator", "borrow money with or without security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/11", some 14⟩, [⟨.power, "liquidator", "contract to carry out liquidation order; disavow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/12", some 15⟩, [⟨.power, "liquidator", "prosecute suits; abandon unprofitable claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "apply to substitute for dissolved insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/13", some 16⟩, [⟨.power, "liquidator", "prosecute actions against officers or others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/14", some 17⟩, [⟨.power, "liquidator", "remove records and property of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "guaranty associations", "reasonable access to insurer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/15", some 18⟩, [⟨.power, "liquidator", "deposit funds in state banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/16", some 19⟩, [⟨.power, "liquidator", "invest sums not currently needed", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/17", some 20⟩, [⟨.power, "liquidator", "file documents for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/18", some 21⟩, [⟨.power, "liquidator", "assert all defenses available to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of defense by insurer", "does not bind liquidator", [], [], "after petition filed", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "give precedence to guaranty association defense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "liquidator", "defend action", ["absence of guaranty association defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/19", some 22⟩, [⟨.power, "liquidator", "exercise rights and remedies of creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/20", some 23⟩, [⟨.power, "liquidator", "intervene in receivership proceedings; act as receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/21", some 24⟩, [⟨.power, "liquidator", "contract with other states' receivers or commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/22", some 25⟩, [⟨.power, "liquidator", "exercise general receiver powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/23", some 26⟩, [⟨.power, "liquidator", "audit books and records of agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/24", some 27⟩, [⟨.exemption, "liquidator", "not obligated to defend claims", [], [], "after liquidation order entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 28⟩, [⟨.effect, "section enumeration of powers", "not a limitation on liquidator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s38_27_410 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "liquidator", "give notice of liquidation order", [], ["court directs otherwise"], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.procedure, "liquidator", "give notice by mail and telegram/telephone", [], [], "", "", "to insurance commissioners", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.procedure, "liquidator", "give notice by first class mail", [], [], "", "", "to guaranty associations", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.procedure, "liquidator", "give notice by first class mail", [], [], "", "", "to insurance agents of insurer", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.procedure, "liquidator", "give notice by first class mail", [], [], "", "", "to known or expected claimants", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.procedure, "liquidator", "give notice by publication", [], [], "", "", "county newspaper and other locations", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [⟨.duty, "potential claimants", "file claims with proofs by specified date", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "liquidator", "need not require claim for investment values", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all claimants", "keep liquidator informed of address changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 7⟩, [⟨.effect, "asset distribution under chapter", "conclusive as to all claimants", ["notice given under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_27_420 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "agent receiving liquidation notice", "give notice of order by mail", [], [], "within fifteen days of notice", "", "", [], ""⟩,
        ⟨.definition, "policy issued through agent", "agent has property interest or declarations", [], ["ownership of expiration transferred"], "", "", "", [], ""⟩,
        ⟨.procedure, "agent", "include required contents in written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice by general agent", "satisfies notice requirement for contract agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligated agent", "file compliance report with liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.penalty, "agent failing notice or report", "penalties under Section 38-2-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.power, "liquidator", "waive agent duties", ["determines other notice adequate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_27_430 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.prohibition, "any person", "bring or maintain action against insurer", [], [], "upon liquidator appointment", "", "", [], ""⟩,
        ⟨.duty, "courts of State", "give full faith and credit to injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "intervene in pending out-of-state action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "defend intervened action at estate expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "liquidator", "institute actions on unexpired causes of action", [], [], "within two years or more", "", "", [], ""⟩,
        ⟨.power, "liquidator", "act for insurer on time-limited rights", [], [], "within 180 days or extended", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "statute of limitations or laches", "tolled between petition and denial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "commence action within 60 days of denial", [], [], "at least sixty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.right, "guaranty associations", "standing to appear in liquidation proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_27_440 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "liquidator", "prepare duplicate list of assets", [], [], "within 120 days of order", "", "", [], ""⟩,
        ⟨.procedure, "liquidator", "file copy with clerk; retain one copy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "liquidator", "file all amendments and supplements similarly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "liquidator", "reduce assets to appropriate degree of liquidity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "submission under Section 38-27-530", "fulfills asset list requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_27_450 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "transfer or obligation within one year", "fraudulent", ["without fair consideration or intent", "successful petition"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "avoid fraudulent transfer or obligation", [], ["good faith purchaser for value"], "", "", "", [], ""⟩,
        ⟨.right, "good faith purchaser for less value", "retain property as security for repayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order transfer or obligation preserved for estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.effect, "transfer of personal property", "considered made when perfected against liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.effect, "transfer of real property", "considered made when perfected against purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/3", some 4⟩, [⟨.effect, "transfer creating equitable lien", "not perfected if legal lien available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/4", some 5⟩, [⟨.effect, "unperfected transfer", "considered made immediately before petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b/5", some 6⟩, [⟨.effect, "subsection (b)", "applies regardless of actual creditors or purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 7⟩, [⟨.effect, "reinsurer transaction", "fraudulent and avoidable by receiver", ["all conditions in c/1-c/2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/1", some 8⟩, [⟨.other, "reinsurer transaction", "releases reinsurer from loss duty without value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 9⟩, [⟨.other, "reinsurer transaction", "occurred within one year prior to petition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_27_460 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "good faith post-petition real transfer", "valid against receiver for fair value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith post-petition real transfer", "transferee has lien to extent paid", ["less than fair equivalent value"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded petition or order", "constructive notice to real property purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court judicial sale of real property", "not impaired by proceeding", [], ["recorded prior to consummation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 2⟩, [⟨.effect, "good faith post-petition personal transfer", "valid against receiver for fair value", [], [], "before possession or order", "", "", [], ""⟩,
        ⟨.effect, "good faith post-petition personal transfer", "transferee has lien to extent paid", ["less than fair equivalent value"], [], "before possession or order", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 3⟩, [⟨.permission, "debtor or holder of insurer property", "pay debt or deliver property in good faith", [], [], "before possession or order", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 4⟩, [⟨.effect, "person with actual knowledge", "considered not to act in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 5⟩, [⟨.procedure, "person asserting transfer validity", "has burden of proof", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person other than liquidator", "transfer property after petition date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 6⟩, [⟨.effect, "chapter", "does not impair negotiability of instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_27_470 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "preference", "transfer for antecedent debt enabling greater percentage", [], [], "within one year before liquidation petition", "", "", [], ""⟩,
        ⟨.effect, "transfers considered preferences", "treated as preference", ["liquidation order while under rehabilitation order", "shorter of 1 year rehab or 2 years liq"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x89, "a/2/i", some 3⟩, [⟨.power, "liquidator", "avoid preference", ["insurer insolvent at transfer time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2/ii", some 4⟩, [⟨.power, "liquidator", "avoid preference", ["transfer within four months of petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2/iii", some 5⟩, [⟨.power, "liquidator", "avoid preference", ["creditor had reasonable cause to believe insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2/iv", some 6⟩, [⟨.power, "liquidator", "avoid preference", ["creditor was insider or non-arm's length"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 7⟩, [⟨.power, "liquidator", "recover property or value from recipient", [], ["bona fide purchaser/lienor consideration lien"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order lien or title preserved for estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 9⟩, [⟨.effect, "non-real property transfer", "considered made when perfected against simple contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 10⟩, [⟨.effect, "real property transfer", "considered made when perfected against purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 11⟩, [⟨.effect, "equitable lien transfer", "not perfected if legal lien means available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/4", some 12⟩, [⟨.effect, "unperfected transfer", "considered made immediately before successful petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/5", some 13⟩, [⟨.effect, "subsection (b)", "applies regardless of actual creditors or purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/1", some 15⟩, [⟨.definition, "lien obtainable upon simple contract", "ordinary course lien from judgment or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 16⟩, [⟨.effect, "obtainable lien or purchaser rights", "superior if flowing from lien or ministerial-acts", [], ["requiring third-party agreement or judicial action"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 17⟩, [⟨.exemption, "contemporaneous consideration transfer", "not considered transfer for antecedent debt", ["acts to perfect performed within 21 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer to secure future loan", "same effect as contemporaneous consideration transfer", ["loan actually made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 18⟩, [⟨.effect, "indemnifying transfer or lien to surety", "considered voidable", ["dissolved lien voidable under subsection (a)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 19⟩, [⟨.effect, "property affected by voidable lien", "discharged and passes to liquidator", [], ["court orders lien preserved for estate"], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct execution of proper conveyance to liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 20⟩, [⟨.power, "circuit court", "summarily hear and determine parties' rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give reasonable notice of hearing to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "ascertain value of indemnifying property or lien", ["order entered for recovery or avoidance"], [], "", "", "", [], ""⟩,
        ⟨.right, "transferee or lienholder", "elect to retain property or lien", ["paying value ascertained by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 21⟩, [⟨.effect, "liability of surety on releasing bond", "discharged to extent of value recovered/paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 22⟩, [⟨.right, "preferred creditor", "set off unpaid good faith subsequent credit", ["credit without security becomes estate property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "j", some 23⟩, [⟨.power, "court", "examine payment or transfer to attorney", ["within 4 months of petition or liquidation contemplation"], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "recover excess beyond reasonable amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insider attorney payment or transfer", "governed by subsection (a)(2)(iv)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/1", some 25⟩, [⟨.penalty, "knowing participant in preference", "personally liable to liquidator for preference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable cause to believe insolvency", "permissible to infer within 4 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/2", some 26⟩, [⟨.penalty, "person receiving voidable preference", "personally liable and bound to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "k/3", some 27⟩, [⟨.effect, "subsection (k)", "does not prejudice other liquidator claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27]⟩

noncomputable def c_s38_27_475 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.prohibition, "receiver for insurer-member", "void transfer under FHLB security agreement", [], ["transfer with actual intent to defraud"], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiver for insurer-member", "void FHLB stock redemption within four months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.duty, "federal home loan bank", "repurchase excess capital stock", ["exercising rights regarding pledged collateral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [⟨.duty, "federal home loan bank", "provide process and timelines to receiver", [], [], "within 10 business days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/1", some 3⟩, [⟨.duty, "federal home loan bank", "provide process for collateral release", [], [], "", "", "exceeding required lendable collateral value", [], ""⟩], true⟩,
    ⟨⟨x90, "C/2", some 4⟩, [⟨.duty, "federal home loan bank", "provide process for remaining collateral release", ["full repayment of secured obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/3", some 5⟩, [⟨.duty, "federal home loan bank", "provide process for fee payment and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/4", some 6⟩, [⟨.duty, "federal home loan bank", "provide process for stock redemption or repurchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D", some 7⟩, [⟨.duty, "federal home loan bank", "provide options to renew or restructure advance", ["request from receiver", "subject to conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/1", some 8⟩, [⟨.effect, "options to renew or restructure", "subject to market conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/2", some 9⟩, [⟨.effect, "options to renew or restructure", "subject to outstanding advance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/3", some 10⟩, [⟨.effect, "options to renew or restructure", "subject to FHLB policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D/4", some 11⟩, [⟨.effect, "options to renew or restructure", "subject to FHLB Act compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "E", some 12⟩, [⟨.effect, "this section", "does not affect receiver rights under 12 CFR 1266.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "F", some 13⟩, [⟨.effect, "this section", "applies notwithstanding other chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_27_480 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "liquidator or court", "allow claim of holder of voidable transfer", [], ["holder surrenders voidable interest"], "", "", "", [], ""⟩,
        ⟨.prohibition, "liquidator or court", "allow claim after final judgment avoidance", [], ["money paid or property delivered within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.procedure, "creditor with avoided transfer", "file claim as excused late filing", [], [], "within 30 days from avoidance", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_27_490 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "parties in chapter proceeding", "set off mutual debts and mutual credits", [], ["subsection (b)", "Section 38-27-520"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.prohibition, "person", "setoff", ["obligation not entitled to share as claimant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.prohibition, "person", "setoff", ["obligation purchased or transferred for setoff"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.prohibition, "person", "setoff", ["obligation to pay assessment or capital contribution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_27_50 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], false⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "ancillary state", "any state other than domiciliary state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "creditor", "person having any claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [⟨.definition, "delinquency proceeding", "proceeding to liquidate, rehabilitate, reorganize, conserve insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 4⟩, [⟨.definition, "formal delinquency proceeding", "liquidation or rehabilitation proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [], true⟩,
    ⟨⟨x93, "4/a", some 6⟩, [⟨.definition, "doing business", "issuing or delivering insurance contracts to residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/b", some 7⟩, [⟨.definition, "doing business", "soliciting applications or negotiating insurance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/c", some 8⟩, [⟨.definition, "doing business", "collecting premiums or consideration for contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/d", some 9⟩, [⟨.definition, "doing business", "transacting matters arising from contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/e", some 10⟩, [⟨.definition, "doing business", "operating under insurer license or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 11⟩, [⟨.definition, "domiciliary state", "state of incorporation, organization, or alien entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 12⟩, [], true⟩,
    ⟨⟨x93, "6/a", some 13⟩, [⟨.definition, "fair consideration", "fair equivalent conveyed or debt satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6/b", some 14⟩, [⟨.definition, "fair consideration", "good-faith security for advance or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 15⟩, [⟨.definition, "federal home loan bank", "bank established pursuant to 12 U.S.C. 1421", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 16⟩, [⟨.definition, "foreign country", "jurisdiction not in any state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 17⟩, [⟨.definition, "general assets", "unencumbered property and encumbered excess proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 18⟩, [⟨.definition, "guaranty association", "designated South Carolina associations or similar entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "foreign guaranty association", "similar entity created by another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 19⟩, [], true⟩,
    ⟨⟨x93, "11/a", some 20⟩, [], true⟩,
    ⟨⟨x93, "11/a/i", some 21⟩, [⟨.definition, "insolvency", "inability to pay obligation within thirty days", [], [], "", "", "assessable fire insurer", [], ""⟩], true⟩,
    ⟨⟨x93, "11/a/ii", some 22⟩, [⟨.definition, "insolvency", "inability to pay thirty days after assessment", [], [], "", "", "assessable fire insurer", [], ""⟩], true⟩,
    ⟨⟨x93, "11/b", some 23⟩, [⟨.definition, "insolvency", "inability to pay due obligations or liabilities-exceeding assets", [], [], "", "", "any other insurer", [], ""⟩], true⟩,
    ⟨⟨x93, "11/b/i", some 24⟩, [], true⟩,
    ⟨⟨x93, "11/b/ii", some 25⟩, [], true⟩,
    ⟨⟨x93, "11/c", some 26⟩, [⟨.definition, "liabilities", "includes required reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 27⟩, [⟨.definition, "insurer", "person doing or licensed for insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 28⟩, [⟨.definition, "insurer-member", "insurer member of federal home loan bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 29⟩, [⟨.definition, "person", "natural persons and legal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 30⟩, [⟨.definition, "preferred claim", "claim accorded priority from general assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 31⟩, [⟨.definition, "receiver", "receiver, liquidator, rehabilitator, or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 32⟩, [⟨.definition, "reciprocal state", "state with reciprocal provisions and receiver requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "18", some 33⟩, [⟨.definition, "secured claim", "claim secured by collateral or judicial lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "19", some 34⟩, [⟨.definition, "special deposit claim", "claim secured by statutory deposit for limited class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "20", some 35⟩, [⟨.definition, "state", "state, district, territory, or Panama Canal Zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "21", some 36⟩, [⟨.definition, "transfer", "mode of disposing of property or fixing lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s38_27_500 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "liquidator", "make report to court on assessable policies", [], [], "within two years from liquidation order", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.duty, "liquidator", "report reasonable value of insurer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.duty, "liquidator", "report insurer's probable total liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.duty, "liquidator", "report probable aggregate assessment amount needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.duty, "liquidator", "report recommendation on assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 6⟩, [⟨.power, "circuit court", "levy assessments against assessable members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 7⟩, [⟨.effect, "aggregate assessment amount", "liabilities plus collection expenses exceeding assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 8⟩, [⟨.duty, "liquidator", "issue order to show cause against non-paying members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 9⟩, [⟨.duty, "liquidator", "give show cause notice by publication and mail", [], [], "at least 20 days before return day", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1", some 11⟩, [⟨.duty, "court", "order member liable and enter judgment", ["member fails to appear and serve objections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 12⟩, [⟨.power, "director or designee", "hear matter or appoint referee", ["member appears and serves objections"], [], "", "", "", [], ""⟩,
        ⟨.right, "member", "request court review and vacate order", ["relief denied by director or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 13⟩, [⟨.power, "liquidator", "enforce order or collect judgment lawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s38_27_510 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "reinsurers", "reduce recoverable amount due to delinquency proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "direct payment to insured or creditor", "does not diminish reinsurer's obligation", [], ["subdivisions 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.exemption, "direct payment", "diminishes reinsurer obligation", ["contract provides other payee on insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.exemption, "direct payment", "diminishes reinsurer obligation", ["assuming insurer assumed policy obligations directly"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinsurance on reported claims", "payable without diminution because of insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domiciliary liquidator", "give written notice of claim to reinsurer", [], [], "within reasonable time after filing", "", "", [], ""⟩,
        ⟨.power, "assuming insurer", "investigate claim and interpose defenses at expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "defense expense by assuming insurer", "proportionately chargeable as liquidation expense", ["benefit accrues solely from defense", "court approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "multiple assuming insurers", "apportion defense expense per reinsurance agreement", ["majority elect to interpose defense"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_27_520 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "agent, broker, or premium finance company", "pay unpaid collected and unpaid earned premium", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agent, broker, or premium finance company", "no duty to pay uncollected unearned premium", [], [], "", "", "", [], ""⟩,
        ⟨.right, "liquidator", "recover agent's commission portion of unearned premium", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent, broker, or premium finance company", "credits or setoffs for advanced unpaid amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.duty, "insured", "pay unpaid earned premium due insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 4⟩, [⟨.power, "director or designee", "suspend, revoke, or refuse licenses", ["violation of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 5⟩, [⟨.penalty, "party violating section", "not more than $1,000 per violation", [], [], "", "max $1000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.duty, "director or designee", "give written notice and hearing opportunity", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "impose penalties considered advisable", ["finding violation after hearing or default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 7⟩, [⟨.right, "aggrieved party", "appeal action to Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_27_530 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "liquidator", "apply for approval of asset distribution proposal", [], [], "within 120 days of insolvency determination", "", "", [], ""⟩,
        ⟨.effect, "application requirement", "satisfied by filing stating insufficient assets reasons", ["insufficient assets to disburse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "proposal", "reserve amounts for administration and secured claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "proposal", "disburse marshaled assets and subsequent assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.duty, "proposal", "equitably allocate disbursements to entitled associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.duty, "proposal", "secure agreement to return required assets", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "entitled associations", "bond not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.duty, "proposal", "require full accounting report from each association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 7⟩, [⟨.duty, "proposal", "provide disbursements estimated equal to claim payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposal", "limit disbursements to available assets", ["assets do not equal claim payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 8⟩, [⟨.duty, "liquidator's proposal", "provide disbursements to life or health associations", [], [], "", "", "insolvent insurer writing life/health/annuities", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 9⟩, [⟨.duty, "liquidator", "give notice to associations and insurance commissioners", [], [], "at least 30 days before application", "", "", [], ""⟩,
        ⟨.effect, "notice", "considered given when deposited in certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "act on application", ["notice given", "proposal complies with (b)(1)-(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_27_540 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "claimants", "file proof of claim with liquidator", [], ["cash surrender/investment values unless required"], "by specified last filing day", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "liquidator", "permit late-filing claimant to share in distributions", [], ["prejudices orderly administration of liquidation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/1", some 2⟩, [⟨.effect, "late filing permitted", "claim unknown and filed promptly after learning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 3⟩, [⟨.effect, "late filing permitted", "transfer avoided or voluntarily surrendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 4⟩, [⟨.effect, "late filing permitted", "secured creditor valuation shows deficiency filed timely", [], [], "within 30 days after valuation", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 5⟩, [⟨.duty, "liquidator", "permit guaranty associations late claims in distributions", ["claims for reimbursement of covered claims/expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 6⟩, [⟨.power, "liquidator", "permit other late claims to receive distributions", [], ["prejudices orderly administration of liquidation"], "", "", "", [], ""⟩,
        ⟨.right, "late-filing claimant", "receive percentage paid to lower priority claimants", [], [], "until claim paid in full", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_27_550 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "statement", "include particulars of claim and consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "statement", "include identity and amount of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "statement", "include payments made on debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.duty, "statement", "affirm sum justly owing and no setoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.duty, "statement", "include asserted right of priority or specific right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.duty, "statement", "include copy of written instrument founding claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/7", some 7⟩, [⟨.duty, "statement", "include name and address of claimant/attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 8⟩, [⟨.permission, "liquidator", "refuse claim lacking applicable subsection (a) info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "require prescribed form and other information/documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [⟨.power, "liquidator", "request supplementary information or evidence from claimant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "take testimony, require affidavits/depositions, obtain evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 10⟩, [⟨.exemption, "judgment or order", "not considered liability evidence or quantum", ["entered after liquidation petition or default/collusion"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "judgment or order", "not considered liability evidence or quantum", ["entered within four months before petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 11⟩, [⟨.duty, "guaranty association claims", "be in form agreed with liquidator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_27_560 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "liquidator", "allow contingent third party claim as noncontingent", ["contingent only on obtaining judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.power, "liquidator", "allow contingent claim filed per Section 38-27-540", [], ["prejudices orderly administration of liquidation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "liquidator", "treat claims due after time as absolute", ["claims due except for passage of time"], [], "", "", "", [], ""⟩,
        ⟨.permission, "liquidator", "discount claims at legal interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.effect, "employment contract claims", "limited to services rendered before order issuance", [], [], "", "", "directors, principal officers, or similar", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_27_570 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.permission, "third party", "file claim with liquidator", ["asserts cause of action against insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.permission, "insured", "file claim on own behalf in liquidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insured", "unexcused late-filer", ["fails to file by specified date/deadline"], [], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "liquidator", "recommend to court regarding insured's claim allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "withhold dividends payable on allowed claim", [], [], "pending litigation and negotiation outcome", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "reconsider claim and amend recommendations when appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insured", "notice and hearing on recommendation changes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "amend allowance as it thinks appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "pay insured percentage dividend from withheld amount", ["claims against insured settled or barred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sum remaining from withheld amount", "reverts to insurer's undistributed assets", ["all claims settled or barred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delay in final payment", "not reason for delayed final distribution/discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 5⟩, [⟨.duty, "court", "proportionately reduce claims exceeding policy limit", ["aggregate allowed claims exceed policy limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ratably apportion freed amounts to reduced claims", ["insured's claim subsequently reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e", some 6⟩, [⟨.prohibition, "any person", "present claim covered by guaranty association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s38_27_580 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "liquidator", "give written notice of claim denial", [], [], "", "", "first class mail to claimant/attorney", [], ""⟩,
        ⟨.permission, "claimant", "file objections with liquidator", [], [], "within 60 days from mailing of notice", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "further object to determination", ["no objections filed within 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.duty, "liquidator", "ask court for hearing as soon as practicable", ["denial not altered after objections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "give hearing notice by first class mail", [], [], "10 to 30 days before hearing", "", "", [], ""⟩,
        ⟨.power, "court or court-appointed referee", "hear disputed claim matter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "referee", "submit findings of fact and recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_27_590 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "securing person", "prove and file claim in creditor's name", ["creditor fails to prove and file"], [], "", "", "", [], ""⟩,
        ⟨.effect, "securing person", "subrogated to creditor's rights", [], [], "", "", "extent undertaking discharged", [], ""⟩,
        ⟨.prohibition, "securing person", "receive distribution before entire claim satisfied", [], ["agreement with creditor to contrary"], "", "", "", [], ""⟩,
        ⟨.duty, "creditor", "hold excess received in trust for securing person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "other person", "excludes guaranty associations or foreign guaranty associations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_60 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "person other than director or designee", "commence delinquency proceeding under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "entertain delinquency proceeding by other person", [], ["applicant proceeded under items 1-3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.procedure, "applicant for receivership", "present copy to department and give notice", [], [], "before presenting complaint to court", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.procedure, "affected insurance company", "lodge proposed answer with department", [], [], "within ten days after notice", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "investigate, determine merits, and fix hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "director or designee", "recommend whether receiver should be appointed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "consider application for receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 4⟩, [⟨.prohibition, "court of this State", "entertain insurer dissolution or receivership complaint", [], ["in accordance with chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.power, "director or designee", "apply to circuit court for show cause order", ["grounds under Section 38-27-310 or 38-27-360 exist"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director or designee", "serve show cause order by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [⟨.effect, "court of this State", "has personal jurisdiction over served persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x104, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x104, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x104, "e", some 10⟩, [⟨.power, "court", "stay proceedings if forum outside State appropriate", ["on motion of any party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 11⟩, [⟨.procedure, "all authorized actions", "brought in Richland County Common Pleas Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_27_600 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.procedure, "court", "direct security valuation by converting to money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.procedure, "court", "direct valuation by agreement, arbitration, or litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.procedure, "court", "supervise and control security valuation determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "credit determined amount upon secured claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency on secured claim", "treated as unsecured claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entire claim", "allowed as unsecured", ["claimant surrenders security to liquidator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_27_610 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "liquidator", "distribute claims in statutory order of priority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "pay each class fully before next class", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "liquidator", "establish subclasses within any class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.effect, "Class 1", "actual costs of preserving or recovering assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.effect, "Class 1", "receiver compensation of five percent of assets", [], [], "", "5 percent of total assets", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.effect, "Class 1", "necessary filing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.effect, "Class 1", "fees and mileage payable to witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.effect, "Class 1", "compensation of appointed special deputies and attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.effect, "Class 1", "reasonable expenses of guaranty associations handling claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 7⟩, [⟨.effect, "Class 2", "policy loss claims, third party, guaranty associations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "life, annuity, and funding agreement claims", "treated as loss claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "liquidator", "include loss portion covered by other benefits", [], ["familial obligations, succession, life proceeds, gratuities"], "", "", "", [], ""⟩,
        ⟨.effect, "employer payment to employee", "not treated as gratuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 8⟩, [⟨.effect, "Class 3", "unearned premium claims under nonassessable policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 9⟩, [⟨.effect, "Class 4", "federal government claims not in Class 2/3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 10⟩, [⟨.effect, "Class 5", "employee wage debts up to one thousand dollars", [], ["officers and directors", "other statutory wage priorities"], "within 1 year before liquidation petition", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 11⟩, [⟨.effect, "Class 6", "general creditor claims and non-policy tort claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 12⟩, [⟨.effect, "Class 7", "state and local government claims", [], ["item (2) claims"], "", "", "", [], ""⟩,
        ⟨.effect, "government penalty or forfeiture claims", "allowed only to extent of pecuniary loss", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remainder of penalty or forfeiture claims", "postponed to Class 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 13⟩, [⟨.effect, "Class 8", "late-filed claims and other unclassified claims", [], ["items (9), (10), and (11)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 14⟩, [⟨.effect, "Class 9", "surplus notes and assessable policy premium refunds", [], ["federal government premium refund claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "10", some 15⟩, [⟨.effect, "Class 10", "payments to domestic mutual insurance company members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "11", some 16⟩, [⟨.effect, "Class 11", "claims of shareholders or other owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_27_620 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "liquidator", "review all duly filed claims and investigate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "negotiate amount recommended to court", [], ["required by law to accept settled claims"], "", "", "", [], ""⟩,
        ⟨.procedure, "liquidator", "resolve unresolved disputes under Section 38-27-580", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "present report of claims and recommendations to court", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "liquidator", "report persons owed cash surrender/investment values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "court", "approve, disapprove, or modify claims report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unmodified reports", "treated as allowed claims", [], [], "after 60 days following submission", "", "", [], ""⟩,
        ⟨.prohibition, "court", "allow policy claim exceeding applicable policy limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_27_630 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "liquidator", "pay distributions under direction of court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator", "distribute assets in kind at agreed valuations", ["approved by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_640 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "liquidator", "deposit unclaimed funds with State Treasurer", [], [], "when ready to apply for discharge", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay unclaimed funds to entitled person without interest", ["proof of right satisfactory to Treasurer"], ["in accordance with Section 38-27-610"], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "advertise and dispose of funds under Section 27-19-220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "liquidator", "deposit undistributed withheld funds with State Treasurer", [], [], "upon discharge of liquidator", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay deposited withheld funds per Section 38-27-610", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reverting funds", "transferred to State Treasurer as state property", [], ["director petitions to reopen liquidation under 38-27-660"], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "petition court to reopen liquidation under 38-27-660", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_27_650 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "liquidator", "apply to court for discharge", ["all justifying assets collected and distributed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant discharge and make other appropriate orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "any other person", "apply to court for discharge order", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay liquidator costs, expenses, and attorney's fees", ["application denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_27_660 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "director, designee, or interested party", "petition circuit court to reopen proceedings", [], [], "after termination and liquidator discharge", "", "", [], ""⟩,
        ⟨.duty, "court", "order reopening of proceedings", ["satisfied justification exists"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_670 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "director or designee", "recommend retention or destruction of records", ["insurer records no longer useful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct what records retained and what destroyed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_680 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "circuit court", "cause audits of director's receivership books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "file audit report with department and court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "make receivership books and records available to auditor", [], [], "at any time without notice", "", "", [], ""⟩,
        ⟨.effect, "audit expense", "considered cost of receivership administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_70 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A/1", some 1⟩, [⟨.power, "receiver", "apply for restraining orders and injunctions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of general jurisdiction", "grant restraining orders and injunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x114, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x114, "A/1/c", some 4⟩, [], true⟩,
    ⟨⟨x114, "A/1/d", some 5⟩, [], true⟩,
    ⟨⟨x114, "A/1/e", some 6⟩, [], true⟩,
    ⟨⟨x114, "A/1/f", some 7⟩, [], true⟩,
    ⟨⟨x114, "A/1/g", some 8⟩, [], true⟩,
    ⟨⟨x114, "A/1/h", some 9⟩, [], true⟩,
    ⟨⟨x114, "A/1/i", some 10⟩, [], true⟩,
    ⟨⟨x114, "A/1/j", some 11⟩, [], true⟩,
    ⟨⟨x114, "A/1/k", some 12⟩, [], true⟩,
    ⟨⟨x114, "A/2", some 13⟩, [⟨.power, "receiver", "apply to court outside State for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 14⟩, [⟨.exemption, "insurer-member's FHLB", "stay or prohibition against exercising collateral rights", [], [], "after seventh day post-commencement", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_27_80 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "insurer officer, owner, employee, or agent", "cooperate with director in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "insurer officer, owner, employee, or agent", "reply promptly in writing to inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "insurer officer, owner, employee, or agent", "make records and property available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.prohibition, "any person", "obstruct or interfere with director in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 4⟩, [⟨.effect, "this section", "does not abridge existing legal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 5⟩, [], true⟩,
    ⟨⟨x115, "d/1", some 6⟩, [⟨.penalty, "noncooperating or obstructing person", "criminal fine up to $10,000, imprisonment up to 1 year", [], [], "", "$10,000; 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 7⟩, [⟨.penalty, "noncooperating or obstructing person", "civil penalty up to $10,000, license revocation", [], [], "", "$10,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_27_90 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "director and designees", "responsible on official bonds for faithful performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require additional bond from director or designees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official and additional bonds", "paid from insurer assets as administration cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_27_910 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.permission, "director or designee", "apply for order as conservator", ["no domiciliary liquidator", "grounds in 38-27-310"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.permission, "director or designee", "apply for order as conservator", ["no domiciliary liquidator", "property sequestered elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.permission, "director or designee", "apply for order as conservator", ["no domiciliary liquidator", "foreign sequestration causing insolvency fear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4/i", some 5⟩, [⟨.permission, "director or designee", "apply for order as conservator", ["no domiciliary liquidator", "certificate revoked or unissued", "outstanding claims or policies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4/ii", some 6⟩, [], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.duty, "court", "give insurer notice and time to respond", ["order sought under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [⟨.power, "court", "issue order in appropriate terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of order", "imparts same notice as deed or title", [], [], "", "", "office of clerk or deeds register", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 9⟩, [⟨.power, "conservator", "petition to liquidate or appoint ancillary receiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant liquidation or ancillary receiver order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 10⟩, [⟨.power, "conservator", "petition to terminate conservation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order insurer restored to possession and control", ["court finds conservation unnecessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "terminate conservation on motion of interested party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess all costs against interested party", ["motion is denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_27_920 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.permission, "director or designee", "apply to liquidate foreign insurer assets", ["no domiciliary receiver", "grounds in 38-27-310 or 38-27-360"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.permission, "director or designee", "apply to liquidate foreign insurer assets", ["no domiciliary receiver", "grounds in 38-27-910(a)(2)-(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.duty, "court", "give insurer notice and time to respond", ["order sought under subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.power, "court", "issue liquidation order", ["creditors, policyholders, and public require"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recording of order", "imparts same notice as deed or title", [], [], "", "", "office of clerk or deeds register", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 5⟩, [⟨.duty, "liquidator under this section", "act as ancillary receiver under 38-27-940", ["domiciliary liquidator appointed in reciprocal state"], [], "", "", "", [], ""⟩,
        ⟨.power, "liquidator under this section", "petition to act as ancillary receiver", ["domiciliary liquidator in nonreciprocal state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 6⟩, [⟨.power, "director or designee", "petition federal court to liquidate insurer assets", ["same grounds as subsection (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 7⟩, [⟨.power, "circuit court", "order director to pay resident claims", ["assets liquidated under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_27_930 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "domiciliary liquidator in reciprocal state", "vested with title to insurer records, assets", [], ["special deposits and secured claims"], "", "", "", [], ""⟩,
        ⟨.effect, "vesting date", "petition date if domiciliary law specifies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vesting date", "date of entry of possession order", [], ["domiciliary law specifies petition date"], "", "", "", [], ""⟩,
        ⟨.right, "domiciliary liquidator in reciprocal state", "recover balances, books, records, and assets", [], [], "", "", "located in this State", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.effect, "director or designee", "vested with title to insurer property, records", ["insurer not in reciprocal state"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "petition for conservation, liquidation, or ancillary receivership", ["insurer not in reciprocal state"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "transfer title to domiciliary liquidator", ["approved by circuit court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.right, "claimants residing in this State", "file claims in this State or domicile", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimants residing in this State", "file claims by last domiciliary date", [], [], "by last date for domiciliary claims", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s38_21_240, c_s38_21_250, c_s38_21_260, c_s38_21_270, c_s38_21_280, c_s38_21_285, c_s38_21_290, c_s38_21_295, c_s38_21_30, c_s38_21_300, c_s38_21_310, c_s38_21_320, c_s38_21_330, c_s38_21_340, c_s38_21_350, c_s38_21_360, c_s38_21_370, c_s38_21_390, c_s38_21_40, c_s38_21_50, c_s38_21_60, c_s38_21_70, c_s38_21_80, c_s38_21_90, c_s38_21_95, c_s38_23_10, c_s38_23_100, c_s38_23_20, c_s38_23_30, c_s38_23_40, c_s38_23_50, c_s38_23_60, c_s38_23_70, c_s38_23_80, c_s38_23_90, c_s38_25_10, c_s38_25_110, c_s38_25_120, c_s38_25_130, c_s38_25_140, c_s38_25_150, c_s38_25_160, c_s38_25_310, c_s38_25_315, c_s38_25_320, c_s38_25_330, c_s38_25_360, c_s38_25_510, c_s38_25_520, c_s38_25_530, c_s38_25_540, c_s38_25_550, c_s38_25_560, c_s38_25_570, c_s38_26_10, c_s38_26_100, c_s38_26_110, c_s38_26_20, c_s38_26_30, c_s38_26_40, c_s38_26_50, c_s38_26_70, c_s38_26_80, c_s38_26_90, c_s38_27_10, c_s38_27_100, c_s38_27_1000, c_s38_27_110, c_s38_27_20, c_s38_27_220, c_s38_27_230, c_s38_27_30, c_s38_27_310, c_s38_27_320, c_s38_27_330, c_s38_27_340, c_s38_27_350, c_s38_27_360, c_s38_27_370, c_s38_27_380, c_s38_27_390, c_s38_27_40, c_s38_27_400, c_s38_27_410, c_s38_27_420, c_s38_27_430, c_s38_27_440, c_s38_27_450, c_s38_27_460, c_s38_27_470, c_s38_27_475, c_s38_27_480, c_s38_27_490, c_s38_27_50, c_s38_27_500, c_s38_27_510, c_s38_27_520, c_s38_27_530, c_s38_27_540, c_s38_27_550, c_s38_27_560, c_s38_27_570, c_s38_27_580, c_s38_27_590, c_s38_27_60, c_s38_27_600, c_s38_27_610, c_s38_27_620, c_s38_27_630, c_s38_27_640, c_s38_27_650, c_s38_27_660, c_s38_27_670, c_s38_27_680, c_s38_27_70, c_s38_27_80, c_s38_27_90, c_s38_27_910, c_s38_27_920, c_s38_27_930]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_21_240, c_s38_21_250, c_s38_21_260, c_s38_21_270, c_s38_21_280, c_s38_21_285, c_s38_21_290, c_s38_21_295, c_s38_21_30, c_s38_21_300, c_s38_21_310, c_s38_21_320, c_s38_21_330, c_s38_21_340, c_s38_21_350, c_s38_21_360, c_s38_21_370, c_s38_21_390, c_s38_21_40, c_s38_21_50, c_s38_21_60, c_s38_21_70, c_s38_21_80, c_s38_21_90, c_s38_21_95, c_s38_23_10, c_s38_23_100, c_s38_23_20, c_s38_23_30, c_s38_23_40, c_s38_23_50, c_s38_23_60, c_s38_23_70, c_s38_23_80, c_s38_23_90, c_s38_25_10, c_s38_25_110, c_s38_25_120, c_s38_25_130, c_s38_25_140, c_s38_25_150, c_s38_25_160, c_s38_25_310, c_s38_25_315, c_s38_25_320, c_s38_25_330, c_s38_25_360, c_s38_25_510, c_s38_25_520, c_s38_25_530, c_s38_25_540, c_s38_25_550, c_s38_25_560, c_s38_25_570, c_s38_26_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_26_100, c_s38_26_110, c_s38_26_20, c_s38_26_30, c_s38_26_40, c_s38_26_50, c_s38_26_70, c_s38_26_80, c_s38_26_90, c_s38_27_10, c_s38_27_100, c_s38_27_1000, c_s38_27_110, c_s38_27_20, c_s38_27_220, c_s38_27_230, c_s38_27_30, c_s38_27_310, c_s38_27_320, c_s38_27_330, c_s38_27_340, c_s38_27_350, c_s38_27_360, c_s38_27_370, c_s38_27_380, c_s38_27_390, c_s38_27_40, c_s38_27_400, c_s38_27_410, c_s38_27_420, c_s38_27_430, c_s38_27_440, c_s38_27_450, c_s38_27_460, c_s38_27_470, c_s38_27_475, c_s38_27_480, c_s38_27_490, c_s38_27_50, c_s38_27_500, c_s38_27_510, c_s38_27_520, c_s38_27_530, c_s38_27_540].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_27_550, c_s38_27_560, c_s38_27_570, c_s38_27_580, c_s38_27_590, c_s38_27_60, c_s38_27_600, c_s38_27_610, c_s38_27_620, c_s38_27_630, c_s38_27_640, c_s38_27_650, c_s38_27_660, c_s38_27_670, c_s38_27_680, c_s38_27_70, c_s38_27_80, c_s38_27_90, c_s38_27_910, c_s38_27_920, c_s38_27_930].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T38.N2
