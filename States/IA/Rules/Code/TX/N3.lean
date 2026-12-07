import UsLaw.Kernel.Norm
import States.IA.Code.TX.S1
import States.IA.Code.TX.S2

namespace States.IA.Rules.Code.TX.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TX.«s427B.6»
noncomputable abbrev x1 : Sec := States.IA.Code.TX.«s427B.7»
noncomputable abbrev x2 : Sec := States.IA.Code.TX.«s427C.1»
noncomputable abbrev x3 : Sec := States.IA.Code.TX.«s427C.10»
noncomputable abbrev x4 : Sec := States.IA.Code.TX.«s427C.11»
noncomputable abbrev x5 : Sec := States.IA.Code.TX.«s427C.12»
noncomputable abbrev x6 : Sec := States.IA.Code.TX.«s427C.13»
noncomputable abbrev x7 : Sec := States.IA.Code.TX.«s427C.2»
noncomputable abbrev x8 : Sec := States.IA.Code.TX.«s427C.3»
noncomputable abbrev x9 : Sec := States.IA.Code.TX.«s427C.4»
noncomputable abbrev x10 : Sec := States.IA.Code.TX.«s427C.5»
noncomputable abbrev x11 : Sec := States.IA.Code.TX.«s427C.6»
noncomputable abbrev x12 : Sec := States.IA.Code.TX.«s427C.7»
noncomputable abbrev x13 : Sec := States.IA.Code.TX.«s427C.8»
noncomputable abbrev x14 : Sec := States.IA.Code.TX.«s427C.9»
noncomputable abbrev x15 : Sec := States.IA.Code.TX.«s428.1»
noncomputable abbrev x16 : Sec := States.IA.Code.TX.«s428.2»
noncomputable abbrev x17 : Sec := States.IA.Code.TX.«s428.20»
noncomputable abbrev x18 : Sec := States.IA.Code.TX.«s428.22»
noncomputable abbrev x19 : Sec := States.IA.Code.TX.«s428.23»
noncomputable abbrev x20 : Sec := States.IA.Code.TX.«s428.24»
noncomputable abbrev x21 : Sec := States.IA.Code.TX.«s428.25»
noncomputable abbrev x22 : Sec := States.IA.Code.TX.«s428.26»
noncomputable abbrev x23 : Sec := States.IA.Code.TX.«s428.28»
noncomputable abbrev x24 : Sec := States.IA.Code.TX.«s428.29»
noncomputable abbrev x25 : Sec := States.IA.Code.TX.«s428.35»
noncomputable abbrev x26 : Sec := States.IA.Code.TX.«s428.4»
noncomputable abbrev x27 : Sec := States.IA.Code.TX.«s428.5»
noncomputable abbrev x28 : Sec := States.IA.Code.TX.«s428.6»
noncomputable abbrev x29 : Sec := States.IA.Code.TX.«s428.7»
noncomputable abbrev x30 : Sec := States.IA.Code.TX.«s428A.1»
noncomputable abbrev x31 : Sec := States.IA.Code.TX.«s428A.10»
noncomputable abbrev x32 : Sec := States.IA.Code.TX.«s428A.11»
noncomputable abbrev x33 : Sec := States.IA.Code.TX.«s428A.13»
noncomputable abbrev x34 : Sec := States.IA.Code.TX.«s428A.15»
noncomputable abbrev x35 : Sec := States.IA.Code.TX.«s428A.2»
noncomputable abbrev x36 : Sec := States.IA.Code.TX.«s428A.3»
noncomputable abbrev x37 : Sec := States.IA.Code.TX.«s428A.4»
noncomputable abbrev x38 : Sec := States.IA.Code.TX.«s428A.5»
noncomputable abbrev x39 : Sec := States.IA.Code.TX.«s428A.7»
noncomputable abbrev x40 : Sec := States.IA.Code.TX.«s428A.8»
noncomputable abbrev x41 : Sec := States.IA.Code.TX.«s428A.9»
noncomputable abbrev x42 : Sec := States.IA.Code.TX.«s429.1»
noncomputable abbrev x43 : Sec := States.IA.Code.TX.«s429.2»
noncomputable abbrev x44 : Sec := States.IA.Code.TX.«s429.3»
noncomputable abbrev x45 : Sec := States.IA.Code.TX.«s432.1»
noncomputable abbrev x46 : Sec := States.IA.Code.TX.«s432.10»
noncomputable abbrev x47 : Sec := States.IA.Code.TX.«s432.12A»
noncomputable abbrev x48 : Sec := States.IA.Code.TX.«s432.12C»
noncomputable abbrev x49 : Sec := States.IA.Code.TX.«s432.12D»
noncomputable abbrev x50 : Sec := States.IA.Code.TX.«s432.12E»
noncomputable abbrev x51 : Sec := States.IA.Code.TX.«s432.12G»
noncomputable abbrev x52 : Sec := States.IA.Code.TX.«s432.12I»
noncomputable abbrev x53 : Sec := States.IA.Code.TX.«s432.12L»
noncomputable abbrev x54 : Sec := States.IA.Code.TX.«s432.12M»
noncomputable abbrev x55 : Sec := States.IA.Code.TX.«s432.12N»
noncomputable abbrev x56 : Sec := States.IA.Code.TX.«s432.12O»
noncomputable abbrev x57 : Sec := States.IA.Code.TX.«s432.13»
noncomputable abbrev x58 : Sec := States.IA.Code.TX.«s432.14»
noncomputable abbrev x59 : Sec := States.IA.Code.TX.«s432.1A»
noncomputable abbrev x60 : Sec := States.IA.Code.TX.«s432.1B»
noncomputable abbrev x61 : Sec := States.IA.Code.TX.«s432.2»
noncomputable abbrev x62 : Sec := States.IA.Code.TX.«s432.3»
noncomputable abbrev x63 : Sec := States.IA.Code.TX.«s432.4»
noncomputable abbrev x64 : Sec := States.IA.Code.TX.«s432.5»
noncomputable abbrev x65 : Sec := States.IA.Code.TX.«s432.6»
noncomputable abbrev x66 : Sec := States.IA.Code.TX.«s432.7»
noncomputable abbrev x67 : Sec := States.IA.Code.TX.«s432.9»
noncomputable abbrev x68 : Sec := States.IA.Code.TX.«s432A.1»
noncomputable abbrev x69 : Sec := States.IA.Code.TX.«s432A.2»
noncomputable abbrev x70 : Sec := States.IA.Code.TX.«s432A.3»
noncomputable abbrev x71 : Sec := States.IA.Code.TX.«s432A.4»
noncomputable abbrev x72 : Sec := States.IA.Code.TX.«s432A.5»
noncomputable abbrev x73 : Sec := States.IA.Code.TX.«s432A.6»
noncomputable abbrev x74 : Sec := States.IA.Code.TX.«s432A.7»
noncomputable abbrev x75 : Sec := States.IA.Code.TX.«s432A.8»
noncomputable abbrev x76 : Sec := States.IA.Code.TX.«s432A.9»
noncomputable abbrev x77 : Sec := States.IA.Code.TX.«s434.1»
noncomputable abbrev x78 : Sec := States.IA.Code.TX.«s434.10»
noncomputable abbrev x79 : Sec := States.IA.Code.TX.«s434.11»
noncomputable abbrev x80 : Sec := States.IA.Code.TX.«s434.12»
noncomputable abbrev x81 : Sec := States.IA.Code.TX.«s434.13»
noncomputable abbrev x82 : Sec := States.IA.Code.TX.«s434.14»
noncomputable abbrev x83 : Sec := States.IA.Code.TX.«s434.15»
noncomputable abbrev x84 : Sec := States.IA.Code.TX.«s434.16»
noncomputable abbrev x85 : Sec := States.IA.Code.TX.«s434.17»
noncomputable abbrev x86 : Sec := States.IA.Code.TX.«s434.18»
noncomputable abbrev x87 : Sec := States.IA.Code.TX.«s434.19»
noncomputable abbrev x88 : Sec := States.IA.Code.TX.«s434.2»
noncomputable abbrev x89 : Sec := States.IA.Code.TX.«s434.20»
noncomputable abbrev x90 : Sec := States.IA.Code.TX.«s434.21»
noncomputable abbrev x91 : Sec := States.IA.Code.TX.«s434.22»
noncomputable abbrev x92 : Sec := States.IA.Code.TX.«s434.23»
noncomputable abbrev x93 : Sec := States.IA.Code.TX.«s434.6»
noncomputable abbrev x94 : Sec := States.IA.Code.TX.«s434.7»
noncomputable abbrev x95 : Sec := States.IA.Code.TX.«s434.8»
noncomputable abbrev x96 : Sec := States.IA.Code.TX.«s434.9»
noncomputable abbrev x97 : Sec := States.IA.Code.TX.«s435.1»
noncomputable abbrev x98 : Sec := States.IA.Code.TX.«s435.18»
noncomputable abbrev x99 : Sec := States.IA.Code.TX.«s435.2»
noncomputable abbrev x100 : Sec := States.IA.Code.TX.«s435.22»
noncomputable abbrev x101 : Sec := States.IA.Code.TX.«s435.23»
noncomputable abbrev x102 : Sec := States.IA.Code.TX.«s435.24»
noncomputable abbrev x103 : Sec := States.IA.Code.TX.«s435.25»
noncomputable abbrev x104 : Sec := States.IA.Code.TX.«s435.26»
noncomputable abbrev x105 : Sec := States.IA.Code.TX.«s435.26A»
noncomputable abbrev x106 : Sec := States.IA.Code.TX.«s435.26B»
noncomputable abbrev x107 : Sec := States.IA.Code.TX.«s435.27»
noncomputable abbrev x108 : Sec := States.IA.Code.TX.«s435.28»
noncomputable abbrev x109 : Sec := States.IA.Code.TX.«s435.29»
noncomputable abbrev x110 : Sec := States.IA.Code.TX.«s435.33»
noncomputable abbrev x111 : Sec := States.IA.Code.TX.«s437.1»
noncomputable abbrev x112 : Sec := States.IA.Code.TX.«s437.10»
noncomputable abbrev x113 : Sec := States.IA.Code.TX.«s437.11»
noncomputable abbrev x114 : Sec := States.IA.Code.TX.«s437.12»
noncomputable abbrev x115 : Sec := States.IA.Code.TX.«s437.13»
noncomputable abbrev x116 : Sec := States.IA.Code.TX.«s437.15»
noncomputable abbrev x117 : Sec := States.IA.Code.TX.«s437.2»
noncomputable abbrev x118 : Sec := States.IA.Code.TX.«s437.3»
noncomputable abbrev x119 : Sec := States.IA.Code.TX.«s437.4»

