import UsLaw.Kernel.Norm
import States.CA.Code.Tshc.S11
import States.CA.Code.Tshc.S12

namespace States.CA.Rules.Code.Tshc.N9
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tshc.«s5830.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tshc.«s5831»
noncomputable abbrev x2 : Sec := States.CA.Code.Tshc.«s5832»
noncomputable abbrev x3 : Sec := States.CA.Code.Tshc.«s5832.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tshc.«s5832.6»
noncomputable abbrev x5 : Sec := States.CA.Code.Tshc.«s5832.7»
noncomputable abbrev x6 : Sec := States.CA.Code.Tshc.«s5832.8»
noncomputable abbrev x7 : Sec := States.CA.Code.Tshc.«s5833»
noncomputable abbrev x8 : Sec := States.CA.Code.Tshc.«s5835»
noncomputable abbrev x9 : Sec := States.CA.Code.Tshc.«s5835.1»
noncomputable abbrev x10 : Sec := States.CA.Code.Tshc.«s5835.2»
noncomputable abbrev x11 : Sec := States.CA.Code.Tshc.«s5835.3»
noncomputable abbrev x12 : Sec := States.CA.Code.Tshc.«s5835.4»
noncomputable abbrev x13 : Sec := States.CA.Code.Tshc.«s5835.5»
noncomputable abbrev x14 : Sec := States.CA.Code.Tshc.«s5836»
noncomputable abbrev x15 : Sec := States.CA.Code.Tshc.«s5837»
noncomputable abbrev x16 : Sec := States.CA.Code.Tshc.«s5838»
noncomputable abbrev x17 : Sec := States.CA.Code.Tshc.«s5839»
noncomputable abbrev x18 : Sec := States.CA.Code.Tshc.«s584»
noncomputable abbrev x19 : Sec := States.CA.Code.Tshc.«s5840»
noncomputable abbrev x20 : Sec := States.CA.Code.Tshc.«s5841»
noncomputable abbrev x21 : Sec := States.CA.Code.Tshc.«s5841.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tshc.«s5842»
noncomputable abbrev x23 : Sec := States.CA.Code.Tshc.«s5843»
noncomputable abbrev x24 : Sec := States.CA.Code.Tshc.«s5843.5»
noncomputable abbrev x25 : Sec := States.CA.Code.Tshc.«s5844»
noncomputable abbrev x26 : Sec := States.CA.Code.Tshc.«s5845»
noncomputable abbrev x27 : Sec := States.CA.Code.Tshc.«s5846»
noncomputable abbrev x28 : Sec := States.CA.Code.Tshc.«s5847»
noncomputable abbrev x29 : Sec := States.CA.Code.Tshc.«s5847.5»
noncomputable abbrev x30 : Sec := States.CA.Code.Tshc.«s5847.6»
noncomputable abbrev x31 : Sec := States.CA.Code.Tshc.«s5848»
noncomputable abbrev x32 : Sec := States.CA.Code.Tshc.«s5849»
noncomputable abbrev x33 : Sec := States.CA.Code.Tshc.«s5850»
noncomputable abbrev x34 : Sec := States.CA.Code.Tshc.«s5851»
noncomputable abbrev x35 : Sec := States.CA.Code.Tshc.«s5852»
noncomputable abbrev x36 : Sec := States.CA.Code.Tshc.«s5853»
noncomputable abbrev x37 : Sec := States.CA.Code.Tshc.«s5854»
noncomputable abbrev x38 : Sec := States.CA.Code.Tshc.«s5855»
noncomputable abbrev x39 : Sec := States.CA.Code.Tshc.«s5856»
noncomputable abbrev x40 : Sec := States.CA.Code.Tshc.«s5870»
noncomputable abbrev x41 : Sec := States.CA.Code.Tshc.«s5871»
noncomputable abbrev x42 : Sec := States.CA.Code.Tshc.«s5872»
noncomputable abbrev x43 : Sec := States.CA.Code.Tshc.«s5873»
noncomputable abbrev x44 : Sec := States.CA.Code.Tshc.«s5875»
noncomputable abbrev x45 : Sec := States.CA.Code.Tshc.«s5876»
noncomputable abbrev x46 : Sec := States.CA.Code.Tshc.«s5877»
noncomputable abbrev x47 : Sec := States.CA.Code.Tshc.«s5878»
noncomputable abbrev x48 : Sec := States.CA.Code.Tshc.«s5878.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tshc.«s5879»
noncomputable abbrev x50 : Sec := States.CA.Code.Tshc.«s5879.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tshc.«s5880»
noncomputable abbrev x52 : Sec := States.CA.Code.Tshc.«s5881»
noncomputable abbrev x53 : Sec := States.CA.Code.Tshc.«s5882»
noncomputable abbrev x54 : Sec := States.CA.Code.Tshc.«s5883»
noncomputable abbrev x55 : Sec := States.CA.Code.Tshc.«s5890»
noncomputable abbrev x56 : Sec := States.CA.Code.Tshc.«s5890.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tshc.«s5891»
noncomputable abbrev x58 : Sec := States.CA.Code.Tshc.«s5892»
noncomputable abbrev x59 : Sec := States.CA.Code.Tshc.«s5893»
noncomputable abbrev x60 : Sec := States.CA.Code.Tshc.«s5894»
noncomputable abbrev x61 : Sec := States.CA.Code.Tshc.«s5895»
noncomputable abbrev x62 : Sec := States.CA.Code.Tshc.«s5895.1»
noncomputable abbrev x63 : Sec := States.CA.Code.Tshc.«s5895.50»
noncomputable abbrev x64 : Sec := States.CA.Code.Tshc.«s5895.51»
noncomputable abbrev x65 : Sec := States.CA.Code.Tshc.«s5895.52»
noncomputable abbrev x66 : Sec := States.CA.Code.Tshc.«s5895.53»
noncomputable abbrev x67 : Sec := States.CA.Code.Tshc.«s5895.54»
noncomputable abbrev x68 : Sec := States.CA.Code.Tshc.«s5896.1»
noncomputable abbrev x69 : Sec := States.CA.Code.Tshc.«s5896.10»
noncomputable abbrev x70 : Sec := States.CA.Code.Tshc.«s5896.11»
noncomputable abbrev x71 : Sec := States.CA.Code.Tshc.«s5896.13»
noncomputable abbrev x72 : Sec := States.CA.Code.Tshc.«s5896.14»
noncomputable abbrev x73 : Sec := States.CA.Code.Tshc.«s5896.15»
noncomputable abbrev x74 : Sec := States.CA.Code.Tshc.«s5896.16»
noncomputable abbrev x75 : Sec := States.CA.Code.Tshc.«s5896.17»
noncomputable abbrev x76 : Sec := States.CA.Code.Tshc.«s5896.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tshc.«s5896.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tshc.«s5896.4»
noncomputable abbrev x79 : Sec := States.CA.Code.Tshc.«s5896.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tshc.«s5896.6»
noncomputable abbrev x81 : Sec := States.CA.Code.Tshc.«s5896.7»
noncomputable abbrev x82 : Sec := States.CA.Code.Tshc.«s5896.8»
noncomputable abbrev x83 : Sec := States.CA.Code.Tshc.«s5896.9»
noncomputable abbrev x84 : Sec := States.CA.Code.Tshc.«s5898.10»
noncomputable abbrev x85 : Sec := States.CA.Code.Tshc.«s5898.12»
noncomputable abbrev x86 : Sec := States.CA.Code.Tshc.«s5898.14»
noncomputable abbrev x87 : Sec := States.CA.Code.Tshc.«s5898.15»
noncomputable abbrev x88 : Sec := States.CA.Code.Tshc.«s5898.16»
noncomputable abbrev x89 : Sec := States.CA.Code.Tshc.«s5898.17»
noncomputable abbrev x90 : Sec := States.CA.Code.Tshc.«s5898.18»
noncomputable abbrev x91 : Sec := States.CA.Code.Tshc.«s5898.20»
noncomputable abbrev x92 : Sec := States.CA.Code.Tshc.«s5898.21»
noncomputable abbrev x93 : Sec := States.CA.Code.Tshc.«s5898.22»
noncomputable abbrev x94 : Sec := States.CA.Code.Tshc.«s5898.23»
noncomputable abbrev x95 : Sec := States.CA.Code.Tshc.«s5898.24»
noncomputable abbrev x96 : Sec := States.CA.Code.Tshc.«s5898.26»
noncomputable abbrev x97 : Sec := States.CA.Code.Tshc.«s5898.28»
noncomputable abbrev x98 : Sec := States.CA.Code.Tshc.«s5898.30»
noncomputable abbrev x99 : Sec := States.CA.Code.Tshc.«s5898.31»
noncomputable abbrev x100 : Sec := States.CA.Code.Tshc.«s5898.32»
noncomputable abbrev x101 : Sec := States.CA.Code.Tshc.«s5898.33»
noncomputable abbrev x102 : Sec := States.CA.Code.Tshc.«s5899»
noncomputable abbrev x103 : Sec := States.CA.Code.Tshc.«s5899.2»
noncomputable abbrev x104 : Sec := States.CA.Code.Tshc.«s5899.3»
noncomputable abbrev x105 : Sec := States.CA.Code.Tshc.«s5899.4»
noncomputable abbrev x106 : Sec := States.CA.Code.Tshc.«s5900»
noncomputable abbrev x107 : Sec := States.CA.Code.Tshc.«s5901»
noncomputable abbrev x108 : Sec := States.CA.Code.Tshc.«s5902»
noncomputable abbrev x109 : Sec := States.CA.Code.Tshc.«s5913»
noncomputable abbrev x110 : Sec := States.CA.Code.Tshc.«s5914»
noncomputable abbrev x111 : Sec := States.CA.Code.Tshc.«s5922»
noncomputable abbrev x112 : Sec := States.CA.Code.Tshc.«s5923»
noncomputable abbrev x113 : Sec := States.CA.Code.Tshc.«s5924»
noncomputable abbrev x114 : Sec := States.CA.Code.Tshc.«s5925»
noncomputable abbrev x115 : Sec := States.CA.Code.Tshc.«s5926»
noncomputable abbrev x116 : Sec := States.CA.Code.Tshc.«s5940»
noncomputable abbrev x117 : Sec := States.CA.Code.Tshc.«s5954»
noncomputable abbrev x118 : Sec := States.CA.Code.Tshc.«s599»
noncomputable abbrev x119 : Sec := States.CA.Code.Tshc.«s6»

