import UsLaw.Kernel.Norm
import States.IA.Admin.T701.S1
import States.IA.Admin.T701.S2

namespace States.IA.Rules.Admin.T701.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T701.«s701-204.4»
noncomputable abbrev x1 : Sec := States.IA.Admin.T701.«s701-204.5»
noncomputable abbrev x2 : Sec := States.IA.Admin.T701.«s701-204.6»
noncomputable abbrev x3 : Sec := States.IA.Admin.T701.«s701-204.7»
noncomputable abbrev x4 : Sec := States.IA.Admin.T701.«s701-204.8»
noncomputable abbrev x5 : Sec := States.IA.Admin.T701.«s701-205.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T701.«s701-205.2»
noncomputable abbrev x7 : Sec := States.IA.Admin.T701.«s701-205.3»
noncomputable abbrev x8 : Sec := States.IA.Admin.T701.«s701-205.4»
noncomputable abbrev x9 : Sec := States.IA.Admin.T701.«s701-205.5»
noncomputable abbrev x10 : Sec := States.IA.Admin.T701.«s701-205.6»
noncomputable abbrev x11 : Sec := States.IA.Admin.T701.«s701-206.1»
noncomputable abbrev x12 : Sec := States.IA.Admin.T701.«s701-206.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T701.«s701-206.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T701.«s701-207.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T701.«s701-207.10»
noncomputable abbrev x16 : Sec := States.IA.Admin.T701.«s701-207.11»
noncomputable abbrev x17 : Sec := States.IA.Admin.T701.«s701-207.12»
noncomputable abbrev x18 : Sec := States.IA.Admin.T701.«s701-207.13»
noncomputable abbrev x19 : Sec := States.IA.Admin.T701.«s701-207.14»
noncomputable abbrev x20 : Sec := States.IA.Admin.T701.«s701-207.2»
noncomputable abbrev x21 : Sec := States.IA.Admin.T701.«s701-207.3»
noncomputable abbrev x22 : Sec := States.IA.Admin.T701.«s701-207.4»
noncomputable abbrev x23 : Sec := States.IA.Admin.T701.«s701-207.5»
noncomputable abbrev x24 : Sec := States.IA.Admin.T701.«s701-207.6»
noncomputable abbrev x25 : Sec := States.IA.Admin.T701.«s701-207.7»
noncomputable abbrev x26 : Sec := States.IA.Admin.T701.«s701-207.8»
noncomputable abbrev x27 : Sec := States.IA.Admin.T701.«s701-207.9»
noncomputable abbrev x28 : Sec := States.IA.Admin.T701.«s701-208.1»
noncomputable abbrev x29 : Sec := States.IA.Admin.T701.«s701-208.2»
noncomputable abbrev x30 : Sec := States.IA.Admin.T701.«s701-209.1»
noncomputable abbrev x31 : Sec := States.IA.Admin.T701.«s701-209.2»
noncomputable abbrev x32 : Sec := States.IA.Admin.T701.«s701-209.3»
noncomputable abbrev x33 : Sec := States.IA.Admin.T701.«s701-21.1»
noncomputable abbrev x34 : Sec := States.IA.Admin.T701.«s701-21.2»
noncomputable abbrev x35 : Sec := States.IA.Admin.T701.«s701-21.3»
noncomputable abbrev x36 : Sec := States.IA.Admin.T701.«s701-21.4»
noncomputable abbrev x37 : Sec := States.IA.Admin.T701.«s701-210.1»
noncomputable abbrev x38 : Sec := States.IA.Admin.T701.«s701-210.10»
noncomputable abbrev x39 : Sec := States.IA.Admin.T701.«s701-210.11»
noncomputable abbrev x40 : Sec := States.IA.Admin.T701.«s701-210.12»
noncomputable abbrev x41 : Sec := States.IA.Admin.T701.«s701-210.13»
noncomputable abbrev x42 : Sec := States.IA.Admin.T701.«s701-210.14»
noncomputable abbrev x43 : Sec := States.IA.Admin.T701.«s701-210.15»
noncomputable abbrev x44 : Sec := States.IA.Admin.T701.«s701-210.17»
noncomputable abbrev x45 : Sec := States.IA.Admin.T701.«s701-210.18»
noncomputable abbrev x46 : Sec := States.IA.Admin.T701.«s701-210.19»
noncomputable abbrev x47 : Sec := States.IA.Admin.T701.«s701-210.2»
noncomputable abbrev x48 : Sec := States.IA.Admin.T701.«s701-210.20»
noncomputable abbrev x49 : Sec := States.IA.Admin.T701.«s701-210.21»
noncomputable abbrev x50 : Sec := States.IA.Admin.T701.«s701-210.22»
noncomputable abbrev x51 : Sec := States.IA.Admin.T701.«s701-210.3»
noncomputable abbrev x52 : Sec := States.IA.Admin.T701.«s701-210.4»
noncomputable abbrev x53 : Sec := States.IA.Admin.T701.«s701-210.5»
noncomputable abbrev x54 : Sec := States.IA.Admin.T701.«s701-210.6»
noncomputable abbrev x55 : Sec := States.IA.Admin.T701.«s701-210.7»
noncomputable abbrev x56 : Sec := States.IA.Admin.T701.«s701-210.8»
noncomputable abbrev x57 : Sec := States.IA.Admin.T701.«s701-210.9»
noncomputable abbrev x58 : Sec := States.IA.Admin.T701.«s701-211.1»
noncomputable abbrev x59 : Sec := States.IA.Admin.T701.«s701-211.10»
noncomputable abbrev x60 : Sec := States.IA.Admin.T701.«s701-211.11»
noncomputable abbrev x61 : Sec := States.IA.Admin.T701.«s701-211.12»
noncomputable abbrev x62 : Sec := States.IA.Admin.T701.«s701-211.13»
noncomputable abbrev x63 : Sec := States.IA.Admin.T701.«s701-211.14»
noncomputable abbrev x64 : Sec := States.IA.Admin.T701.«s701-211.15»
noncomputable abbrev x65 : Sec := States.IA.Admin.T701.«s701-211.16»
noncomputable abbrev x66 : Sec := States.IA.Admin.T701.«s701-211.17»
noncomputable abbrev x67 : Sec := States.IA.Admin.T701.«s701-211.18»
noncomputable abbrev x68 : Sec := States.IA.Admin.T701.«s701-211.19»
noncomputable abbrev x69 : Sec := States.IA.Admin.T701.«s701-211.2»
noncomputable abbrev x70 : Sec := States.IA.Admin.T701.«s701-211.20»
noncomputable abbrev x71 : Sec := States.IA.Admin.T701.«s701-211.21»
noncomputable abbrev x72 : Sec := States.IA.Admin.T701.«s701-211.22»
noncomputable abbrev x73 : Sec := States.IA.Admin.T701.«s701-211.23»
noncomputable abbrev x74 : Sec := States.IA.Admin.T701.«s701-211.24»
noncomputable abbrev x75 : Sec := States.IA.Admin.T701.«s701-211.25»
noncomputable abbrev x76 : Sec := States.IA.Admin.T701.«s701-211.26»
noncomputable abbrev x77 : Sec := States.IA.Admin.T701.«s701-211.27»
noncomputable abbrev x78 : Sec := States.IA.Admin.T701.«s701-211.28»
noncomputable abbrev x79 : Sec := States.IA.Admin.T701.«s701-211.29»
noncomputable abbrev x80 : Sec := States.IA.Admin.T701.«s701-211.3»
noncomputable abbrev x81 : Sec := States.IA.Admin.T701.«s701-211.30»
noncomputable abbrev x82 : Sec := States.IA.Admin.T701.«s701-211.31»
noncomputable abbrev x83 : Sec := States.IA.Admin.T701.«s701-211.32»
noncomputable abbrev x84 : Sec := States.IA.Admin.T701.«s701-211.33»
noncomputable abbrev x85 : Sec := States.IA.Admin.T701.«s701-211.34»
noncomputable abbrev x86 : Sec := States.IA.Admin.T701.«s701-211.35»
noncomputable abbrev x87 : Sec := States.IA.Admin.T701.«s701-211.36»
noncomputable abbrev x88 : Sec := States.IA.Admin.T701.«s701-211.37»
noncomputable abbrev x89 : Sec := States.IA.Admin.T701.«s701-211.38»
noncomputable abbrev x90 : Sec := States.IA.Admin.T701.«s701-211.4»
noncomputable abbrev x91 : Sec := States.IA.Admin.T701.«s701-211.5»
noncomputable abbrev x92 : Sec := States.IA.Admin.T701.«s701-211.6»
noncomputable abbrev x93 : Sec := States.IA.Admin.T701.«s701-211.7»
noncomputable abbrev x94 : Sec := States.IA.Admin.T701.«s701-211.8»
noncomputable abbrev x95 : Sec := States.IA.Admin.T701.«s701-211.9»
noncomputable abbrev x96 : Sec := States.IA.Admin.T701.«s701-212.1»
noncomputable abbrev x97 : Sec := States.IA.Admin.T701.«s701-212.10»
noncomputable abbrev x98 : Sec := States.IA.Admin.T701.«s701-212.11»
noncomputable abbrev x99 : Sec := States.IA.Admin.T701.«s701-212.12»
noncomputable abbrev x100 : Sec := States.IA.Admin.T701.«s701-212.13»
noncomputable abbrev x101 : Sec := States.IA.Admin.T701.«s701-212.14»
noncomputable abbrev x102 : Sec := States.IA.Admin.T701.«s701-212.15»
noncomputable abbrev x103 : Sec := States.IA.Admin.T701.«s701-212.2»
noncomputable abbrev x104 : Sec := States.IA.Admin.T701.«s701-212.3»
noncomputable abbrev x105 : Sec := States.IA.Admin.T701.«s701-212.4»
noncomputable abbrev x106 : Sec := States.IA.Admin.T701.«s701-212.5»
noncomputable abbrev x107 : Sec := States.IA.Admin.T701.«s701-212.6»
noncomputable abbrev x108 : Sec := States.IA.Admin.T701.«s701-212.7»
noncomputable abbrev x109 : Sec := States.IA.Admin.T701.«s701-212.8»
noncomputable abbrev x110 : Sec := States.IA.Admin.T701.«s701-212.9»
noncomputable abbrev x111 : Sec := States.IA.Admin.T701.«s701-213.1»
noncomputable abbrev x112 : Sec := States.IA.Admin.T701.«s701-213.10»
noncomputable abbrev x113 : Sec := States.IA.Admin.T701.«s701-213.11»
noncomputable abbrev x114 : Sec := States.IA.Admin.T701.«s701-213.12»
noncomputable abbrev x115 : Sec := States.IA.Admin.T701.«s701-213.13»
noncomputable abbrev x116 : Sec := States.IA.Admin.T701.«s701-213.14»
noncomputable abbrev x117 : Sec := States.IA.Admin.T701.«s701-213.15»
noncomputable abbrev x118 : Sec := States.IA.Admin.T701.«s701-213.16»
noncomputable abbrev x119 : Sec := States.IA.Admin.T701.«s701-213.17»

