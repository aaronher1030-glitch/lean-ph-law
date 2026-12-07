import UsLaw.Kernel.Norm
import States.TX.Code.Tpr.S2
import States.TX.Code.Tpr.S3

namespace States.TX.Rules.Code.Tpr.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tpr.«s301.062»
noncomputable abbrev x1 : Sec := States.TX.Code.Tpr.«s301.063»
noncomputable abbrev x2 : Sec := States.TX.Code.Tpr.«s301.065»
noncomputable abbrev x3 : Sec := States.TX.Code.Tpr.«s301.066»
noncomputable abbrev x4 : Sec := States.TX.Code.Tpr.«s301.067»
noncomputable abbrev x5 : Sec := States.TX.Code.Tpr.«s301.068»
noncomputable abbrev x6 : Sec := States.TX.Code.Tpr.«s301.069»
noncomputable abbrev x7 : Sec := States.TX.Code.Tpr.«s301.070»
noncomputable abbrev x8 : Sec := States.TX.Code.Tpr.«s301.081»
noncomputable abbrev x9 : Sec := States.TX.Code.Tpr.«s301.082»
noncomputable abbrev x10 : Sec := States.TX.Code.Tpr.«s301.083»
noncomputable abbrev x11 : Sec := States.TX.Code.Tpr.«s301.084»
noncomputable abbrev x12 : Sec := States.TX.Code.Tpr.«s301.085»
noncomputable abbrev x13 : Sec := States.TX.Code.Tpr.«s301.086»
noncomputable abbrev x14 : Sec := States.TX.Code.Tpr.«s301.087»
noncomputable abbrev x15 : Sec := States.TX.Code.Tpr.«s301.088»
noncomputable abbrev x16 : Sec := States.TX.Code.Tpr.«s301.089»
noncomputable abbrev x17 : Sec := States.TX.Code.Tpr.«s301.090»
noncomputable abbrev x18 : Sec := States.TX.Code.Tpr.«s301.091»
noncomputable abbrev x19 : Sec := States.TX.Code.Tpr.«s301.092»
noncomputable abbrev x20 : Sec := States.TX.Code.Tpr.«s301.093»
noncomputable abbrev x21 : Sec := States.TX.Code.Tpr.«s301.111»
noncomputable abbrev x22 : Sec := States.TX.Code.Tpr.«s301.112»
noncomputable abbrev x23 : Sec := States.TX.Code.Tpr.«s301.113»
noncomputable abbrev x24 : Sec := States.TX.Code.Tpr.«s301.114»
noncomputable abbrev x25 : Sec := States.TX.Code.Tpr.«s301.115»
noncomputable abbrev x26 : Sec := States.TX.Code.Tpr.«s301.131»
noncomputable abbrev x27 : Sec := States.TX.Code.Tpr.«s301.132»
noncomputable abbrev x28 : Sec := States.TX.Code.Tpr.«s301.133»
noncomputable abbrev x29 : Sec := States.TX.Code.Tpr.«s301.151»
noncomputable abbrev x30 : Sec := States.TX.Code.Tpr.«s301.152»
noncomputable abbrev x31 : Sec := States.TX.Code.Tpr.«s301.153»
noncomputable abbrev x32 : Sec := States.TX.Code.Tpr.«s301.154»
noncomputable abbrev x33 : Sec := States.TX.Code.Tpr.«s301.155»
noncomputable abbrev x34 : Sec := States.TX.Code.Tpr.«s301.156»
noncomputable abbrev x35 : Sec := States.TX.Code.Tpr.«s301.171»
noncomputable abbrev x36 : Sec := States.TX.Code.Tpr.«s31.001»
noncomputable abbrev x37 : Sec := States.TX.Code.Tpr.«s31.002»
noncomputable abbrev x38 : Sec := States.TX.Code.Tpr.«s31.003»
noncomputable abbrev x39 : Sec := States.TX.Code.Tpr.«s31.004»
noncomputable abbrev x40 : Sec := States.TX.Code.Tpr.«s31.005»
noncomputable abbrev x41 : Sec := States.TX.Code.Tpr.«s41.001»
noncomputable abbrev x42 : Sec := States.TX.Code.Tpr.«s41.002»
noncomputable abbrev x43 : Sec := States.TX.Code.Tpr.«s41.0021»
noncomputable abbrev x44 : Sec := States.TX.Code.Tpr.«s41.0022»
noncomputable abbrev x45 : Sec := States.TX.Code.Tpr.«s41.003»
noncomputable abbrev x46 : Sec := States.TX.Code.Tpr.«s41.004»
noncomputable abbrev x47 : Sec := States.TX.Code.Tpr.«s41.005»
noncomputable abbrev x48 : Sec := States.TX.Code.Tpr.«s41.0051»
noncomputable abbrev x49 : Sec := States.TX.Code.Tpr.«s41.006»
noncomputable abbrev x50 : Sec := States.TX.Code.Tpr.«s41.007»
noncomputable abbrev x51 : Sec := States.TX.Code.Tpr.«s41.008»
noncomputable abbrev x52 : Sec := States.TX.Code.Tpr.«s41.021»
noncomputable abbrev x53 : Sec := States.TX.Code.Tpr.«s41.022»
noncomputable abbrev x54 : Sec := States.TX.Code.Tpr.«s41.023»
noncomputable abbrev x55 : Sec := States.TX.Code.Tpr.«s41.024»
noncomputable abbrev x56 : Sec := States.TX.Code.Tpr.«s42.001»
noncomputable abbrev x57 : Sec := States.TX.Code.Tpr.«s42.002»
noncomputable abbrev x58 : Sec := States.TX.Code.Tpr.«s42.0021»
noncomputable abbrev x59 : Sec := States.TX.Code.Tpr.«s42.003»
noncomputable abbrev x60 : Sec := States.TX.Code.Tpr.«s42.004»
noncomputable abbrev x61 : Sec := States.TX.Code.Tpr.«s42.005»
noncomputable abbrev x62 : Sec := States.TX.Code.Tpr.«s43.001»
noncomputable abbrev x63 : Sec := States.TX.Code.Tpr.«s43.002»
noncomputable abbrev x64 : Sec := States.TX.Code.Tpr.«s44.001»
noncomputable abbrev x65 : Sec := States.TX.Code.Tpr.«s44.002»
noncomputable abbrev x66 : Sec := States.TX.Code.Tpr.«s44.003»
noncomputable abbrev x67 : Sec := States.TX.Code.Tpr.«s5.001»
noncomputable abbrev x68 : Sec := States.TX.Code.Tpr.«s5.002»
noncomputable abbrev x69 : Sec := States.TX.Code.Tpr.«s5.003»
noncomputable abbrev x70 : Sec := States.TX.Code.Tpr.«s5.004»
noncomputable abbrev x71 : Sec := States.TX.Code.Tpr.«s5.005»
noncomputable abbrev x72 : Sec := States.TX.Code.Tpr.«s5.006»
noncomputable abbrev x73 : Sec := States.TX.Code.Tpr.«s5.007»
noncomputable abbrev x74 : Sec := States.TX.Code.Tpr.«s5.008»
noncomputable abbrev x75 : Sec := States.TX.Code.Tpr.«s5.009»
noncomputable abbrev x76 : Sec := States.TX.Code.Tpr.«s5.010»
noncomputable abbrev x77 : Sec := States.TX.Code.Tpr.«s5.011»
noncomputable abbrev x78 : Sec := States.TX.Code.Tpr.«s5.012»
noncomputable abbrev x79 : Sec := States.TX.Code.Tpr.«s5.013»
noncomputable abbrev x80 : Sec := States.TX.Code.Tpr.«s5.014»
noncomputable abbrev x81 : Sec := States.TX.Code.Tpr.«s5.0141»
noncomputable abbrev x82 : Sec := States.TX.Code.Tpr.«s5.0142»
noncomputable abbrev x83 : Sec := States.TX.Code.Tpr.«s5.0143»
noncomputable abbrev x84 : Sec := States.TX.Code.Tpr.«s5.0144»
noncomputable abbrev x85 : Sec := States.TX.Code.Tpr.«s5.0145»
noncomputable abbrev x86 : Sec := States.TX.Code.Tpr.«s5.015»
noncomputable abbrev x87 : Sec := States.TX.Code.Tpr.«s5.016»
noncomputable abbrev x88 : Sec := States.TX.Code.Tpr.«s5.019»
noncomputable abbrev x89 : Sec := States.TX.Code.Tpr.«s5.020»
noncomputable abbrev x90 : Sec := States.TX.Code.Tpr.«s5.0205»
noncomputable abbrev x91 : Sec := States.TX.Code.Tpr.«s5.0206»
noncomputable abbrev x92 : Sec := States.TX.Code.Tpr.«s5.0207»
noncomputable abbrev x93 : Sec := States.TX.Code.Tpr.«s5.021»
noncomputable abbrev x94 : Sec := States.TX.Code.Tpr.«s5.022»
noncomputable abbrev x95 : Sec := States.TX.Code.Tpr.«s5.023»
noncomputable abbrev x96 : Sec := States.TX.Code.Tpr.«s5.024»
noncomputable abbrev x97 : Sec := States.TX.Code.Tpr.«s5.025»
noncomputable abbrev x98 : Sec := States.TX.Code.Tpr.«s5.026»
noncomputable abbrev x99 : Sec := States.TX.Code.Tpr.«s5.0261»
noncomputable abbrev x100 : Sec := States.TX.Code.Tpr.«s5.027»
noncomputable abbrev x101 : Sec := States.TX.Code.Tpr.«s5.028»
noncomputable abbrev x102 : Sec := States.TX.Code.Tpr.«s5.029»
noncomputable abbrev x103 : Sec := States.TX.Code.Tpr.«s5.030»
noncomputable abbrev x104 : Sec := States.TX.Code.Tpr.«s5.031»
noncomputable abbrev x105 : Sec := States.TX.Code.Tpr.«s5.041»
noncomputable abbrev x106 : Sec := States.TX.Code.Tpr.«s5.042»
noncomputable abbrev x107 : Sec := States.TX.Code.Tpr.«s5.043»
noncomputable abbrev x108 : Sec := States.TX.Code.Tpr.«s5.061»
noncomputable abbrev x109 : Sec := States.TX.Code.Tpr.«s5.062»
noncomputable abbrev x110 : Sec := States.TX.Code.Tpr.«s5.0621»
noncomputable abbrev x111 : Sec := States.TX.Code.Tpr.«s5.0622»
noncomputable abbrev x112 : Sec := States.TX.Code.Tpr.«s5.063»
noncomputable abbrev x113 : Sec := States.TX.Code.Tpr.«s5.064»
noncomputable abbrev x114 : Sec := States.TX.Code.Tpr.«s5.065»
noncomputable abbrev x115 : Sec := States.TX.Code.Tpr.«s5.066»
noncomputable abbrev x116 : Sec := States.TX.Code.Tpr.«s5.067»
noncomputable abbrev x117 : Sec := States.TX.Code.Tpr.«s5.068»
noncomputable abbrev x118 : Sec := States.TX.Code.Tpr.«s5.069»
noncomputable abbrev x119 : Sec := States.TX.Code.Tpr.«s5.070»