noncomputable def c_s427B_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "taxing authority", "grant exemption if other exemption received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427B_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "city council or county board", "establish partial exemption for cattle facilities", [], ["slaughter facilities"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "file application pursuant to section 427B.4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner-operated cattle facilities", "eligible for five-year partial tax exemption", [], [], "five years", "", "", [], ""⟩,
        ⟨.effect, "eligible exempt value added", "follows schedule in section 427B.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "person establishing reservation", "entitled to statutory tax exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "any person", "permit enumerated livestock on reservation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use reservation for non-fruit/tree economic gain", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "assessor", "exclude owner's tracts from reservation listing", ["owner violates chapter within 2 years"], [], "ensuing 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "assessor", "secure facts by sworn statement or affirmation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "make special report to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "designate conservation board or assessor to inspect", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "designated inspector", "inspect area before application accepted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated inspector", "substitute aerial photographs for on-site inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated inspector", "accept application only if meeting commission criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted area", "continues tax exemption without refiling", ["maintained as reservation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "notify buyer of reservation and recapture tax", ["property sold or transferred"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax exemption", "continues for period or until unqualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservation board or assessor", "inspect area annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "assess property at fair market value", ["area not maintained or improper gain"], [], "as of January 1", "", "", [], ""⟩,
        ⟨.effect, "area", "subject to recapture tax", ["area not maintained or improper gain"], ["owned over 10 years by family"], "", "", "", [], ""⟩,
        ⟨.effect, "recapture tax", "formula = levy * exempt assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officer", "enter tax on list as lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officer", "apportion collected tax as property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county assessor", "keep record of all county reservations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county assessor", "submit reservations report to natural resources department", [], [], "not later than June 15 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "landowner", "select forest or fruit-tree reservation", [], [], "", "", "any tract of land in Iowa", [], ""⟩,
        ⟨.right, "landowner", "entitled to statutory benefits", ["in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "forest reservation", "contain at least 200 growing trees", [], [], "", ">= 200 trees per acre", "", [], ""⟩,
        ⟨.duty, "state", "accept forest as forest reservation", ["has required trees", "application on file"], [], "on or before February 1", "", "", [], ""⟩,
        ⟨.effect, "one acre of area", "excluded from tax exemption", ["buildings stand on selected reservation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusion of one acre", "does not affect section 427C.2 acreage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "reservation owner", "remove up to one-fifth of trees", [], ["trees die naturally"], "", "<= 1/5 total trees; 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "forest trees", "enumerated species and experimental introductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "forest trees", "willows, box elder, poplars meeting conditions", [], [], "", "", "artificial grove reservations", [], ""⟩,
        ⟨.prohibition, "reservation owner", "use non-box-elder nurse trees", [], [], "", "", "artificial grove reservations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "forest reservation trees", "be in groves >= 4 rods wide", [], ["planted in erosion gully or ditch"], "", "", "", [], ""⟩,
        ⟨.effect, "gully or ditch planting", "qualifies at any width", ["area meets two-acre size requirement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "fruit-tree reservation", "contain 40 apple or 70 other", [], [], "", ">= 40 apple; >= 70 other per acre", "", [], ""⟩,
        ⟨.right, "reservation owner", "claim fruit-tree reservation for 8 years", ["properly cared for", "filed by Feb 1"], [], "8 years after planting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "fruit trees", "cultivated apples, crabs, plums, cherries, peaches, pears", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427C_9 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "reservation owner", "plant and care for replacement trees", ["trees removed or die"], [], "within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "person having charge", "list property of one under disability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "either party", "list property of married person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "list property of trust beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal officer or partner", "list corporate or partnership property", ["as assessor demands"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagor or lessor", "list mortgaged or leased property", [], ["listed by mortgagee or lessee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], false⟩,
    ⟨⟨x15, "2", some 1⟩, [], false⟩,
    ⟨⟨x15, "3", some 2⟩, [], false⟩,
    ⟨⟨x15, "4", some 3⟩, [], false⟩,
    ⟨⟨x15, "5", some 4⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s428_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person listing for another", "list in same county as own", [], ["as herein otherwise directed"], "", "", "", [], ""⟩,
        ⟨.duty, "person listing for another", "list separately, giving name of owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_20 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "manufacturer", "person holding personal property to add value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "assessing authority", "value and assess locker plants as commercial", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "locker plants", "property used primarily for locker plant purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s428_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "for-profit manufacturing corporations", "list real property in manner of individuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "department of revenue", "list and assess waterworks, gasworks, or pipelines", [], ["chapter 437B waterworks", "479 pipelines"], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "deduct municipal corporation interest in waterworks plant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department of revenue", "separately assess city portions of plant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "apportion non-city portions of plant to districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "department of revenue", "list and assess utility personal property", [], ["chapter 479 pipelines", "437B waterworks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "department of revenue", "deduct municipal corporation interest in waterworks plant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "for-profit utility operator", "report property in city to department", [], ["chapter 437B waterworks", "479 pipelines"], "annually on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "nonprofit public utility operator", "report property in city to department", [], ["chapter 437A or 437B utilities"], "annually on or before May 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428_29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "department of revenue", "determine actual value of utility property", [], [], "on or before October 31 each year", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "make assessments upon taxable value of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "certify assessed valuations to each county auditor", [], [], "on or before October 31", "", "", [], ""⟩,
        ⟨.duty, "county officer", "spread valuation upon books as other valuations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "Grain", "enumerated crops and elevator-stored products", [], ["processed seeds and packaged products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.definition, "Handling or handled", "receiving grain at facility for any purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.definition, "Person", "individuals, corporations, firms, and associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/d", some 4⟩, [⟨.definition, "Processing", "excludes hulling, cleaning, drying, grading, polishing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.appropriation, "state", "annual excise tax levied on grain handling", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "handled grain", "exempt from all property taxation under state laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excise tax amount", "one-fourth mill per bushel of handled grain", [], [], "", "0.25 mill per bushel", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.duty, "grain handler", "file annual grain handling statement with assessor", [], [], "January 1 to 60 days thereafter", "", "", [], ""⟩,
        ⟨.right, "assessor", "inspect grain handler's records upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "include statement form in prescribed blanks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to furnish statement", "section 441.24 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.duty, "assessor", "ascertain bushels handled and assess grain tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.duty, "assessor", "compute tax by multiplying rate by bushels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [⟨.duty, "tax collector", "enter tax on list and distribute proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax assessment and collection provisions", "apply to excise tax on grain handling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s428_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "assessing authority", "assess property for taxation each year", [], [], "each year", "", "", [], ""⟩,
        ⟨.duty, "assessing authority", "list and assess real estate every two years", [], [], "1981 and every odd-numbered year", "", "", [], ""⟩,
        ⟨.effect, "assessment of real estate", "value of real estate as of January 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "value and assess omitted or changed real estate", [], [], "in any year", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "make class percentage increase without equalization order", [], ["ordered by department of revenue"], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "determine actual value and compute taxable value", [], [], "as of January 1 of reassessment", "", "", [], ""⟩,
        ⟨.procedure, "assessor", "complete assessment as specified in section 441.28", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessor", "reduce or increase actual value for prior years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "valuation change by assessor", "sections 441.23, 441.37–441.38 apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "assessor", "notify director of revenue of reassessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "attach notification report to abstract of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "assessor", "value, list, assess, and report improvements", [], [], "in year after class assessment", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "enter taxable value of improvement on list", [], [], "after local board of review approval", "", "", [], ""⟩,
        ⟨.duty, "assessor", "list and assess improvements to building owner", ["erected by person other than landowner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s428_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "assessor", "assess unknown owner property as \"owners unknown\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "list unknown owner property in number order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "assessor", "list deceased person's property to estate/heirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "assessor", "comprise over one lot in description", [], ["boundaries too irregular"], "", "", "", [], ""⟩,
        ⟨.power, "assessor", "combine descriptions for assessment as unit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section rules", "apply to known and unknown owners alike", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/a/1", some 2⟩, [⟨.exemption, "corrective or no-consideration conveyance", "exempt from transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/a/2", some 3⟩, [⟨.effect, "real property transfer tax", "formula = $0.80 per $500 excess", ["consideration and value exceed $500"], [], "", "$0.80 per $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 4⟩, [⟨.definition, "consideration", "actual sale price paid plus assumed encumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 5⟩, [⟨.effect, "sale price", "presumed to include personal property value", [], ["dollar value of personal property stated"], "", "", "", [], ""⟩,
        ⟨.duty, "recording officer", "deduct personal property value from consideration", ["value stated on instrument"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 6⟩, [⟨.duty, "transferee or transferor", "submit signed declaration of value to recorder", [], ["specified exempt instruments in section 428A.2"], "", "", "", [], ""⟩,
        ⟨.duty, "transferee or transferor", "submit separate declarations for multi-county parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 7⟩, [⟨.duty, "transferor or transferee", "state full consideration in declaration of value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor or transferee", "include specified farm details for entity buyers", ["agricultural land purchased by entities/aliens"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county recorder", "record declaration of value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "enter required study information and transmit declarations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "provide sales/assessment ratio study information", [], [], "as directed by director of revenue", "", "", [], ""⟩,
        ⟨.duty, "assessor", "retain declaration for three years", [], [], "3 years from December 31", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "send entity buyer agricultural details to secretary", [], [], "upon receipt of assessor information", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s428A_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "knowing violator of transfer tax payment", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "director of revenue", "enforce chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of revenue", "prescribe rules for chapter administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "constitutionally non-taxable deeds, instruments, writings", "chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_15 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.penalty, "person willfully falsifying declaration of value", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.exemption, "executory land sale contracts", "real estate transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.exemption, "mortgage instruments, assignments, releases, satisfactions", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.exemption, "wills", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.exemption, "plats", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.exemption, "leases", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.exemption, "instruments involving US or Iowa governments", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.exemption, "deeds for cemetery lots", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.exemption, "deeds securing debt or obligation", "=", [], ["included in real property sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.exemption, "deeds releasing security interest in property", "=", [], ["pertaining to real estate sale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.exemption, "deeds confirming or modifying previously recorded deed", "=", ["without additional consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.exemption, "deeds between spouses or parent and child", "=", ["without actual consideration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt cancellation within fair market value", "not actual consideration under subsection 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 11⟩, [⟨.exemption, "tax deeds", "real estate transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 12⟩, [⟨.exemption, "deeds of partition", "real estate transfer tax", ["interest conveyed without consideration"], [], "", "", "", [], ""⟩,
        ⟨.duty, "partition party taking excess value", "pay tax on excess value", [], [], "", "rate in s428A.1", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 13⟩, [⟨.exemption, "merger, consolidation, reorganization transfer instruments", "real estate transfer tax", ["instrument states fact on face"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 14⟩, [⟨.exemption, "deeds between family entity and members", "real estate transfer tax", ["incorporation, organization, dissolution", "no actual consideration"], [], "", "", "", [], ""⟩,
        ⟨.definition, "family corporation, partnership, or LLC", "entity majority-held and majority-owned by relatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 15⟩, [⟨.exemption, "deeds between former spouses under divorce decree", "real estate transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17", some 16⟩, [⟨.exemption, "deeds transferring easements", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18", some 17⟩, [⟨.exemption, "deeds back to lienholders in lieu", "real estate transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "19", some 18⟩, [⟨.exemption, "deeds executed by public officials in duties", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "20", some 19⟩, [⟨.exemption, "deeds transferring asset distributions to heirs", "devisees | = |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21", some 20⟩, [⟨.exemption, "deeds with consideration 500 dollars or less", "=", [], [], "", "<= $500", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22", some 21⟩, [⟨.exemption, "deeds distributing trust assets to beneficiaries", "=", ["conveyed without consideration"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s428A_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "transferor of land, tenement, or realty", "pay real estate transfer tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public official executing official instrument", "transfer tax liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "county recorder", "refuse recording if transfer tax unpaid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "record exempt document with signed exception statement", ["exempt under section 428A.2"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to comply with section", "does not affect validity between parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "improperly accepted recording", "does not destroy or impair notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "county recorder", "refuse recording until declaration of value submitted", [], ["exempt transfers specified in subsection 2"], "", "", "", [], ""⟩,
        ⟨.exemption, "fulfillment deed noting recorded real estate contract", "declaration of value requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s428A_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "taxpayer", "pay transfer tax to county recorder", [], [], "", "", "county where property located", [], ""⟩,
        ⟨.duty, "county recorder", "show amount received on document face", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "approve transfer tax documentation method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_7 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "director of revenue", "prescribe declaration of value form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "provide adequate declaration forms to recorders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "maintain confidentiality of SSN and federal TIN", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s428A_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "county recorder", "remit 82.75% transfer tax to department", [], [], "on or before tenth monthly", "82.75%", "", [], ""⟩,
        ⟨.duty, "department of revenue", "deposit and transfer receipts under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "county recorder", "deposit 17.25% receipts in county fund", [], [], "", "17.25%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.duty, "county recorder", "collect tax or additional tax due", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "collect uncollected tax under chapter 422", ["recorder unable to collect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "remit county's proportionate share of collected tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified income tax enforcement sections", "apply to real estate transfer tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.duty, "county recorder", "keep records and make reports as prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.procedure, "department of revenue", "distribute receipts 90% general, 5% housing, 5% shelter", [], [], "FY beginning July 1, 2009", "90%; 5%; 5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 7⟩, [⟨.procedure, "department of revenue", "distribute receipts 85% general, 10% housing, 5% shelter", [], [], "FY beginning July 1, 2010", "85%; 10%; 5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/c", some 8⟩, [⟨.procedure, "department of revenue", "distribute receipts 80% general, 15% housing, 5% shelter", [], [], "FY beginning July 1, 2011", "80%; 15%; 5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/d", some 9⟩, [⟨.procedure, "department of revenue", "distribute receipts 75% general, 20% housing, 5% shelter", [], [], "FY beginning July 1, 2012", "75%; 20%; 5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/e", some 10⟩, [⟨.procedure, "department of revenue", "distribute receipts 70% general, 25% housing, 5% shelter", [], [], "FY beginning July 1, 2013", "70%; 25%; 5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/f", some 11⟩, [⟨.procedure, "department of revenue", "distribute receipts 65% general, 30% housing, 5% shelter", [], [], "FY beginning July 1, 2014+", "65%; 30%; 5%", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 12⟩, [⟨.appropriation, "department of revenue", "cap housing trust fund transfers at $7,000,000", [], [], "", "max $7,000,000/FY", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "deposit excess housing trust funds in general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s428A_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "taxpayer", "petition state appeal board for state refund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "petition board of supervisors for county refund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "department of revenue", "mail notice of valuation to taxpayer", [], [], "at time of property assessment", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "include notice of right to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "taxpayer", "appeal assessment to director within thirty days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "director of revenue", "conduct proceedings under subsection 2 and 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 2⟩, [⟨.effect, "department assessment", "presumed correct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "bear burden of proof on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 3⟩, [⟨.effect, "burden of proof", "carried by preponderance of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 4⟩, [⟨.duty, "director of revenue", "consider all evidence and witnesses offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/d", some 5⟩, [⟨.duty, "director of revenue", "determine value independently based on evidence presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/e", some 6⟩, [⟨.duty, "director of revenue", "set hearing within one year of request", [], ["continued for good cause shown"], "within one year of request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s429_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.right, "taxpayer", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "insurance company or association", "pay gross premiums tax to director", [], ["fraternals, non-profit medical, county mutuals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/a", some 1⟩, [⟨.effect, "life insurer tax base", "applicable percent of gross premiums received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.exemption, "life insurer gross premiums", "pension and retirement plan premiums; returned premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/c", some 3⟩, [⟨.exemption, "gross premiums", "annuity consideration, returned premiums, dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 4⟩, [], true⟩,
    ⟨⟨x45, "2/a", some 5⟩, [⟨.effect, "applicable percent", "2%", [], [], "before 2003", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/b", some 6⟩, [⟨.effect, "applicable percent", "1.75%", [], [], "2003", "1.75%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/c", some 7⟩, [⟨.effect, "applicable percent", "1.5%", [], [], "2004", "1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/d", some 8⟩, [⟨.effect, "applicable percent", "1.25%", [], [], "2005", "1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/e", some 9⟩, [⟨.effect, "applicable percent", "1%", [], [], "2006 through 2023", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/f", some 10⟩, [⟨.effect, "applicable percent", "0.975%", [], [], "2024", "0.975%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/g", some 11⟩, [⟨.effect, "applicable percent", "0.95%", [], [], "2025", "0.95%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/h", some 12⟩, [⟨.effect, "applicable percent", "0.925%", [], [], "2026", "0.925%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/i", some 13⟩, [⟨.effect, "applicable percent", "0.9%", [], [], "2027 and subsequent", "0.9%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 14⟩, [⟨.effect, "non-life insurer tax base", "applicable percent of gross premiums written", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surplus lines insurer", "calculate tax where Iowa is home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 15⟩, [], true⟩,
    ⟨⟨x45, "4/a", some 16⟩, [⟨.effect, "applicable percent", "2%", [], [], "before 2004", "2%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/b", some 17⟩, [⟨.effect, "applicable percent", "1.75%", [], [], "2004", "1.75%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/c", some 18⟩, [⟨.effect, "applicable percent", "1.5%", [], [], "2005", "1.5%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/d", some 19⟩, [⟨.effect, "applicable percent", "1.25%", [], [], "2006", "1.25%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/e", some 20⟩, [⟨.effect, "applicable percent", "1%", [], [], "2007 through 2023", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/f", some 21⟩, [⟨.effect, "applicable percent", "0.975%", [], [], "2024", "0.975%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/g", some 22⟩, [⟨.effect, "applicable percent", "0.95%", [], [], "2025", "0.95%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/h", some 23⟩, [⟨.effect, "applicable percent", "0.925%", [], [], "2026", "0.925%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/i", some 24⟩, [⟨.effect, "applicable percent", "0.9%", [], [], "2027 and subsequent", "0.9%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 25⟩, [⟨.duty, "company or association", "pay premium tax by March 1", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or revoke delinquent company's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/a", some 27⟩, [⟨.duty, "insurance company or association", "prepay one-half previous year tax liability", ["previous tax >= $1,000"], [], "on or before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/b", some 28⟩, [], true⟩,
    ⟨⟨x45, "6/b/1", some 29⟩, [⟨.duty, "life insurer or health service", "prepay 4% previous year tax liability", [], [], "on or before August 15, 2003", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/b/2", some 30⟩, [⟨.duty, "life insurer or health service", "prepay 21% previous year tax liability", [], [], "on or before August 15, 2004", "21%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/b/3", some 31⟩, [⟨.duty, "life insurer or health service", "prepay 50% previous year tax liability", [], [], "on or before August 15, 2005+", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/c", some 32⟩, [], true⟩,
    ⟨⟨x45, "6/c/1", some 33⟩, [⟨.duty, "non-life insurance company or association", "prepay 11% previous year tax liability", [], [], "on or before August 15, 2003-2004", "11%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/c/2", some 34⟩, [⟨.duty, "non-life insurance company or association", "prepay 26% previous year tax liability", [], [], "on or before August 15, 2005", "26%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/c/3", some 35⟩, [⟨.duty, "non-life insurance company or association", "prepay 50% previous year tax liability", [], [], "on or before August 15, 2006+", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/d", some 36⟩, [⟨.right, "company or association", "credit prepayments against premium tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "authorize cash refund of excess prepayments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "adopt refund eligibility rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "suspend or revoke delinquent company's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s432_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commissioner of insurance", "determine correctness of remitted tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "notify delinquent company and certify deficiency", ["tax remitted is not sufficient"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "collect delinquency certified by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_12A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "chapter taxes", "reduced by historic preservation tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_12C : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "chapter tax", "reduced by investment tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.effect, "chapter taxes", "reduced by investment tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_12D : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "chapter tax", "reduced by Endow Iowa credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_12E : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "chapter taxes", "reduced by renewable energy tax credits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_12G : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "chapter taxes", "reduced by workforce housing credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_12I : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "chapter taxes", "reduced by Iowa fund of funds credit", ["redeemed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_12L : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "chapter taxes", "reduced by redevelopment tax credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_12M : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "chapter taxes", "reduced by innovation fund credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_12N : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "chapter taxes", "reduced by Hoover library credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_12O : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "chapter taxes", "reduced by employer child care credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "section 432.12O", "repealed January 1, 2031", [], [], "January 1, 2031", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_13 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.exemption, "participating insurers", "premiums under chapter 514I tax exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.exemption, "state employee premiums", "exempt from premium tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s432_14 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "commissioner of insurance", "examine return and determine tax", [], [], "within 5 years", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer or commissioner", "make assessment or credit claim", [], [], "within five calendar years", "", "", [], ""⟩,
        ⟨.right, "company", "apply for credit for preceding 5-year-period", [], [], "five-year period preceding current year", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "make assessment for preceding 5-year-period", [], [], "five-year period preceding current year", "", "", [], ""⟩,
        ⟨.effect, "examination period", "unlimited period", ["fraudulent return or failure to file"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_1A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1/a", some 1⟩, [⟨.duty, "captive company", "pay direct premiums tax", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x59, "1/b/1", some 3⟩, [⟨.effect, "direct premiums tax", "seven-twentieths percent on first $20M", [], [], "", "0.35% on first $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b/2", some 4⟩, [⟨.effect, "direct premiums tax", "one-quarter percent on excess over $20M", [], [], "", "0.25% after $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/a", some 6⟩, [⟨.duty, "captive company", "pay tax on assumed reinsurance premiums", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.exemption, "assumed reinsurance premiums", "reinsurance tax does not apply", ["subject to direct premiums taxation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/b", some 7⟩, [⟨.exemption, "captive company", "reinsurance premium tax not payable", ["discontinuance plan under common ownership"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x59, "2/c/1", some 9⟩, [⟨.effect, "reinsurance tax", "two hundred thousandths percent on first $20M", [], [], "", "0.2% on first $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c/2", some 10⟩, [⟨.effect, "reinsurance tax", "125 thousandths percent on second $20M", [], [], "", "0.125% on next $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c/3", some 11⟩, [⟨.effect, "reinsurance tax", "45 thousandths percent on third $20M", [], [], "", "0.045% on next $20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2/c/4", some 12⟩, [⟨.effect, "reinsurance tax", "20 thousandths percent on excess over $60M", [], [], "", "0.02% after $60,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/1", some 15⟩, [⟨.duty, "captive company", "pay minimum tax of $5,000", [], ["subparagraphs (2) and (3)"], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/2", some 16⟩, [], true⟩,
    ⟨⟨x59, "3/a/2/a", some 17⟩, [⟨.effect, "minimum tax", "prorated to $5,000", ["certificate granted in first quarter"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/2/b", some 18⟩, [⟨.effect, "minimum tax", "prorated to $3,750", ["certificate granted in second quarter"], [], "", "$3,750", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/2/c", some 19⟩, [⟨.effect, "minimum tax", "prorated to $2,500", ["certificate granted in third quarter"], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/2/d", some 20⟩, [⟨.effect, "minimum tax", "prorated to $1,500", ["certificate granted in fourth quarter"], [], "", "$1,500", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/3", some 21⟩, [], true⟩,
    ⟨⟨x59, "3/a/3/a", some 22⟩, [⟨.effect, "minimum tax", "prorated to $1,000", ["surrendered in first quarter"], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/3/b", some 23⟩, [⟨.effect, "minimum tax", "prorated to $2,500", ["surrendered in second quarter"], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/3/c", some 24⟩, [⟨.effect, "minimum tax", "prorated to $3,750", ["surrendered in third quarter"], [], "", "$3,750", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/a/3/d", some 25⟩, [⟨.effect, "minimum tax", "prorated to $5,000", ["surrendered in fourth quarter"], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/b", some 26⟩, [⟨.effect, "each protected cell", "considered separately for aggregate tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3/c", some 27⟩, [⟨.effect, "each series of members", "considered separately; minimum tax aggregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 28⟩, [⟨.exemption, "captive company", "not required to pay exceeding $100,000", [], ["protected cell captive company"], "", "$100,000 cap", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 29⟩, [⟨.effect, "captive companies", "taxed as single captive company", ["under common ownership and control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5/a", some 30⟩, [⟨.definition, "common ownership and control", "80% or more voting stock ownership", [], [], "", "", "stock corporation", [], ""⟩], true⟩,
    ⟨⟨x59, "5/b", some 31⟩, [⟨.definition, "common ownership and control", "80% or more surplus and voting", [], [], "", "", "mutual insurer", [], ""⟩], true⟩,
    ⟨⟨x59, "6", some 32⟩, [⟨.effect, "branch captive company", "only branch business subject to taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "7", some 33⟩, [⟨.procedure, "captive company", "calculate tax on annual basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "8", some 34⟩, [⟨.appropriation, "department of revenue", "deposit tax receipts in supervision fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s432_1B : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "health maintenance organization", "pay premium tax for Medicaid fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "health maintenance organization", "pay premium tax by March 1", [], ["subsection 3"], "on or before March 1", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "suspend or revoke license for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/a", some 3⟩, [⟨.duty, "health maintenance organization", "remit one-half prior tax as prepayment", [], [], "on or before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/b", some 4⟩, [⟨.duty, "health maintenance organization", "remit additional one-half prepayment", [], [], "on or before August 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/c", some 5⟩, [⟨.right, "health maintenance organization", "credit prepayments against premium tax liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "health maintenance organization", "credit excess prepayment against subsequent liabilities", ["prepayment exceeds annual liability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "authorize cash refund to eligible HMO", ["inability to recoup via credit"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "adopt rules for HMO refund eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "suspend or revoke HMO license", ["failure to prepay timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3/d", some 6⟩, [⟨.effect, "sections 432.10 and 432.14", "applicable to premium taxes under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s432_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "service corporation", "pay premium tax to revenue director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 432.1 subsections", "apply to service corporation tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "insurance company or association", "take duplicate tax receipts and file", [], [], "upon filing and final payment", "", "", [], ""⟩,
        ⟨.duty, "commissioner of insurance", "issue annual certificate upon receipt filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "insurance company or association", "deduct or claim exemption for debts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "fire insurance companies", "deduct returned premiums on canceled policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "risk retention group", "pay tax to revenue director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "report and pay tax on placed risks", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "risk retention group", "deemed unauthorized insurer under chapter 507A", ["failure to pay tax"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "domestic insurance company", "furnish verified statement to district assessor", [], ["specified stock or mutual companies"], "on or before January 26", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "domestic insurance company", "furnish duplicate of insurance commissioner statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "domestic insurance company", "furnish detailed property and asset statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "assessor", "assess real estate at actual value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432_9 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "debt", "deemed to exist for accumulated funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432A_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "authorized marine insurer", "pay 6.5% tax on underwriting profit", [], [], "", "6.5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432A_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "underwriting profit within state", "proportional to net premiums within state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432A_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "US underwriting profit", "determined by deducting items from premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "net losses incurred", "gross losses less salvages and reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.effect, "net expenses incurred", "deductible net expenses capped at 40%", [], [], "", "40% cap", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.effect, "net dividends", "deductible from net earned premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s432A_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "net earned premiums", "computation formula for ocean marine contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432A_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "specific expenses incurred", "direct ocean marine business expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "general expenses incurred", "proportional overhead expenses of marine business", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432A_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.effect, "taxable underwriting profit", "three-year average underwriting profit or loss", ["written marine business in 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "taxable underwriting profit", "taxable year underwriting profit with adjustment", [], ["specified in subsection 1"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s432A_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "marine insurer", "pay tax annually", [], [], "on or before June 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432A_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "liable insurer", "file annual tax return with commissioner", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.duty, "liable insurer", "pay tax due to revenue director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "issue duplicate receipts to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file duplicate receipt with insurance commissioner", [], [], "before annual certificate issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s432A_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "chapter tax", "imposed on calendar year underwriting profits", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "marine insurance premiums", "exempt from section 432.1 gross tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "required tax return", "in lieu of section 432.1 requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "book, list, record, schedule", "county system defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_10 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "railway companies", "submit additional reports under sections 434.7-434.9", [], [], "with reports already required", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "director of revenue", "communicate rules, method, and requirements in writing", [], [], "", "", "chapter 17A", [], ""⟩,
        ⟨.power, "director of revenue", "prescribe supplemental or additional rules and requirements", [], [], "", "", "chapter 17A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_12 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department of revenue", "assess property using best information obtainable", ["railway fails to obey rules or report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "add 25 percent penalty to taxable valuation", ["railway fails to obey rules or report"], [], "", "25 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_13 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "railway companies", "include non-operating expenses in operating expenses", [], ["needed sidings", "equipment replacements"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_14 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "department of revenue", "demand detailed, explanatory, and amended statements", [], [], "within thirty days from demand", "", "", [], ""⟩,
        ⟨.duty, "railway corporation", "furnish verified amended statement upon demand", [], [], "within thirty days from demand", "", "", [], ""⟩,
        ⟨.duty, "railway corporation", "show required facts in returns", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_15 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.procedure, "department of revenue", "value railway property at actual value", [], [], "", "", "section 441.21", [], ""⟩,
        ⟨.duty, "department of revenue", "consider gross earnings per mile and other matters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of revenue", "estimate rolling stock value proportionally to business", ["railway partly without state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.exemption, "urban transit passenger vehicles", "not included in transit system valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s434_16 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "department of revenue", "assess non-owned sleeping and dining cars", [], [], "at time of railway assessment", "", "", [], ""⟩,
        ⟨.effect, "sleeping and dining car valuation", "same ratio as individual property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "add car valuation to railway assessed valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_17 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "department of revenue", "transmit valuation statement to county auditors", [], [], "on or before October 31 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_18 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "railroad company", "file line plat with county auditor", [], [], "on or before August 1 1902", "", "", [], ""⟩,
        ⟨.exemption, "railroad company", "file plats only of unshown line parts", ["plats already on file"], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad company", "file plats of new lines or extensions", [], [], "on January 1 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_19 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "county auditor", "cause plat preparation by county surveyor", ["railroad fails or refuses to file"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "audit and pay plat cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "levy plat cost as special company tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "department of revenue", "assess railway property in state", [], ["non-railway real estate", "major bridges", "grain elevators"], "on or before October 31 annually", "", "", [], ""⟩,
        ⟨.duty, "designated railway officer", "furnish detailed verified statement to department", [], [], "on or before April 1 annually; for preceding calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "designated railway officer", "report miles owned, operated, or leased", [], [], "", "", "within and without state", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "designated railway officer", "report track miles, mainline, branches, and county miles", [], [], "", "", "within state", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.duty, "designated railway officer", "report cost and value of railway buildings", [], ["otherwise assessed"], "", "", "within state", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.duty, "designated railway officer", "report ties per mile on tracks", [], [], "", "", "within state", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.duty, "designated railway officer", "report rail weight per yard", [], [], "", "", "mainline, double tracks, and sidetracks", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.duty, "designated railway officer", "report miles of telegraph lines", [], [], "", "", "within state", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 6⟩, [⟨.duty, "designated railway officer", "report total equipment and cars by class", [], [], "", "", "whole line and within state", [], ""⟩], true⟩,
    ⟨⟨x88, "8", some 7⟩, [⟨.duty, "designated railway officer", "report other movable property", [], [], "", "", "within state", [], ""⟩], true⟩,
    ⟨⟨x88, "9", some 8⟩, [⟨.duty, "designated railway officer", "report gross earnings", [], [], "", "", "entire road and within state", [], ""⟩], true⟩,
    ⟨⟨x88, "10", some 9⟩, [⟨.duty, "designated railway officer", "report operating expenses", [], [], "", "", "entire road and within state", [], ""⟩], true⟩,
    ⟨⟨x88, "11", some 10⟩, [⟨.duty, "designated railway officer", "report net earnings", [], [], "", "", "entire road and within state", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s434_20 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "non-operational real estate, bridges, grain elevators", "taxable same as individual property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_21 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.prohibition, "taxing authority", "include roadbeds in adjacent property assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railway roadbed real estate", "taxable property of railway companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_22 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "board of supervisors", "enter statement and order into minute book", [], [], "first meeting after statement received", "", "", [], ""⟩,
        ⟨.effect, "board minute order", "constitutes taxable value for taxing purposes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "dispose of collected taxes as other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "transmit order copy to city or township", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_23 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "railway property", "taxable at same rates as individual property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_6 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "railway company", "report non-owned sleeping and dining cars used", [], [], "", "", "monthly mileage within and without state", [], ""⟩,
        ⟨.duty, "railway company", "report average daily sleeping and dining car service", [], [], "", "", "each line division within state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_7 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "railway companies", "ascertain and report gross earnings in state", [], [], "", "", "interstate and intrastate business", [], ""⟩,
        ⟨.effect, "interstate gross earnings", "proportional to state haul length over total", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_8 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.power, "director of revenue", "prescribe railway accounting rules for earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s434_9 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "director of revenue", "prescribe net earnings ascertainment method and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "book, list, record, or schedule", "county system defined in section 445.1", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "home", "mobile home or manufactured home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "manufactured home", "factory-built structure under 42 USC 5403", [], [], "constructed on or after June 15 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "manufactured home community", "land-leased community in sections 335.30A, 414.28A", [], ["temporary labor or student housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.definition, "mobile home", "habitable non-motive vehicle or unregistered motor vehicle", [], [], "built before June 15 1976", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.definition, "mobile home park", "for-profit site with three or more homes", [], ["temporary labor or student housing"], "", "3 or more homes", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.definition, "modular home", "factory-built habitable structure under section 103A.7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s435_18 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.penalty, "person violating chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "mobile home outside park", "assessed and taxed as real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "manufactured home in park or community", "must be titled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured home in park or community", "subject to square foot tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufactured home outside park or community", "must be titled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured home outside park or community", "assessed and taxed as real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.effect, "modular home", "not construed as mobile or manufactured home", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modular home", "assessed and taxed as real estate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "modular home", "subject to section 435.22 tax", ["in park existing before January 2 1998"], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner", "locate modular home in community or park", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s435_22 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "owner of home in community or park", "pay annual tax to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "educational institution, state, or subdivision", "exempt from home tax", ["used solely for student housing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.procedure, "county treasurer", "compute tax at twenty cents per square foot", [], [], "", "20 cents per square foot", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/1", some 3⟩, [⟨.exemption, "low-income Iowa resident 23 or older", "exempt from annual home tax", ["household income under $8,500"], [], "", "income under $8,500", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "compute tax using reduced graduated rate schedule", ["household income $8,500 to $16,499.99"], [], "", "$8,500 to $16,499.99", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/2", some 4⟩, [⟨.definition, "income", "income defined in section 425.17 subsection 7", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "base year", "calendar year preceding credit claim filing year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduced tax rate", "allowed only on claimant residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b/3", some 5⟩, [⟨.procedure, "department of revenue", "multiply income dollar amounts by adjustment factor", [], [], "beginning with 1998 base year", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 6⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 7⟩, [⟨.effect, "home six to nine years old", "annual tax is ninety percent", [], [], "", "90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 8⟩, [⟨.effect, "home ten or more years old", "annual tax is eighty percent", [], [], "", "80 percent", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 9⟩, [⟨.procedure, "county treasurer", "figure tax to nearest even whole dollar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/a", some 11⟩, [⟨.prohibition, "county treasurer", "pay or allow credit claim", [], ["filed between January 1 and June 1"], "January 1 through June 1", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "extend credit claim deadline through March 31", ["disability or good cause"], [], "through March 31", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "certify allowed claims dollar amount to director", [], [], "on or before May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 12⟩, [⟨.duty, "department of revenue", "provide claim forms requiring determined information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/c", some 13⟩, [⟨.power, "director of revenue", "extend filing deadline through June 30", ["disability or good cause", "claimant requests"], [], "not beyond June 30", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "file extended claim with director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of revenue", "provide reimbursement to extended claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/d", some 14⟩, [⟨.duty, "director of revenue", "certify uncollected reduced tax amount to counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/e", some 15⟩, [⟨.duty, "department of revenue", "pay amounts due to counties", [], [], "on June 15 of each year", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "apportion payment under section 435.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/f", some 16⟩, [⟨.appropriation, "general fund of state", "appropriates sufficient amount to department annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s435_23 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.exemption, "manufacturer and retailer home inventory", "exempt from annual tax", ["not used for human habitation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "travel trailers and towable recreational vehicles", "exempt from annual tax", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer inventory homes, trailers, recreational vehicles", "exempt from personal property tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "out-of-state home located in park", "liable for pro rata tax monthly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s435_24 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "taxpayer", "pay annual tax to county treasurer", [], [], "on or after July 1", "", "", [], ""⟩,
        ⟨.effect, "annual tax", "collectible in ordinary taxes manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid taxes", "accrue interest at prescribed rate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "pay both installments at one time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "September installment", "represents tax period July 1-December 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "March installment", "represents tax period January 1-June 30", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "newly arrived or used home", "subject to prorated taxes", [], [], "", "", "in community or park", [], ""⟩,
        ⟨.exemption, "purchaser", "pay tax at purchase time", [], [], "", "", "newly arrived or used home", [], ""⟩,
        ⟨.effect, "prorated taxes on/after October 1", "interest attaches following April 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prorated taxes on/after April 1", "interest attaches following October 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "send delinquent taxes statement in notice", ["taxes not paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "selling owner with clearance", "responsible only for September payment", ["sells July 1-December 31"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner replacing sold home", "pay taxes for newly acquired home", ["same tax period"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "calculate interest to nearest dollar", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "count fractional month as whole month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "home owners", "file location address township school district", [], [], "upon certificate or transporting", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "provide tax clearance copy to assessor", ["new location outside park"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "park owner", "notify county treasurer monthly of moves", ["home lacks tax clearance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "park owner", "open records to law enforcement inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "park owner or manager", "file annual report of sited homes", [], [], "due June 1; delinquent June 30", "", "", [], ""⟩,
        ⟨.duty, "park owner or manager", "file report of changes", [], ["no changes occurred", "t:due Dec 1", "delinquent Dec 31"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.effect, "tax", "senior lien on vehicle", [], ["abandoned home judgment"], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state registered home", "exempt from Iowa tax", [], ["occupants employed in state", "t:accumulated 90 days or less"], "", "", "", [], ""⟩,
        ⟨.effect, "tax", "in lieu of all other taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.duty, "person moving home", "obtain tax clearance statement", [], [], "before home moved", "", "", [], ""⟩,
        ⟨.duty, "person moving home", "apply for tax clearance statement", ["move from real property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "forward clearance copy to relocation county", ["home moved to another county"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "home in dealer stock", "tax clearance statement not required", ["not human habitation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "abandoned home", "tax clearance form not required", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eviction case", "tax clearance form not required", ["owner/manager advises treasurer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person transferring home to retailer", "provide tax clearance statement to retailer", [], ["person is manufacturer"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "provide clearance method prescribed by DOT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/a", some 6⟩, [⟨.permission, "county treasurer", "accept partial payments of current taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "transfer amounts to installments before delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "transfer full balance leaving unpaid balance", ["account balance insufficient"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid balance", "interest attaches under section 445.39", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "collect unpaid balance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "retain excess balance for next installment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasurer", "deposit interest income into county general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "send partial payment option notice to taxpayer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6/b", some 7⟩, [⟨.permission, "taxpayer", "make partial payment of delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "apply payment first to interest then tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "pay at least interest fees costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "apportion partial payment under section 445.57", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid tax", "continues accruing interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "taxpayer", "use partial payment in lieu of redemption", ["property sold under chapter 446"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 8⟩, [⟨.permission, "taxpayer", "pay current taxes anytime regardless of delinquencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s435_25 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "delinquent tax and interest proceeds", "apportioned as real property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "chapters 446, 447, and 448", "apply to sale, redemption, and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue certificate of title", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "charge ten dollars for certificate", [], ["tax sale certificate to county", "a:$10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.duty, "county board of supervisors", "abate taxes interest and costs by resolution", ["home removed or collection impractical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "strike home reference from tax books", ["abatement resolution enacted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s435_26 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1/a", some 1⟩, [⟨.duty, "home owner", "convert home to real estate", [], [], "", "", "outside community or park", [], ""⟩,
        ⟨.right, "converted home", "eligible for homestead and military exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying home as of Jan 1, 1995", "exempt from permanent foundation requirements", [], [], "until relocated", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.duty, "home owner", "tender mortgage or obtain secured consent", ["security interest on title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 3⟩, [⟨.duty, "owner", "notify assessor of compliance", [], [], "after complying with subsection 1", "", "", [], ""⟩,
        ⟨.duty, "assessor", "inspect new premises for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor", "require affidavit of compliance", ["security interest noted on title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 4⟩, [⟨.duty, "assessor", "collect vehicle title and enter rolls", ["mortgage tender accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 5⟩, [⟨.duty, "assessor", "note conversion on records and enter rolls", ["consent given without mortgage"], [], "", "", "", [], ""⟩,
        ⟨.right, "secured party", "retain home vehicle title", ["consent given without mortgage"], [], "", "", "", [], ""⟩,
        ⟨.effect, "home title and land title", "do not merge", ["security interest noted on title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 6⟩, [⟨.duty, "assessor", "enter title and manufacturer numbers on rolls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s435_26A : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.permission, "manufactured home owner", "surrender certificate of title to treasurer", ["in community on permanent foundation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/a", some 2⟩, [⟨.duty, "county treasurer", "notify DOT of title surrender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remove title registration and destroy certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/b", some 3⟩, [⟨.duty, "owner or representative", "provide identifying data to county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or representative", "provide evidence of title surrender", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "interest conveyance", "transfer of title not required", ["home remains on same site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 4⟩, [⟨.duty, "county treasurer", "tax manufactured home under section 435.22", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufactured home", "homestead and military tax exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "foreclosing party", "conduct foreclosure as real estate foreclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien and priority", "remain unchanged after title surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 5⟩, [⟨.prohibition, "home owner", "surrender certificate of title", ["unreleased security interest noted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 6⟩, [⟨.duty, "owner requiring another title", "apply for title under chapter 321", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner requiring another title", "follow DOT rules for reissuance", ["supporting documents insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s435_26B : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "owner", "effectuate surrender of title by recording affidavit", ["no title record", "real estate conversion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/a", some 1⟩, [⟨.duty, "affiant", "include owner identification data in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/b", some 2⟩, [⟨.duty, "affiant", "include home description in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/c", some 3⟩, [⟨.duty, "affiant", "include statement of title and liens in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/d", some 4⟩, [⟨.duty, "affiant", "include validity-affecting facts in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/e", some 5⟩, [⟨.duty, "affiant", "include seller and acquisition information in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/f", some 6⟩, [⟨.duty, "affiant", "attach attorney's written title opinion to affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/g", some 7⟩, [⟨.duty, "affiant", "include endorsed statement of location and foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/h", some 8⟩, [⟨.duty, "affiant", "include diligent search statement in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/i/1", some 10⟩, [⟨.duty, "affiant", "include DOT endorsement in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/i/2", some 11⟩, [⟨.prohibition, "DOT", "search records or provide endorsement", [], ["affidavit completed and fee paid"], "", "", "", [], ""⟩,
        ⟨.power, "DOT", "set search and endorsement fee by rule", [], [], "", "maximum $200", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/i/3", some 12⟩, [⟨.duty, "DOT", "return endorsed affidavit to owner for recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/i/4", some 13⟩, [⟨.prohibition, "DOT", "issue title for endorsed home", [], ["home reconverted under section 435.27"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 14⟩, [⟨.effect, "recording affidavit with endorsements", "establishes surrender of certificate of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 15⟩, [⟨.exemption, "conveyance of interest", "transfer of title not required", ["home remains on same real property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 16⟩, [⟨.procedure, "foreclosing party", "conduct foreclosure as real estate foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 17⟩, [⟨.effect, "tax lien and priority", "not modified by surrender of title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "6", some 18⟩, [⟨.power, "DOT", "adopt implementing rules and standardized affidavit form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s435_27 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.permission, "home owner", "reconvert converted home to a home", ["moved to park or dealer inventory"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconverted home in park", "taxed under section 435.22(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/a", some 2⟩, [⟨.permission, "owner or possessing secured party", "apply to county treasurer for title", ["vehicular frame modifiable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or possessing secured party", "grant security interest to other mortgagee", ["mortgage exists on real estate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or possessing secured party", "reconvert home", [], ["written consent of every secured party"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/b", some 3⟩, [⟨.duty, "applying owner", "present written consent and possession affirmation", ["secured party retained title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "notify assessor of reconversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 4⟩, [⟨.duty, "owner", "notify assessor of reconversion", [], [], "after subsection 2 and title receipt", "", "", [], ""⟩,
        ⟨.duty, "assessor", "remove home from assessment rolls", [], [], "succeeding January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s435_28 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "county treasurer", "notify assessor of home existence", ["title issued", "home not in park/dealer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_29 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "person moving home without clearance", "one hundred dollar civil penalty", [], [], "", "$100", "", [], ""⟩,
        ⟨.appropriation, "county", "credit penalty to county general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_33 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.right, "qualifying home owner renting space", "protections under sections 425.33 through 425.36", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 425.33 and 425.36", "apply upon landlord rent increase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Book, list, record, or schedule", "county system as defined in section 445.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Company", "electric cooperative under section 437A.7(3)(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Electric cooperative", "electric utility provider organized as electric cooperative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "Transmission lines", "electric lines, substations operating at 34500+ volts", [], [], "", "34500 volts", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s437_10 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "board of supervisors", "enter statement and order in minute book", [], [], "first meeting after receipt", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "transmit copy of order to taxing boards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "dispose of taxes like real estate taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_11 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "transmission lines outside cities", "taxable at same rate as individual property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect taxes in same manner as others", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent taxpayer", "same penalties as for individual taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_12 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "transmission line valued under chapter", "exempt from other assessment or taxation", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_13 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.procedure, "city property of company", "listed and assessed under sections 428.24-428.29", [], [], "", "", "within city", [], ""⟩,
        ⟨.procedure, "company personal property", "listed and assessed where kept and housed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_15 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "reassessment statutes", "apply to section 437.2 transmission line property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "electric transmission company", "furnish verified statement to revenue department", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.procedure, "electric transmission company", "show total and leased miles outside cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.procedure, "electric transmission company", "show location, construction, and county-level length", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s437_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.procedure, "member, officer, or agent", "verify required statement with personal knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s437_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "department of revenue", "examine statements from companies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of revenue", "require additional statement by mailing notice", ["statements deemed insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s427B_6, c_s427B_7, c_s427C_1, c_s427C_10, c_s427C_11, c_s427C_12, c_s427C_13, c_s427C_2, c_s427C_3, c_s427C_4, c_s427C_5, c_s427C_6, c_s427C_7, c_s427C_8, c_s427C_9, c_s428_1, c_s428_2, c_s428_20, c_s428_22, c_s428_23, c_s428_24, c_s428_25, c_s428_26, c_s428_28, c_s428_29, c_s428_35, c_s428_4, c_s428_5, c_s428_6, c_s428_7, c_s428A_1, c_s428A_10, c_s428A_11, c_s428A_13, c_s428A_15, c_s428A_2, c_s428A_3, c_s428A_4, c_s428A_5, c_s428A_7, c_s428A_8, c_s428A_9, c_s429_1, c_s429_2, c_s429_3, c_s432_1, c_s432_10, c_s432_12A, c_s432_12C, c_s432_12D, c_s432_12E, c_s432_12G, c_s432_12I, c_s432_12L, c_s432_12M, c_s432_12N, c_s432_12O, c_s432_13, c_s432_14, c_s432_1A, c_s432_1B, c_s432_2, c_s432_3, c_s432_4, c_s432_5, c_s432_6, c_s432_7, c_s432_9, c_s432A_1, c_s432A_2, c_s432A_3, c_s432A_4, c_s432A_5, c_s432A_6, c_s432A_7, c_s432A_8, c_s432A_9, c_s434_1, c_s434_10, c_s434_11, c_s434_12, c_s434_13, c_s434_14, c_s434_15, c_s434_16, c_s434_17, c_s434_18, c_s434_19, c_s434_2, c_s434_20, c_s434_21, c_s434_22, c_s434_23, c_s434_6, c_s434_7, c_s434_8, c_s434_9, c_s435_1, c_s435_18, c_s435_2, c_s435_22, c_s435_23, c_s435_24, c_s435_25, c_s435_26, c_s435_26A, c_s435_26B, c_s435_27, c_s435_28, c_s435_29, c_s435_33, c_s437_1, c_s437_10, c_s437_11, c_s437_12, c_s437_13, c_s437_15, c_s437_2, c_s437_3, c_s437_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s427B_6, c_s427B_7, c_s427C_1, c_s427C_10, c_s427C_11, c_s427C_12, c_s427C_13, c_s427C_2, c_s427C_3, c_s427C_4, c_s427C_5, c_s427C_6, c_s427C_7, c_s427C_8, c_s427C_9, c_s428_1, c_s428_2, c_s428_20, c_s428_22, c_s428_23, c_s428_24, c_s428_25, c_s428_26, c_s428_28, c_s428_29, c_s428_35, c_s428_4, c_s428_5, c_s428_6, c_s428_7, c_s428A_1, c_s428A_10, c_s428A_11, c_s428A_13, c_s428A_15, c_s428A_2, c_s428A_3, c_s428A_4, c_s428A_5, c_s428A_7, c_s428A_8, c_s428A_9, c_s429_1, c_s429_2, c_s429_3, c_s432_1, c_s432_10, c_s432_12A, c_s432_12C, c_s432_12D, c_s432_12E, c_s432_12G, c_s432_12I, c_s432_12L, c_s432_12M, c_s432_12N, c_s432_12O, c_s432_13, c_s432_14, c_s432_1A, c_s432_1B, c_s432_2, c_s432_3, c_s432_4, c_s432_5, c_s432_6, c_s432_7, c_s432_9, c_s432A_1, c_s432A_2, c_s432A_3, c_s432A_4, c_s432A_5, c_s432A_6, c_s432A_7, c_s432A_8, c_s432A_9, c_s434_1, c_s434_10, c_s434_11, c_s434_12, c_s434_13, c_s434_14, c_s434_15, c_s434_16, c_s434_17, c_s434_18, c_s434_19, c_s434_2, c_s434_20, c_s434_21, c_s434_22, c_s434_23, c_s434_6, c_s434_7, c_s434_8, c_s434_9, c_s435_1, c_s435_18, c_s435_2, c_s435_22, c_s435_23, c_s435_24, c_s435_25, c_s435_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s435_26A, c_s435_26B, c_s435_27, c_s435_28, c_s435_29, c_s435_33, c_s437_1, c_s437_10, c_s437_11, c_s437_12, c_s437_13, c_s437_15, c_s437_2, c_s437_3, c_s437_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TX.N3