noncomputable def c_s701_204_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "seller", "allocate bad debts between states", ["deductible bad debt taxed across states"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "support allocation through proper books and records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_204_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "purchaser", "seek return of overcollected taxes from seller", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seller", "rebuttably presumed to have reasonable practice", ["uses certified system and remitted taxes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_204_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Iowa", "maintain taxability matrix in downloadable format", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sellers and certified service providers", "relieved from liability for relying on matrix", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_204_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "department", "apply rate increase on first billing period", [], [], "first billing period on/after effective date", "", "", [], ""⟩,
        ⟨.procedure, "department", "apply rate decrease to bills rendered", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_204_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "freight and transportation charges taxability", "depends on terms of sale agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "separately stated freight charges", "exempt from sales or use tax", ["stated in agreement or separate"], ["transporting electrical energy or natural gas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "unseparated freight charges", "part of taxable sales price", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written contract lacking separate itemization", "tax due on full contract price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "electricity or natural gas delivery", "exempt to extent energy is exempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusions from delivery exemption", "applicable to all transportation service contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "freight and transportation charges", "includes freight, transportation, shipping, delivery, trip charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "utility GHI", "secure exemption certificate or collect tax", [], [], "", "", "Example 3", [], ""⟩,
        ⟨.duty, "utility DEF", "collect tax from consumer ABC", [], [], "", "", "Example 3", [], ""⟩,
        ⟨.duty, "utility JKL", "secure exemption certificate from DEF", [], [], "", "", "Example 4", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_205_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "_1", some 0⟩, [⟨.definition, "Agreement", "same as Iowa Code section 423.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_2", some 1⟩, [⟨.definition, "Department", "same as Iowa Code section 423.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_3", some 2⟩, [⟨.definition, "First use of a service", "same as Iowa Code section 423.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_4", some 3⟩, [⟨.definition, "First use of a service performed on tangible personal property", "receiving with ability to use property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Governing board", "same as Iowa Code section 423.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Receive or receipt", "making first use of services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "location of receipt of service on property", "where purchaser regains possession or use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "location of seller performance", "not determinative of receipt location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "possession by shipping company", "excluded from receipt; treated as delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service delivered by shipping company", "deemed received where delivered to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "location of personal care services receipt", "location where service performed on person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_5", some 4⟩, [⟨.definition, "Retailer", "same as Iowa Code section 423.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "_6", some 5⟩, [⟨.definition, "Seller", "same as Iowa Code section 423.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_205_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "retailer providing taxable services", "source sales using destination sourcing requirements", [], ["otherwise provided in agreement"], "", "", "Iowa Code section 423.15", [], ""⟩,
        ⟨.procedure, "retailer", "determine location result of service received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules on sourcing taxable services", "do not affect liability to other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "taxpayer or department", "determine receipt location by fact-based inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "Iowa use tax", "applies to subsequent use in Iowa", ["service used in Iowa after another state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "purchaser", "pay Iowa use tax at differential rate", ["other state rate less than Iowa rate"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchaser", "no Iowa use tax due", ["other state rate equal or greater"], [], "", "", "", [], ""⟩,
        ⟨.effect, "local option use tax", "none exists", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s701_205_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "service performed on tangible personal property", "service changing some aspect of property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "tangible personal property services rule", "inspection and appraisal services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "service performed on tangible personal property", "sourced to location of receipt or potential first use", [], ["agreement or governing board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "taxing authority", "impose local option tax on state sales tax basis", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxable service performed on tangible personal property", "sourced to jurisdiction of possession or potential first use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa", "does not impose local option use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 3⟩, [⟨.effect, "alteration and garment repair", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 4⟩, [⟨.effect, "vehicle repair, wash, and wax", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 5⟩, [⟨.effect, "boat repair", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 6⟩, [⟨.effect, "carpentry", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 7⟩, [⟨.effect, "roof, shingle, and glass repair", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/f", some 8⟩, [⟨.effect, "dry cleaning, pressing, dyeing, laundering", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/g", some 9⟩, [⟨.effect, "electrical and electronic repair and installation", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/h", some 10⟩, [⟨.effect, "farm implement repair", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/i", some 11⟩, [⟨.effect, "furniture, rug, carpet, upholstery repair, cleaning", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/j", some 12⟩, [⟨.effect, "gun and camera repair", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/k", some 13⟩, [⟨.effect, "household appliance, television, radio repair", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/l", some 14⟩, [⟨.effect, "jewelry and watch repair", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/m", some 15⟩, [⟨.effect, "machine repair of all kinds", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/n", some 16⟩, [⟨.effect, "motor repair", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/o", some 17⟩, [⟨.effect, "motorcycle, scooter, and bicycle repair", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/p", some 18⟩, [⟨.effect, "pet grooming", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/q", some 19⟩, [⟨.effect, "wood preparation", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/r", some 20⟩, [⟨.effect, "sewing and stitching", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/s", some 21⟩, [⟨.effect, "shoe repair and shoeshine", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/t", some 22⟩, [⟨.effect, "taxidermy services", "taxable service under Iowa Code section 423.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 23⟩, [⟨.procedure, "motor and machine repair services", "sourced where customer receives or potentially uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 24⟩, [⟨.procedure, "painting of tangible personal property", "sourced where customer receives or potentially uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 25⟩, [⟨.procedure, "dry cleaning services", "sourced where customer regains possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 26⟩, [⟨.procedure, "vehicle wash and wax services", "sourced where customer regains possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 27⟩, [⟨.procedure, "animal grooming services", "sourced where performed or picked up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 28⟩, [⟨.procedure, "camera repair services", "sourced to location of receipt or potential use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 29⟩, [⟨.procedure, "bicycle repair services", "sourced to location of delivery or pickup", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s701_205_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "personal care services", "services performed on physical human body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "barber and beauty services", "governed personal care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "massage services", "governed personal care service", [], ["services licensed under Iowa Code chapter 152C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.effect, "reflexology", "governed personal care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.effect, "reducing salons", "governed personal care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [⟨.effect, "tanning beds and salons", "governed personal care service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.procedure, "personal care service", "sourced to location where services are performed", [], ["agreement or governing board rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.procedure, "personal care services", "sourced to place of first use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_205_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "admissions to events", "sourced to physical location of event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "ticket of admission to virtual event", "sourced to attendee access location if known; otherwise 423.15(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.procedure, "multi-location admissions", "sourced to purchase location if picked up and usable there; otherwise 423.15", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_205_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "qualifying sellers", "source sales using destination sourcing requirements", [], ["Iowa Code section 423.16"], "", "", "", [], ""⟩,
        ⟨.effect, "sale of product", "sourced to seller's business location", ["product received at business location"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of product", "sourced to delivery address", ["retailer has delivery address"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sale of product", "not sourced to shipping company location", ["delivered to shipping company"], [], "", "", "", [], ""⟩,
        ⟨.effect, "F.O.B. origin terms", "irrelevant for sourcing a sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.purpose, "department", "illustrate sourcing of tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.purpose, "department", "illustrate sourcing of specified digital products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.purpose, "department", "illustrate sourcing of leases and rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "sale from vending machine", "sourced to individual machine location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "sale by itinerant merchant", "sourced to receipt location", ["customer receives item at meeting location"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sourcing rules", "apply to itinerant merchant other sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.effect, "gross receipts from withdrawn items", "sourced to county of withdrawal", ["purchased for resale but withdrawn"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.effect, "manufacturer use of property", "subject to tax and sourced to county", ["used for non-exempt purpose"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable use", "includes construction contract use", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax", "computed upon fabrication cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_206_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "bundled transaction sales price", "subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "products", "tangible personal property, services, specified digital products", [], ["real property and related services"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_206_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "bundled transaction", "retail sale of products for one nonitemized price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "distinct and identifiable product", "excludes incidental or immaterial packaging or materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "distinct and identifiable product", "excludes free product with required purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "distinct and identifiable product", "excludes Iowa Code 423.1 sales price items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 5⟩, [⟨.definition, "one nonitemized price", "excludes price separately identified by product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 6⟩, [⟨.definition, "one nonitemized price", "excludes price varying by product selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_206_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "entire sales price of bundled transaction", "subject to sales tax", [], ["transactions described in this rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "sale of property and essential service", "not taxable as bundled transaction", ["service is true object"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "sale of essential and main service", "not taxable as bundled transaction", ["second service is true object"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail sale of second service", "taxed as true object of transaction", ["transaction excluded under this subrule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "true object", "main product subject of transaction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "determine true object on case-by-case basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.exemption, "transaction with de minimis taxable products", "not taxable as bundled transaction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "de minimis", "taxable products 10 percent or less of total", [], [], "", "<= 10 percent", "", [], ""⟩,
        ⟨.procedure, "seller", "use purchase price or sales price consistently", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "combine purchase and sales price for de minimis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 5⟩, [⟨.exemption, "sale of exempt and taxable property", "not taxable as bundled transaction", ["includes food or medical products", "5/b met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 6⟩, [⟨.procedure, "seller", "taxable property 50 percent or less of total", [], [], "", "<= 50 percent", "", [], ""⟩,
        ⟨.prohibition, "seller", "combine purchase and sales price for determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_207_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "all other words and phrases", "mean same as Iowa Code chapter 423", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/_1", some 2⟩, [⟨.definition, "gross revenue from sales", "all revenue from Iowa sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_2", some 3⟩, [⟨.definition, "Iowa sales", "defined in Iowa Code section 423.14A(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_3", some 4⟩, [⟨.definition, "marketplace", "physical or electronic place where seller sells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_4", some 5⟩, [⟨.definition, "physical presence in Iowa", "activities described in Iowa Code 423.1(48)(a)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_5", some 6⟩, [⟨.definition, "remote seller", "retailer without Iowa presence selling into Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_6", some 7⟩, [⟨.definition, "retailer", "defined in Iowa Code section 423.1(47)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/_7", some 8⟩, [⟨.definition, "sales threshold", "revenue level triggering collection obligations", [], [], "", "$100,000 or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_207_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "retailer registered and collecting", "collect all applicable sales taxes in year 2", ["fails to meet sales threshold in year 2"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "retailer registered and collecting", "not required to collect taxes in year 3", ["does not meet threshold in year 2", "u:registered to collect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered retailer", "continue collecting taxes regardless of sales threshold", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer falling under sales threshold", "submit zero returns or cancel permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer meeting threshold after cancellation", "register again and collect tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_207_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "coupons and discounts", "reduce sales price and taxable sale amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitators and remote sellers", "comply with rule 701—213.10(423) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_207_12 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "marketplace facilitator or seller", "refund full price paid including tax", [], [], "upon acknowledgement of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "marketplace seller", "refund full price paid including tax", ["facilitator requires or permits seller to"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace seller", "seek tax reimbursement from facilitator", ["seller refunds customer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marketplace facilitator", "reimburse returned sales tax to seller", ["seller adequately demonstrates direct return refund"], [], "", "", "", [], ""⟩,
        ⟨.permission, "marketplace facilitator", "claim credit on sales tax return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.exemption, "marketplace seller", "not required to accept described return", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marketplace facilitator", "not required to allow direct returns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_207_13 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "retailer", "correctly apply exemptions", ["required to collect sales tax"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain taxability matrix describing item taxability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "retailer making only nontaxable sales", "not required to register sales permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.permission, "purchaser", "use exemption certificate identifying marketplace facilitator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_207_14 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "marketplace facilitator", "not obligated to collect non-sales/use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_207_2 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "retailers", "comply with 701—Chapter 11 requirements", [], ["otherwise stated in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_207_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "retailers", "comply with 701—Chapter 202 filing requirements", [], ["otherwise stated in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_207_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "retailers", "comply with 701—Chapter 201 permit requirements", [], ["otherwise stated in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_207_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.exemption, "retailer with Iowa physical presence", "sales threshold does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer with Iowa physical presence", "collect and remit Iowa sales and local option taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.duty, "retailer with Iowa physical presence", "collect tax on taxable uncollected marketplace sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.duty, "retailer with Iowa physical presence", "report gross revenue from all Iowa sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_207_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "sales threshold for remote sellers", "determined by sum of all Iowa sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.exemption, "remote seller", "collect Iowa sales and local option taxes", ["all facilitators collect taxes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered marketplace facilitator", "report and pay sales and local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.duty, "remote seller exceeding sales threshold", "obtain permit, collect taxes, file returns", ["facilitator fails or not required to register"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 4⟩, [⟨.duty, "remote seller exceeding sales threshold", "obtain sales tax permit and report all sales", ["makes nonmarketplace Iowa sales"], [], "", "", "", [], ""⟩,
        ⟨.right, "remote seller exceeding sales threshold", "deduct gross sales through registered marketplaces", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote seller exceeding sales threshold", "collect and remit taxes on unregistered marketplace sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_207_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "marketplace facilitator meeting sales threshold", "collect and remit Iowa and local sales taxes", [], [], "", "", "taxable sales sourced to Iowa", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_207_8 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "marketplace seller", "not selling or offering to sell", ["merely advertising product on marketplace"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_207_9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "remote seller or facilitator", "collect sales and local option tax", ["exceeds sales threshold in current year"], [], "first day of next month after 30 days", "", "", [], ""⟩,
        ⟨.duty, "remote seller or facilitator", "collect tax through end of next calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "remote seller or facilitator", "not liable for uncollected prior taxes", [], [], "January 1 through day prior to obligation", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "liable for use tax accrued prior to obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "remote seller or facilitator", "register for sales and use tax permit", [], [], "prior to tax collection obligation date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_208_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "multilevel marketer companies", "enter contract with department regarding taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "multilevel marketer", "send written contacts to Nonfiler Unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/_1", some 1⟩, [⟨.definition, "independent distributor", "seller purchasing products for resale suggested price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/_2", some 2⟩, [⟨.definition, "multilevel marketer", "wholesaler selling products via distributor network", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sales tax", "Iowa state and local option taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.duty, "multilevel marketer", "collect state sales tax on selling price", [], [], "", "", "delivery or use in Iowa", [], ""⟩,
        ⟨.duty, "multilevel marketer", "collect local option sales tax", [], [], "", "", "delivery within local option jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [⟨.effect, "multilevel marketer agreement eligibility", "requires sales to distributor for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 6⟩, [⟨.effect, "multilevel marketer agreement eligibility", "requires no prior tax registration requirement", [], ["authorized by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 7⟩, [⟨.effect, "multilevel marketer agreement eligibility", "requires prior request to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 8⟩, [⟨.effect, "multilevel marketer agreement eligibility", "requires not under audit or examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine eligibility and decide agreement entry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request information and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "refuse agreement entry", ["failure to timely submit documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [⟨.effect, "multilevel marketer agreement", "effective date authorized representative executes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multilevel marketer agreement", "remains in effect while distributor sells", [], ["terminated under subrule 208.1(5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x28, "4/a/1", some 11⟩, [], true⟩,
    ⟨⟨x28, "4/a/1/1", some 12⟩, [⟨.duty, "multilevel marketer", "collect tax based on suggested price", [], ["exempt sales with valid certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/1/2", some 13⟩, [⟨.duty, "multilevel marketer", "collect tax on wholesale price", ["distributor personal use purchase", "u:waived by department", "exempt sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/1/3", some 14⟩, [⟨.duty, "multilevel marketer", "collect sales tax on retail sales", [], ["exempt sales with valid certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/2", some 15⟩, [⟨.duty, "multilevel marketer", "timely remit sales taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/3", some 16⟩, [⟨.duty, "multilevel marketer", "maintain records establishing tax return accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/4", some 17⟩, [⟨.duty, "multilevel marketer", "add sales tax to retail price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/5", some 18⟩, [⟨.duty, "multilevel marketer", "submit to audit and pay liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/6", some 19⟩, [⟨.duty, "multilevel marketer", "abide by rules in Chapter 208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/a/7", some 20⟩, [⟨.duty, "multilevel marketer", "register for sales and use permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 21⟩, [], true⟩,
    ⟨⟨x28, "4/b/1", some 22⟩, [⟨.prohibition, "department", "audit or assess periods before agreement", [], ["prior permit registration existed"], "", "", "", [], ""⟩,
        ⟨.power, "department", "audit and assess prior registered periods", ["multilevel marketer had prior registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/2", some 23⟩, [⟨.prohibition, "department", "require retroactive registration or return filing", [], ["transactions outside agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/3", some 24⟩, [⟨.duty, "department", "allow deduction for returned merchandise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 25⟩, [], true⟩,
    ⟨⟨x28, "4/c/1", some 26⟩, [⟨.effect, "multilevel marketer agreement", "binding upon parties successors and assignees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c/2", some 27⟩, [⟨.effect, "multilevel marketer agreement", "governed by laws of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 28⟩, [⟨.procedure, "consumer", "claim overpayment refund on designated form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "multilevel marketer", "claim refund on out-of-state consumer sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 29⟩, [], true⟩,
    ⟨⟨x28, "5/a", some 30⟩, [], true⟩,
    ⟨⟨x28, "5/a/1", some 31⟩, [⟨.power, "department", "declare agreement null and void", ["multilevel marketer misrepresented material facts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/2", some 32⟩, [⟨.power, "department", "declare agreement null and void", ["marketer had audit notice before execution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 33⟩, [], true⟩,
    ⟨⟨x28, "5/b/1", some 34⟩, [⟨.permission, "parties", "terminate agreement by mutual agreement", ["change in law impacts liability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b/2", some 35⟩, [⟨.permission, "parties", "terminate agreement by mutual agreement", ["alternative collection remittance more feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly give written termination notice", ["termination under paragraph 208.1(5)(a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of agreement", "effective 60 days from written notice", [], [], "60 days from notice; u:additional time requested and granted", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 36⟩, [⟨.duty, "independent distributor", "collect report and remit excess taxes", [], ["remitted to multilevel marketer"], "", "", "", [], ""⟩,
        ⟨.duty, "multilevel marketer", "report and remit excess tax received", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent distributor", "obtain exemption certificate and provide copy", ["making exempt sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 37⟩, [⟨.effect, "multilevel marketer agreements", "subject to subsequent applicable legislative enactments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s701_208_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "multilevel marketers and independent distributors", "collect Iowa taxes if qualifying retailer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_209_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "seller", "fully complete date and sign certificate", ["paper certificate used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.duty, "seller", "include name of purchaser and seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.duty, "seller", "include purchaser address and business type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/3", some 4⟩, [⟨.duty, "seller", "include reason for tax-exempt purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/4", some 5⟩, [⟨.duty, "seller", "include purchaser identification number", ["identification number required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 6⟩, [⟨.duty, "seller", "obtain certificate or captured data elements", [], [], "at sale or within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 7⟩, [⟨.effect, "sales tax liability", "borne by both seller and purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "seller", "relieved of tax liability", ["fully completed certificate or data obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 8⟩, [⟨.exemption, "seller", "relieved of liability", ["certificate or proof obtained", "t:within 120 days of request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 9⟩, [⟨.prohibition, "seller", "receive liability relief", ["doing activities in 423.51(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 10⟩, [⟨.exemption, "specific statutory exempt purchase", "need not be evidenced by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption certificate for exempt purchase", "does not relieve purchaser liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 11⟩, [⟨.exemption, "person not making taxable sales", "not required to hold permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person not making taxable sales", "furnish resale certificate to supplier", ["purchasing for resale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 12⟩, [⟨.permission, "purchasers", "use MTC or Streamlined exemption certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 13⟩, [⟨.permission, "sellers and purchasers", "use blanket exemption certificates", ["recurring business relationship exists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "blanket exemption certificate", "effective until canceled or 12-month lapse", [], [], "until canceled or after 12 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s701_209_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "parties", "comply with Iowa Code 423.45(5)", [], [], "", "", "fuel exemption certificates", [], ""⟩,
        ⟨.definition, "terms", "same as in Iowa Code 423.45(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "purchaser", "include seller name and address", [], [], "", "", "fuel exemption certificate", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "purchaser", "include purchaser name and address", [], [], "", "", "fuel exemption certificate", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "purchaser", "include fuel type purchased", [], [], "", "", "fuel exemption certificate", [], ""⟩], true⟩,
    ⟨⟨x31, "2/d", some 5⟩, [⟨.duty, "purchaser", "include purchaser business description", [], [], "", "", "fuel exemption certificate", [], ""⟩], true⟩,
    ⟨⟨x31, "2/e", some 6⟩, [⟨.duty, "purchaser", "include general description of processing", [], [], "", "", "fuel exemption certificate", [], ""⟩], true⟩,
    ⟨⟨x31, "2/f", some 7⟩, [⟨.duty, "purchaser", "include claimed exemption percentage", [], [], "", "", "fuel exemption certificate", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 8⟩, [⟨.permission, "seller", "demand supporting documentation from purchaser", [], ["Iowa Code 423.45(5)\"f\""], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "provide consultant survey or subrule 209.2(5) document", ["absence of separate metering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 9⟩, [⟨.duty, "purchaser", "notify seller of percentage change", ["exemption modified under 423.45(5)\"d\""], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 10⟩, [⟨.duty, "purchaser", "allocate taxable and nontaxable electricity consumption", ["single meter", "exemption claimed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchaser", "use method with alternative table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/a", some 11⟩, [⟨.procedure, "purchaser", "use 12 months as base period", [], ["individual circumstances dictate otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b", some 15⟩, [⟨.procedure, "purchaser", "determine kilowatts used per hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/1", some 16⟩, [⟨.procedure, "purchaser", "calculate kilowatt hours for incandescent bulbs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "calculate kilowatt hours for fluorescent lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/b/2", some 17⟩, [⟨.procedure, "purchaser", "calculate kilowatt hours for other devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 18⟩, [⟨.procedure, "purchaser", "multiply kilowatt consumption by operating hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c/1", some 19⟩, [⟨.other, "purchaser", "calculate exempt kilowatt hours example 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c/2", some 20⟩, [⟨.other, "purchaser", "calculate exempt kilowatt hours example 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c/3", some 21⟩, [⟨.other, "purchaser", "example worksheet note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/d", some 22⟩, [⟨.duty, "purchaser", "apply precise calculated percentage during exemption period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "recompute percentage and file new certificate", ["substantial permanent usage change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/e", some 23⟩, [⟨.other, "purchaser", "nonexclusive alternative percentage determination methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/e/1", some 24⟩, [⟨.permission, "purchaser", "separately meter exempt and nonexempt use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/e/2", some 25⟩, [⟨.permission, "purchaser", "employ energy consultant or manufacturer studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/e/3", some 26⟩, [⟨.duty, "purchaser", "make best projections possible", ["business is new"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "update calculation when cycle data available", ["business is new"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 27⟩, [⟨.effect, "subrule 209.2(5)", "applies to other processing fuels", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s701_209_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "beer or wine purchase", "considered purchase for resale", ["purchaser provides permit or license number"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wholesaler record of account", "constitutes complete and correct exemption certificate", ["contains permit or license number", "good faith"], [], "", "", "", [], ""⟩,
        ⟨.definition, "beer, permit, retailer, wholesaler, wine", "same as defined in 123.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_21_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "_1", some 0⟩, [⟨.definition, "assessment", "past due tax obligation determination including charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department, state of Iowa, Iowa, state", "Iowa department of revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_2", some 1⟩, [⟨.definition, "director", "director of revenue or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_3", some 2⟩, [⟨.definition, "overpayment", "federal tax refund due to a person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_4", some 3⟩, [⟨.definition, "past due legally enforceable Iowa income tax obligation", "debt defined in 26 USC 6402(e)(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_5", some 4⟩, [⟨.definition, "resident of Iowa", "person with federal overpayment having Iowa address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_6", some 5⟩, [⟨.definition, "Secretary", "Secretary of the Treasury for federal government", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state income tax obligation", "all Iowa income taxes and related charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_7", some 6⟩, [⟨.definition, "tax refund offset", "withholding or reducing federal tax refund payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "only covers tax refund offset under 26 USC 6402(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "_8", some 7⟩, [⟨.definition, "tax refund payment", "federal refund after IRS applies overpayment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_21_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "state", "make written demand on taxpayer for payment", [], [], "before requesting offset", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "state of Iowa", "provide notice by certified mail", [], [], "at least 60 days pre-offset", "", "", [], ""⟩,
        ⟨.duty, "state of Iowa", "include information required by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "state", "determine if amounts are past due and enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "department", "provide additional pre-offset notice", ["obligation increased due to new assessment"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "not provide new notice for accrued interest charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "person's tax liability", "be at least $25", [], ["discretion of department and Secretary"], "", "$25", "", [], ""⟩,
        ⟨.effect, "minimum amount", "applies to aggregate amounts of obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.effect, "residents of Iowa", "subject to offsets under these rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_21_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "taxpayer", "challenge offset by submitting evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "postmark or submit challenge in described manner", [], [], "within 60 days of notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_21_4 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "notify taxpayer in writing whether evidence sufficient", [], [], "following timely receipt of evidence", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate federal offset procedure and adjust record", ["evidence determined sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "notify taxpayer of decision", ["evidence determined insufficient"], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "judicial review under Iowa Code section 17A.19", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer claiming tribal immunity", "refer to 31 CFR 285.8(c)(3)(ii)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "wholesaler or jobber retail sales", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_10 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "dental supply houses", "collect and report tax due", [], ["component of work or patient exempt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_11 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "distributor sales to part-time vendors", "deemed retail sales subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_12 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "subscription magazine sales by distributors", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_13 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "finance company selling repossessed property", "hold permit and remit sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_14 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.effect, "pinsetter rental by bowling alleys", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.effect, "rental of bowling shoes", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.effect, "sales of score sheets", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_210_15 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "public utility late payment charge", "exempt from tax", ["separate", "privilege of deferral", "reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "public utility", "remit tax during billing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "franchise fee passed to customers", "included in taxable sales price", [], ["separately billed city excise tax"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_210_17 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "hotel telephone service to guests", "tax applies to entire charge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "telephone services purchased by hotel", "exempt from tax as resale purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_18 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "retail sales of explosives", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of explosives", "liable for use tax", ["not subject to sales tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_19 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "retail sales of signs", "taxable on entire sales price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "materials and supplies to stores", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "intercompany transfer for consideration", "subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consideration", "includes account payable bookkeeping entry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "transfer pursuant to merger", "not a taxable sale", ["pursuant to statute", "passes without consideration", "merging business extinguished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_22 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "railroad rolling stock", "railroad property incapable of annexation for rail transport", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "locomotives, cars, parts, fuel, lubricants", "exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enumerated services", "not railroad rolling stock; not exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "retailer taking stock for use", "report as goods consumed and remit tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "purchase for resale items intended for use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "cost of employer-furnished property", "subject to sales tax", [], ["tax previously paid", "employee meals food"], "", "", "", [], ""⟩,
        ⟨.exemption, "food purchased for employee meals", "exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "building owner or operator", "pay sales tax on maintenance items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "building owner remetering utilities", "purchasing utilities for resale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner remetering utilities", "hold permits and remit sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building owner remetering utilities", "pay sales tax on consumed utilities", ["purchased for resale and consumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "sale of heat to others", "considered retail sales subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.exemption, "heat furnished incidental to renting", "exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "heat sold and billed separately", "taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.duty, "building manager selling at retail", "procure permit, collect and remit tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_210_6 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "sale of fabricated goods", "tax applies to total charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_7 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "truckers selling to ultimate users", "deemed making taxable retail sales", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_8 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "out-of-state retail truckers", "collect and remit Iowa sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require bond deposit from out-of-state truckers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_210_9 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "Iowa dental laboratories", "hold retail permit, collect and report tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.exemption, "dental laboratory purchases", "exempt from sales tax", ["component of work or patient exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "dental laboratories", "remit sales tax or use tax", [], ["purchases otherwise exempt"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "1/_1", some 1⟩, [⟨.definition, "persons engaged in the business of", "persons offering service for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/_2", some 2⟩, [⟨.definition, "repair", "mending, renovation, or replacement of parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/_3", some 3⟩, [⟨.definition, "specified digital products", "same as Iowa Code section 423.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.effect, "retail services in 423.2(6)", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_211_10 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "machine repair business", "selling service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [], true⟩,
    ⟨⟨x59, "2/_1", some 2⟩, [⟨.definition, "machine", "mechanical device performing function producing result", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 3⟩, [⟨.effect, "musical instrument", "does not constitute a machine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_211_11 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "oiling and lubricating business", "selling service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/_1", some 2⟩, [⟨.definition, "machine", "items with moving parts or powered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_12 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "parking facility operator", "selling service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "2/_1", some 2⟩, [⟨.definition, "parking facility", "any place used for parking vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_13 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "private employment agency", "selling service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.exemption, "private employment agency", "services not subject to tax", ["principal place of employment outside Iowa"], [], "", "", "", [], ""⟩,
        ⟨.definition, "principal place of employment", "primary work location of employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "executive search agency", "selling service subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive search agency", "services performed in Iowa are taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [], true⟩,
    ⟨⟨x62, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x62, "4/a/1", some 5⟩, [⟨.other, "private employment agency", "all job and salary levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/2", some 6⟩, [⟨.other, "private employment agency", "large number of clients at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/3", some 7⟩, [⟨.other, "private employment agency", "circulates résumé to many possible employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/4", some 8⟩, [⟨.other, "private employment agency", "no extensive position or candidate analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/5", some 9⟩, [⟨.other, "private employment agency", "normally does not arrange travel/negotiations/follow-up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/6", some 10⟩, [⟨.other, "private employment agency", "paid by company or job seeker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/7", some 11⟩, [⟨.other, "private employment agency", "paid on a contingent-fee basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/8", some 12⟩, [⟨.other, "private employment agency", "engages in general advertising of positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/a/9", some 13⟩, [⟨.other, "private employment agency", "placement not as extensive or sophisticated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b", some 14⟩, [], true⟩,
    ⟨⟨x62, "4/b/1", some 15⟩, [⟨.other, "executive search agency", "top-level management positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b/2", some 16⟩, [⟨.other, "executive search agency", "serves only few employer clients simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b/3", some 17⟩, [⟨.other, "executive search agency", "sends information to one employer only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b/4", some 18⟩, [⟨.other, "executive search agency", "extensive analysis of position and candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b/5", some 19⟩, [⟨.other, "executive search agency", "makes travel arrangements, negotiates, follows up", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b/6", some 20⟩, [⟨.other, "executive search agency", "only paid by company seeking employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b/7", some 21⟩, [⟨.other, "executive search agency", "paid on retainer, hourly, or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b/8", some 22⟩, [⟨.other, "executive search agency", "does not advertise available positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4/b/9", some 23⟩, [⟨.other, "executive search agency", "placement requires extensive sophisticated analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s701_211_14 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "storage of household goods, mini-storage", "sales price subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "2/_1", some 2⟩, [⟨.definition, "household goods", "personal property normally in residence, non-inventory", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mini-storage", "commercial operation providing individual storage units", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mini-storage at apartment complexes", "not taxable mini-storage", ["unitemized part of apartment rental"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "laboratory testing of substance service", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "test laboratories", "includes mobile and field testing laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.exemption, "test laboratory services", "exempt from sales tax", ["on humans, animals, or environmental"], [], "", "", "", [], ""⟩,
        ⟨.definition, "environmental testing services", "physical/chemical analysis for environmental contamination/degradation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.exemption, "test laboratory services", "exempt from sales tax", ["for FDA-registered nonprofit blood center"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "eradicating, controlling, preventing pests service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "spraying cropland service", "exempt from sales tax", ["in agricultural production"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_211_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "Turkish baths, massage, reducing salon service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "2/_1", some 2⟩, [⟨.definition, "massage", "kneading, rubbing, or manipulation of body", [], ["healing arts", "licensed massage therapists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/_2", some 3⟩, [⟨.definition, "reducing salons", "establishment offering facilities/activities for weight reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2/_3", some 4⟩, [⟨.definition, "Turkish baths", "facility where individual warmed by heat", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_211_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "wrapping, packing, packaging of merchandise service", "subject to sales tax", [], ["processed meat, fish, fowl, vegetables"], "", "", "", [], ""⟩,
        ⟨.exemption, "person providing incidental packaging", "no need to collect/remit tax", ["no separate charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_211_19 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "wrecking service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "2/_1", some 2⟩, [⟨.definition, "wrecking", "defacing or demolishing personal/real property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "services purchased for resale", "not subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "purchased for resale", "subcontracted by person contracted to perform", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer", "collect tax upon completion of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_211_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.effect, "distributing television broadcasting/programming service", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rental of television decoding/receiving device", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "providing television signals to exhibitors service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "rule", "applies to subscriptions, single events, <=50 subscribers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_21 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "camera repair service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/_1", some 2⟩, [⟨.definition, "camera repair", "repair of camera or camera accessory", [], ["cameras built into phone/computer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_22 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "gun repair service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/_1", some 2⟩, [⟨.definition, "gun repair", "repair of hand, shoulder, or hip-fired gun", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_23 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "janitorial services and building maintenance/cleaning", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "2/_1", some 2⟩, [⟨.definition, "building maintenance or cleaning", "exterior wall/window cleaning or upkeep act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/_2", some 3⟩, [⟨.definition, "janitorial services", "cleaning services performed in regular course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [], true⟩,
    ⟨⟨x73, "3/a", some 5⟩, [⟨.exemption, "janitorial services", "exempt from sales tax", ["in private residence paid by occupant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/b", some 6⟩, [⟨.exemption, "repairs/services on private residence exterior", "excluded from building maintenance or cleaning", ["paid by occupant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3/c", some 7⟩, [⟨.exemption, "janitorial and building maintenance services", "exempt from tax", ["in connection with new construction/remodeling"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_211_24 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/a", some 1⟩, [⟨.effect, "lawn care service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x74, "1/_1", some 3⟩, [⟨.definition, "landscaping", "arrangement/modification of land for use/enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/_2", some 4⟩, [⟨.definition, "lawn", "open space or grass ground kept mowed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lawn care", "services related to maintaining lawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/_2/c", some 5⟩, [⟨.exemption, "mowing grass within ditch", "not a taxable service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 6⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 7⟩, [⟨.effect, "landscaping service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 8⟩, [⟨.exemption, "landscape architect services", "not subject to sales tax", ["licensed", "separately stated and billed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/c", some 9⟩, [⟨.exemption, "landscaping services", "not subject to sales tax", ["connected to new construction or remodeling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/d", some 10⟩, [⟨.effect, "sales price of landscaping materials", "subject to sales tax", ["sold to final consumers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape contractor", "collect sales tax from final consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/e", some 11⟩, [⟨.effect, "entire sales price", "subject to tax", ["lump sum contract including installation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charges for landscaping", "taxable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charges for nontaxable services", "not taxable", ["contracted separately or itemized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/f", some 12⟩, [⟨.exemption, "sale of uncut/unexcavated materials", "not subject to sales/use tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/g", some 13⟩, [⟨.exemption, "eligible plants and trees", "rule does not apply", ["eligible for food coupons"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 14⟩, [], true⟩,
    ⟨⟨x74, "3/a", some 15⟩, [⟨.effect, "tree trimming, removal, stump removal service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/b", some 16⟩, [⟨.effect, "tree trimming and removal", "includes trimming/removal of woody shrubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3/c", some 17⟩, [⟨.effect, "sale of cut wood as firewood", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s701_211_25 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.effect, "pet grooming service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [], true⟩,
    ⟨⟨x75, "2/_1", some 2⟩, [⟨.definition, "pet", "animal tamed/kept for pleasure or affection", [], ["service/assistance animals", "livestock"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2/_2", some 3⟩, [⟨.definition, "pet grooming", "act maintaining or improving pet's appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 4⟩, [⟨.effect, "Chapter 206", "applies to bundled veterinary pet grooming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 5⟩, [⟨.exemption, "pet grooming of livestock", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_211_26 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.effect, "reflexology service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [], true⟩,
    ⟨⟨x76, "2/_1", some 2⟩, [⟨.definition, "reflexology", "same as Iowa Code section 152C.1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_27 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "water conditioning and softening service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/_1", some 2⟩, [⟨.definition, "water conditioning", "action rendering water fit/healthful/enjoyable", [], ["water softening"], "", "", "", [], ""⟩,
        ⟨.definition, "water softening", "removal of minerals from water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 3⟩, [⟨.effect, "water purification service", "subject to sales tax", ["for residential, commercial, industrial, agricultural users"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_211_28 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "security or detective services", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/_1", some 2⟩, [⟨.definition, "detective service", "investigation service to obtain information/evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/_2", some 3⟩, [⟨.definition, "security service", "service to protect property or individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 4⟩, [], true⟩,
    ⟨⟨x78, "3/a", some 5⟩, [⟨.exemption, "peace officer private security/detective work", "not subject to sales tax", ["with consent of chief executive"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 6⟩, [⟨.exemption, "employee work in employer's affairs", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/c", some 7⟩, [⟨.exemption, "licensed attorney performing attorney duties", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/d", some 8⟩, [⟨.exemption, "insurance investigations and adjustments", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/e", some 9⟩, [⟨.exemption, "serving legal notices or litigation documents", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/f", some 10⟩, [⟨.exemption, "debt collection solicitation", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/g", some 11⟩, [⟨.exemption, "security/detection consulting, advice, training", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/h", some 12⟩, [⟨.exemption, "separately identified reasonable travel/information charges", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_211_29 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "solid waste collection and disposal service", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/_1", some 2⟩, [⟨.definition, "nonresidential commercial operation", "industrial, commercial, agricultural, mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/_1/1", some 3⟩, [⟨.definition, "nonresidential commercial operation", "includes commercial/charity entities; excludes residential/licensed hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/_2", some 4⟩, [⟨.definition, "recyclable material", "materials separated from waste for recycling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/_3", some 5⟩, [⟨.definition, "recycling facilities", "facilities separating/processing recyclables for reuse/manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/_4", some 6⟩, [⟨.definition, "solid waste", "same as Iowa Code section 423.2(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 7⟩, [⟨.duty, "counties, municipalities, and cities", "collect and remit tax", [], [], "", "", "services to nonresidential commercial operations", [], ""⟩,
        ⟨.duty, "contractor providing waste service to city", "collect and remit tax", [], [], "", "", "nonresidential commercial operations", [], ""⟩,
        ⟨.duty, "waste service provider", "collect and remit tax", [], [], "", "", "portions for nonresidential commercial operations", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 8⟩, [⟨.effect, "Chapter 206", "applies to bundled waste transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 9⟩, [], true⟩,
    ⟨⟨x79, "5/a", some 10⟩, [⟨.effect, "disposal or tipping charges", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transporters of waste", "pay tax on disposal/tipping charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/b", some 11⟩, [⟨.exemption, "collecting and managing separated recyclable material", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 12⟩, [⟨.exemption, "waste collection/disposal for recycling facilities", "not subject to sales tax", ["waste reduced 85%", "collected separately"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s701_211_3 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.effect, "fur storage and repair business", "selling service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/_1", some 2⟩, [⟨.definition, "fur", "natural fur and resembling synthetic products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_30 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "sewage service to nonresidential operations", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/_1", some 2⟩, [⟨.definition, "agricultural operation", "enterprise raising crops or livestock on acreage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/_2", some 3⟩, [⟨.definition, "industrial operation", "business buying/renting exempt machinery/equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mining operation", "business engaged in mining or quarrying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/_3", some 4⟩, [⟨.definition, "nonresidential commercial operation", "same as rule 701-211.44(423)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/_4", some 5⟩, [⟨.definition, "sewage services", "collecting refuse/water/excreta for drainage/purification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 6⟩, [⟨.duty, "persons providing sewage to commercial operations", "collect and remit sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor providing sewage service to county/municipality", "collect and remit sales tax", [], [], "", "", "nonresident commercial operations in locality", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s701_211_31 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "sign construction and installation", "service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/_1", some 2⟩, [⟨.definition, "sign", "notices erected to provide information or advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_32 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "dating services", "service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/_1", some 2⟩, [⟨.definition, "dating service", "service providing opportunity to meet socially", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_33 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "personal transportation service", "transportation of persons for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.effect, "services provided by human driver", "personal transportation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.effect, "services provided by nonhuman driver", "personal transportation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/c", some 3⟩, [⟨.effect, "ride sharing services", "personal transportation service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 4⟩, [⟨.effect, "personal transportation service in Iowa", "subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Iowa sales tax", "sourced to location first received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 5⟩, [⟨.exemption, "interstate personal transportation service", "no tax imposed", [], [], "", "", "prohibited by 49 U.S.C. 14505", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 6⟩, [⟨.exemption, "public transit, medical, or paratransit services", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/_1", some 7⟩, [⟨.definition, "medical transportation", "personal transportation to health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/_2", some 8⟩, [⟨.definition, "paratransit service", "personal transportation for individuals with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/_3", some 9⟩, [⟨.definition, "public transit system", "same as Iowa Code section 324A.1(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s701_211_34 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "providing access to information services", "service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/_1", some 2⟩, [⟨.definition, "information services", "same as Iowa Code section 423.1(22A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 3⟩, [⟨.effect, "compiled information for particular customer", "taxable information services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 4⟩, [⟨.definition, "information services", "furnishing of artwork or public materials excluded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 5⟩, [⟨.exemption, "information services", "may be exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_211_35 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "software as a service", "service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [], true⟩,
    ⟨⟨x86, "2/_1", some 2⟩, [⟨.definition, "software as a service", "consumption of vendor-hosted computer software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/_2", some 3⟩, [⟨.definition, "vendor-hosted computer software", "computer software accessed through Internet or server", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.exemption, "software as a service", "may be exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_211_36 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "video game services and tournaments", "service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/_1", some 2⟩, [⟨.definition, "video games", "game interacting visually on video device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/_2", some 3⟩, [⟨.definition, "video game services", "providing game access, support, or currency exchanges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "video game tournament", "event where participants compete in video games", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_211_37 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "services related to specified digital products", "service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.definition, "specified digital products", "same as Iowa Code section 423.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.exemption, "services related to specified digital products", "may be exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_38 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "storage of files, documents, records", "service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.exemption, "storage of files, documents, records", "may be exempt from sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_211_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "investment counseling business", "selling service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_211_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "financial institution", "checking account service charges subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "non-checking account service charges not taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.definition, "bank", "institution empowered to do banking business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/_1", some 2⟩, [⟨.definition, "checking account", "account allowing withdrawals via written instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/_2", some 3⟩, [⟨.definition, "financial institutions", "same as Iowa Code 423.2(6)“f”", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [], true⟩,
    ⟨⟨x91, "3/a", some 5⟩, [⟨.effect, "checking account withdrawal charge", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/b", some 6⟩, [⟨.effect, "nonproprietary ATM transaction charge", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/c", some 7⟩, [⟨.effect, "funds transfer charge", "subject to sales tax", ["billed to checking account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/d", some 8⟩, [⟨.effect, "stop payment charge", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/e", some 9⟩, [⟨.effect, "debit card replacement charge", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/f", some 10⟩, [⟨.effect, "copy and research charge", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/g", some 11⟩, [⟨.effect, "bill payment charge", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/h", some 12⟩, [⟨.effect, "returned deposit items charge", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/i", some 13⟩, [⟨.effect, "certified check issuance charge", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 14⟩, [], true⟩,
    ⟨⟨x91, "4/a", some 15⟩, [⟨.exemption, "safety deposit box rentals", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/b", some 16⟩, [⟨.exemption, "mortgages and loans charges", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/c", some 17⟩, [⟨.exemption, "trust department fees", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/d", some 18⟩, [⟨.exemption, "real estate appraisals", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/e", some 19⟩, [⟨.exemption, "servicing real estate loans", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/f", some 20⟩, [⟨.exemption, "contract collection charges", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/g", some 21⟩, [⟨.exemption, "special lockbox handling", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/h", some 22⟩, [⟨.exemption, "finance charges", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/i", some 23⟩, [⟨.exemption, "escrow agent charges", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/j", some 24⟩, [⟨.exemption, "safekeeping and cashing coupons", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/k", some 25⟩, [⟨.exemption, "early withdrawal penalties", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/l", some 26⟩, [⟨.exemption, "purchasing or selling securities charges", "not subject to sales tax", [], ["disguise for investment counseling fees"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/m", some 27⟩, [⟨.exemption, "real estate collection exchange", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/n", some 28⟩, [⟨.exemption, "traveler's checks, drafts, money orders", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/o", some 29⟩, [⟨.exemption, "check exchanges", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4/p", some 30⟩, [⟨.exemption, "noncustomer POS or ATM fees", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 31⟩, [⟨.exemption, "checking account failure penalties", "not subject to sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unrelated bank service charges", "not subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s701_211_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "barbering and beauty business", "selling service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/_1", some 2⟩, [⟨.definition, "barbering", "same as Iowa Code section 157.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/_2", some 3⟩, [⟨.definition, "beauty", "same as cosmetology and esthetics in 157.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [], true⟩,
    ⟨⟨x92, "3/a", some 5⟩, [⟨.duty, "barber or beauty establishment", "receive one permit and remit as one", ["under common management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/b", some 6⟩, [⟨.duty, "independent space lessee", "notify department and secure permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 7⟩, [⟨.duty, "lessor leasing premises", "report names and addresses of lessees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor leasing premises", "show net taxable sales per lessee", ["accounting for lessee's sales"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_211_7 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/_1", some 1⟩, [⟨.definition, "photography", "capturing or producing still or moving images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/_2", some 2⟩, [⟨.definition, "retouching", "alteration, restoration, or renovation of images", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 3⟩, [⟨.effect, "photography and retouching services", "sales price is taxable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "deduct expenses incurred by photographer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.exemption, "photographer and photostat producer", "supplies becoming component part not taxable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "photographer and photostat producer", "materials used in processing are taxable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [⟨.procedure, "taxpayer", "source photography services under 701-subrule 205.2(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_211_8 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "household appliance, TV, radio repair", "selling service subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/_1", some 2⟩, [⟨.definition, "household appliances", "mechanical devices normally used in home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s701_211_9 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "machine operator business", "selling service subject to sales tax", ["operation is central function"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩,
    ⟨⟨x95, "2/_1", some 2⟩, [⟨.definition, "machine", "mechanical powers and devices producing result", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "machine operator", "person managing mechanical device performing function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 3⟩, [⟨.exemption, "machine operator services", "not subject to sales tax", ["operation by employee for employer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_212_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "educational purpose", "activity with primary objective to give instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.definition, "religious purpose", "belief in superior beings or public worship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.definition, "charitable act", "act done out of goodwill without profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/a", some 3⟩, [⟨.exemption, "sales by qualifying organization", "exempt from sales tax", ["profits used for qualifying activity"], [], "", "", "", [], ""⟩,
        ⟨.definition, "profits", "proceeds remaining after direct expenses deducted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "pay sales tax on nonqualifying expenditures", [], [], "period in which expended", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x96, "3/b/1", some 5⟩, [⟨.effect, "nonprofit corporation", "no blanket sales or use tax exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/2", some 6⟩, [⟨.duty, "nonprofit, educational, religious, or charitable organizations", "keep financial records for three years", [], [], "three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/3", some 7⟩, [⟨.duty, "nonprofit, educational, religious, or charitable organizations", "pay sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/4", some 8⟩, [⟨.exemption, "nonprofit, educational, religious, or charitable organizations", "not required to obtain permit", [], ["making sales subject to tax"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit, educational, religious, or charitable organizations", "obtain sales tax permit", ["making sales subject to tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/5", some 9⟩, [⟨.effect, "renting facilities for exempt purposes", "not educational, religious, or charitable activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/6", some 10⟩, [⟨.effect, "antique car show profits used for transport", "gross receipts subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/7", some 11⟩, [⟨.exemption, "fundraising for convention attendance", "exempt from sales tax", [], [], "", "", "directly related to organization purposes", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/8", some 12⟩, [⟨.effect, "organization promoting product by advertising", "does not qualify for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/9", some 13⟩, [⟨.exemption, "civic art and science center sales", "exempt to extent profits qualifyingly expended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/b/10", some 14⟩, [⟨.effect, "games of skill, chance, raffles, bingo", "proceeds subject to sales tax", [], ["games operated by county or city"], "", "", "", [], ""⟩,
        ⟨.duty, "organizations operating gambling games", "have sales tax permit and gambling license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s701_212_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.exemption, "tangible personal property purchases from federal government", "exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tangible personal property purchases from federal government", "purchases taxable under use tax law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasers from United States government", "report and pay use tax at current rate", [], ["exempt from Iowa Code 423.5(1)\"c\""], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_212_11 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "state of Iowa agencies and instrumentalities", "collect and remit tax on taxable retail sales", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cities and counties in Iowa", "rule does not apply", ["exempted by Iowa Code section 423.3(32)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_212_12 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.exemption, "sales to exempt government entities", "exempt from tax", ["sold directly to exempt government entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.exemption, "sales to exempt government entities", "exempt from tax", ["used for a public purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.exemption, "sales to exempt government entities", "exempt from tax", [], ["products listed in 423.3(31)\"a\"(1)-(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 5⟩, [⟨.effect, "sale to exempt government entity", "occurs only if entity takes title or ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 6⟩, [⟨.prohibition, "independent government contractors", "acquire no immunity or tax exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent government contractors", "pay sales and use tax on purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 7⟩, [⟨.purpose, "department", "provide direct legal incidence examples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 8⟩, [], true⟩,
    ⟨⟨x99, "3/a", some 9⟩, [⟨.effect, "entity expressly designated by statute", "instrumentality of government under 423.3(31)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x99, "3/b/1", some 11⟩, [⟨.effect, "entity under detailed physical government control", "may qualify as government instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b/2", some 12⟩, [⟨.effect, "entity with day-to-day operations supervised", "may qualify as government instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b/3", some 13⟩, [⟨.effect, "entity created for essential government functions", "may qualify as government instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 14⟩, [], true⟩,
    ⟨⟨x99, "4/a", some 15⟩, [⟨.effect, "sales to federal savings and loan associations", "sales for final use subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 16⟩, [⟨.effect, "sales to federal savings and trust companies", "sales for final use subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c", some 17⟩, [⟨.effect, "sales to national banks", "sales for final use subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/d", some 18⟩, [⟨.effect, "sales to like organizations", "sales for final use subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s701_212_13 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "sport", "activity involving human body movement giving enjoyment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "athletic sport", "sport requiring physical strength, skill, speed, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.effect, "athletic sport facility use fees", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.effect, "athletic sport tournament or league entry fees", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 3⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 4⟩, [⟨.exemption, "athletic sport lesson or instruction fees", "not subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "equipment rental fees", "not subject to tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal recreational boat rentals", "not subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 5⟩, [⟨.exemption, "merchandise sales to athletic sport watchers or participants", "not subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 6⟩, [⟨.exemption, "fees charged to improve athletic sport facility", "not subject to tax", [], ["fee required to participate in sport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/d", some 7⟩, [⟨.exemption, "county or city facility rental fees", "not subject to tax", [], ["facility specifically designed for athletic sport"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/e", some 8⟩, [⟨.exemption, "fees for campground or hiking trail use", "not subject to tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s701_212_14 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.exemption, "sales of tangible property to nonprofit lending organization", "exempt from tax", ["purchased for subsequent rental to general public"], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxable services or digital products", "exemption not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "rental to nonprofit lending organization", "exemption not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other property purchases for ongoing existence", "exemption not applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_212_15 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "privately owned urban transit system", "pay sales tax on fuel within charter", [], ["instrumentality of government"], "", "", "", [], ""⟩,
        ⟨.exemption, "privately owned urban transit company", "tax excludes fuel used outside charter", ["fuel tax paid and no refund allowed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_212_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.exemption, "sales to named service organizations", "exempt from sales tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "purchases by named service organizations", "exempt from use tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_212_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "sales of property or services", "sales tax does not apply", ["exempt under Iowa Code 423.3(43)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.procedure, "retailer", "prove transportation by waybill or bill of lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.procedure, "retailer", "prove transportation by postal or post office receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.procedure, "retailer", "prove transportation by signed trip sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.duty, "Iowa retailers delivering out of state", "use delivery certificate in lieu of trip sheets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Iowa retailers delivering out of state", "complete certificate at sale and have purchaser sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.effect, "sales tax", "applies to property delivered in Iowa to buyer", [], ["buyer later transports property out of state"], "", "", "", [], ""⟩,
        ⟨.effect, "sales tax", "applies to property sold to carrier in Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_212_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "private nonprofit educational institution", "purchases for educational purposes exempt from tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales proceeds not for educational purposes", "sales are taxable", ["institution acts as sales agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [], true⟩,
    ⟨⟨x105, "1/a", some 1⟩, [⟨.effect, "sales of prepared or taxable food", "taxable sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/b", some 2⟩, [⟨.effect, "sales from vending machines", "taxable sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/c", some 3⟩, [⟨.effect, "meal billings for non-connected guests or events", "taxable sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/d", some 4⟩, [⟨.effect, "sales to fraternities or sororities", "taxable sales", ["events not billed to college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/e", some 5⟩, [⟨.effect, "special event meals by clubs or groups", "taxable sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 6⟩, [], true⟩,
    ⟨⟨x105, "2/a", some 7⟩, [⟨.exemption, "sales of yearbooks to schools", "exempt from tax as sales for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 8⟩, [⟨.exemption, "sales of yearbooks to students and others", "exempt from tax to extent profits educational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/c", some 9⟩, [⟨.exemption, "student board billing included in tuition", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/d", some 10⟩, [⟨.exemption, "students and faculty casual board", "exempt from tax", ["billed to the college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/e", some 11⟩, [⟨.exemption, "faculty events for students", "exempt from tax", ["billed to the college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/f", some 12⟩, [⟨.exemption, "dignitary or educational events sponsored by colleges", "exempt from tax", ["billed to the college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/g", some 13⟩, [⟨.exemption, "meals on education field trips", "exempt from tax", ["billed to the college"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s701_212_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "department", "state purpose regarding nonprofit corporation sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "sales to nonprofit corporations", "subject to tax", [], ["specific exemption applies"], "", "", "", [], ""⟩,
        ⟨.exemption, "sales or rentals to certain nonprofit corporations", "exempt from tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.prohibition, "contractor purchasing facility building materials", "exemption does not apply to tax paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s701_212_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.purpose, "department", "cite statutory sales tax exemption for museums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/a", some 1⟩, [⟨.definition, "museum", "institution organized for educational or aesthetic purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/b", some 2⟩, [⟨.definition, "museum", "institution predominantly devoted to care and exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/c", some 3⟩, [⟨.definition, "museum", "institution with collection open to public periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/d", some 4⟩, [⟨.definition, "museum", "institution with staff available to answer questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 5⟩, [], true⟩,
    ⟨⟨x107, "2/a", some 6⟩, [⟨.effect, "institution not in ordinary public museum concept", "is not a museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 7⟩, [⟨.effect, "aquariums, botanical gardens, and similar institutions", "not designated as museums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_212_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "state fair and fair societies", "sales or services rendered are exempt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons selling at state or county fairs", "exemption does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_212_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "department", "cite statutory sales tax exemption for hospices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospice and hospice care", "defined in 42 CFR §418.3", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "freestanding hospice facility", "dedicated unattached building housing hospice program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "terminally ill", "medical prognosis of life expectancy six months or less", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_212_9 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.purpose, "department", "cite exemption for private nonprofit art centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/a", some 2⟩, [⟨.definition, "art center", "structure displaying aesthetic objects of skill and imagination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/b", some 3⟩, [⟨.definition, "qualifying art center", "structure open to public with regular staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/c", some 4⟩, [⟨.definition, "qualifying art center", "organization located in Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s701_213_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "conditional sale", "sale transferring use with title dependent on condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [], true⟩,
    ⟨⟨x111, "2/a", some 2⟩, [⟨.effect, "vendee control and loss responsibility", "evidences conditional sales contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 3⟩, [⟨.effect, "transfer complete except title passing upon payment", "evidences conditional sales contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 4⟩, [⟨.effect, "vendor retaining control only for selling or financing", "evidences conditional sales contract", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "substance shall prevail over form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 5⟩, [⟨.duty, "seller in conditional sale", "bill full tax amount; tax due upon delivery", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "periodic payments in conditional sale", "no further tax due", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest and finance charges", "not subject to tax", ["separately stated and reasonable in amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s701_213_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "retailer", "levy tax upon redemption", [], [], "at time of customer redemption", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "add tax at time of card purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retailer selling gift certificates", "add tax at redemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_213_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "sales price of repossessed property resold to consumers", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.right, "retailer repossessing previously sold merchandise", "claim credit on tax paid for bad debts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_213_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "retailer fabricating items", "include all expenses and profits in sales price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer", "deduct fabrication or production charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_213_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "sales price of used or secondhand property", "subject to tax like new property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701_213_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "sale of carpeting and floor coverings", "subject to sales or use tax", [], ["purchased for resale or exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.effect, "sales price of permanently attached non-carpet floor coverings", "taxable as building materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "sale of carpeting", "not treated as sale of building material", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales price of unattached rugs, mats, linoleum", "subject to tax", [], ["purchased for resale or exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "carpeting", "fabric floor covering including installation pads and adhesives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sellers of carpeting", "charge sales tax to purchasers", [], ["purchased for resale or exempt purpose"], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of carpeting for resale or exempt purpose", "provide exemption certificate upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [], true⟩,
    ⟨⟨x116, "4/a", some 4⟩, [⟨.effect, "sales price of carpeting", "subject to tax; installation exempt", ["separate contracts exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/b", some 5⟩, [⟨.effect, "entire lump sum charge for carpeting and installation", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4/c", some 6⟩, [⟨.effect, "selling price of carpet alone", "subject to sales tax", ["charge separately itemized", "sale intended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 7⟩, [⟨.other, "carpeting examples", "illustrate resale versus contractor consumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s701_213_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "retailer and purchaser", "liable for tax upon full price", ["goods damaged after delivery in transit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.exemption, "retailer", "tax on agreed amount", ["goods not delivered to consumer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701_213_16 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "engraving", "includes business of engraving on wood, metal, stone", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales price of engraved material", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "sales price of non-retail binding of printed matter", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.definition, "printing", "includes printing, lithographing, mimeographing, photocopying, reproduction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales price of listed printed tangible personal property", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.definition, "vulcanizing", "treating rubber with chemical and heat for elasticity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales price of vulcanized item", "subject to sales tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s701_213_17 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "person giving away property, digital products, or services", "deemed consumer for tax purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sales price of property, products, or services given away", "subject to tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "retailer giving away property bought for resale", "include cost price value in return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.effect, "retailer furnishing premium with sold property", "considered ultimate consumer or user of premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s701_204_4, c_s701_204_5, c_s701_204_6, c_s701_204_7, c_s701_204_8, c_s701_205_1, c_s701_205_2, c_s701_205_3, c_s701_205_4, c_s701_205_5, c_s701_205_6, c_s701_206_1, c_s701_206_2, c_s701_206_3, c_s701_207_1, c_s701_207_10, c_s701_207_11, c_s701_207_12, c_s701_207_13, c_s701_207_14, c_s701_207_2, c_s701_207_3, c_s701_207_4, c_s701_207_5, c_s701_207_6, c_s701_207_7, c_s701_207_8, c_s701_207_9, c_s701_208_1, c_s701_208_2, c_s701_209_1, c_s701_209_2, c_s701_209_3, c_s701_21_1, c_s701_21_2, c_s701_21_3, c_s701_21_4, c_s701_210_1, c_s701_210_10, c_s701_210_11, c_s701_210_12, c_s701_210_13, c_s701_210_14, c_s701_210_15, c_s701_210_17, c_s701_210_18, c_s701_210_19, c_s701_210_2, c_s701_210_20, c_s701_210_21, c_s701_210_22, c_s701_210_3, c_s701_210_4, c_s701_210_5, c_s701_210_6, c_s701_210_7, c_s701_210_8, c_s701_210_9, c_s701_211_1, c_s701_211_10, c_s701_211_11, c_s701_211_12, c_s701_211_13, c_s701_211_14, c_s701_211_15, c_s701_211_16, c_s701_211_17, c_s701_211_18, c_s701_211_19, c_s701_211_2, c_s701_211_20, c_s701_211_21, c_s701_211_22, c_s701_211_23, c_s701_211_24, c_s701_211_25, c_s701_211_26, c_s701_211_27, c_s701_211_28, c_s701_211_29, c_s701_211_3, c_s701_211_30, c_s701_211_31, c_s701_211_32, c_s701_211_33, c_s701_211_34, c_s701_211_35, c_s701_211_36, c_s701_211_37, c_s701_211_38, c_s701_211_4, c_s701_211_5, c_s701_211_6, c_s701_211_7, c_s701_211_8, c_s701_211_9, c_s701_212_1, c_s701_212_10, c_s701_212_11, c_s701_212_12, c_s701_212_13, c_s701_212_14, c_s701_212_15, c_s701_212_2, c_s701_212_3, c_s701_212_4, c_s701_212_5, c_s701_212_6, c_s701_212_7, c_s701_212_8, c_s701_212_9, c_s701_213_1, c_s701_213_10, c_s701_213_11, c_s701_213_12, c_s701_213_13, c_s701_213_14, c_s701_213_15, c_s701_213_16, c_s701_213_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s701_204_4, c_s701_204_5, c_s701_204_6, c_s701_204_7, c_s701_204_8, c_s701_205_1, c_s701_205_2, c_s701_205_3, c_s701_205_4, c_s701_205_5, c_s701_205_6, c_s701_206_1, c_s701_206_2, c_s701_206_3, c_s701_207_1, c_s701_207_10, c_s701_207_11, c_s701_207_12, c_s701_207_13, c_s701_207_14, c_s701_207_2, c_s701_207_3, c_s701_207_4, c_s701_207_5, c_s701_207_6, c_s701_207_7, c_s701_207_8, c_s701_207_9, c_s701_208_1, c_s701_208_2, c_s701_209_1, c_s701_209_2, c_s701_209_3, c_s701_21_1, c_s701_21_2, c_s701_21_3, c_s701_21_4, c_s701_210_1, c_s701_210_10, c_s701_210_11, c_s701_210_12, c_s701_210_13, c_s701_210_14, c_s701_210_15, c_s701_210_17, c_s701_210_18, c_s701_210_19, c_s701_210_2, c_s701_210_20, c_s701_210_21, c_s701_210_22, c_s701_210_3, c_s701_210_4, c_s701_210_5, c_s701_210_6, c_s701_210_7, c_s701_210_8, c_s701_210_9, c_s701_211_1, c_s701_211_10, c_s701_211_11, c_s701_211_12, c_s701_211_13, c_s701_211_14, c_s701_211_15, c_s701_211_16, c_s701_211_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s701_211_18, c_s701_211_19, c_s701_211_2, c_s701_211_20, c_s701_211_21, c_s701_211_22, c_s701_211_23, c_s701_211_24, c_s701_211_25, c_s701_211_26, c_s701_211_27, c_s701_211_28, c_s701_211_29, c_s701_211_3, c_s701_211_30, c_s701_211_31, c_s701_211_32, c_s701_211_33, c_s701_211_34, c_s701_211_35, c_s701_211_36, c_s701_211_37, c_s701_211_38, c_s701_211_4, c_s701_211_5, c_s701_211_6, c_s701_211_7, c_s701_211_8, c_s701_211_9, c_s701_212_1, c_s701_212_10, c_s701_212_11, c_s701_212_12, c_s701_212_13, c_s701_212_14, c_s701_212_15, c_s701_212_2, c_s701_212_3, c_s701_212_4, c_s701_212_5, c_s701_212_6, c_s701_212_7, c_s701_212_8, c_s701_212_9, c_s701_213_1, c_s701_213_10, c_s701_213_11, c_s701_213_12, c_s701_213_13, c_s701_213_14, c_s701_213_15, c_s701_213_16, c_s701_213_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T701.N4