noncomputable def c_s301_062 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commission", "adopt implementing rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "substantive rules match federal fair housing regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_063 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commission", "receive, investigate, conciliate, act on complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_065 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "commission", "publish annual report recommending action", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "commission", "make studies of discriminatory housing practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_066 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commission", "cooperate with entities preventing housing discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "provide technical and other assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_067 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "commission", "issue subpoenas and order discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.effect, "subpoenas and discovery", "same extent and limitations as district court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_068 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "commission", "defer proceedings and refer complaint to certified municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_069 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "commission", "accept gifts and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.procedure, "commission", "deposit gifts and grants into fair housing fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.appropriation, "fair housing fund", "used only for administering this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commission", "provide landlords accessibility assistance and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_081 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "commission", "investigate discriminatory housing practice complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "complainant", "complaint must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "complainant", "complaint must be under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "complainant", "complaint must be in commission's form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.permission, "aggrieved person", "file complaint with commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "file complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.duty, "complainant", "file complaint within one year", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.permission, "complainant", "amend complaint at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [], true⟩,
    ⟨⟨x8, "f/1", some 9⟩, [⟨.duty, "commission", "give aggrieved person receipt notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/2", some 10⟩, [⟨.duty, "commission", "advise aggrieved person of limits and forums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3", some 11⟩, [], true⟩,
    ⟨⟨x8, "f/3/A", some 12⟩, [⟨.duty, "commission", "serve notice of alleged practice and rights", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f/3/B", some 13⟩, [⟨.duty, "commission", "serve copy of original complaint", [], [], "within 20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s301_082 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "respondent", "file answer to complaint", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "respondent", "answer must be in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "respondent", "answer must be under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "respondent", "answer must be in commission's form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [⟨.permission, "respondent", "amend answer at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 6⟩, [⟨.effect, "answer", "does not inhibit complaint investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_083 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "commission", "promptly investigate referred or deferred complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "commission", "complete investigation or dispose of proceedings", [], ["Subsection (c)"], "within 100 days or one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "commission", "notify parties in writing of delay reasons", ["unable to complete within subsection (b) periods"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_084 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "commission", "join additional or substitute respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "commission", "include in notice reasons for joinder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_085 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "commission", "engage in conciliation to extent feasible", [], [], "filing of complaint to charge or dismissal", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "conciliation agreement", "subject to commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "parties", "provide for binding arbitration or dispute resolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "dispute resolution", "authorize appropriate relief including monetary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "conciliation agreement", "is public information", [], ["parties agree", "commission determines disclosure unnecessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/1", some 4⟩, [], false⟩,
    ⟨⟨x12, "d/2", some 5⟩, [], false⟩,
    ⟨⟨x12, "e", some 6⟩, [⟨.prohibition, "anyone", "publicize or use conciliation evidence", [], ["written consent of persons concerned"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 7⟩, [⟨.duty, "commission", "make investigative info and report available", [], [], "after investigation completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_086 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "commission", "authorize civil action for temporary relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "attorney general", "promptly file temporary relief action", ["commission authorizes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "preliminary relief order", "governed by Texas Rules of Civil Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.effect, "filing civil action", "does not affect administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_087 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "commission", "include witness names and contact dates in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "commission", "include correspondence and contacts summary in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "commission", "include summary description of records in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "commission", "include summary of witness statements in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.duty, "commission", "include answers to interrogatories in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 6⟩, [⟨.permission, "commission", "amend final report if additional evidence discovered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s301_088 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "commission", "determine whether reasonable cause exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "commission", "make reasonable cause determination", [], ["impracticable", "conciliation agreement approved"], "within 100 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [], false⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], false⟩,
    ⟨⟨x15, "c", some 4⟩, [⟨.duty, "commission", "give parties written reasons for delay", ["making determination impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "commission", "immediately issue charge for aggrieved person", ["reasonable cause exists"], ["Section 301.090"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s301_089 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "commission", "include short plain factual statement in charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.duty, "commission", "base charge on final investigative report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.effect, "charge", "not limited to complaint allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 4⟩, [⟨.duty, "commission", "send charge and election info to parties", [], [], "within 20 days of issuing charge", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 5⟩, [], false⟩,
    ⟨⟨x16, "b/2", some 6⟩, [], false⟩,
    ⟨⟨x16, "c", some 7⟩, [⟨.duty, "commission", "include notice of hearing opportunity with charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_090 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "commission", "issue charge involving land use law legality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "immediately refer land use matter to AG", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_091 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "commission", "promptly dismiss complaint", ["no reasonable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "commission", "make public disclosure of each dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_092 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "commission", "issue charge after trial of civil action begins", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_093 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "complainant, respondent, or aggrieved person", "elect civil action to decide charge claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "person electing", "make election within 20 days", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "person electing", "give notice of election to commission and parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_111 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "commission", "provide hearing on charge", ["timely election not made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "commission", "hearing governed by Chapter 2001, Government Code", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.prohibition, "commission", "continue hearing after civil action trial begins", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s301_112 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "commission", "order appropriate relief for discriminatory housing practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [⟨.power, "commission", "assess civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/2/A", some 4⟩, [⟨.power, "commission", "assess civil penalty up to $25,000", [], ["Subsection (c)"], "", "up to $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2/B", some 5⟩, [⟨.power, "commission", "assess civil penalty up to $50,000", [], ["Subsection (c)"], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 6⟩, [⟨.power, "commission", "impose subsection (b)(2) penalties without time limits", ["committed by same individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 7⟩, [⟨.duty, "attorney general", "sue to recover civil penalty", ["commission requests"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected funds", "deposited into fair housing fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s301_113 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "bona fide transaction", "unaffected by commission order", ["consummated before order", "without actual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s301_114 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "commission", "send findings and order to licensing agency", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "commission", "recommend appropriate disciplinary action to agency", [], [], "within 30 days of order", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s301_115 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commission", "send orders to AG if prior order within 5 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_131 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "commission", "authorize enforcement action", ["timely election made"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "file civil action in district court", ["timely election made"], [], "within 30 days of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "attorney general", "venue where discriminatory practice occurred or about to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.right, "aggrieved person", "intervene in enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "court", "grant any Subchapter H relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.prohibition, "court", "award monetary relief to nonintervening aggrieved person", ["aggrieved person failed to comply with discovery"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_132 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.power, "attorney general", "file pattern or practice civil action", ["commission requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x27, "b", some 3⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 4⟩, [⟨.power, "court", "award preventive relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 5⟩, [⟨.power, "court", "award other appropriate relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/3/A", some 7⟩, [⟨.power, "court", "assess civil penalty up to $50,000", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3/B", some 8⟩, [⟨.power, "court", "assess civil penalty up to $100,000", [], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 9⟩, [⟨.right, "person", "intervene in action", ["aggrieved or conciliation party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x27, "c/2", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s301_133 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "attorney general", "enforce subpoena in district court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_151 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.right, "aggrieved person", "file civil action in district court", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.effect, "two-year limitation period", "tolled during pending administrative hearing", [], ["actions for breach of conciliation agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.right, "aggrieved person", "file action regardless of complaint status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.prohibition, "aggrieved person", "file action on practice resolved by conciliation", [], ["action to enforce agreement terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.prohibition, "aggrieved person", "file action after commission hearing begins", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s301_152 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "appoint attorney on application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_153 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "court", "award actual and punitive damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.power, "court", "award reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.power, "court", "award court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.power, "court", "award injunction or order affirmative action", [], ["Section 301.154"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s301_154 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "bona fide transaction", "unaffected by judicial relief", ["consummated before relief", "without actual notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s301_155 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "attorney general", "intervene on commission request", ["commission certifies general public importance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.right, "attorney general", "obtain Section 301.132(b) relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s301_156 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court or commission", "award attorney fees and costs to prevailing party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301_171 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "person", "intimidate or interfere with housing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x35, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x35, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x35, "b", some 6⟩, [⟨.penalty, "violator", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s31_001 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Bad faith", "conscious action to wash out overriding royalty", [], [], "", "", "Chapter 31", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Washout", "elimination or reduction of overriding royalty interest", [], [], "", "", "Chapter 31", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s31_002 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "person", "bring action for bad faith washout", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "entitled to remedy if proving subdivisions 1-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.procedure, "person", "prove ownership of overriding royalty interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.procedure, "person", "prove defendant control over burdened lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.procedure, "person", "prove defendant caused washout of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.procedure, "person", "prove defendant acted in bad faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s31_003 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.right, "overriding royalty interest owner", "bring action in county containing burdened property", [], [], "", "", "district court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31_004 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.right, "prevailing owner", "recover actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.right, "prevailing owner", "enforce constructive trust on reacquired lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.right, "prevailing owner", "recover court costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 4⟩, [⟨.effect, "chapter remedies", "are cumulative of other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s31_005 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "person", "bring action within two years of knowledge", [], [], "within two years of knowledge", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_001 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "homestead and burial lots", "exempt from creditor seizure", [], ["properly fixed homestead encumbrances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [], true⟩,
    ⟨⟨x41, "b/1", some 2⟩, [⟨.effect, "purchase money encumbrance", "may be properly fixed on homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/2", some 3⟩, [⟨.effect, "property tax encumbrance", "may be properly fixed on homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/3", some 4⟩, [⟨.effect, "improvement work and material encumbrance", "may be properly fixed on homestead", ["contracted in writing under Section 53.254"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/4", some 5⟩, [⟨.effect, "owelty of partition encumbrance", "may be properly fixed on homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/5", some 6⟩, [⟨.effect, "refinanced lien encumbrance", "may be properly fixed on homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/6", some 7⟩, [⟨.effect, "qualifying credit extension encumbrance", "may be properly fixed on homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b/7", some 8⟩, [⟨.effect, "qualifying reverse mortgage encumbrance", "may be properly fixed on homestead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 9⟩, [⟨.exemption, "homestead sale proceeds", "not subject to seizure for six months", [], [], "six months after sale date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s41_002 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.definition, "homestead", "not more than 10 acres with improvements", ["urban home or business calling"], [], "", "10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.definition, "homestead", "not more than 200 acres with improvements", ["rural home of family"], [], "", "200 acres", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.definition, "homestead", "not more than 100 acres with improvements", ["rural home of single adult"], [], "", "100 acres", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.effect, "homestead", "considered urban", ["meets location and service conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x42, "c/2", some 6⟩, [], true⟩,
    ⟨⟨x42, "c/2/A", some 7⟩, [], true⟩,
    ⟨⟨x42, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x42, "c/2/C", some 9⟩, [], true⟩,
    ⟨⟨x42, "c/2/D", some 10⟩, [], true⟩,
    ⟨⟨x42, "c/2/E", some 11⟩, [], true⟩,
    ⟨⟨x42, "d", some 12⟩, [⟨.effect, "homestead definition", "applies to all homesteads whenever created", [], [], "", "", "Texas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_0021 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "qualifying trust", "express trust meeting revocation, power, occupancy, title requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x43, "a/1/C/i", some 5⟩, [], true⟩,
    ⟨⟨x43, "a/1/C/ii", some 6⟩, [], true⟩,
    ⟨⟨x43, "a/1/C/iii", some 7⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x43, "a/2/A", some 9⟩, [], true⟩,
    ⟨⟨x43, "a/2/B", some 10⟩, [], true⟩,
    ⟨⟨x43, "b", some 11⟩, [⟨.effect, "trust-held property", "considered homestead of settlor or beneficiary", ["meets use and interest conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 12⟩, [⟨.duty, "married transferor", "comply with spousal joinder requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 13⟩, [⟨.power, "trustee", "sell convey or encumber property without spousal joinder", [], ["expressly prohibited by trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 14⟩, [⟨.effect, "section", "does not affect surviving spouse or children rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41_0022 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.definition, "Entity", "corporation, association, limited liability company, or limited partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x44, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x44, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x44, "a/2", some 5⟩, [⟨.definition, "Parcel", "one or more parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 6⟩, [⟨.effect, "conveyance of parcel to entity", "not a sham or pretended sale", ["all statutory conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x44, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x44, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x44, "b/4", some 10⟩, [], true⟩,
    ⟨⟨x44, "b/5", some 11⟩, [], true⟩,
    ⟨⟨x44, "c", some 12⟩, [⟨.effect, "individual executing deed", "estopped from claiming sham sale or non-abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 13⟩, [], true⟩,
    ⟨⟨x44, "c/2", some 14⟩, [], true⟩,
    ⟨⟨x44, "d", some 15⟩, [⟨.duty, "individual grantor", "record affidavit containing required contents", [], [], "at time of recording deed", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/1", some 16⟩, [], true⟩,
    ⟨⟨x44, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x44, "d/3", some 18⟩, [], true⟩,
    ⟨⟨x44, "d/3/A", some 19⟩, [], true⟩,
    ⟨⟨x44, "d/3/B", some 20⟩, [], true⟩,
    ⟨⟨x44, "d/3/C", some 21⟩, [], true⟩,
    ⟨⟨x44, "d/3/D", some 22⟩, [], true⟩,
    ⟨⟨x44, "d/4", some 23⟩, [], true⟩,
    ⟨⟨x44, "d/5", some 24⟩, [], true⟩,
    ⟨⟨x44, "d/6", some 25⟩, [], true⟩,
    ⟨⟨x44, "d/7", some 26⟩, [], true⟩,
    ⟨⟨x44, "d/7/A", some 27⟩, [], true⟩,
    ⟨⟨x44, "d/7/B", some 28⟩, [], true⟩,
    ⟨⟨x44, "d/7/B/i", some 29⟩, [], true⟩,
    ⟨⟨x44, "d/7/B/ii", some 30⟩, [], true⟩,
    ⟨⟨x44, "d/7/B/iii", some 31⟩, [], true⟩,
    ⟨⟨x44, "d/7/B/iv", some 32⟩, [], true⟩,
    ⟨⟨x44, "d/7/B/v", some 33⟩, [], true⟩,
    ⟨⟨x44, "d/8", some 34⟩, [], true⟩,
    ⟨⟨x44, "d/8/A", some 35⟩, [], true⟩,
    ⟨⟨x44, "d/8/B", some 36⟩, [], true⟩,
    ⟨⟨x44, "d/9", some 37⟩, [], true⟩,
    ⟨⟨x44, "d/10", some 38⟩, [], true⟩,
    ⟨⟨x44, "d/11", some 39⟩, [], true⟩,
    ⟨⟨x44, "d/12", some 40⟩, [], true⟩,
    ⟨⟨x44, "d/13", some 41⟩, [], true⟩,
    ⟨⟨x44, "d/14", some 42⟩, [], true⟩,
    ⟨⟨x44, "d/15", some 43⟩, [], true⟩,
    ⟨⟨x44, "d/16", some 44⟩, [], true⟩,
    ⟨⟨x44, "d/16/A", some 45⟩, [], true⟩,
    ⟨⟨x44, "d/16/B", some 46⟩, [], true⟩,
    ⟨⟨x44, "e", some 47⟩, [⟨.duty, "spouse of individual", "join in execution of deed and affidavit", ["individual is married"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/1", some 48⟩, [], true⟩,
    ⟨⟨x44, "e/2", some 49⟩, [], true⟩,
    ⟨⟨x44, "f", some 50⟩, [⟨.right, "entity or lender for value", "conclusively rely on recorded affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 51⟩, [⟨.effect, "noncompliant transaction", "not invalid if homestead abandoned or disclaimed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s41_003 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "temporary renting of homestead", "does not change homestead character", ["claimant has not acquired another homestead"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_004 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "married homestead claimant", "abandon homestead without spouse's consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_005 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.power, "family head and spouse", "voluntarily designate up to 200 acres", ["rural parcel over 200 acres"], [], "", "200 acres", "", [], ""⟩,
        ⟨.power, "single adult", "voluntarily designate up to 100 acres", ["rural parcel over 100 acres"], [], "", "100 acres", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.power, "family head, spouse, or adult", "voluntarily designate up to 10 acres", ["urban parcel over 10 acres"], [], "", "10 acres", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.duty, "person designating homestead", "file signed acknowledged instrument with county clerk", [], ["Subsection (e) or Subchapter B"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record designation in deed records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x47, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x47, "d", some 7⟩, [⟨.power, "person", "change boundaries of designated homestead", [], [], "", "", "recorded instrument", [], ""⟩,
        ⟨.effect, "boundary change", "does not impair prior acquired rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 8⟩, [⟨.effect, "tax-exempt property", "considered designated residence homestead", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "Subsection (c) designation", "prevails over tax exemption designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 9⟩, [⟨.duty, "person", "make homestead designation under Subchapter B", ["no voluntary designation before writ issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 10⟩, [⟨.effect, "prior law designation on file", "considered voluntary designation under this section", [], [], "on file September 1 1987", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_0051 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "person", "deliver fee advertisement without specified disclaimer", [], [], "", "", "14-point bold or uppercase type", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "person soliciting fee", "disclose name of refunding governmental body", [], [], "before accepting money or signing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "failure to provide disclaimer or disclosure", "deceptive act subject to AG action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_006 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "below-market sale with leaseback", "considered loan with excess payments as interest", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "deed in transaction", "void as deceptive trade practice; no lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "sale of family homestead", "exempted from section", [], [], "", "", "to specified family members", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_007 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "contract for improvements", "contain registration number, complaint info, and warning", [], [], "", "at least 10-point bold", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x50, "b", some 4⟩, [⟨.effect, "violation of Subsection (a)", "deceptive trade practice actionable under DTPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 5⟩, [⟨.duty, "binding arbitration provision", "be printed in at least 10-point bold", [], [], "", "at least 10-point bold", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 6⟩, [⟨.effect, "arbitration provision", "unenforceable against owner unless Subsection (c) met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_008 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "subchapter provisions", "prevail over federal limits to extent allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_021 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "judgment creditor", "give debtor notice to designate homestead", ["no voluntary designation under 41.005"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judgment creditor", "state court will appoint commissioner if default", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_022 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "judgment debtor", "designate homestead by filing designation and plat", [], [], "before 10 a.m. Monday after 20 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_023 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "court", "appoint commissioner to designate debtor's homestead", ["debtor fails to designate", "motion filed"], [], "within 90 days after writ", "", "", [], ""⟩,
        ⟨.power, "court", "appoint surveyor and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "file designation report and plat with court", [], [], "within 60 days after appointment order", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.right, "debtor or creditor", "request hearing on commissioner's report", [], [], "within 10 days after filing", "", "", [], ""⟩,
        ⟨.effect, "commissioner's report", "contradicted by evidence only if exceptions filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate homestead and order sale of excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.right, "commissioner and assistants", "receive reasonable fees and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "tax fees and expenses against debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_024 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "officer holding execution sale", "sell excess interest not included in homestead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42_001 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.exemption, "family personal property", "exempt from seizure up to $100,000", [], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.exemption, "single adult personal property", "exempt from seizure up to $50,000", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.exemption, "current wages for personal services", "exempt from seizure", [], ["court-ordered child support enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [⟨.exemption, "prescribed health aids", "exempt from seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 6⟩, [⟨.exemption, "alimony support or maintenance", "exempt from seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/4", some 7⟩, [⟨.exemption, "religious book", "exempt from seizure", [], ["seizure by real property lessor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 8⟩, [⟨.effect, "section", "does not prevent seizure by secured creditor", [], ["Subsection (b)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 9⟩, [⟨.exemption, "unpaid commissions for personal services", "exempt up to 25 percent of limitation", [], [], "", "up to 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 10⟩, [⟨.prohibition, "real property lessor", "include seized religious book in aggregate limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s42_002 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.exemption, "enumerated personal property", "exempt under Section 42.001(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x57, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x57, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x57, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x57, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x57, "a/9", some 9⟩, [], true⟩,
    ⟨⟨x57, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x57, "a/10/A", some 11⟩, [], true⟩,
    ⟨⟨x57, "a/10/B", some 12⟩, [], true⟩,
    ⟨⟨x57, "a/10/C", some 13⟩, [], true⟩,
    ⟨⟨x57, "a/10/D", some 14⟩, [], true⟩,
    ⟨⟨x57, "a/11", some 15⟩, [], true⟩,
    ⟨⟨x57, "b", some 16⟩, [⟨.permission, "debtor", "encumber personal property by security interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debtor", "avoid security interest or lien as exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s42_0021 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "qualified savings plan", "specified tax-exempt or tax-deferred plan or account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.definition, "qualified savings plan", "includes employer retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.definition, "qualified savings plan", "includes self-employed retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.definition, "qualified savings plan", "includes simplified employee pension plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.definition, "qualified savings plan", "includes IRA or annuity including inherited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.definition, "qualified savings plan", "includes Roth IRA including inherited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.definition, "qualified savings plan", "includes health savings account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.definition, "qualified savings plan", "includes Coverdell education savings account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.definition, "qualified savings plan", "includes Education Code Chapter 54 Subchapter F plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.definition, "qualified savings plan", "includes Education Code Chapter 54 Subchapter G plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 10⟩, [⟨.definition, "qualified savings plan", "includes Section 529 qualified tuition program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 11⟩, [⟨.definition, "qualified savings plan", "includes Section 529A qualified ABLE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12", some 12⟩, [⟨.definition, "qualified savings plan", "includes annuity purchased with distributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 13⟩, [⟨.exemption, "person's interest in savings plan", "exempt from attachment execution and seizure", [], ["provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 14⟩, [⟨.exemption, "acquired interest in savings plan", "exempt to same extent as decedent's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 15⟩, [⟨.exemption, "excess contributions and earnings", "not exempt under this section", [], ["otherwise exempt by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 16⟩, [⟨.exemption, "distributed amounts", "exempt from creditor's claim", [], [], "for 60 days after distribution", "", "", [], ""⟩,
        ⟨.exemption, "distributed amounts", "continue exempt thereafter", ["amounts qualify as rollover contribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 17⟩, [⟨.exemption, "unfunded unsecured promise to pay", "not exempt under this section", [], ["otherwise exempt by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 18⟩, [⟨.permission, "person", "grant security interest to secure plan loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person's interest in plan", "subject to seizure to satisfy secured loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 19⟩, [⟨.effect, "remaining provisions", "remain in effect", ["provision held invalid or preempted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "i", some 20⟩, [⟨.effect, "reference to IRC 1986", "includes subsequent amendment of code or provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s42_003 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "officer making levy", "ask debtor to designate property to levy", ["property exceeds exemption", "debtor found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer making levy", "make designation", ["debtor not found or fails to designate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.permission, "debtor", "designate portion of property to be levied", ["property exceeds Section 42.001(a) exemption"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make designation", ["debtor fails to designate or creditor contests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s42_004 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "acquired property interest or improvement", "not exempt from seizure for liabilities", ["nonexempt property used with intent to defraud"], [], "", "", "", [], ""⟩,
        ⟨.right, "person defrauded delayed or hindered", "subrogated to rights of third person", ["acquired by discharging third person's encumbrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "creditor", "assert claim under this section", [], [], "after two years from transaction", "", "", [], ""⟩,
        ⟨.prohibition, "person with unliquidated claim", "assert claim under this section", [], [], "after one year from judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.right, "person making transfer", "defense that transfer made in ordinary business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s42_005 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "Sections 42.001, 42.002, and 42.0021", "do not apply to child support lien", [], ["provided by Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "Section 42.0021 exemption", "applies to child support lien", [], [], "", "", "accounts under Section 42.0021(a)(8), (9), (10)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s43_001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "public library", "exempt from attachment execution and forced sale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_002 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "real property of state or subdivision", "exempt from attachment execution and forced sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file or perfect judgment lien against state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment lien against state property", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_001 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "pension or other retirement plan", "includes employer or self-employed retirement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "pension or other retirement plan", "includes federal retirement plan or military pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.definition, "pension or other retirement plan", "includes individual retirement account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_002 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "property in this state", "exempt from judgment for another state's tax", [], [], "", "", "tax on retirement plan benefits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_003 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "another state or political subdivision", "claim or judgment may not create lien", [], [], "", "", "property in state owned by resident", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_001 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.effect, "estate in land conveyed or devised", "fee simple", [], ["limited by express words", "lesser estate by law"], "", "", "", [], ""⟩,
        ⟨.effect, "common law transfer words", "not necessary to transfer fee simple", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "this section", "applies only to conveyances on/after 1840-02-05", [], [], "on or after February 5 1840", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_002 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "failed conveyance instrument", "enforceable as contract to convey property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_003 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.effect, "alienation exceeding lawful estate", "alienates only right or estate transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "alienation or union of estate", "does not affect dependent remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_004 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.effect, "authorized officer's court conveyance", "passes absolute title to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.exemption, "non-party to conveyance or judgment", "rights not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_005 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "alien", "same property rights as US citizen", [], ["Subchapter H"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_006 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "court", "allow reasonable attorney's fees to prevailing party", [], [], "", "", "restrictive covenant breach action", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "court", "consider specified factors in setting attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x72, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x72, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_007 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "real property purchase contract", "includes risk allocation rights and duties", [], ["contract expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.prohibition, "vendor", "enforce contract", ["title/possession not transferred", "material destruction or taking"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "recover contract price paid", ["title/possession not transferred", "material destruction or taking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "purchaser", "pay contract price", ["title or possession transferred", "destruction or taking"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "purchaser", "recover price already paid", ["title or possession transferred", "destruction or taking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.purpose, "Uniform Vendor and Purchaser Risk Act", "make uniform law of adopting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.effect, "this section", "may be cited as Uniform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_008 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "residential seller", "give written disclosure notice to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "seller", "execute disclosure notice substantially in statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x74, "b/_1", some 3⟩, [⟨.procedure, "seller", "describe items not in working condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 4⟩, [⟨.right, "buyer", "require installation of smoke detectors for hearing-impaired", [], [], "within 10 days after effective date", "", "", [], ""⟩,
        ⟨.permission, "parties", "agree on smoke detector costs and brand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 8⟩, [⟨.procedure, "seller", "explain known defects or malfunctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 9⟩, [⟨.procedure, "seller", "explain known conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 10⟩, [⟨.procedure, "seller", "explain items in need of repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/6", some 11⟩, [⟨.procedure, "seller", "disclose flood conditions and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_2", some 12⟩, [], true⟩,
    ⟨⟨x74, "b/_2/_1", some 13⟩, [⟨.definition, "100-year floodplain", "land in special flood hazard area with 1% annual risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_2/_1/A", some 14⟩, [], true⟩,
    ⟨⟨x74, "b/_2/_1/B", some 15⟩, [], true⟩,
    ⟨⟨x74, "b/_2/_1/C", some 16⟩, [], true⟩,
    ⟨⟨x74, "b/_2/_2", some 17⟩, [⟨.definition, "500-year floodplain", "land in moderate flood hazard area with 0.2% annual risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_2/_2/A", some 18⟩, [], true⟩,
    ⟨⟨x74, "b/_2/_2/B", some 19⟩, [], true⟩,
    ⟨⟨x74, "b/_2/_3", some 20⟩, [⟨.definition, "Flood pool", "reservoir-adjacent land subject to controlled inundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_2/_4", some 21⟩, [⟨.definition, "Flood insurance rate map", "most recent FEMA flood hazard map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_2/_5", some 22⟩, [⟨.definition, "Floodway", "channel and land reserved for base flood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/_2/_6", some 23⟩, [⟨.definition, "Reservoir", "water impoundment project operated by Army Corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/9", some 24⟩, [⟨.procedure, "seller", "explain other known conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/10", some 25⟩, [], true⟩,
    ⟨⟨x74, "b/11", some 26⟩, [], true⟩,
    ⟨⟨x74, "c", some 27⟩, [⟨.exemption, "seller or agent", "no duty to disclose death, suicide, or HIV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 28⟩, [⟨.duty, "seller", "complete notice to best of belief", [], [], "as of date completed and signed", "", "", [], ""⟩,
        ⟨.effect, "seller indicating information unknown", "constitutes compliance with section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 29⟩, [], true⟩,
    ⟨⟨x74, "e/1", some 30⟩, [⟨.exemption, "transfer under court order or foreclosure", "exempt from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/2", some 31⟩, [⟨.exemption, "transfer by bankruptcy trustee", "exempt from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/3", some 32⟩, [⟨.exemption, "transfer to mortgagee or deed beneficiary", "exempt from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/4", some 33⟩, [⟨.exemption, "transfer by mortgagee or deed beneficiary", "exempt from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/5", some 34⟩, [⟨.exemption, "transfer by fiduciary in administration", "exempt from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/6", some 35⟩, [⟨.exemption, "transfer between co-owners", "exempt from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/7", some 36⟩, [⟨.exemption, "transfer to spouse or lineal consanguinity", "exempt from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/8", some 37⟩, [⟨.exemption, "transfer between spouses from divorce decree", "exempt from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/9", some 38⟩, [⟨.exemption, "transfer to or from government entity", "exempt from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/10", some 39⟩, [⟨.exemption, "transfer of new unoccupied single residence", "exempt from disclosure requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e/11", some 40⟩, [⟨.exemption, "transfer where dwelling value under 5%", "exempt from disclosure requirement", [], [], "", "not over 5% of property value", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 41⟩, [⟨.duty, "seller", "deliver notice to purchaser", [], [], "on or before contract effective date", "", "", [], ""⟩,
        ⟨.right, "purchaser", "terminate contract for any reason", ["contract entered without notice", "t:within 7 days after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 42⟩, [], true⟩,
    ⟨⟨x74, "g/1", some 43⟩, [⟨.definition, "Blockable main drain", "drain human body can block creating entrapment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g/2", some 44⟩, [⟨.definition, "Main drain", "submerged pool or spa suction outlet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s5_009 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "life tenant with power to sell", "subject to trustee fiduciary duties", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.permission, "life tenant", "retain originally conveyed real property", [], ["subject to common law duties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_010 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "owner of vacant land interest", "include statutory tax notice in contract", [], [], "", "", "contract for transfer of interest", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.exemption, "contract for transfer", "exempt from section", [], [], "", "", "under court order or foreclosure", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.exemption, "contract for transfer", "exempt from section", [], [], "", "", "by trustee in bankruptcy", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.exemption, "contract for transfer", "exempt from section", [], [], "", "", "to mortgagee or deed beneficiary", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.exemption, "contract for transfer", "exempt from section", [], [], "", "", "by mortgagee or deed beneficiary", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [⟨.exemption, "contract for transfer", "exempt from section", [], [], "", "", "by fiduciary in administration", [], ""⟩], true⟩,
    ⟨⟨x76, "b/6", some 7⟩, [⟨.exemption, "contract for transfer", "exempt from section", [], [], "", "", "transfer of specified interests only", [], ""⟩], true⟩,
    ⟨⟨x76, "b/7", some 8⟩, [⟨.exemption, "contract for transfer", "exempt from section", [], [], "", "", "to or from governmental entity", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 9⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 10⟩, [⟨.exemption, "contract for transfer", "exempt from statutory notice requirement", ["all transferees are co-owners"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 11⟩, [⟨.exemption, "contract for transfer", "exempt from statutory notice requirement", ["all transferees are spouse or lineal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 12⟩, [], true⟩,
    ⟨⟨x76, "d/1", some 13⟩, [⟨.exemption, "contract for transfer", "notice not required", ["contract expressly allocates transfer penalty taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 14⟩, [⟨.exemption, "contract for transfer", "notice not required", ["contract expressly allocates use-change penalty taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 15⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 16⟩, [⟨.right, "transferee of land", "recover penalty taxes and interest paid", ["owner omitted required notice", "penalty from transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 17⟩, [⟨.right, "transferee of land", "recover penalty taxes and interest paid", ["owner omitted notice", "use-change within 5 years"], [], "before fifth anniversary of transfer", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_011 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "seller of real property", "give written annexation notice to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "seller", "deliver notice to purchaser", [], [], "before contract binds purchaser", "", "", [], ""⟩,
        ⟨.permission, "seller", "give notice separately or in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [], true⟩,
    ⟨⟨x77, "c/1", some 3⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "under court order or foreclosure", [], ""⟩], true⟩,
    ⟨⟨x77, "c/2", some 4⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "by trustee in bankruptcy", [], ""⟩], true⟩,
    ⟨⟨x77, "c/3", some 5⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "to mortgagee or deed beneficiary", [], ""⟩], true⟩,
    ⟨⟨x77, "c/4", some 6⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "by mortgagee or deed beneficiary", [], ""⟩], true⟩,
    ⟨⟨x77, "c/5", some 7⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "by fiduciary in administration", [], ""⟩], true⟩,
    ⟨⟨x77, "c/6", some 8⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "between co-owners of undivided interest", [], ""⟩], true⟩,
    ⟨⟨x77, "c/7", some 9⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "to spouse or lineal relative", [], ""⟩], true⟩,
    ⟨⟨x77, "c/8", some 10⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "to or from governmental entity", [], ""⟩], true⟩,
    ⟨⟨x77, "c/9", some 11⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "transfer of specified interests only", [], ""⟩], true⟩,
    ⟨⟨x77, "c/10", some 12⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "property wholly within municipal boundaries", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 13⟩, [⟨.exemption, "seller", "no duty to provide additional info", ["notice delivered as provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 14⟩, [⟨.right, "purchaser", "terminate executory contract for any reason", ["contract entered without required notice"], [], "earlier of 7 days or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1", some 15⟩, [], true⟩,
    ⟨⟨x77, "e/2", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_012 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "seller of residential property", "give written association notice to purchaser", [], [], "", "", "property subject to property owners association", [], ""⟩], true⟩,
    ⟨⟨x78, "a-1", some 1⟩, [⟨.duty, "seller", "print second paragraph bold and underlined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 2⟩, [⟨.duty, "seller", "deliver notice to purchaser", [], [], "before contract binds purchaser", "", "", [], ""⟩,
        ⟨.permission, "seller", "give notice separately or in contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "seller", "omit title, address, date, signature", ["notice included in contract or notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 3⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 4⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "under court order or foreclosure", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 5⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "by trustee in bankruptcy", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 6⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "to mortgagee or deed beneficiary", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 7⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "by mortgagee or deed beneficiary", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 8⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "by fiduciary in administration", [], ""⟩], true⟩,
    ⟨⟨x78, "c/6", some 9⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "between co-owners of undivided interest", [], ""⟩], true⟩,
    ⟨⟨x78, "c/7", some 10⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "to spouse or lineal relative", [], ""⟩], true⟩,
    ⟨⟨x78, "c/8", some 11⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "to or from governmental entity", [], ""⟩], true⟩,
    ⟨⟨x78, "c/9", some 12⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "transfer of specified interests only", [], ""⟩], true⟩,
    ⟨⟨x78, "c/10", some 13⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "condominium real property interest", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 14⟩, [⟨.right, "purchaser", "terminate executory contract for any reason", ["contract entered without required notice"], [], "earlier of 7 days or transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x78, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x78, "e", some 17⟩, [⟨.effect, "purchaser termination right", "exclusive remedy for seller's failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 18⟩, [⟨.duty, "association or agent", "promptly deliver recent resale certificate", ["purchaser requests certificate", "meets requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "request association issue resale certificate", ["qualifying certificate not yet issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association or agent", "promptly prepare and deliver certificate copy", ["seller requests resale certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 19⟩, [⟨.duty, "purchaser", "pay fee for resale certificate", [], ["otherwise agreed by parties"], "", "", "", [], ""⟩,
        ⟨.power, "property owners association", "require fee payment before starting process", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owners association", "process fee payment before certificate available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owners association", "charge fee if certificate untimely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_013 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.duty, "seller of unimproved property", "provide written pipeline location disclosure notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "seller", "state information to best knowledge; sign", [], [], "as of date completed", "", "", [], ""⟩,
        ⟨.duty, "seller", "indicate lack of knowledge in notice", ["required information not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.duty, "seller", "deliver notice to purchaser", [], [], "on or before contract effective date", "", "", [], ""⟩,
        ⟨.right, "purchaser", "terminate contract for any reason", ["contract entered without required notice"], [], "not later than 7th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.effect, "section", "applies to any unimproved property seller", [], [], "", "", "including developers selling for resale", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.definition, "hazardous substance", "meaning in Health and Safety Code 361.003", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hazardous waste", "meaning in Health and Safety Code 361.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [], true⟩,
    ⟨⟨x79, "f/1", some 6⟩, [⟨.exemption, "seller", "not required to give notice", ["obligated to furnish title commitment", "termination allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f/2", some 7⟩, [⟨.other, "buyer", "may terminate for uncured title objections", ["permitted by contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_014 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "property seller or conveyor", "give written notice to purchaser first", [], [], "", "", "property in public improvement district", [], ""⟩], true⟩,
    ⟨⟨x80, "a-1", some 1⟩, [⟨.duty, "seller", "execute statutory improvement district notice", [], ["notice prescribed by Subsection a-2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a-2", some 2⟩, [⟨.duty, "seller", "execute statutory hotel improvement district notice", [], [], "", "", "district under Local Government Code 372.0035", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 3⟩, [⟨.permission, "seller, municipality, or county", "provide additional district information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 4⟩, [], true⟩,
    ⟨⟨x80, "c/1", some 5⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "under court order or foreclosure", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 6⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "by trustee in bankruptcy", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 7⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "to mortgagee or deed beneficiary", [], ""⟩], true⟩,
    ⟨⟨x80, "c/4", some 8⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "by mortgagee or deed beneficiary", [], ""⟩], true⟩,
    ⟨⟨x80, "c/5", some 9⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "by fiduciary in administration", [], ""⟩], true⟩,
    ⟨⟨x80, "c/6", some 10⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "between co-owners of undivided interest", [], ""⟩], true⟩,
    ⟨⟨x80, "c/7", some 11⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "to spouse or lineal relative", [], ""⟩], true⟩,
    ⟨⟨x80, "c/8", some 12⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "to or from governmental entity", [], ""⟩], true⟩,
    ⟨⟨x80, "c/9", some 13⟩, [⟨.exemption, "transfer", "exempt from section", [], [], "", "", "transfer of specified interests only", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 14⟩, [⟨.effect, "short-term purchase contract", "considered sale requiring notice", [], [], "", "performance period under 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_0141 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "seller", "give Section 5.014 notice to purchaser", [], [], "before execution of binding contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.right, "purchaser", "terminate contract for any reason", ["seller omitted notice", "plan filed"], [], "within 7 days after receiving notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.effect, "closing after late notice", "conclusively presumed waiver of remedies", ["seller furnishes notice at or before closing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 4⟩, [⟨.exemption, "sellers, closers, and agents", "not liable for damages", ["municipality or county omitted plan filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 5⟩, [⟨.exemption, "sellers, closers, and agents", "not liable for damages", ["unintentionally providing incorrect notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_0142 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "purchaser", "sign notice or contract evidencing receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_0143 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "seller and purchaser", "execute, acknowledge, and record separate notice", [], [], "at closing of purchase and sale", "", "county deed records", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_0144 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.right, "sellers, title companies, brokers, attorneys", "rely on accuracy of filed service plan", [], [], "", "", "completing closing notice form", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "information from filed service plan", "conclusively presumed correct as matter of law", [], ["Section 5.014(b) assessment amounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.right, "subsequent parties and lienholders", "rely on filed service plan and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.prohibition, "purchaser, heirs, successors, or assigns", "maintain damage action against seller or agents", ["notice given at closing", "seller met condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d/1", some 4⟩, [], true⟩,
    ⟨⟨x84, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x84, "e", some 6⟩, [⟨.prohibition, "claimant", "maintain action against title company", ["service plan not filed with county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 7⟩, [], true⟩,
    ⟨⟨x84, "f/1", some 8⟩, [⟨.right, "sellers, title companies, attorneys, brokers", "rely on accuracy of filed service plan", [], ["none"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f/2", some 9⟩, [⟨.right, "sellers, title companies, attorneys, brokers", "rely on service plan in effect Jan 1", [], [], "", "", "January 1 through December 31", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_0145 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.right, "purchaser", "institute suit for damages", ["sale noncompliant with 5.014-5.0143"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "purchaser", "sue for purchase costs, interest, and attorney's fees", ["sale noncompliant with 5.014-5.0143"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.procedure, "purchaser", "sue seller jointly or severally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.procedure, "recovered damages", "pay outstanding liens first, remainder to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "reconvey property to seller", [], [], "on payment of all damages", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.right, "purchaser", "sue for damages up to $5,000", ["sale noncompliant with 5.014-5.0143"], [], "", "up to $5,000 plus attorney fees", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.prohibition, "purchaser", "recover damages under both (b) and (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.effect, "remedies under (b) and (e)", "exclusive remedies for aggrieved purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 7⟩, [⟨.effect, "action for damages", "does not impair existing property liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 8⟩, [], true⟩,
    ⟨⟨x85, "i/1", some 9⟩, [⟨.procedure, "purchaser", "bring suit within 90 days of notice", [], [], "earlier of 90 days or 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i/2", some 10⟩, [⟨.procedure, "purchaser", "bring suit within four years of conveyance", [], [], "earlier of 90 days or 4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j", some 11⟩, [⟨.prohibition, "purchaser", "recover damages under this section", ["assumed liens", "no title proof required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "j/1", some 12⟩, [], true⟩,
    ⟨⟨x85, "j/2", some 13⟩, [], true⟩,
    ⟨⟨x85, "k", some 14⟩, [⟨.effect, "purchasing and then reselling purchaser", "conclusively deemed to waive damage rights", [], [], "on closing of subsequent sale", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5_015 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person holding right of first refusal", "charge fee for declining exercise of right", [], [], "", "", "condominium subject to Ch. 81/82", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_016 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "person", "convey or contract encumbered residential property", [], ["seven days advance written disclosure provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [⟨.duty, "person", "identify property; list lienholder contact info", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [⟨.duty, "person", "state debt secured by each lien", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [⟨.duty, "person", "specify terms of debt contract or law", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3/A", some 4⟩, [⟨.duty, "person", "specify interest rate", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3/B", some 5⟩, [⟨.duty, "person", "specify required periodic installments", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/3/C", some 6⟩, [⟨.duty, "person", "specify account number", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/4", some 7⟩, [⟨.duty, "person", "indicate whether lienholder consented to transfer", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5", some 8⟩, [⟨.duty, "person", "specify details of property insurance policies", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5/A", some 9⟩, [⟨.duty, "person", "specify name of insurer and insured", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5/B", some 10⟩, [⟨.duty, "person", "specify insured amount", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/5/C", some 11⟩, [⟨.duty, "person", "specify property that is insured", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/6", some 12⟩, [⟨.duty, "person", "state amount of due property taxes", [], [], "", "", "disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "a/7", some 13⟩, [⟨.duty, "person", "include specified statutory warning statement", [], [], "", "", "top of disclosure statement", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 14⟩, [⟨.effect, "violation of section", "does not invalidate conveyance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "terminate contract within seven days of notice", [], ["Subsections (c) and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 15⟩, [], true⟩,
    ⟨⟨x87, "c/1", some 16⟩, [⟨.exemption, "transfer under court order or foreclosure", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/2", some 17⟩, [⟨.exemption, "transfer by bankruptcy trustee", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/3", some 18⟩, [⟨.exemption, "transfer to mortgagee or beneficiary", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/4", some 19⟩, [⟨.exemption, "transfer by mortgagee or beneficiary", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/5", some 20⟩, [⟨.exemption, "transfer by fiduciary in estate administration", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/6", some 21⟩, [⟨.exemption, "transfer between co-owners", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/7", some 22⟩, [⟨.exemption, "transfer to spouse or lineal descendant", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/8", some 23⟩, [⟨.exemption, "transfer between spouses pursuant to divorce", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/9", some 24⟩, [⟨.exemption, "transfer to or from governmental entity", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/10", some 25⟩, [⟨.exemption, "transfer where purchaser obtains title insurance", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c/11", some 26⟩, [⟨.exemption, "transfer to frequent property transactor", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 27⟩, [⟨.exemption, "person required to give notice", "violation not actionable", ["reasonably ensures liens released within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_019 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "this section", "applies to property adjoining qualified impoundment", [], [], "", "", "storage capacity at least 5,000 acre-feet", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "seller of real property", "give written water level fluctuation notice", [], [], "", "", "substantially specified statutory form", [], ""⟩], true⟩,
    ⟨⟨x88, "_1", some 2⟩, [], true⟩,
    ⟨⟨x88, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x88, "_1/2", some 4⟩, [], true⟩,
    ⟨⟨x88, "c", some 5⟩, [⟨.procedure, "seller", "deliver notice on or before contract execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 6⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 7⟩, [⟨.right, "purchaser", "terminate contract within seven days of notice", [], [], "within seven days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 8⟩, [⟨.right, "purchaser", "terminate contract within seven days of info", [], [], "within seven days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 9⟩, [⟨.right, "purchaser", "bring misrepresentation action against seller", ["seller failed notice", "had actual knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x88, "e/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_020 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "alcoholic beverage", "meaning assigned by Section 1.04 Alcoholic Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "firearm", "meaning assigned by Section 46.01 Penal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [⟨.exemption, "utility right-of-way easement", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.prohibition, "access easement instrument", "restrict possessing firearm or alcohol over easement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.prohibition, "servient estate owner", "enforce covenant restricting firearm or alcohol", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_0205 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "person selling option or contract interest", "disclose lack of legal title to buyer", [], [], "before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "person selling option or contract interest", "disclose intended option sale to property owner", [], [], "before entering contract", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_0206 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.power, "real property owner", "record affidavit regarding purported conveyance", [], [], "", "", "county real property records", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.power, "real property owner", "record certificate of mailing", [], [], "", "", "county real property records", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.duty, "real property owner", "send copy of affidavit and notice letter", [], [], "", "", "registered or certified mail", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [⟨.power, "real property owner", "petition for district court ruling", ["no controverting affidavit filed within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 5⟩, [⟨.power, "grantor or grantee of conveyance", "record controverting affidavit within 120 days", [], [], "within 120 days of certificate filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x91, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x91, "e", some 8⟩, [⟨.procedure, "owner", "affidavit must substantially follow statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_1", some 9⟩, [], true⟩,
    ⟨⟨x91, "_1/1", some 10⟩, [], true⟩,
    ⟨⟨x91, "_1/2", some 11⟩, [], true⟩,
    ⟨⟨x91, "_1/3", some 12⟩, [], true⟩,
    ⟨⟨x91, "_2", some 13⟩, [], true⟩,
    ⟨⟨x91, "_3", some 14⟩, [], true⟩,
    ⟨⟨x91, "f", some 15⟩, [⟨.procedure, "owner", "certificate must substantially follow statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "_4", some 16⟩, [], true⟩,
    ⟨⟨x91, "_4/1", some 17⟩, [], true⟩,
    ⟨⟨x91, "_4/2", some 18⟩, [], true⟩,
    ⟨⟨x91, "_4/3", some 19⟩, [], true⟩,
    ⟨⟨x91, "_4/4", some 20⟩, [], true⟩,
    ⟨⟨x91, "_4/4/A", some 21⟩, [], true⟩,
    ⟨⟨x91, "_4/4/B", some 22⟩, [], true⟩,
    ⟨⟨x91, "_4/4/_1", some 23⟩, [], true⟩,
    ⟨⟨x91, "_4/4/_2", some 24⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_0207 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.right, "bona fide purchaser or mortgagee", "rely conclusively on recorded court determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_021 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "conveyor of real property interest", "execute and deliver written conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_022 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "statutory conveyance form", "conveys fee simple with general warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.exemption, "conveyance", "covenant of warranty not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.permission, "parties to conveyance", "insert any lawful clause or form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_023 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.effect, "grant or convey in conveyance", "implies covenant grantor has not previously conveyed", [], ["conveyance expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.effect, "grant or convey in conveyance", "implies covenant estate is free from encumbrances", [], ["conveyance expressly provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 3⟩, [⟨.right, "grantee", "sue based on implied covenant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_024 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "encumbrance", "includes tax, assessment, and real property lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_025 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "deed restriction requiring wood shingle roof", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_026 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "discriminatory property restriction or deed provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "court", "dismiss suit to enforce discriminatory provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_0261 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.definition, "discriminatory provision", "restriction or provision void under Section 5.026(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.permission, "property owner or authorized person", "request removal of discriminatory provision", [], [], "", "", "district court or proper court", [], ""⟩], true⟩,
    ⟨⟨x99, "_1", some 2⟩, [], true⟩,
    ⟨⟨x99, "_1/I", some 3⟩, [⟨.procedure, "movant", "allege ownership or permission and filing facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/V", some 4⟩, [⟨.procedure, "movant", "request review and order removing discriminatory provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.procedure, "affiant", "execute certificate of acknowledgment in specified form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_2", some 6⟩, [], true⟩,
    ⟨⟨x99, "_3", some 7⟩, [], true⟩,
    ⟨⟨x99, "_4", some 8⟩, [], true⟩,
    ⟨⟨x99, "d", some 9⟩, [⟨.power, "court with jurisdiction", "rule on motion to remove discriminatory provision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court with jurisdiction", "rule solely on instrument review ex parte", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motion", "deemed granted", [], [], "if not ruled on within 15 days", "", "", [], ""⟩,
        ⟨.duty, "appellate court", "expedite review of court's finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 10⟩, [⟨.prohibition, "court clerk", "collect filing fee for motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 11⟩, [⟨.duty, "court", "enter finding of fact and conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 12⟩, [], true⟩,
    ⟨⟨x99, "g/1", some 13⟩, [⟨.duty, "court clerk", "transfer finding to county clerk", [], [], "within 10 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g/2", some 14⟩, [⟨.duty, "county clerk", "file and index finding in property records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 15⟩, [⟨.prohibition, "county clerk", "collect fee for filing court's finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "i", some 16⟩, [⟨.procedure, "court", "use suggested form of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_5", some 17⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5_027 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "correction instrument", "correct ambiguity or error in original conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "correction instrument", "correct ambiguity for power of sale conveyance", [], ["conveyance complies with Chapter 51"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.effect, "correction instrument", "subject to Section 13.001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_028 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "person with personal knowledge", "prepare or execute nonmaterial correction instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x101, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x101, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x101, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x101, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x101, "a-1", some 8⟩, [⟨.power, "person with personal knowledge", "prepare or execute nonmaterial inadvertent error instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a-1/1", some 9⟩, [], true⟩,
    ⟨⟨x101, "a-1/2", some 10⟩, [], true⟩,
    ⟨⟨x101, "b", some 11⟩, [⟨.power, "person executing correction instrument", "provide omitted required acknowledgment or authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 12⟩, [⟨.duty, "person executing correction instrument", "disclose basis for personal knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 13⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 14⟩, [⟨.duty, "person executing correction instrument", "record instrument and evidence of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 15⟩, [⟨.duty, "person executing correction instrument", "send copy and notice to parties", ["not signed by each party"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_029 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "parties or heirs successors assigns", "execute material correction instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x102, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 5⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x102, "b", some 7⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 8⟩, [⟨.duty, "material correction instrument", "be executed by each original party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 9⟩, [⟨.duty, "material correction instrument", "be recorded in each applicable county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_030 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.effect, "compliant correction instrument", "effective as of original instrument's date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.effect, "compliant correction instrument", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.effect, "compliant correction instrument", "presumed to be true", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.effect, "compliant correction instrument", "subject to rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/5", some 5⟩, [⟨.effect, "compliant correction instrument", "notice to subsequent buyer of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 6⟩, [⟨.effect, "correction instrument", "replaces and substitutes for original instrument", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bona fide purchaser", "rely on correction instrument against adverse claim", [], ["Subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 7⟩, [⟨.effect, "correction instrument", "subject to intervening creditor or purchaser interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_031 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "pre-September 1 2011 correction instrument", "effective as provided by Section 5.030", [], ["final judgment determining non-substantial compliance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_041 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "person", "make inter vivos future freehold conveyance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_042 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.prohibition, "common-law rules", "apply in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "conveyance limiting interest to class", "effective according to conveyor's intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.right, "conveyee", "take or share in interest unaffected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.effect, "class membership and participation", "determined under descent and distribution laws", [], ["contrary conveyor intention"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.exemption, "pre-January 1 1964 conveyance", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_043 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "court", "reform or construe interest violating perpetuities rule", [], ["limits of rule against perpetuities"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "liberally construe provision to validate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "court", "reform or construe interest under cy pres", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "court", "enforce valid provisions and reform violating provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.effect, "section", "applies to post-September 1 1969 instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_061 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "default", "failure to make a timely payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "default", "failure to comply with contract term", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_062 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "subchapter", "applies to residential executory conveyance contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "lot measuring one acre or less", "presumed to be residential property", [], [], "", "1 acre or less", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.definition, "executory contract for conveyance", "option combined or executed with residential lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.exemption, "sale of state land", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.exemption, "sale of land by public entities", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x109, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x109, "b/2/C", some 8⟩, [], true⟩,
    ⟨⟨x109, "c", some 9⟩, [⟨.exemption, "executory contract delivering deed within 180 days", "subchapter does not apply", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 10⟩, [⟨.exemption, "transaction between second-degree relatives", "specified sections do not apply", ["purchaser waives applicability in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d/1", some 11⟩, [], true⟩,
    ⟨⟨x109, "d/2", some 12⟩, [], true⟩,
    ⟨⟨x109, "e", some 13⟩, [⟨.exemption, "lease-option executory contract", "specified sections do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 14⟩, [⟨.effect, "short-term lease-option contract", "only specified sections apply", ["term 3 years or less", "parties under 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x109, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x109, "f/3", some 17⟩, [], true⟩,
    ⟨⟨x109, "g", some 18⟩, [⟨.effect, "Subsection (f)", "prevails over conflicting subchapter provisions", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_0621 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.effect, "subchapter and Chapter 92", "apply to executory residential lease agreement", [], ["Subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.effect, "Chapter 92", "no longer applies to lease", ["tenant exercises option to purchase"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_0622 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.effect, "section", "applies to certain populated counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.power, "commissioners court", "order executory residential contracts subject to subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 5⟩, [⟨.prohibition, "order", "include Section 5.062(b)-(d) contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 6⟩, [⟨.prohibition, "order", "include purely agricultural or timber land contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [⟨.power, "commissioners court", "include tract ceased from agricultural use in order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_063 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "seller", "deliver notice in 14-point type by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.duty, "notice", "identify and explain intended remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.duty, "notice", "specify delinquent amounts and periods", ["failure to make timely payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x112, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x112, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x112, "b/3", some 7⟩, [⟨.duty, "notice", "identify violated term and required cure", ["failure to comply with term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 8⟩, [⟨.effect, "notice by mail", "given when mailed to residence or business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of notice", "prima facie evidence of notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bona fide subsequent purchaser", "take title free and clear of contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_064 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "seller", "enforce rescission or forfeiture and acceleration", ["notice given", "failure to cure", "unrecorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x113, "2", some 3⟩, [], true⟩,
    ⟨⟨x113, "3", some 4⟩, [], true⟩,
    ⟨⟨x113, "4", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_065 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "purchaser in default", "avoid remedy by complying within 30 days", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_066 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.power, "seller", "sell purchaser's interest through designated trustee", ["default after threshold paid or recorded"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "enforce rescission or forfeiture and acceleration", ["contract has been recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "seller", "notify purchaser of default and allow cure", [], [], "at least 60 days", "", "", [], ""⟩,
        ⟨.procedure, "seller", "provide default notice with statutory statement", [], [], "", "", "as prescribed by Section 5.063", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "trustee or substitute trustee", "post file and serve notice of sale", [], [], "", "", "prescribed by Section 51.002", [], ""⟩,
        ⟨.duty, "county clerk", "record and maintain notice of sale", [], [], "", "", "prescribed by Section 51.002", [], ""⟩,
        ⟨.effect, "notice of sale", "not valid unless given after cure period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "trustee or substitute trustee", "conduct sale as prescribed by Section 51.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/1", some 4⟩, [⟨.duty, "seller", "convey fee simple title to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d/2", some 5⟩, [⟨.duty, "seller", "warrant property is free from encumbrance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "e", some 6⟩, [⟨.definition, "debt", "remaining balance due under executory contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "disburse excess sale proceeds to purchaser", ["proceeds exceed debt amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller's deficiency recovery right", "subject to Sections 51.003, 51.004, and 51.005", [], ["contract releases purchaser from liability"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "f", some 7⟩, [⟨.effect, "affidavit of knowledgeable person", "prima facie evidence of notice and sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser for value", "acquires title free of executory contract", ["relies on affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "g", some 8⟩, [⟨.power, "seller", "enforce rescission or forfeiture and acceleration", ["purchaser defaults before paying threshold"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_067 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "utility service improvement lien", "not default under executory contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_068 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "seller", "provide foreign language copies of documents", ["negotiations primarily in foreign language"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_069 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "seller", "provide recent survey or plat to purchaser", [], [], "before executory contract signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "seller", "provide legible copy of encumbrance documents", [], [], "before executory contract signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "seller", "provide executed statutory property condition notice", [], [], "before executory contract signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_1", some 4⟩, [⟨.other, "seller and purchaser", "check applicable condition items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_2", some 5⟩, [⟨.other, "seller and purchaser", "check road pavement and maintenance status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_3", some 6⟩, [⟨.other, "seller and purchaser", "check ownership and lien status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/_4", some 10⟩, [⟨.other, "seller", "advise purchaser on abstract and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 13⟩, [⟨.duty, "seller", "provide separate unrecorded subdivision utility disclosure", ["property not in recorded subdivision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 14⟩, [⟨.duty, "seller", "disclose utility availability in advertisements", ["seller advertises property for sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 15⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 16⟩, [⟨.penalty, "seller", "actionable deceptive trade practice", ["failure to provide required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 17⟩, [⟨.right, "purchaser", "cancel contract and receive full refund", ["seller fails to provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 18⟩, [⟨.effect, "Subsection (d)", "does not limit other purchaser remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s5_070 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "seller", "provide tax certificate from each collector", [], [], "before contract signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "a/2/A", some 3⟩, [⟨.duty, "seller", "disclose insurer and insured names", [], [], "before contract signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2/B", some 4⟩, [⟨.duty, "seller", "provide property description in insurance evidence", [], [], "before contract signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2/C", some 5⟩, [⟨.duty, "seller", "provide insurance coverage amount", [], [], "before contract signed", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 6⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 7⟩, [⟨.penalty, "seller", "actionable deceptive trade practice", ["failure to provide required information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 8⟩, [⟨.right, "purchaser", "cancel contract and receive full refund", ["seller fails to provide information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 9⟩, [⟨.effect, "Subsection (b)", "does not limit other purchaser remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 10⟩, [⟨.exemption, "seller", "not required to continue insuring property", ["executory contract is recorded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s301_062, c_s301_063, c_s301_065, c_s301_066, c_s301_067, c_s301_068, c_s301_069, c_s301_070, c_s301_081, c_s301_082, c_s301_083, c_s301_084, c_s301_085, c_s301_086, c_s301_087, c_s301_088, c_s301_089, c_s301_090, c_s301_091, c_s301_092, c_s301_093, c_s301_111, c_s301_112, c_s301_113, c_s301_114, c_s301_115, c_s301_131, c_s301_132, c_s301_133, c_s301_151, c_s301_152, c_s301_153, c_s301_154, c_s301_155, c_s301_156, c_s301_171, c_s31_001, c_s31_002, c_s31_003, c_s31_004, c_s31_005, c_s41_001, c_s41_002, c_s41_0021, c_s41_0022, c_s41_003, c_s41_004, c_s41_005, c_s41_0051, c_s41_006, c_s41_007, c_s41_008, c_s41_021, c_s41_022, c_s41_023, c_s41_024, c_s42_001, c_s42_002, c_s42_0021, c_s42_003, c_s42_004, c_s42_005, c_s43_001, c_s43_002, c_s44_001, c_s44_002, c_s44_003, c_s5_001, c_s5_002, c_s5_003, c_s5_004, c_s5_005, c_s5_006, c_s5_007, c_s5_008, c_s5_009, c_s5_010, c_s5_011, c_s5_012, c_s5_013, c_s5_014, c_s5_0141, c_s5_0142, c_s5_0143, c_s5_0144, c_s5_0145, c_s5_015, c_s5_016, c_s5_019, c_s5_020, c_s5_0205, c_s5_0206, c_s5_0207, c_s5_021, c_s5_022, c_s5_023, c_s5_024, c_s5_025, c_s5_026, c_s5_0261, c_s5_027, c_s5_028, c_s5_029, c_s5_030, c_s5_031, c_s5_041, c_s5_042, c_s5_043, c_s5_061, c_s5_062, c_s5_0621, c_s5_0622, c_s5_063, c_s5_064, c_s5_065, c_s5_066, c_s5_067, c_s5_068, c_s5_069, c_s5_070]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s301_062, c_s301_063, c_s301_065, c_s301_066, c_s301_067, c_s301_068, c_s301_069, c_s301_070, c_s301_081, c_s301_082, c_s301_083, c_s301_084, c_s301_085, c_s301_086, c_s301_087, c_s301_088, c_s301_089, c_s301_090, c_s301_091, c_s301_092, c_s301_093, c_s301_111, c_s301_112, c_s301_113, c_s301_114, c_s301_115, c_s301_131, c_s301_132, c_s301_133, c_s301_151, c_s301_152, c_s301_153, c_s301_154, c_s301_155, c_s301_156, c_s301_171, c_s31_001, c_s31_002, c_s31_003, c_s31_004, c_s31_005, c_s41_001, c_s41_002, c_s41_0021, c_s41_0022, c_s41_003, c_s41_004, c_s41_005, c_s41_0051, c_s41_006, c_s41_007, c_s41_008, c_s41_021, c_s41_022, c_s41_023, c_s41_024, c_s42_001, c_s42_002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_0021, c_s42_003, c_s42_004, c_s42_005, c_s43_001, c_s43_002, c_s44_001, c_s44_002, c_s44_003, c_s5_001, c_s5_002, c_s5_003, c_s5_004, c_s5_005, c_s5_006, c_s5_007, c_s5_008, c_s5_009, c_s5_010, c_s5_011, c_s5_012, c_s5_013, c_s5_014, c_s5_0141, c_s5_0142, c_s5_0143, c_s5_0144, c_s5_0145, c_s5_015, c_s5_016, c_s5_019, c_s5_020, c_s5_0205, c_s5_0206, c_s5_0207, c_s5_021, c_s5_022, c_s5_023, c_s5_024, c_s5_025, c_s5_026, c_s5_0261].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_027, c_s5_028, c_s5_029, c_s5_030, c_s5_031, c_s5_041, c_s5_042, c_s5_043, c_s5_061, c_s5_062, c_s5_0621, c_s5_0622, c_s5_063, c_s5_064, c_s5_065, c_s5_066, c_s5_067, c_s5_068, c_s5_069, c_s5_070].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tpr.N7