noncomputable def c_s5830_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "board of supervisors", "levy lighting maintenance assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5831 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county", "levy and collect assessment tax", [], [], "at time of general levy", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5832 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "board of supervisors", "pay maintenance expenses from county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maintenance contract execution", "creates county contribution obligation", ["provided in resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5832_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board of supervisors", "transfer moneys temporarily to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "maintenance district fund", "retransfer money with fixed interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5832_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board of supervisors", "transfer county funds to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "levy tax to repay county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5832_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "included area", "pay proportionate share of loan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5832_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "board of supervisors", "propose maintenance special tax", ["in Portola Valley district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "board of supervisors", "specify terms of special tax", ["ordinance submitted to voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.power, "board of supervisors", "levy approved special tax", ["approved by voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5833 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "board of supervisors", "make and enforce district rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "board of supervisors", "execute contracts and operate district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "authorize officer light system contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "board of supervisors", "appoint necessary personnel and labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "board of supervisors", "perform acts to accomplish purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5835 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "county", "maintain improvements and employ labor", ["ordered by board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5835_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Sewers", "lateral, collecting sewers, septic tanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5835_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Maintenance of sewers", "extending and enlarging district sewers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5835_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s5835_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board of supervisors", "establish accumulative capital outlay fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "transfer unencumbered surplus funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5835_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "county", "lend funds to maintenance district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loan", "bear interest up to 10 years", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "lent funds", "appropriated for loan purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "levy special tax in zone", ["zone formed for loan"], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of supervisors", "lend or borrow between districts", ["in case of emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5836 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "acquired property", "title vests in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property upon dissolution", "becomes city property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "dispose property between multiple cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5837 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of supervisors", "alter boundaries and annex territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sewer maintenance district", "issue sewer connection permit", [], ["full contribution paid"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "hold annexation hearing", [], [], "at least three weeks after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5838 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board of supervisors", "give hearing notice by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mailer of notice", "file affidavit of compliance | |", [], [], "upon completion of mailing", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "post notices in three places | |", [], [], ">= 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "direct clerk publish notice", ["sewer lighting or drainage maintenance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "publication and posting", "deemed adequate notice without mailing", ["sewer lighting drainage district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5839 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.power, "board of supervisors", "annex territory to district", ["territory benefited by annexation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "board of supervisors", "annex territory to district", ["allows lighting system economies"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s584 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Route 284", "Route 70 to Frenchman Reservoir", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5840 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "annexation", "not complete", [], ["contract expired/modified", "funds prorated and apportioned"], "", "", "", [], ""⟩,
        ⟨.procedure, "maintenance district", "prorate funds by assessed value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5841 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "annexed prior district", "dissolved", ["territory includes all of district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "annexed prior district", "transfer funds to maintenance district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior obligations", "become maintenance district obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5841_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "maintenance district", "assume assets and liabilities", [], [], "after annexation and dissolution", "", "", [], ""⟩,
        ⟨.right, "maintenance district", "property tax revenues", [], [], "after annexation and dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5842 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "board of supervisors", "adopt resolution of intention", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of supervisors", "fix hearing time and place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5843 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "board of supervisors", "give hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "mail notice for lighting district", ["annual cost > $2,500"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "hear and decide protests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "make expenses district charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5843_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board of supervisors", "charge additional lights to district", ["determined just and equitable"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "install additional lights", ["sufficient funds available"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5844 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "maintenance district portion", "withdraw from district", ["not benefited by remaining"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "fix withdrawal hearing time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5845 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "hearing time", "10 to 30 days", [], [], "after adoption of resolution", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "publish notice of hearing", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "post hearing notice copies", [], [], "at least one week prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5846 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.right, "interested person", "appear and object at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "order withdrawal and continuance", ["territory benefited per criteria"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5847 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "territory withdrawal", "effective", [], ["contract expired", "contract modified or canceled"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5847_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "maintenance district", "become part of sanitation district", ["supervisors determine inclusion", "district governing body consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5847_6 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "included maintenance district", "not dissolved by inclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5848 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board of supervisors", "dissolve maintenance district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board clerk", "publish and post hearing notice", [], [], "at least 15 days prehearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5849 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board of supervisors", "hear and decide dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "maintenance district", "continue maintenance until funds expended", ["district dissolved by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5850 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board of supervisors", "pay over district funds", [], [], "upon inclusion and dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5851 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "district", "continues until dissolution resolution filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "dissolve or transfer jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5852 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "district", "continues until joint resolution filed", ["all territory in multiple cities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay proportionate funds to cities", [], [], "upon dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5853 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "territory", "remains part of district | until: exclusion resolution received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "divide property and funds", [], [], "upon withdrawal of territory", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5854 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "board of supervisors", "change maintenance district name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file certified copy of resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5855 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board or legislative body", "divide district into assessment zones", ["declared in intention resolution"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or legislative body", "dissolve zone automatically upon payment", ["formed for special facilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5856 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board or legislative body", "determine tax portion from zones", ["district divided into zones"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5870 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.definition, "Block", "property facing street between intersections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "Driveway", "paved portion providing unobstructed passage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5871 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "chapter", "apply to specified improvements", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.exemption, "chapter", "not apply to arterial streets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "chapter", "apply to arterial street improvements", ["not assessed within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.exemption, "chapter", "not apply to vacant lot", [], ["requested by owner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.exemption, "chapter", "not apply to street repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.definition, "sidewalks or curbs", "specified improvements and fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "g", some 6⟩, [⟨.definition, "fronting and facing", "abutting for alley improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "h", some 7⟩, [⟨.procedure, "city", "include benefiting frontage for lighting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5872 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "chapter provisions", "constitute separate alternative procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5873 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "cost", "actual construction cost plus incidentals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5875 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "lot owners", "construct sidewalks or curbs", ["notice given by superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5876 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "superintendent of streets", "notify owner to construct sidewalks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of streets", "notify owner to construct sidewalks", ["instructed by legislative body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5877 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "city", "deliver notice to construct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5878 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "superintendent of streets", "post notice card on property", [], [], "immediately upon mailing postal notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5878_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "notice", "specify hearing details", [], [], "at least 10 days before", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "hear and pass upon objections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5879 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "notice", "specify work, method, and materials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of streets", "cause construction immediately", ["60-day period waived by petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5879_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "legislative body", "resolve bonds issue under Part 5", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative body", "specify bond terms in notice", ["resolution adopted"], [], "", "max 10 years, 7%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5880 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "superintendent of streets", "construct sidewalks or curbs", ["construction not diligently prosecuted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5881 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "superintendent of streets", "give notice of construction cost", [], [], "upon completion of construction", "", "", [], ""⟩,
        ⟨.effect, "construction cost", "may include offsite improvement share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5882 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "superintendent of streets", "file completion and assessment report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of streets", "assess cost proportional to benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5883 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "legislative body", "hear and pass upon report", [], [], "on day fixed for hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5890 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "legislative body", "confirm and levy assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid assessment", "special assessment and property lien", [], [], "not paid within 5 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5890_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "assessing body", "credit dedications and private improvements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5891 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "superintendent of streets", "file certificate of lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5892 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "all persons", "deemed to have recorded notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "foreclose unpaid lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5893 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "legislative body", "order lien to tax collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "enter lien on assessment book", ["city taxes collected by county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5894 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "lien amount", "collected same as ordinary taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax laws", "apply to special assessment taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5895 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "legislative body", "defer assessments into annual installments", [], [], "", "$50 or more, max 10", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5895_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "superintendent of streets", "give notice to pay", ["bonds to be issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of streets", "file certificate with recorder", [], [], "upon completion of payment period", "max interest 7%", "", [], ""⟩,
        ⟨.power, "legislative body", "issue and sell bonds", [], [], "after cash payment period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5895_50 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "superintendent of streets", "serve notices and construct", ["jurisdiction over improvement area"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5895_51 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "superintendent of streets", "perform work in other jurisdiction", ["legislative body consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5895_52 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "city or county", "pay for work", [], [], "", "from available funds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5895_53 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "legislative body", "levy assessment for improvements", [], [], "constructing improvements under article", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5895_54 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "article provisions", "do not limit police power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "Legislature", "provide conversion procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "legislative body", "provide for sale in resolution", ["work is solely conversion"], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser", "enforce assessments like contractor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "use proceeds to pay utilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_11 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "conversion work by city", "competitive bidding provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_13 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "legislative body", "sell warrant, assessment, diagram, bonds", ["work is solely city conversion"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city", "retain advanced incidental expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_14 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "parcel owner", "convert facilities at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "entity", "convert facilities on parcel", ["owner requests in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "chapter", "not diminish owner contracting right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5896_15 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "requestor", "file written request with clerk", [], [], "not later than construction date", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "accept late written request", [], ["contains specified written approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_16 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "clerk", "mail notice to property owners", [], [], "15 days before construction start", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_17 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "city", "order disconnection of overhead facilities", ["owner fails to comply"], [], "notice given 5 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "_1", some 0⟩, [⟨.definition, "Cable operator", "defined under Public Utilities Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_2", some 1⟩, [⟨.definition, "Cable television service", "cable service under Public Utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_3", some 2⟩, [⟨.definition, "Communication service", "transmission of intelligence by electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_4", some 3⟩, [⟨.definition, "Convert or conversion", "replacing overhead with underground facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_5", some 4⟩, [⟨.definition, "Electric service", "distribution of electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_6", some 5⟩, [⟨.definition, "Electric or communication facilities", "improvements providing electric or communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_7", some 6⟩, [⟨.definition, "Overhead facilities", "facilities above ground surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_8", some 7⟩, [⟨.definition, "Underground facilities", "facilities beneath ground surface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_9", some 8⟩, [⟨.definition, "Public agency", "entity providing electric or communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "_10", some 9⟩, [⟨.definition, "Public utility", "person providing electric or communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5896_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "city", "take conversion proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "public agency", "conduct conversion proceeding | under division procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "petitioner or body", "initiate conversion proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "petition", "describe proposed assessment district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "petition", "describe proposed conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "petition", "request proceedings under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 4⟩, [⟨.duty, "legislative body", "determine over 50 percent contribution", ["initiating conversion proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 5⟩, [⟨.prohibition, "city", "pay different cost percentages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "pay on nondiscriminatory basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5896_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.procedure, "petition for conversion", "signed by qualifying landowners", ["at least five owners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "clerk", "verify petition signatures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "execute certificate and present petition", ["signed by requisite qualified signers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_8 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "legislative body", "adopt resolution declaring intention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5896_9 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "city and utility", "provide utility holds title", ["in proceeding for conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.permission, "agreement", "provide work or payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "parties", "make agreement before resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.right, "city, operator, utility", "seek PUC review", ["disagreement regarding proposed agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5898_10 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "division terms", "apply to chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "proceedings under chapter", "exempt from investigation act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5898_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.purpose, "Legislature", "finance public improvements to parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.purpose, "Legislature", "finance renewable energy improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.purpose, "Legislature", "finance water efficiency improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.purpose, "Legislature", "public agency provide advance notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.prohibition, "public agency", "finance initial residential building", [], ["constructed by intended occupant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.prohibition, "public agency", "finance nonpermanent appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 6⟩, [⟨.power, "public agency", "levy assessments", ["owner gives free consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5898_14 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.purpose, "Legislature", "address global climate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.purpose, "Legislature", "authorize alternative assessment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.purpose, "Legislature", "authorize voluntary contractual assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5898_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "public agency", "permit owner participation", ["taxes and assessments exceed 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "contractual assessment obligations", "not voided by tax excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "section application", "apply to property not subject", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5898_16 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.prohibition, "public agency", "permit property owner participation", ["taxes and assessments exceed 5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.prohibition, "public agency", "permit property owner participation", ["property noncompliant with conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.prohibition, "public agency", "permit property owner participation", [], ["cancellation right provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/A", some 5⟩, [⟨.duty, "property owner", "receive right to cancel document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/_1", some 6⟩, [], true⟩,
    ⟨⟨x88, "b/1/_2", some 10⟩, [], true⟩,
    ⟨⟨x88, "b/1/_3", some 11⟩, [], true⟩,
    ⟨⟨x88, "b/1/_4", some 12⟩, [], true⟩,
    ⟨⟨x88, "b/1/B", some 16⟩, [⟨.effect, "notice to cancel", "change third to fifth", ["owner is senior citizen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/1/C", some 17⟩, [⟨.effect, "five-day cancellation right", "applies to assessments", [], [], "on or after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 18⟩, [⟨.effect, "notice of cancellation", "deemed given at sending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 19⟩, [⟨.effect, "section scope", "applies to four or fewer units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 20⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 21⟩, [⟨.definition, "property owner", "all owners of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 22⟩, [⟨.definition, "senior citizen", "individual 65 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 23⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s5898_17 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "program administrator", "deliver disclosure to owner", [], [], "before owner consummates assessment", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "maintain sample on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [⟨.effect, "disclosure form", "prescribed notice and terms", ["residential four or fewer units"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [⟨.effect, "cancellation period", "five business days", ["owner is senior citizen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 4⟩, [⟨.effect, "five-day cancellation right", "applies to assessments", [], [], "on or after January 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [], true⟩,
    ⟨⟨x89, "c/1", some 6⟩, [⟨.prohibition, "party to assessment", "represent increased market value", [], ["derives value using AVM"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/2", some 7⟩, [⟨.prohibition, "party to assessment", "represent increased market value", [], ["derives value using broker opinion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c/3", some 8⟩, [⟨.prohibition, "party to assessment", "represent increased market value", [], ["derives value using appraisal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 9⟩, [⟨.definition, "property owner", "all owners of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 10⟩, [⟨.definition, "senior citizen", "individual 65 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 11⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5898_18 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "financing", "includes refinancing", ["refinancing increases adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5898_20 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.power, "legislative body", "designate voluntary assessment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.power, "legislative body", "designate voluntary assessment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.procedure, "legislative body", "adopt resolution of intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 5⟩, [⟨.definition, "Efficiency improvements", "permanent improvements fixed to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.definition, "Legislative body", "governing body of public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/A", some 8⟩, [⟨.definition, "public agency", "specified water-related public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/B", some 9⟩, [⟨.definition, "public agency", "specified energy-related public entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3/C", some 10⟩, [⟨.definition, "public agency", "city as defined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s5898_21 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "public agency", "authorize direct purchase and contracting", ["authorized official consents in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5898_22 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "public agency", "include map in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "public agency", "include draft contract in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 3⟩, [⟨.duty, "public agency", "identify improvable facilities in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 4⟩, [⟨.duty, "public agency", "identify authorized official in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 5⟩, [⟨.duty, "public agency", "state maximum aggregate amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/4", some 6⟩, [⟨.duty, "public agency", "establish priority order method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 7⟩, [⟨.duty, "public agency", "include capital raising plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 8⟩, [⟨.duty, "public agency", "report auditor consultation results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5898_23 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "public agency", "include underwriting criteria and safeguards | in policy statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5898_24 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "legislative body", "publish notice of hearing", [], [], "20 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "legislative body", "provide notice of proposed program", [], [], "60 days before resolution adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.duty, "legislative body", "designate office for parcel roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.duty, "designated office", "establish inquiry response procedures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "designated office or body", "no liability for estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [], true⟩,
    ⟨⟨x95, "d/1", some 6⟩, [⟨.duty, "legislative body", "title document bold 14-point type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x95, "d/2/A", some 8⟩, [⟨.duty, "legislative body", "include owners and parcel description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2/B", some 9⟩, [⟨.duty, "legislative body", "include annual assessment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2/C", some 10⟩, [⟨.duty, "legislative body", "include expiration date or perpetual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2/D", some 11⟩, [⟨.duty, "legislative body", "include purpose of assessment funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2/E", some 12⟩, [⟨.duty, "legislative body", "include recipient entity contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2/F", some 13⟩, [⟨.duty, "legislative body", "include authorized representative signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 14⟩, [⟨.duty, "county recorder", "examine and index document", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county recorder", "examine other document information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 15⟩, [⟨.power, "legislative body", "combine and record single document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5898_26 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "legislative body", "afford opportunity to comment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "confirm report or abandon proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5898_28 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.power, "public agency", "issue bonds or advance funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "issue bonds or advance funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.power, "public agency", "transfer contractual assessments", ["bonds not issued", "agreement term at most 3 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "transfer contractual assessments", ["bonds not issued", "agreement term at most 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "public agency", "prosecute foreclosure actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public agency", "prosecute foreclosure actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 4⟩, [⟨.power, "public agency", "restrict reserve fund credits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "restrict reserve fund credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 5⟩, [⟨.power, "public agency", "limit early bond redemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "limit early bond redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x97, "e/1/A", some 8⟩, [⟨.power, "public agency", "refinance bonds without owner approval", ["total refunding interest cost lower"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "refinance bonds without owner approval", ["total refunding interest cost lower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/1/B", some 9⟩, [⟨.power, "public agency", "refinance bonds without owner approval", ["final maturity not extended"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "refinance bonds without owner approval", ["final maturity not extended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/1/C", some 10⟩, [⟨.power, "public agency", "refinance bonds without owner approval", ["assessment interest component reduced"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "refinance bonds without owner approval", ["assessment interest component reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 11⟩, [⟨.power, "legislative body", "assume maximum rate or amend", ["public interest served"], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative body", "assume maximum rate or amend", ["public interest served"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 12⟩, [⟨.power, "public agency", "refinance bonds with owner approval", ["final maturity within useful life"], [], "", "", "", [], ""⟩,
        ⟨.power, "public agency", "refinance bonds with owner approval", ["final maturity within useful life"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5898_30 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "assessments", "constitute lien against land", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified statutes", "apply to assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5898_31 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "voluntary contractual assessments", "constitutional assessment rules inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5898_32 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "legislative body", "direct clerk to record notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "accept contractual assessment filings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county recorder", "charge recording fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local agency", "immune from filing failure liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5898_33 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "public agency", "levy assessment on leasehold interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "leasehold interest term", "at least assessment contract term", [], [], "at time contract executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "tax collector", "use unsecured roll collection procedures", ["contractual assessment unpaid when due"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5899 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "b", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 5⟩, [⟨.definition, "public agency", "city, county, or city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 6⟩, [⟨.definition, "seismic strengthening improvements", "permanent seismic safety improvements fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.power, "legislative body", "designate contractual assessment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 8⟩, [⟨.duty, "legislative body", "adopt resolution of intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 9⟩, [⟨.duty, "designated official", "identify types of improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 10⟩, [⟨.permission, "property owner", "purchase materials and contract directly", ["written consent of authorized official"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5899_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "permanently fixed", "eligible renewable energy resource", ["power purchase agreement qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "permanently fixed", "agreement term equals assessment term", ["power purchase agreement qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.definition, "permanently fixed", "owner installs maintains monitors system", ["power purchase agreement qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.definition, "permanently fixed", "owner cannot remove system early", ["power purchase agreement qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.definition, "permanently fixed", "agreement paid from assessment funds", ["power purchase agreement qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.definition, "permanently fixed", "electricity right runs with title", ["power purchase agreement qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.definition, "permanently fixed", "public agency third-party beneficiary", ["power purchase agreement qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 7⟩, [], true⟩,
    ⟨⟨x103, "h/1", some 8⟩, [], true⟩,
    ⟨⟨x103, "h/1/A", some 9⟩, [⟨.definition, "permanently fixed", "owner covenants not to remove", ["nonperformance under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/1/B", some 10⟩, [⟨.definition, "permanently fixed", "owner warrants no removal rights", ["nonperformance under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/2", some 11⟩, [], true⟩,
    ⟨⟨x103, "h/2/A", some 12⟩, [⟨.definition, "permanently fixed", "entity only owns systems", ["nonperformance under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/2/B", some 13⟩, [⟨.definition, "permanently fixed", "entity has no material debt", ["nonperformance under contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h/2/C", some 14⟩, [⟨.definition, "permanently fixed", "entity contracts arms length", ["nonperformance under contract"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s5899_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.purpose, "Legislature", "finance vehicle charging infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.purpose, "Legislature", "vehicle charging needed for transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.purpose, "Legislature", "upfront cost prevents improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 4⟩, [⟨.purpose, "Legislature", "voluntary contractual assessment public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 5⟩, [⟨.definition, "public agency", "specified entities owning electric system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.power, "legislative body", "designate voluntary contractual assessment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 7⟩, [⟨.duty, "legislative body", "adopt resolution of intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 8⟩, [⟨.duty, "designated public agency official", "identify charging infrastructure types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 9⟩, [⟨.permission, "financing arrangements", "authorize property owner direct contracts", ["written consent of official"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5899_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a/1", some 1⟩, [⟨.purpose, "Legislature", "facilitate financing wildfire improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.purpose, "Legislature", "authorize alternative assessment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.purpose, "Legislature", "declare public purpose of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 5⟩, [⟨.definition, "public agency", "city, county, city and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 6⟩, [⟨.definition, "wildfire safety improvements", "permanent wildfire resilience improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 7⟩, [⟨.power, "legislative body", "designate voluntary contractual assessment area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 8⟩, [⟨.duty, "legislative body", "adopt resolution of intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 9⟩, [⟨.duty, "designated official", "identify wildfire safety improvement types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 10⟩, [⟨.permission, "property owner", "directly purchase materials and contract", ["written consent of official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "g", some 11⟩, [⟨.duty, "property owner", "contact insurer regarding coverage impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 12⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5900 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "article provisions", "apply to residential real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5901 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "chapter", "not apply to public agency", ["no PACE program administrator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5902 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "assessment contract", "agreement for efficiency improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.definition, "authorized representative", "attorney-in-fact or conservator of estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.definition, "efficiency improvement", "permanent improvements to real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.definition, "PACE assessment", "voluntary contractual assessment or tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 4⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 5⟩, [⟨.definition, "PACE program", "financing program under Chapter 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/2", some 6⟩, [⟨.definition, "PACE program", "financing program under Mello-Roos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e/3", some 7⟩, [⟨.definition, "PACE program", "charter city financing program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 8⟩, [⟨.definition, "program administrator", "entity administering PACE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 9⟩, [⟨.definition, "property owner", "all record property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 10⟩, [⟨.definition, "public agency", "city, county, or district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "i", some 11⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5913 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x109, "a/1/A", some 2⟩, [⟨.duty, "program administrator", "orally confirm documents possessed", [], [], "before executing contract", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "orally confirm documents possessed", [], [], "before executing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/1/B", some 3⟩, [⟨.duty, "program administrator", "orally confirm key terms", [], [], "before executing contract", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "orally confirm key terms", [], [], "before executing contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x109, "a/2/A", some 5⟩, [⟨.duty, "program administrator", "confirm right to include others", [], [], "onset of call", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "confirm right to include others", [], [], "onset of call", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/B", some 6⟩, [⟨.duty, "program administrator", "advise reviewing with other owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "advise reviewing with other owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/C", some 7⟩, [⟨.duty, "program administrator", "disclose PACE assessment financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose PACE assessment financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/D", some 8⟩, [⟨.duty, "program administrator", "disclose total estimated annual costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose total estimated annual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/E", some 9⟩, [⟨.duty, "program administrator", "disclose estimated monthly savings needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose estimated monthly savings needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/F", some 10⟩, [⟨.duty, "program administrator", "disclose tax bill mailing details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose tax bill mailing details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/G", some 11⟩, [⟨.duty, "program administrator", "disclose assessment contract term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose assessment contract term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/H", some 12⟩, [⟨.duty, "program administrator", "disclose payment methods and impounds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose payment methods and impounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/I", some 13⟩, [⟨.duty, "program administrator", "disclose lien and payoff terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose lien and payoff terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/J", some 14⟩, [⟨.duty, "program administrator", "confirm disclosure of other assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "confirm disclosure of other assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/K", some 15⟩, [⟨.duty, "program administrator", "disclose utility savings not guaranteed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose utility savings not guaranteed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/L", some 16⟩, [⟨.duty, "program administrator", "disclose no tax advice provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose no tax advice provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/M", some 17⟩, [⟨.duty, "program administrator", "disclose delinquency penalties and foreclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose delinquency penalties and foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/N", some 18⟩, [⟨.duty, "program administrator", "disclose right to cancel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose right to cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/O", some 19⟩, [⟨.duty, "program administrator", "disclose owner insurance inquiry duty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose owner insurance inquiry duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2/P", some 20⟩, [⟨.duty, "program administrator", "disclose early repayment rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "disclose early repayment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 21⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 22⟩, [⟨.duty, "program administrator", "record oral confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "record oral confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 23⟩, [⟨.prohibition, "program administrator", "use prerecorded message", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program administrator", "use prerecorded message", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 24⟩, [⟨.duty, "program administrator", "retain recording at least 5-years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "program administrator", "retain recording at least 5-years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 25⟩, [⟨.effect, "oral confirmation provisions", "additional to required documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oral confirmation provisions", "additional to required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 26⟩, [⟨.duty, "program administrator", "inquire about language preference", [], [], "commencement of confirmation", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "conduct confirmation in preferred language", ["supported", "owner lacks interpreter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program administrator", "proceed with PACE transaction", ["language unsupported", "no interpreter chosen"], [], "", "", "", [], ""⟩,
        ⟨.definition, "property owner's own interpreter", "non-minor fluent independent interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "inquire about language preference", [], [], "commencement of confirmation", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "conduct confirmation in preferred language", ["supported", "owner lacks interpreter"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program administrator", "proceed with PACE transaction", ["language unsupported", "no interpreter chosen"], [], "", "", "", [], ""⟩,
        ⟨.definition, "property owner's own interpreter", "non-minor fluent independent interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1", some 28⟩, [], true⟩,
    ⟨⟨x109, "e/1/A", some 29⟩, [⟨.duty, "program administrator", "deliver written assessment contract documents", ["confirmation in non-English language"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "deliver written assessment contract documents", ["confirmation in non-English language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1/B", some 30⟩, [⟨.duty, "program administrator", "deliver written financing estimate form", ["confirmation in non-English language"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "deliver written financing estimate form", ["confirmation in non-English language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1/C", some 31⟩, [⟨.duty, "program administrator", "deliver written right to cancel", ["confirmation in non-English language"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "deliver written right to cancel", ["confirmation in non-English language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 32⟩, [⟨.duty, "program administrator", "deliver translated contract and disclosures", [], [], "before contract execution", "", "", [], ""⟩,
        ⟨.duty, "program administrator", "deliver translated contract and disclosures", [], [], "before contract execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 33⟩, [⟨.effect, "section", "repealed January 1, 2029", [], [], "January 1, 2029", "", "", [], ""⟩,
        ⟨.effect, "section", "repealed January 1, 2029", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5914 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "program administrator", "waive or defer first payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property owner", "pay first assessment", [], [], "fiscal year after completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5922 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "a", some 0⟩, [⟨.prohibition, "program administrator", "permit advertising or soliciting", [], ["contractor maintains license and insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "program administrator", "permit advertising or soliciting", [], ["administrator obtains compliance agreement"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5923 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "program administrator", "pay contractor above actual price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "program administrator", "reimburse advertising and marketing expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.permission, "program administrator", "reimburse training expenses", ["actually incurred by contractor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.effect, "training reimbursement", "maximum $100 per participant", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.duty, "program administrator", "pay reimbursement directly to contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.prohibition, "program administrator", "give property owner conditional inducement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5924 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "program administrator", "misrepresent assessment tax deductibility", [], ["consistent with tax agency opinions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5925 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "program administrator", "disclose eligible funds or equity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5926 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "contractor", "provide different price for PACE", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5940 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.prohibition, "person", "commence work or deliver property", ["owner believed PACE applies", "owner cancels or denied PACE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.effect, "home improvement contract", "unenforceable", ["owner believed PACE applies", "owner cancels or denied PACE"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 3⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 4⟩, [⟨.right, "contractor", "no compensation for work", ["work commenced in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 5⟩, [⟨.duty, "contractor", "restore property to original condition", ["work commenced in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 6⟩, [⟨.duty, "contractor", "return consideration or FMV", ["work commenced in violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x116, "c/1/A", some 9⟩, [⟨.duty, "property owner", "make property available for return", ["unenforceable contract", "contractor met obligations"], [], "within 90 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/1/B", some 10⟩, [⟨.duty, "property owner", "make property available for return", ["removable practically without damage"], [], "within 90 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 11⟩, [⟨.right, "property owner", "retain property without obligation", ["contractor fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 12⟩, [⟨.permission, "property owner", "waive requirements", ["emergency repair", "handwritten statement provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x116, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x116, "d/3", some 15⟩, [], true⟩,
    ⟨⟨x116, "e", some 16⟩, [⟨.effect, "home improvement contract", "not invalidated by cancellation", ["property owner waived cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 17⟩, [⟨.effect, "section", "does not authorize commencement", ["commencement prohibited by Financial Code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s5954 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "program administrator", "submit semiannual report", [], [], "by February 1 and August 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x117, "a/6/A", some 7⟩, [], true⟩,
    ⟨⟨x117, "a/6/B", some 8⟩, [], true⟩,
    ⟨⟨x117, "a/6/C", some 9⟩, [], true⟩,
    ⟨⟨x117, "a/7", some 10⟩, [], true⟩,
    ⟨⟨x117, "a/7/A", some 11⟩, [], true⟩,
    ⟨⟨x117, "a/7/B", some 12⟩, [], true⟩,
    ⟨⟨x117, "a/7/C", some 13⟩, [], true⟩,
    ⟨⟨x117, "a/7/D", some 14⟩, [], true⟩,
    ⟨⟨x117, "a/7/E", some 15⟩, [], true⟩,
    ⟨⟨x117, "a/8", some 16⟩, [], true⟩,
    ⟨⟨x117, "a/9", some 17⟩, [], true⟩,
    ⟨⟨x117, "a/10", some 18⟩, [], true⟩,
    ⟨⟨x117, "a/11", some 19⟩, [], true⟩,
    ⟨⟨x117, "a/12", some 20⟩, [], true⟩,
    ⟨⟨x117, "a/13", some 21⟩, [], true⟩,
    ⟨⟨x117, "a/14", some 22⟩, [], true⟩,
    ⟨⟨x117, "b", some 23⟩, [⟨.prohibition, "program administrator", "include nonpublic personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 24⟩, [⟨.duty, "public agency", "make data publicly available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 25⟩, [⟨.effect, "section", "not limit other reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 26⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2029", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s599 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "Route 299", "Route 101 to Route 395", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "Route 299", "Route 395 to Nevada line", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "headings", "do not affect statutory meaning", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5830_1, c_s5831, c_s5832, c_s5832_5, c_s5832_6, c_s5832_7, c_s5832_8, c_s5833, c_s5835, c_s5835_1, c_s5835_2, c_s5835_3, c_s5835_4, c_s5835_5, c_s5836, c_s5837, c_s5838, c_s5839, c_s584, c_s5840, c_s5841, c_s5841_5, c_s5842, c_s5843, c_s5843_5, c_s5844, c_s5845, c_s5846, c_s5847, c_s5847_5, c_s5847_6, c_s5848, c_s5849, c_s5850, c_s5851, c_s5852, c_s5853, c_s5854, c_s5855, c_s5856, c_s5870, c_s5871, c_s5872, c_s5873, c_s5875, c_s5876, c_s5877, c_s5878, c_s5878_1, c_s5879, c_s5879_1, c_s5880, c_s5881, c_s5882, c_s5883, c_s5890, c_s5890_5, c_s5891, c_s5892, c_s5893, c_s5894, c_s5895, c_s5895_1, c_s5895_50, c_s5895_51, c_s5895_52, c_s5895_53, c_s5895_54, c_s5896_1, c_s5896_10, c_s5896_11, c_s5896_13, c_s5896_14, c_s5896_15, c_s5896_16, c_s5896_17, c_s5896_2, c_s5896_3, c_s5896_4, c_s5896_5, c_s5896_6, c_s5896_7, c_s5896_8, c_s5896_9, c_s5898_10, c_s5898_12, c_s5898_14, c_s5898_15, c_s5898_16, c_s5898_17, c_s5898_18, c_s5898_20, c_s5898_21, c_s5898_22, c_s5898_23, c_s5898_24, c_s5898_26, c_s5898_28, c_s5898_30, c_s5898_31, c_s5898_32, c_s5898_33, c_s5899, c_s5899_2, c_s5899_3, c_s5899_4, c_s5900, c_s5901, c_s5902, c_s5913, c_s5914, c_s5922, c_s5923, c_s5924, c_s5925, c_s5926, c_s5940, c_s5954, c_s599, c_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5830_1, c_s5831, c_s5832, c_s5832_5, c_s5832_6, c_s5832_7, c_s5832_8, c_s5833, c_s5835, c_s5835_1, c_s5835_2, c_s5835_3, c_s5835_4, c_s5835_5, c_s5836, c_s5837, c_s5838, c_s5839, c_s584, c_s5840, c_s5841, c_s5841_5, c_s5842, c_s5843, c_s5843_5, c_s5844, c_s5845, c_s5846, c_s5847, c_s5847_5, c_s5847_6, c_s5848, c_s5849, c_s5850, c_s5851, c_s5852, c_s5853, c_s5854, c_s5855, c_s5856, c_s5870, c_s5871, c_s5872, c_s5873, c_s5875, c_s5876, c_s5877, c_s5878, c_s5878_1, c_s5879, c_s5879_1, c_s5880, c_s5881, c_s5882, c_s5883, c_s5890, c_s5890_5, c_s5891, c_s5892, c_s5893, c_s5894, c_s5895, c_s5895_1, c_s5895_50, c_s5895_51, c_s5895_52, c_s5895_53, c_s5895_54, c_s5896_1, c_s5896_10, c_s5896_11, c_s5896_13, c_s5896_14, c_s5896_15, c_s5896_16, c_s5896_17, c_s5896_2, c_s5896_3, c_s5896_4, c_s5896_5, c_s5896_6, c_s5896_7, c_s5896_8, c_s5896_9, c_s5898_10, c_s5898_12, c_s5898_14, c_s5898_15, c_s5898_16, c_s5898_17, c_s5898_18, c_s5898_20, c_s5898_21, c_s5898_22, c_s5898_23, c_s5898_24, c_s5898_26, c_s5898_28, c_s5898_30, c_s5898_31, c_s5898_32, c_s5898_33, c_s5899, c_s5899_2, c_s5899_3, c_s5899_4, c_s5900, c_s5901, c_s5902, c_s5913].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5914, c_s5922, c_s5923, c_s5924, c_s5925, c_s5926, c_s5940, c_s5954, c_s599, c_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tshc.N9
