import UsLaw.Kernel.Norm
import States.DE.Admin.T7.S4

namespace States.DE.Rules.Admin.T7.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Admin.T7.«s7422-1.0»
noncomputable abbrev x1 : Sec := States.DE.Admin.T7.«s7422-2.0»
noncomputable abbrev x2 : Sec := States.DE.Admin.T7.«s7423-1.0»
noncomputable abbrev x3 : Sec := States.DE.Admin.T7.«s7423-2.0»
noncomputable abbrev x4 : Sec := States.DE.Admin.T7.«s7424-1.0»
noncomputable abbrev x5 : Sec := States.DE.Admin.T7.«s7424-2.0»
noncomputable abbrev x6 : Sec := States.DE.Admin.T7.«s7425-1.0»
noncomputable abbrev x7 : Sec := States.DE.Admin.T7.«s7425-2.0»
noncomputable abbrev x8 : Sec := States.DE.Admin.T7.«s7426-1.0»
noncomputable abbrev x9 : Sec := States.DE.Admin.T7.«s7426-2.0»
noncomputable abbrev x10 : Sec := States.DE.Admin.T7.«s7427-1.0»
noncomputable abbrev x11 : Sec := States.DE.Admin.T7.«s7427-2.0»
noncomputable abbrev x12 : Sec := States.DE.Admin.T7.«s7428-1.0»
noncomputable abbrev x13 : Sec := States.DE.Admin.T7.«s7428-2.0»
noncomputable abbrev x14 : Sec := States.DE.Admin.T7.«s7429-1.0»
noncomputable abbrev x15 : Sec := States.DE.Admin.T7.«s7429-2.0»
noncomputable abbrev x16 : Sec := States.DE.Admin.T7.«s7430-1.0»
noncomputable abbrev x17 : Sec := States.DE.Admin.T7.«s7430-2.0»
noncomputable abbrev x18 : Sec := States.DE.Admin.T7.«s7431-1.0»
noncomputable abbrev x19 : Sec := States.DE.Admin.T7.«s7431-2.0»
noncomputable abbrev x20 : Sec := States.DE.Admin.T7.«s7501-1.0»
noncomputable abbrev x21 : Sec := States.DE.Admin.T7.«s7501-10.0»
noncomputable abbrev x22 : Sec := States.DE.Admin.T7.«s7501-11.0»
noncomputable abbrev x23 : Sec := States.DE.Admin.T7.«s7501-12.0»
noncomputable abbrev x24 : Sec := States.DE.Admin.T7.«s7501-13.0»
noncomputable abbrev x25 : Sec := States.DE.Admin.T7.«s7501-14.0»
noncomputable abbrev x26 : Sec := States.DE.Admin.T7.«s7501-2.0»
noncomputable abbrev x27 : Sec := States.DE.Admin.T7.«s7501-3.0»
noncomputable abbrev x28 : Sec := States.DE.Admin.T7.«s7501-4.0»
noncomputable abbrev x29 : Sec := States.DE.Admin.T7.«s7501-5.0»
noncomputable abbrev x30 : Sec := States.DE.Admin.T7.«s7501-6.0»
noncomputable abbrev x31 : Sec := States.DE.Admin.T7.«s7501-7.0»
noncomputable abbrev x32 : Sec := States.DE.Admin.T7.«s7501-8.0»
noncomputable abbrev x33 : Sec := States.DE.Admin.T7.«s7501-9.0»
noncomputable abbrev x34 : Sec := States.DE.Admin.T7.«s7502-1.0»
noncomputable abbrev x35 : Sec := States.DE.Admin.T7.«s7502-10.0»
noncomputable abbrev x36 : Sec := States.DE.Admin.T7.«s7502-11.0»
noncomputable abbrev x37 : Sec := States.DE.Admin.T7.«s7502-12.0»
noncomputable abbrev x38 : Sec := States.DE.Admin.T7.«s7502-13.0»
noncomputable abbrev x39 : Sec := States.DE.Admin.T7.«s7502-14.0»
noncomputable abbrev x40 : Sec := States.DE.Admin.T7.«s7502-15.0»
noncomputable abbrev x41 : Sec := States.DE.Admin.T7.«s7502-16.0»
noncomputable abbrev x42 : Sec := States.DE.Admin.T7.«s7502-17.0»
noncomputable abbrev x43 : Sec := States.DE.Admin.T7.«s7502-2.0»
noncomputable abbrev x44 : Sec := States.DE.Admin.T7.«s7502-3.0»
noncomputable abbrev x45 : Sec := States.DE.Admin.T7.«s7502-4.0»
noncomputable abbrev x46 : Sec := States.DE.Admin.T7.«s7502-5.0»
noncomputable abbrev x47 : Sec := States.DE.Admin.T7.«s7502-6.0»
noncomputable abbrev x48 : Sec := States.DE.Admin.T7.«s7502-7.0»
noncomputable abbrev x49 : Sec := States.DE.Admin.T7.«s7502-8.0»
noncomputable abbrev x50 : Sec := States.DE.Admin.T7.«s7502-9.0»
noncomputable abbrev x51 : Sec := States.DE.Admin.T7.«s7504-1.0»
noncomputable abbrev x52 : Sec := States.DE.Admin.T7.«s7504-2.0»
noncomputable abbrev x53 : Sec := States.DE.Admin.T7.«s7504-3.0»
noncomputable abbrev x54 : Sec := States.DE.Admin.T7.«s7504-4.0»
noncomputable abbrev x55 : Sec := States.DE.Admin.T7.«s7504-5.0»
noncomputable abbrev x56 : Sec := States.DE.Admin.T7.«s9201-1.0»
noncomputable abbrev x57 : Sec := States.DE.Admin.T7.«s9201-10.0»
noncomputable abbrev x58 : Sec := States.DE.Admin.T7.«s9201-11.0»
noncomputable abbrev x59 : Sec := States.DE.Admin.T7.«s9201-12.0»
noncomputable abbrev x60 : Sec := States.DE.Admin.T7.«s9201-13.0»
noncomputable abbrev x61 : Sec := States.DE.Admin.T7.«s9201-14.0»
noncomputable abbrev x62 : Sec := States.DE.Admin.T7.«s9201-15.0»
noncomputable abbrev x63 : Sec := States.DE.Admin.T7.«s9201-16.0»
noncomputable abbrev x64 : Sec := States.DE.Admin.T7.«s9201-17.0»
noncomputable abbrev x65 : Sec := States.DE.Admin.T7.«s9201-18.0»
noncomputable abbrev x66 : Sec := States.DE.Admin.T7.«s9201-19.0»
noncomputable abbrev x67 : Sec := States.DE.Admin.T7.«s9201-2.0»
noncomputable abbrev x68 : Sec := States.DE.Admin.T7.«s9201-20.0»
noncomputable abbrev x69 : Sec := States.DE.Admin.T7.«s9201-21.0»
noncomputable abbrev x70 : Sec := States.DE.Admin.T7.«s9201-22.0»
noncomputable abbrev x71 : Sec := States.DE.Admin.T7.«s9201-23.0»
noncomputable abbrev x72 : Sec := States.DE.Admin.T7.«s9201-24.0»
noncomputable abbrev x73 : Sec := States.DE.Admin.T7.«s9201-25.0»
noncomputable abbrev x74 : Sec := States.DE.Admin.T7.«s9201-26.0»
noncomputable abbrev x75 : Sec := States.DE.Admin.T7.«s9201-3.0»
noncomputable abbrev x76 : Sec := States.DE.Admin.T7.«s9201-4.0»
noncomputable abbrev x77 : Sec := States.DE.Admin.T7.«s9201-5.0»
noncomputable abbrev x78 : Sec := States.DE.Admin.T7.«s9201-6.0»
noncomputable abbrev x79 : Sec := States.DE.Admin.T7.«s9201-7.0»
noncomputable abbrev x80 : Sec := States.DE.Admin.T7.«s9201-8.0»
noncomputable abbrev x81 : Sec := States.DE.Admin.T7.«s9201-9.0»
noncomputable abbrev x82 : Sec := States.DE.Admin.T7.«s9202-1.0»
noncomputable abbrev x83 : Sec := States.DE.Admin.T7.«s9202-2.0»
noncomputable abbrev x84 : Sec := States.DE.Admin.T7.«s9202-3.0»
noncomputable abbrev x85 : Sec := States.DE.Admin.T7.«s9202-4.0»
noncomputable abbrev x86 : Sec := States.DE.Admin.T7.«s9202-5.0»

noncomputable def c_s7422_1_0 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "DNREC", "findings on impairment and TMDL proposal", [], [], "", "", "Little Creek", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7422_2_0 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "nonpoint sources", "reduce nitrogen load by 40 percent", [], [], "", "40%; 101.5 pounds per day", "Little Creek watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce phosphorus load by 40 percent", [], [], "", "40%; 11.21 pounds per day", "Little Creek watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce enterococcus bacteria load by 75%", [], [], "", "75%; 1.11E+10 CFU/day", "Little Creek watershed", [], ""⟩,
        ⟨.purpose, "DNREC", "determine water quality standards met", [], [], "", "", "Little Creek", [], ""⟩,
        ⟨.procedure, "DNREC", "develop Pollution Control Strategy with stakeholders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7423_1_0 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "DNREC", "set TMDLs for Mispillion River", [], [], "", "", "Mispillion River", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7423_2_0 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "nonpoint sources", "reduce nitrogen load", [], [], "", "", "Mispillion River watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce phosphorous load", [], [], "", "", "Mispillion River watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce enterococcus bacteria load", [], [], "", "87 percent", "Mispillion River watershed", [], ""⟩,
        ⟨.effect, "DNREC determination", "water quality standards will be met", [], [], "", "", "Mispillion River", [], ""⟩,
        ⟨.procedure, "DNREC", "develop and implement Pollution Control Strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7424_1_0 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "DNREC", "set TMDLs for Red Lion Creek", [], [], "", "", "Red Lion Creek", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7424_2_0 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "nonpoint sources", "reduce nitrogen load", [], [], "", "40 percent", "Red Lion Creek watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce phosphorous load", [], [], "", "40 percent", "Red Lion Creek watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce enterococcus bacteria load", [], [], "", "40 percent", "Red Lion Creek watershed", [], ""⟩,
        ⟨.effect, "DNREC determination", "water quality standards will be met", [], [], "", "", "Red Lion Creek", [], ""⟩,
        ⟨.procedure, "DNREC", "develop and implement Pollution Control Strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7425_1_0 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "DNREC", "set TMDLs for Smyrna River", [], [], "", "", "Smyrna River", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7425_2_0 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "nonpoint sources", "reduce nitrogen load", [], [], "", "40 percent", "Smyrna River watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce phosphorous load", [], [], "", "40 percent", "Smyrna River watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce enterococcus bacteria load", [], [], "", "75 percent", "Smyrna River watershed", [], ""⟩,
        ⟨.effect, "DNREC determination", "water quality standards will be met", [], [], "", "", "Smyrna River", [], ""⟩,
        ⟨.procedure, "DNREC", "develop and implement Pollution Control Strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7426_1_0 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.purpose, "DNREC", "set TMDLs for St. Jones River", [], [], "", "", "St. Jones River", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7426_2_0 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "two point source facilities", "limit total nitrogen load", [], [], "", "9.2 pounds per day", "St. Jones River watershed", [], ""⟩,
        ⟨.duty, "two point source facilities", "limit total phosphorous load", [], [], "", "0.37 pounds per day", "St. Jones River watershed", [], ""⟩,
        ⟨.duty, "two point source facilities", "limit enterococcus bacteria load", [], [], "", "1.67E+09 CFU per day", "St. Jones River watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce nitrogen load", [], [], "", "40 percent", "St. Jones River watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce phosphorous load", [], [], "", "40 percent", "St. Jones River watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce enterococcus load", [], [], "", "90 percent", "St. Jones River watershed", [], ""⟩,
        ⟨.effect, "DNREC determination", "water quality standards will be met", [], [], "", "", "St. Jones River", [], ""⟩,
        ⟨.procedure, "DNREC", "develop and implement Pollution Control Strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7427_1_0 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "DNREC", "set TMDLs for enterococcus bacteria", [], [], "", "", "Appoquinimink River Watershed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7427_2_0 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "nonpoint sources", "reduce fresh water bacteria load", [], [], "", "11 percent", "Appoquinimink River fresh water", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce marine water bacteria load", [], [], "", "72 percent", "Appoquinimink River marine water", [], ""⟩,
        ⟨.duty, "MS4 point sources", "reduce fresh water bacteria load", [], [], "", "15 percent", "Appoquinimink River fresh water", [], ""⟩,
        ⟨.duty, "MS4 point sources", "reduce marine water bacteria load", [], [], "", "73 percent", "Appoquinimink River marine water", [], ""⟩,
        ⟨.duty, "MOT wastewater treatment plant", "cap point source bacteria loading", [], [], "", "35 CFU enterococcus/100mL", "", [], ""⟩,
        ⟨.effect, "DNREC determination", "water quality standards will be met", [], [], "", "", "Appoquinimink River Watershed", [], ""⟩,
        ⟨.procedure, "DNREC", "develop and implement Pollution Control Strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7428_1_0 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "DNREC", "set TMDLs for enterococcus bacteria", [], [], "", "", "Murderkill River Watershed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7428_2_0 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "nonpoint sources", "reduce fresh water bacteria load", [], [], "", "32 percent", "Murderkill River fresh water", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce marine water bacteria load", [], [], "", "67 percent", "Murderkill River marine water", [], ""⟩,
        ⟨.duty, "point sources", "cap bacteria loading", [], [], "", "35 CFU enterococcus/100mL", "Murderkill River Watershed", [], ""⟩,
        ⟨.effect, "DNREC determination", "water quality standards will be met", [], [], "", "", "Murderkill River Watershed", [], ""⟩,
        ⟨.procedure, "DNREC", "develop and implement Pollution Control Strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7429_1_0 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "DNREC", "set TMDLs for enterococcus bacteria", [], [], "", "", "Inland Bays Drainage Basin", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7429_2_0 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "nonpoint sources", "reduce fresh water bacteria load", [], [], "", "40 percent", "Inland Bays fresh water", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce marine water bacteria load", [], [], "", "23 percent", "Inland Bays marine water", [], ""⟩,
        ⟨.duty, "point sources", "cap bacteria loading until eliminated", [], [], "", "35 CFU enterococcus/100mL", "Inland Bays Drainage Basin", [], ""⟩,
        ⟨.effect, "DNREC determination", "water quality standards will be met", [], [], "", "", "Inland Bays Drainage Basin", [], ""⟩,
        ⟨.procedure, "DNREC", "develop and implement Pollution Control Strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7430_1_0 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "DNREC", "set TMDLs for enterococcus bacteria", [], [], "", "", "Chesapeake Bay Drainage Basin", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7430_2_0 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "nonpoint sources", "reduce bacteria load", [], [], "", "37 percent", "Chester River Watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce bacteria load", [], [], "", "29 percent", "Choptank River watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce bacteria load", [], [], "", "21 percent", "Marshyhope Creek watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce bacteria load", [], [], "", "30 percent", "Pocomoke River watershed", [], ""⟩,
        ⟨.duty, "nonpoint sources", "reduce bacteria load", [], [], "", "3 percent", "Nanticoke River watershed et al.", [], ""⟩,
        ⟨.duty, "point sources", "cap bacteria loading", [], [], "", "100 CFU enterococcus/100mL", "Chesapeake Bay Drainage Basin", [], ""⟩,
        ⟨.effect, "DNREC determination", "water quality standards will be met", [], [], "", "", "Chesapeake Bay Drainage Basin", [], ""⟩,
        ⟨.procedure, "DNREC", "develop and implement Pollution Control Strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7431_1_0 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.purpose, "DNREC", "state water quality findings", [], [], "", "", "Lums Pond Sub-Watershed tributary", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.purpose, "States", "develop 303(d) list and TMDLs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.purpose, "DNREC", "propose TMDL regulation", [], [], "", "", "Lums Pond Sub-Watershed", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7431_2_0 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "Lums Pond wastewater plant", "nitrogen waste load allocation limited", [], [], "", "9 pounds per day", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "Lums Pond wastewater plant", "phosphorus waste load allocation limited", [], [], "", "2 pounds per day", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "Lums Pond wastewater plant", "CBOD5 waste load allocation limited", [], [], "", "13 pounds per day", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "sub-watershed", "reduce nonpoint source nitrogen load 40 percent", [], [], "", "40%; average 30 lbs/day", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "sub-watershed", "reduce nonpoint source phosphorus load 40 percent", [], [], "", "40%; average 1 lb/day", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "sub-watershed", "reduce nonpoint source CBOD5 40 percent", [], [], "", "40%; average 88 lbs/day", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.purpose, "DNREC", "water quality standards will be met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7501_1_0 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "DNREC", "regulate marinas to protect environmental quality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_10_0 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Department", "require secured bond or acceptable surety", [], [], "", "", "applicant", [], ""⟩,
        ⟨.power, "Department", "require bonds for compensation projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "applicant", "post bond of 115 percent estimated cost", [], [], "", "115% of estimated cost", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7501_11_0 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Department", "deny permit", ["application fails to demonstrate regulatory compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [⟨.duty, "applicant", "submit Siting and Design Study for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [⟨.duty, "applicant", "examine all facets and document avoidance efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [⟨.duty, "applicant", "explore wet and dry storage alternatives", ["design includes water-based vessel storage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "evaluate at least one land-based storage alternative", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [⟨.permission, "Dingell-Johnson Program facilities", "substitute federal documents for study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review substitute documentation under Section II.C criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x22, "1/5/1", some 6⟩, [⟨.exemption, "alterations to existing facilities", "exempt from Siting and Design Study", [], [], "", "", "freshwater impoundments; human/wind craft only", [], ""⟩], true⟩,
    ⟨⟨x22, "1/5/2", some 7⟩, [], false⟩,
    ⟨⟨x22, "2", some 8⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 9⟩, [], true⟩,
    ⟨⟨x22, "2/1/1", some 10⟩, [⟨.effect, "rebuttable presumption", "waterless vessel storage causes less adverse impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/1/2", some 11⟩, [⟨.effect, "rebuttable presumption", "waterless vessel storage alternatives are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 12⟩, [], true⟩,
    ⟨⟨x22, "2/2/1", some 13⟩, [⟨.duty, "Department", "determine if impacts avoided to practicable maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2/2", some 14⟩, [⟨.duty, "Department", "determine if impacts minimized to practicable extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2/3", some 15⟩, [⟨.duty, "Department", "determine if unavoidable impacts appropriately compensated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3", some 16⟩, [], true⟩,
    ⟨⟨x22, "2/3/1", some 17⟩, [⟨.duty, "Department", "consider potential effect on public uses", [], [], "", "", "subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3/2", some 18⟩, [⟨.duty, "Department", "consider extent of disruption to public use", [], [], "", "", "subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3/3", some 19⟩, [⟨.duty, "Department", "consider public benefit versus detriment", [], [], "", "", "subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x22, "2/3/4", some 20⟩, [⟨.prohibition, "Department", "authorize non-water dependent structures over subaqueous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/4", some 21⟩, [⟨.power, "Department", "issue permit only for least damaging alternative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require appropriate steps to avoid and minimize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/5", some 22⟩, [⟨.power, "Department", "deny application due to significant environmental impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "prepare report documenting reasons for denial", ["denying under 2.5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 23⟩, [], true⟩,
    ⟨⟨x22, "3/1", some 24⟩, [], true⟩,
    ⟨⟨x22, "3/1/1", some 25⟩, [⟨.duty, "permit applicant", "demonstrate no practicable land-based storage exists", ["involves water-based vessel storage", "no 3/1/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/1/2", some 26⟩, [⟨.duty, "permit applicant", "demonstrate land-based alternatives have equal/greater impact", ["involves water-based vessel storage", "no 3/1/1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/1/3", some 27⟩, [⟨.procedure, "Department", "consider slips, location, use, and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2", some 28⟩, [], true⟩,
    ⟨⟨x22, "3/2/1", some 29⟩, [⟨.purpose, "Department", "prevent degradation of surface and groundwaters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "permit marinas causing water quality violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/2", some 30⟩, [⟨.duty, "applicant", "provide documented and valid water quality assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/2/1", some 31⟩, [⟨.duty, "applicant", "determine flushing characteristics of proposed marina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/2/2", some 32⟩, [⟨.duty, "applicant", "determine spatial extent of closure zone", [], [], "", "", "appropriate U.S.C.G. chart", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/2/3", some 33⟩, [⟨.duty, "applicant", "determine 24-hr average and 1-hr DO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/3", some 34⟩, [], true⟩,
    ⟨⟨x22, "3/2/3/1", some 35⟩, [⟨.procedure, "applicant", "conduct analysis using average ambient temperature, salinity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/3/2", some 36⟩, [⟨.procedure, "applicant", "conduct analysis using critical season tidal conditions", [], [], "", "", "tidally influenced sites", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/3/3", some 37⟩, [⟨.effect, "Sediment Oxygen Demand rate", "SODT = SOD20(1.065)^(T-20)", [], [], "", ">= 1.0 gm/sq m/d at 20 C", "", [], ""⟩,
        ⟨.power, "Department", "require higher base SOD rate", ["documented evidence of higher rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/3/4", some 38⟩, [⟨.procedure, "applicant", "conduct analysis using seasonal average ambient BOD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/3/5", some 39⟩, [⟨.procedure, "applicant", "conduct analysis using seasonal 24-hr DO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/3/6", some 40⟩, [⟨.procedure, "applicant", "conduct analysis using atypical instantaneous DO extremes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/3/7", some 41⟩, [⟨.power, "Department", "require or approve additional or alternative conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/4", some 42⟩, [⟨.duty, "applicant", "document all water quality data and calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/2/5", some 43⟩, [⟨.power, "Department", "require water quality monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/3", some 44⟩, [⟨.power, "Department", "deny application or require modifications", [], [], "", "", "cumulative impacts in receiving water", [], ""⟩], true⟩,
    ⟨⟨x22, "3/4", some 45⟩, [], true⟩,
    ⟨⟨x22, "3/4/1", some 46⟩, [⟨.prohibition, "any person", "conduct activity in wetlands without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/4/2", some 47⟩, [⟨.purpose, "State", "preserve and protect public and private wetlands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "strictly regulate location of marinas in wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/4/3", some 48⟩, [⟨.duty, "applicant", "demonstrate examination of alternatives and purchase impracticability", ["proposing disturbance of wetlands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/4/4", some 49⟩, [⟨.power, "Department", "allow wetland compensation", ["wetlands impacts unavoidable", "impacts minimized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "create or restore equal/greater wetland area", ["compensation allowed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/5", some 50⟩, [⟨.duty, "applicant", "describe measures to avoid and minimize shellfish-impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/5/1", some 51⟩, [⟨.procedure, "Department", "consider impacts on shellfish organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/5/2", some 52⟩, [⟨.procedure, "Department", "consider impacts causing water quality violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/5/3", some 53⟩, [⟨.procedure, "Department", "consider impacts on public shellfish harvesting/consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/6", some 54⟩, [], true⟩,
    ⟨⟨x22, "3/6/1", some 55⟩, [⟨.duty, "applicant", "demonstrate SAV impacts avoided, minimized, or compensated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "permit marina causing uncompensated SAV destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/6/2", some 56⟩, [⟨.duty, "applicant", "avoid shading of SAV by piers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/7", some 57⟩, [], true⟩,
    ⟨⟨x22, "3/7/1", some 58⟩, [], true⟩,
    ⟨⟨x22, "3/7/2", some 59⟩, [⟨.duty, "applicant", "assess benthic community status using approved measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/7/3", some 60⟩, [⟨.power, "Department", "require benthos monitoring as permit condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/8", some 61⟩, [⟨.prohibition, "Department", "permit marina construction at critical habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/9", some 62⟩, [⟨.prohibition, "Department", "permit marina conflicting with Recreational Water Use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10", some 63⟩, [], true⟩,
    ⟨⟨x22, "3/10/1", some 64⟩, [], true⟩,
    ⟨⟨x22, "3/10/1/1", some 65⟩, [⟨.duty, "applicant", "obtain Department approval for mitigation/compensation measures", [], [], "before permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/1/2", some 66⟩, [⟨.purpose, "Department", "assure no net loss of habitat productivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/1/3", some 67⟩, [⟨.duty, "applicant", "compensate remaining impacts by comparable/greater area", ["unavoidable disturbance to resources"], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "create or restore lesser area", ["applicant proves no net loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/1/4", some 68⟩, [⟨.duty, "applicant", "conduct post-creation/restoration monitoring", ["lesser compensation area allowed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require additional compensation", ["monitoring shows net loss", "initial effort fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/1/5", some 69⟩, [⟨.procedure, "Department", "only consider off-site compensation within watershed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/1/6", some 70⟩, [⟨.power, "State of Delaware", "establish or license compensation bank", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "applicant", "pay charges for use of bank credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lands within compensation bank", "do not become property of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/2", some 71⟩, [], true⟩,
    ⟨⟨x22, "3/10/2/1", some 72⟩, [⟨.power, "Department", "allow compensation to offset unavoidable wetland impacts", ["applicant demonstrated avoidance and minimization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/2/2", some 73⟩, [], true⟩,
    ⟨⟨x22, "3/10/2/2/1", some 74⟩, [⟨.definition, "environmental quality values", "water quality, aquatic productivity, microclimate regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/2/2/2", some 75⟩, [⟨.definition, "fish and wildlife values", "fish, shellfish, waterfowl, birds, wildlife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/2/2/3", some 76⟩, [⟨.definition, "socioeconomic values", "flood/erosion control, water supply, recreation, research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/2/3", some 77⟩, [⟨.prohibition, "Department", "permit marinas adversely impacting wetlands without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "intertidal/subtidal flats creation, enhancement, or transfer", "not acceptable forms of compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/2/4", some 78⟩, [⟨.duty, "applicant", "provide wetland compensation in 2:1 ratio", [], ["subparagraph 11.3.10.1.3"], "", "2:1 ratio; minimum 1:1 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/2/5", some 79⟩, [⟨.duty, "applicant", "compensate with same species and soil types", [], ["alternate species or soils approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/2/6", some 80⟩, [⟨.duty, "applicant", "monitor compensation project for at least 3-years", [], [], "minimum 3 years post-completion", "", "", [], ""⟩,
        ⟨.effect, "wetland compensation project", "considered successful", ["plantings and faunal values achieve 85%"], [], "", "85%", "", [], ""⟩,
        ⟨.duty, "applicant", "replant or take appropriate measures", ["fails to achieve 85% within 1-year"], [], "within 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/3", some 81⟩, [], true⟩,
    ⟨⟨x22, "3/10/3/1", some 82⟩, [⟨.procedure, "Department", "only consider SAV compensation upon demonstrated minimization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/3/2", some 83⟩, [⟨.prohibition, "Department", "permit marinas destroying SAV without approved compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/3/3", some 84⟩, [⟨.duty, "applicant", "compensate SAV beds in 2:1 ratio", [], ["smaller area proven equivalent"], "", "2:1 ratio; minimum 1:1 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/3/4", some 85⟩, [⟨.duty, "applicant", "employ same species or approved alternates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/3/5", some 86⟩, [⟨.effect, "SAV compensation program", "considered successful", ["average density and shoot height match/exceed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "replant or take appropriate measures", ["SAV program fails success criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/10/4", some 87⟩, [⟨.duty, "applicant", "post ten-year bond or approved surety", [], [], "", "200% of mitigation cost; 10 years", "", [], ""⟩,
        ⟨.duty, "Department", "release bond in entirety", ["success reached after five years"], [], "after 5 years", "", "", [], ""⟩,
        ⟨.power, "Department", "release portions of bond", ["success demonstrated after two years"], [], "after 2 years", "minimum 115% of funds", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 88⟩, [], true⟩,
    ⟨⟨x22, "4/1", some 89⟩, [], true⟩,
    ⟨⟨x22, "4/1/1", some 90⟩, [⟨.duty, "applicant", "design marina to maximize flushing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide justifications for chosen flushing model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/1/2", some 91⟩, [⟨.prohibition, "applicant", "design basins with square corners or stagnant areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/1/3", some 92⟩, [⟨.prohibition, "applicant", "design basin depths deeper than receiving waterbody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "design negative slope from head toward receiving waterbody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2", some 93⟩, [⟨.duty, "applicant", "conduct dredging per 7504 Regulations", [], [], "", "", "7 Del.C. Ch. 72", [], ""⟩,
        ⟨.effect, "dredged material disposal", "may be regulated by Regulation 1301 or 1302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2/1", some 94⟩, [⟨.duty, "applicant", "limit dredging to minimum necessary dimensions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "violate Delaware Surface Water Quality Standards by dredging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2/2", some 95⟩, [⟨.power, "Department", "authorize dredging on seasonally restricted basis", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "permit marinas requiring frequent maintenance dredging", [], [], "", "more than once every 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2/3", some 96⟩, [⟨.prohibition, "Department", "approve dredging without demonstrated disposal capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "estimate future maintenance dredging using 30-year life", [], ["applicant provides good reasons for less"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/3", some 97⟩, [⟨.duty, "applicant", "construct shoreline protection per 7504 Regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include alternatives evaluation in bulkheading permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate no practicable alternative to bulkheading exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/4", some 98⟩, [], true⟩,
    ⟨⟨x22, "4/4/1", some 99⟩, [⟨.prohibition, "Department", "locate marinas outside safe and convenient navigable access", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine safe and convenient access case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/4/2", some 100⟩, [⟨.duty, "applicant", "extend docks to navigable depths where feasible", [], ["employing dredging closer to shore"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "exceed depths of receiving waterbody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/4/3", some 101⟩, [⟨.duty, "applicant", "align channels using natural or existing channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/4/4", some 102⟩, [⟨.prohibition, "applicant", "locate marina structures under 10 feet from channel", [], [], "", "minimum 10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/4/5", some 103⟩, [⟨.prohibition, "applicant", "extend docking facilities beyond existing vicinity structures", [], ["absolutely necessary for adequate water depths"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/4/6", some 104⟩, [⟨.prohibition, "applicant", "extend berthing areas channelward over 10 percent width", [], [], "", "10% width, max 250 feet", "", [], ""⟩,
        ⟨.prohibition, "applicant", "extend structure channelward over 20 percent width", [], [], "", "max 20 percent width", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/5", some 105⟩, [], true⟩,
    ⟨⟨x22, "4/5/1", some 106⟩, [⟨.duty, "applicant", "design marinas to minimize adverse effects on uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/5/2", some 107⟩, [⟨.duty, "applicant", "site or design marinas against vessel wakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/6", some 108⟩, [], true⟩,
    ⟨⟨x22, "4/6/1", some 109⟩, [⟨.prohibition, "applicant", "contribute substances to groundwater violating Section 6003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/6/2", some 110⟩, [⟨.prohibition, "applicant", "contaminate public water supply defined by Regulation 7401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/6/3", some 111⟩, [⟨.duty, "applicant", "demonstrate upland basin will not cause saltwater intrusion", ["proposing upland basin marina"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/6/4", some 112⟩, [⟨.duty, "applicant", "demonstrate adequate water supply and obtainable permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/7", some 113⟩, [], true⟩,
    ⟨⟨x22, "4/7/1", some 114⟩, [⟨.prohibition, "any person", "discharge untreated sewage from marine sanitation devices", [], [], "", "", "7 Del.C. §6035", [], ""⟩], true⟩,
    ⟨⟨x22, "4/7/2", some 115⟩, [⟨.duty, "all marinas", "comply with 7 Del.C. §6035", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/7/3", some 116⟩, [⟨.duty, "applicant", "provide adequate restroom facilities for marina patrons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "public restrooms at recreational marina not required", ["residents can quickly reach residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/7/4", some 117⟩, [⟨.duty, "applicant", "demonstrate adequate capacity to dispose sanitary wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/7/5", some 118⟩, [⟨.duty, "applicant", "provide ample signs identifying restrooms and pumpouts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/7/6", some 119⟩, [⟨.duty, "applicant", "demonstrate proper waste permits have been obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/8", some 120⟩, [], true⟩,
    ⟨⟨x22, "4/8/1", some 121⟩, [⟨.duty, "applicant", "provide dedicated parking spaces at 0.50 per slip", [], [], "", "0.50 spaces per slip", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/8/2", some 122⟩, [⟨.permission, "applicant", "submit information supporting alternative parking rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine if proposed parking standard is appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local building code", "precedes parking rate requirement in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/9", some 123⟩, [], true⟩,
    ⟨⟨x22, "4/9/1", some 124⟩, [⟨.duty, "applicant", "include stormwater management and sediment control plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan approval agency", "review and approve stormwater and sediment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/9/2", some 125⟩, [⟨.duty, "applicant", "demonstrate surface and groundwater quality protection", ["project exempted from Ch. 40/NPDES"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "rely on water quality provisions of Chapter 40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/10", some 126⟩, [⟨.duty, "applicant", "manage solid wastes strictly per Regulation 1301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/10/1", some 127⟩, [⟨.prohibition, "any person", "discharge solid waste into waters of the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/10/2", some 128⟩, [⟨.duty, "applicant", "manage solid wastes preventing entrance into waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/11", some 129⟩, [], true⟩,
    ⟨⟨x22, "4/11/1", some 130⟩, [⟨.duty, "applicant", "site vessel maintenance areas far from water", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "route maintenance area drains to sump or tank", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "drain maintenance areas directly into waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/11/2", some 131⟩, [⟨.duty, "applicant", "comply with State regulations and NFPA 303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/11/3", some 132⟩, [⟨.prohibition, "any person", "use non-biodegradable detergents for vessel cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/11/4", some 133⟩, [⟨.prohibition, "any person", "dispose waste oils or wastes into waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/11/5", some 134⟩, [⟨.duty, "applicant", "store maintenance materials per fire codes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/12", some 135⟩, [], true⟩,
    ⟨⟨x22, "4/12/1", some 136⟩, [⟨.duty, "applicant", "store and handle fuels per fire codes/regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "conduct vessel fueling operations at designated locations", [], [], "", "", "NFPA 302", [], ""⟩], true⟩,
    ⟨⟨x22, "4/12/2", some 137⟩, [⟨.duty, "applicant", "comply with storage tank regulations for tanks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/13", some 138⟩, [⟨.duty, "applicant", "comply with fire codes or NFPA 303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/14", some 139⟩, [⟨.duty, "applicant", "provide flotation devices at regular intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/15", some 140⟩, [⟨.duty, "applicant", "dispose fish waste per 7 Del.C. Ch. 60", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/16", some 141⟩, [⟨.duty, "applicant", "design structures per 7504 Regulations and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/16/1", some 142⟩, [⟨.duty, "applicant", "design structures minimizing impacts on navigation and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/16/2", some 143⟩, [⟨.prohibition, "applicant", "significantly restrict water-flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/16/3", some 144⟩, [⟨.duty, "applicant", "limit width and length of structures reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/16/4", some 145⟩, [⟨.duty, "applicant", "provide barrier-free access for handicapped when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/16/5", some 146⟩, [⟨.duty, "applicant", "ensure sufficient strength to resist expected loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/16/6", some 147⟩, [⟨.prohibition, "applicant", "construct marina structures using creosote treated timber", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147]⟩

noncomputable def c_s7501_12_0 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.duty, "applicants for marina alterations", "comply with all applicable Delaware laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicants for marina alterations", "alteration application does not relieve other permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.duty, "applicants for marina alterations", "comply with requirements of this Regulation", [], ["provided otherwise in paragraphs below"], "", "", "", [], ""⟩,
        ⟨.effect, "undisturbed upland portions", "comply with new marina requirements to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/2/1", some 3⟩, [⟨.duty, "applicant", "comply with Ch. 72 and 7504 Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/1", some 5⟩, [⟨.effect, "dredging differing from approved plan", "constitutes alteration and must conform with 11.4.2.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/2", some 6⟩, [⟨.exemption, "applicant", "marina alteration permit not required for maintenance dredging", [], ["Subsection 11.4.2.1", "i:spoils placed in approved areas"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain authorization letter under 7504 Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.duty, "applicants increasing slips", "comply with Subsection 11.4.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 8⟩, [⟨.duty, "applicant disturbing upland", "comply with Subsection 11.4.9 for disturbed portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 9⟩, [⟨.duty, "applicant", "submit updated Operations and Maintenance Plan", [], [], "at time of application", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7501_13_0 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "Department", "govern small new marinas under this Section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying applicants", "submit modified permit application per Section 13.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "small marina permitting status", "does not relieve compliance with named sections", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying applicant", "submit modified marina permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [], true⟩,
    ⟨⟨x24, "3/1", some 3⟩, [⟨.effect, "commercial, recreational, or public marina", "eligible small marina", [], [], "", "5 to 25 slips", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/2", some 4⟩, [⟨.effect, "commercial or public boat ramp", "eligible small marina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/3", some 5⟩, [⟨.effect, "recreational boat ramp with slips", "eligible small marina", [], [], "", "5 to 25 slips", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/4", some 6⟩, [⟨.effect, "facility with headboats docked", "eligible small marina", [], [], "", "fewer than 5 slips", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/5", some 7⟩, [⟨.effect, "minor alteration", "eligible small marina", [], [], "", "25 slips or fewer expanded", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/6", some 8⟩, [⟨.prohibition, "applicant", "include fuel or vessel maintenance facilities", [], [], "", "", "to qualify under this section", [], ""⟩], true⟩,
    ⟨⟨x24, "3/7", some 9⟩, [⟨.procedure, "applicant", "permit alterations under section once", [], ["alterations total 25 slips or fewer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/8", some 10⟩, [⟨.effect, "non-qualifying proposed marina", "ineligible for small marina procedures; must comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [], true⟩,
    ⟨⟨x24, "4/1", some 12⟩, [], true⟩,
    ⟨⟨x24, "4/1/1", some 13⟩, [⟨.exemption, "applicant", "need not provide justification for wet slips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/2", some 14⟩, [⟨.permission, "applicant", "provide published data instead of field studies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit mutually agreed abbreviated sampling strategy", ["published data not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/1/3", some 15⟩, [⟨.exemption, "applicant", "need not perform benthic resources assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/2", some 16⟩, [⟨.duty, "applicant", "complete all appropriate appendices of Joint Form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "submit modified appendices for small marina projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/3", some 17⟩, [⟨.permission, "applicants for small marinas", "use Department's Standard Operations and Maintenance Plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicants for small marinas", "water quality monitoring not required in O&M Plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants proposing minor alterations", "modify existing O&M Plan as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/4", some 18⟩, [⟨.duty, "applicant", "pay fee for minor new marinas or alterations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 19⟩, [⟨.exemption, "applicant", "posting bond for project construction not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 20⟩, [⟨.exemption, "Department", "initial public notice and 45-day comment period waived", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "first public notification is 20-day notice", [], [], "20 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7501_14_0 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "qualifying marina", "provide sewage pumpout or dump station access", ["provides other than transient berthing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina owner", "post signs identifying pumpout station location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina owner", "post sign identifying nearest pumpout location", ["not required to provide service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "marina O&M plan section", "applies to all Delaware marinas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina owner", "ensure personnel comply with approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina owner", "provide approved plan copies to tenants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina owner", "take action against tenants violating plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.duty, "all marinas", "submit updated O&M plan for re-approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1/1", some 3⟩, [⟨.procedure, "marina with 0-50 slips", "re-approval due four years after approval", [], [], "four years after approval date", "0-50 slips", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1/2", some 4⟩, [⟨.procedure, "marina with 51-100 slips", "re-approval due three years after approval", [], [], "three years after approval date", "51-100 slips", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/1/3", some 5⟩, [⟨.procedure, "marina with >100 slips", "re-approval due two years after approval", [], [], "two years after approval date", ">100 slips", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/2/1", some 7⟩, [⟨.permission, "existing marina <=50 slips", "qualify for Standard O&M Plan", [], ["contains fueling or maintenance facilities"], "", "<=50 slips", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2/2", some 8⟩, [], true⟩,
    ⟨⟨x25, "2/2/2/1", some 9⟩, [⟨.permission, "new marina qualifying under Section IV", "request Standard O&M Plan Information Sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2/2/2", some 10⟩, [⟨.permission, "facility with <5 slips docking headboats", "request Standard O&M Plan Information Sheet", [], [], "", "<5 slips", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2/2/3", some 11⟩, [⟨.permission, "public commercial or recreational boat ramp", "request Standard O&M Plan Information Sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2/3", some 12⟩, [⟨.procedure, "applicant", "submit completed information sheet to Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "incorporate sheet into approved standard plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "return plan to applicant for signatures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request modifications before final approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2/4", some 13⟩, [⟨.permission, "applicant owning multiple equivalent freshwater marinas", "submit one O&M plan covering facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/2/5", some 14⟩, [⟨.permission, "applicant complying with Dingell-Johnson Program", "submit federal documents satisfying plan requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3", some 15⟩, [⟨.procedure, "new marina or altered marina", "submit draft plan with permit application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "new marina or altered marina", "submit final plan six months post-commencement", [], [], "six months after operation commences", "", "", [], ""⟩,
        ⟨.procedure, "existing marina", "submit plan within one year of regulation", [], [], "within one year of regulation", "", "", [], ""⟩,
        ⟨.duty, "marina owner or leaseholder", "revise and resubmit plan upon transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/1", some 16⟩, [], true⟩,
    ⟨⟨x25, "2/3/1/1", some 17⟩, [⟨.duty, "all O&M plans", "include plan reducing seasonal wet storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/2", some 18⟩, [⟨.duty, "all O&M plans", "include stormwater management plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new marina", "discuss stormwater facilities operation and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing marina", "major retrofitting not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all marinas", "place potential pollution activities under roof", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "all marinas", "institute housekeeping procedures in maintenance areas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "all marinas", "plant or maintain vegetated buffer areas", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of existing commercial marina", "install sand filter or wastewater treatment", ["provides major vessel maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/3", some 19⟩, [⟨.duty, "O&M plan", "describe material storage and handling methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina operator", "store and handle materials per regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/4", some 20⟩, [⟨.duty, "O&M plan", "describe waste storage handling disposal methods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina operator", "comply with waste regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/5", some 21⟩, [], false⟩,
    ⟨⟨x25, "2/3/5/1", some 22⟩, [⟨.duty, "marina operator", "conduct shoreline maintenance with minimal adverse impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina operator", "obtain prior Department approval for maintenance", ["required by Subaqueous Lands regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/5/2", some 23⟩, [⟨.duty, "O&M plan", "describe shoreline environmental protection techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/6", some 24⟩, [], true⟩,
    ⟨⟨x25, "2/3/6/1", some 25⟩, [⟨.duty, "marina providing fuel facilities", "have Department-approved spill contingency plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/6/1/1", some 26⟩, [⟨.duty, "marina operator", "immediately notify Department of oil/fuel spill", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "23/6/1/2", some 27⟩, [⟨.duty, "marina operator", "contain and clean up operational spills", [], [], "timely and diligent manner", "", "", [], ""⟩,
        ⟨.duty, "Department", "require mitigation compensation remediation from spills", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order cleanup if operator fails to act", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "marina operator", "financially responsible for State cleanup costs", ["fails to act promptly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/6/2", some 28⟩, [], true⟩,
    ⟨⟨x25, "2/3/6/3", some 29⟩, [], true⟩,
    ⟨⟨x25, "2/3/6/4", some 30⟩, [], true⟩,
    ⟨⟨x25, "2/3/6/4/1", some 31⟩, [⟨.duty, "preparedness plan", "include knowledge of emergency notification practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/6/4/2", some 32⟩, [⟨.duty, "preparedness plan", "include preparation and distribution of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/6/4/3", some 33⟩, [⟨.duty, "preparedness plan", "include vessel securing and evacuating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/6/4/4", some 34⟩, [⟨.duty, "preparedness plan", "include facility and vessel securing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/36/5", some 35⟩, [], true⟩,
    ⟨⟨x25, "2/3/7", some 36⟩, [⟨.duty, "applicant", "include environmental rules governing boaters in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/7/1", some 37⟩, [⟨.duty, "rules and regulations", "address sewage discharge and sanitation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/7/2", some 38⟩, [⟨.duty, "rules and regulations", "address spill responsibilities costs and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/7/3", some 39⟩, [⟨.duty, "rules and regulations", "address vessel fueling operation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/7/4", some 40⟩, [⟨.duty, "rules and regulations", "address waste oil disposal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/7/5", some 41⟩, [⟨.duty, "rules and regulations", "address bilge oil removal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/7/6", some 42⟩, [⟨.duty, "rules and regulations", "address fire prevention and protection rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/7/7", some 43⟩, [⟨.duty, "rules and regulations", "address trash and garbage disposal policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/7/8", some 44⟩, [⟨.duty, "rules and regulations", "address vessel maintenance policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/7/9", some 45⟩, [⟨.duty, "rules and regulations", "address speed and wake restrictions", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/7/10", some 46⟩, [⟨.duty, "rules and regulations", "address marina user responsibilities during emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/8", some 47⟩, [], true⟩,
    ⟨⟨x25, "2/3/8/1", some 48⟩, [⟨.duty, "O&M plan", "include tidal range elevations referenced NGVD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/8/2", some 49⟩, [⟨.duty, "O&M plan", "include detailed marina layout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/8/3", some 50⟩, [⟨.duty, "O&M plan", "include water depths at mean low water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/8/4", some 51⟩, [⟨.duty, "O&M plan", "include capacities and berth dry stack sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/8/5", some 52⟩, [⟨.duty, "O&M plan", "include fueling facility locations and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/8/6", some 53⟩, [⟨.duty, "O&M plan", "include sanitation facility locations and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/8/7", some 54⟩, [⟨.duty, "O&M plan", "include numbers and types of marine sanitation devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/8/8", some 55⟩, [⟨.duty, "O&M plan", "include fire protection equipment locations and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/3/8/9", some 56⟩, [⟨.duty, "O&M plan", "include additional boater rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 57⟩, [⟨.duty, "marina operator", "distribute approved plan to all tenants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marina operator", "post plan in harbormaster office or prominently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 58⟩, [⟨.power, "Department", "require marina to perform water quality monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "consider logistics and costs when requiring monitoring", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s7501_2_0 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "Regulations", "establish minimum requirements for marinas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "marinas", "facilities providing vessel mooring, berthing, storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 2⟩, [⟨.effect, "Regulations", "apply to marina with five+ slips or headboat", [], [], "", "5 slips or 1 headboat", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/2", some 3⟩, [⟨.effect, "Regulations", "apply to vessel maintenance or repair yard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/3", some 4⟩, [⟨.effect, "Regulations", "apply to public or commercial boat ramps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/4", some 5⟩, [⟨.effect, "Regulations", "apply to certain recreational boat ramps", [], [], "", "5 slips", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 6⟩, [], true⟩,
    ⟨⟨x26, "3/1", some 7⟩, [⟨.exemption, "private slips or ramps", "exempt from Regulations", [], ["qualifies as marina under applicability section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/2", some 8⟩, [⟨.exemption, "recreational boat ramps", "exempt from Regulations", ["exclusive use", "u:qualifies as marina under Section 2.d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 9⟩, [⟨.other, "Regulations", "authorized under Title 7 Chapters 19, 60, 66, 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 10⟩, [], true⟩,
    ⟨⟨x26, "5/1", some 11⟩, [⟨.prohibition, "person", "construct or modify marina without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/2", some 12⟩, [⟨.procedure, "administrative and judicial review", "conducted in accordance with 7 Del.C. Ch. 72", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/3", some 13⟩, [⟨.effect, "Regulations", "liberally construed to preserve State resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 14⟩, [⟨.power, "DNREC", "waive regulations, permit conditions, or plans", ["Secretary finds emergency condition"], [], "", "", "", [], ""⟩,
        ⟨.effect, "economic hardship alone", "not considered emergency condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 15⟩, [⟨.permission, "DNREC and public", "maintain and use Marina Guidebook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 16⟩, [⟨.effect, "Regulations", "effective on March 29, 1990", [], [], "March 29, 1990", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s7501_3_0 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Activity", "construction, demolition, operation, or facility use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Alteration", "marina change increasing slips or pollution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "maintenance of serviceable structures", "not considered an alteration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Ambient", "background biological, chemical, or physical conditions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Anchorages", "areas where vessels held by anchors", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Best Management Practices", "reasonable cost-effective pollution control practices", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "Environmental Appeals Board", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Boat Ramps", "trailer vessel access facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Breakwater", "wave protection structure parallel to shore", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bulkhead", "vertical retaining wall partition or interface", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Commercial Marinas", "marinas operated primarily for profit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Critical Habitat", "essential maintenance areas for sensitive species", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dedicated Pumpout Facility", "semi-permanent vessel sewage pumpout connection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Degradation", "adverse change in water quality/uses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "DNREC", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Discharge", "any release from vessel or facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dock", "fixed or floating decked securing structure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dry Slip", "berth resting on land rack/trailer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dry Stack Marina", "boating facility storing vessels on land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dump Station", "type of pumpout facility for MSDs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Exfiltration Area", "underground stormwater retention perforated pipe area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Existing Marina", "marina operating or permitted by 1990-03-29", [], [], "as of March 29, 1990", "", "", [], ""⟩,
        ⟨.definition, "Finger Pier", "smaller dock structure attached to pier/bulkhead", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Fishing Facilities", "slips, anchorages, moorings for fishing operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Gray water", "waste from galleys, sinks, showers excluding sewage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Harbormaster", "designated officer enforcing marina user rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Headboat", "commercial fishing vessel holding over twenty", [], [], "", ">20 people", "", [], ""⟩,
        ⟨.definition, "Holding Tank", "Type III MSD sewage storage tank", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Intertidal Flat", "habitat between extreme tidal limits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Joint Application Form", "combined Department application form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Live-aboard vessel", "vessel used as residence or business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "charter and fishing boats", "not live-aboard vessels unless residences", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maintenance Dredging", "dredging waterways to restore depth/width", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Maintenance Wastes", "materials collected while maintaining vessels", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Marina", "facilities providing mooring, berthing, or storage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Marine Sanitation Device", "equipment on board vessel treating sewage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Minimum Navigable Depth", "minimum mean-low-tide depth for safe navigation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mooring Fields", "area where vessels held by buoys", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Most Probable Number (MPN)", "coliform bacteria index under 1989 standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Oil", "oil of any kind and form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pier", "structure over subaqueous lands for public", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Private Slips or Ramps", "single-residence personal-use boat facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Public Marinas", "government-owned marinas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pumpout Facility", "mechanical device removing vessel sewage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Recreational Marinas", "non-commercial, non-public marinas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Recreational Water Use Area", "area designated for waterbased recreational use", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Residential or Planned Community Marinas", "contiguous groups of 5+ resident slips", [], [], "", ">= 5 slips", "", [], ""⟩,
        ⟨.definition, "Retention", "preventing stormwater runoff discharge via storage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Revetment", "sloping shoreline erosion protection structure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Riprap", "protective layer or mound of stones", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Sewage", "human body wastes and toilet wastes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Shellfish", "any edible molluska or crustacea", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Slip", "place where vessel may be secured", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Solid Waste", "garbage, refuse, sludge, or discarded material", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Structure", "any man-made object", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subaqueous Lands", "submerged lands and tidelands", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Submerged Aquatic Vegetation", "vascular plants rooted in sediment underwater", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Subtidal Flat", "habitat below extreme low tidal limit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Support Facilities", "installations or services supporting marina functions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tidal Flushing", "exchange of waters within confined area", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Transient Mooring", "anchorage or mooring under 48 hours", [], [], "< 48 hours", "", "", [], ""⟩,
        ⟨.definition, "Uplands", "lands above ordinary high water mark", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Upland Basin Marina", "marina constructed by excavating uplands", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vessel", "watercraft or man-made contrivance for navigation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vessel Repair/Maintenance Yards", "facility for vessel construction or repair", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Wastewater", "liquid human/household waste from any source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Water Pollution", "man-made alteration of water integrity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Water Sports Club Marinas", "facilities used by water sports associations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Waters of Exceptional Recreational or Ecological Significance", "waters classified as sensitive in standards", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Waters of the State", "surface waters of the State", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Wetlands", "wetland areas under Wetland Acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Wet Slip", "berth or slip space in water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 2⟩, [⟨.definition, "Residential or Planned Community Marinas", "jointly constructed, owned, operated, or maintained", [], [], "", ">= 5 slips", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 3⟩, [⟨.definition, "Residential or Planned Community Marinas", "created under Unit Property Act", [], [], "", ">= 5 slips", "", [], ""⟩], true⟩],
    [none, some 2, some 3]⟩

noncomputable def c_s7501_4_0 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant", "be record owner, lessee, or representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "demonstrate future ownership or lease", ["applicant not record owner/lessee"], [], "before permit or approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "person constructing or altering", "obtain marina permit from Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain other required permits or approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "applicant", "submit application on Department-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3", some 4⟩, [⟨.duty, "applicant", "provide site-specific Siting and Design Study", [], [], "", "", "new marina applications", [], ""⟩,
        ⟨.duty, "applicant", "present study proposals to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "modify proposals based on Department comments", [], [], "prior to initiation", "", "", [], ""⟩,
        ⟨.duty, "applicant", "use qualified individuals accepted by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/4", some 5⟩, [⟨.duty, "study individuals", "have recognized experience and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/5", some 6⟩, [⟨.power, "Department", "require supplemental studies or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [], true⟩,
    ⟨⟨x28, "3/1", some 8⟩, [⟨.duty, "Department", "conduct pre-application meetings", ["requested by applicant"], [], "prior to application preparation", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2", some 9⟩, [], true⟩,
    ⟨⟨x28, "3/2/1", some 10⟩, [⟨.duty, "Department", "evaluate applications based on resource impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/2", some 11⟩, [⟨.duty, "Department", "review completeness; return incomplete applications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned application", "no active file created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/3", some 12⟩, [⟨.effect, "application", "considered inactive", ["additional info not provided in 180 days"], ["exception granted", "info cannot be supplied"], "within 180 days", "", "", [], ""⟩,
        ⟨.power, "Department", "return inactive applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit new application to reactivate file", ["application has been returned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/4", some 13⟩, [], true⟩,
    ⟨⟨x28, "3/2/4/1", some 14⟩, [⟨.duty, "Department", "advertise application receipt in two newspapers", [], [], "", "", "two statewide newspapers", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/4/2", some 15⟩, [⟨.procedure, "Department", "receive public comments for 45 days", [], [], "45 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/4/3", some 16⟩, [⟨.right, "applicant", "respond to Department and public questions", [], [], "within active application period", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/4/4", some 17⟩, [⟨.duty, "Department", "publish notice of final completed application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/4/5", some 18⟩, [⟨.procedure, "Department", "receive hearing requests and comments", [], [], "20 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/5", some 19⟩, [], true⟩,
    ⟨⟨x28, "3/2/5/1", some 20⟩, [⟨.procedure, "Department", "follow hearing procedures under Delaware Code", ["meritorious request or public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay hearing costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no charge for public official salaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/2/5/2", some 21⟩, [⟨.duty, "Department", "evaluate record; issue permit or deny application", [], [], "following comments or hearing", "", "", [], ""⟩,
        ⟨.effect, "subsequent submittal", "considered new application requiring fees", ["denial has been issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 22⟩, [⟨.duty, "applicant", "pay non-refundable application fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government agency applicant", "no application fee required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 23⟩, [⟨.power, "Secretary", "enforce regulation and revoke permits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to enforce", "does not constitute waiver by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 24⟩, [], true⟩,
    ⟨⟨x28, "6/1", some 25⟩, [⟨.right, "substantially affected person", "appeal Secretary's action to Board", [], [], "within 20 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/2", some 26⟩, [⟨.prohibition, "person", "appeal subaqueous lands permit denial to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 27⟩, [⟨.right, "aggrieved person", "appeal Board decision to Superior Court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 28⟩, [⟨.power, "Secretary", "grant variance from regulation", ["upon request by applicant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s7501_5_0 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "standards and codes", "incorporated by reference into regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "NFPA 13", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.effect, "NFPA 30", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.effect, "NFPA 30A", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "NFPA 70", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.effect, "NFPA 302", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.effect, "NFPA 303", "incorporated by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7501_6_0 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "marina owner or operator", "comply with subaqueous lands requirements", [], [], "", "", "new marinas or alterations", [], ""⟩,
        ⟨.duty, "Department", "require appropriate mitigation under Chapter 72", ["requires use of public subaqueous lands"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_7_0 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "applicant", "provide evidence of zoning approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "defer application consideration pending zoning appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_8_0 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "compliance with these Regulations", "does not relieve compliance with other requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501_9_0 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "invalid regulation provision", "does not affect remaining parts or applications", ["part held invalid or unconstitutional"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7502_1_0 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "Secretary of DNREC", "establish and adopt wetlands regulations", [], [], "", "", "7 Del.C. Ch. 66", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7502_10_0 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "Secretary", "require secured bond to complete conditions or restore", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide bond", ["projects over $10,000 in cost"], [], "", ">$10,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/1", some 1⟩, [⟨.effect, "bond conditions", "may include grading of area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/2", some 2⟩, [⟨.effect, "bond conditions", "may include planting of marsh vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/3", some 3⟩, [⟨.effect, "bond conditions", "may include interconnections among lagoons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/4", some 4⟩, [⟨.effect, "bond conditions", "may include proper slopes of channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/5", some 5⟩, [⟨.effect, "bond conditions", "may include installation of aerators in channels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/6", some 6⟩, [⟨.effect, "bond conditions", "may include refilling channels to required depths", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7502_11_0 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "Department", "advertise receipt and description of application", [], [], "within 20 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "notify by mail neighboring and listed persons", [], [], "within 20 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 3⟩, [⟨.power, "Secretary", "hold public hearing on application", ["deemed in best public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "hold public hearing", ["timely reasoned written objection received"], [], "within 20 days of advertisement", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [], true⟩,
    ⟨⟨x36, "3/1", some 5⟩, [⟨.duty, "Department", "distribute project fact sheet to DNREC Divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/2", some 6⟩, [⟨.duty, "Department", "distribute project fact sheet to Geological Survey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/3", some 7⟩, [⟨.duty, "Department", "distribute project fact sheet to County Planning Office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/4", some 8⟩, [⟨.duty, "Department", "distribute fact sheet to Highways and Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/5", some 9⟩, [⟨.duty, "Department", "distribute fact sheet to Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/6", some 10⟩, [⟨.duty, "Department", "distribute fact sheet to Council on Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/7", some 11⟩, [⟨.duty, "Department", "distribute fact sheet to Historical and Cultural Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/8", some 12⟩, [⟨.duty, "Department", "distribute project fact sheet to adjacent property owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/9", some 13⟩, [⟨.duty, "Department", "distribute fact sheet to local planning department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/10", some 14⟩, [⟨.duty, "Department", "distribute fact sheet to Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/11", some 15⟩, [⟨.duty, "Department", "distribute fact sheet to Fish and Wildlife Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/12", some 16⟩, [⟨.duty, "Department", "distribute project fact sheet to Corps of Engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/13", some 17⟩, [⟨.duty, "Department", "distribute project fact sheet to NOAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/14", some 18⟩, [⟨.duty, "Department", "distribute fact sheet to requesting interested parties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reviewers", "submit comments", [], [], "within ten working days", "", "", [], ""⟩,
        ⟨.power, "Secretary", "extend comment period for complex projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 19⟩, [], true⟩,
    ⟨⟨x36, "4/1", some 20⟩, [⟨.duty, "Secretary or Board", "serve hearing notice on parties", [], [], "not less than 20 days before", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Board", "publish hearing notice in newspapers", [], [], "not less than 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/2", some 21⟩, [⟨.duty, "Secretary or Board", "mail hearing notice to listed persons, owners, department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/3", some 22⟩, [⟨.right, "applicant, violator, or appellant", "appear and produce evidence at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary or Board", "administer oaths, examine witnesses, and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Board", "issue subpoena at request of applicant or violator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue order requiring appearance and testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/4", some 23⟩, [⟨.duty, "Secretary or Board", "prepare verbatim transcript of hearing testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Board", "make findings of fact based on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Board", "enter order furthering purpose and state reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary or Board", "give written notice to affected persons", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 24⟩, [⟨.duty, "Secretary", "enter order or grant permit and state reasons", ["no public hearing held"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "give written notice to affected persons", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7502_12_0 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "Secretary", "consider overall effect of proposed activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "impose permit conditions furthering purpose of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "2/1/1", some 3⟩, [⟨.duty, "Secretary", "consider value of organic matter to breeding areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/2", some 4⟩, [⟨.duty, "Secretary", "consider natural protective system value against floods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/3", some 5⟩, [⟨.duty, "Secretary", "consider silting prevention value in harbors and inlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/4", some 6⟩, [⟨.duty, "Secretary", "consider inorganic nutrient removal and recycling value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/1/5", some 7⟩, [⟨.duty, "Secretary", "consider effect on estuarine waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x37, "2/2/1", some 9⟩, [⟨.duty, "Secretary", "consider habitat value for resident wildlife species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/2", some 10⟩, [⟨.duty, "Secretary", "consider habitat value for migratory wildlife species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/3", some 11⟩, [⟨.duty, "Secretary", "consider rearing, nesting, and breeding grounds value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/4", some 12⟩, [⟨.duty, "Secretary", "consider habitat value for rare or endangered plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/5", some 13⟩, [⟨.duty, "Secretary", "consider presence of rare or unique flora/fauna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/6", some 14⟩, [⟨.duty, "Secretary", "consider presence of species near territorial range limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/2/7", some 15⟩, [⟨.duty, "Secretary", "consider presence of unique geologic or wetland features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 16⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 17⟩, [⟨.permission, "Secretary", "consider presence of high visual quality species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/2", some 18⟩, [⟨.permission, "Secretary", "consider presence of associated water body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/3", some 19⟩, [⟨.permission, "Secretary", "consider wetland type of topographic diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 20⟩, [⟨.duty, "Secretary", "consider impact of supporting facilities on wetlands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "determine supporting facility effects separately for neighboring lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 21⟩, [], true⟩,
    ⟨⟨x37, "5/1", some 22⟩, [⟨.duty, "Secretary", "consider proposed activity effects on neighboring land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/2", some 23⟩, [⟨.permission, "Secretary", "consider supporting facility effects on neighboring land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 24⟩, [⟨.duty, "Secretary", "evaluate compliance with comprehensive plans of affected jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 25⟩, [], true⟩,
    ⟨⟨x37, "7/1", some 26⟩, [⟨.duty, "Secretary", "evaluate job creation, loss, and net income effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/2", some 27⟩, [⟨.duty, "Secretary", "evaluate revenue and expenditure changes for governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/3", some 28⟩, [⟨.duty, "Secretary", "evaluate changes in ecological food web value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/4", some 29⟩, [⟨.duty, "Secretary", "evaluate changes in value as recreational area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/5", some 30⟩, [⟨.duty, "Secretary", "evaluate changes in flood control and damage costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/6", some 31⟩, [⟨.duty, "Secretary", "evaluate changes in waterway and harbor maintenance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/7", some 32⟩, [⟨.duty, "Secretary", "evaluate net economic effect of supporting facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/8", some 33⟩, [⟨.duty, "Secretary", "evaluate net economic effect on neighboring land uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 34⟩, [⟨.duty, "Secretary", "consider project design reducing wetlands damage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s7502_13_0 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.penalty, "intentional or knowing violator", "fine $500 to $10,000 per offense", [], [], "", "$500 to $10,000", "", [], ""⟩,
        ⟨.effect, "continuance of prohibited activity", "constitutes separate offense daily", [], [], "", "", "during part of day", [], ""⟩,
        ⟨.penalty, "cease and desist violator", "fine starting from receipt date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "jurisdiction of subsection 1 offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.penalty, "violator of Chapter or order", "fine $50 to $500 per violation", [], [], "", "$50 to $500", "", [], ""⟩,
        ⟨.effect, "each day of violation", "considered separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Courts", "jurisdiction of subsection 2 offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.penalty, "violator of Chapter or order", "civil penalty $1,000 to $10,000", [], [], "", "$1,000 to $10,000", "", [], ""⟩,
        ⟨.power, "Superior Court", "jurisdiction of subsection 3 offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7502_14_0 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "Secretary", "issue cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cease and desist order", "expires under specified conditions", [], [], "earliest of 30 days, withdrawal, injunction", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7502_15_0 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "Secretary", "bring action for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "require bond in appropriate amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7502_16_0 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "appellant", "appeal Secretary's decision", [], [], "within 20 days of decision", "", "", [], ""⟩,
        ⟨.permission, "appellant", "include wetlands designation in appeal", ["designation challenged during permit application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "appellant", "appeal Board decision to Superior Court", [], [], "within 30 days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7502_17_0 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "Department", "correct adopted wetlands map error", ["on-site evaluation establishes error", "notice given"], [], "", "", "", [], ""⟩,
        ⟨.definition, "public notice", "published notice with specified details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish notice at least 20 days prior", [], [], "at least 20 days in advance", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold public hearing", ["meritorious objection received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file map correction with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "make map correction available for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7502_2_0 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "State of Delaware", "preserve and protect productive wetlands", [], [], "", "", "Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7502_3_0 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.purpose, "DNREC", "state administrative history and regulatory findings", [], [], "", "", "Delaware", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7502_4_0 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "DNREC", "state comparative energy capture of marsh plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "DNREC", "state organic production comparisons of salt marsh", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.purpose, "DNREC", "state nursery and nutrient role of marshes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.purpose, "DNREC", "state food web dynamics of wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.purpose, "DNREC", "state wildlife habitat value of wetlands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [], true⟩,
    ⟨⟨x45, "6/1", some 6⟩, [⟨.purpose, "DNREC", "state duck stamps issued in 1973-74", [], [], "", "13,066 duck stamps", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/2", some 7⟩, [⟨.purpose, "DNREC", "state hunting licenses issued in 1973-74", [], [], "", "27,235 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x45, "6/3", some 8⟩, [⟨.purpose, "DNREC", "state waterfowl hunter days in 1973-74", [], [], "", "163,988 hunter days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "7", some 9⟩, [⟨.purpose, "DNREC", "state flood siltation aesthetic recreational values", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7502_5_0 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "Activity", "dredging, draining, filling, bulkheading, construction, mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1", some 0⟩, [⟨.definition, "Board", "Wetlands Appeal Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_2", some 1⟩, [⟨.definition, "Commercial Projects", "activities benefiting multiple families or fee charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_3", some 2⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_4", some 3⟩, [⟨.definition, "Division", "Division of Water Resources of Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_5", some 4⟩, [⟨.definition, "Dock", "structure to secure boat or provide access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_6", some 5⟩, [⟨.definition, "Economic Effect", "net direct and secondary effects comparing expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_7", some 6⟩, [⟨.definition, "Emergencies", "unforeseen events having serious consequences unless corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_8", some 7⟩, [⟨.definition, "Foot Bridge", "structure up to three feet wide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_9", some 8⟩, [⟨.definition, "Maintenance Dredging", "channel restoration to previously allowed depth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_10", some 9⟩, [⟨.definition, "Mean High Water Mark", "average high water height over 19 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_11", some 10⟩, [⟨.definition, "Neighboring Land Uses", "uses on land within 1000 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_12", some 11⟩, [⟨.definition, "Private Projects", "activities benefiting one owner without fee charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13", some 12⟩, [], true⟩,
    ⟨⟨x46, "_13/a", some 13⟩, [⟨.definition, "Productive Wetlands", "wetlands producing nutrients to finfish or shellfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13/b", some 14⟩, [⟨.definition, "Productive Wetlands", "wetlands producing habitats for valuable animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13/c", some 15⟩, [⟨.definition, "Productive Wetlands", "wetlands producing marine commerce, recreation, aesthetic enjoyment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13/d", some 16⟩, [⟨.definition, "Productive Wetlands", "wetlands producing flood control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13/e", some 17⟩, [⟨.definition, "Productive Wetlands", "wetlands producing erosion control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13/f", some 18⟩, [⟨.definition, "Productive Wetlands", "wetlands producing traps for suspended sediments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_13/g", some 19⟩, [⟨.definition, "Productive Wetlands", "wetlands producing biological purification of waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_14", some 20⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_15", some 21⟩, [⟨.definition, "Structure", "pier, jetty, breakwater, boat ramp, built work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_16", some 22⟩, [⟨.definition, "Wetlands", "specified low lands subject to tidal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s7502_6_0 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/1", some 1⟩, [⟨.prohibition, "any person", "conduct activity in wetlands without permit", [], ["exempt activities in Section 6.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/2", some 2⟩, [⟨.prohibition, "person", "commence or conduct permit-required work", [], [], "until proper permit issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/3", some 3⟩, [⟨.exemption, "project segment", "regulations do not apply", ["construction begun before July 17, 1973"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/4", some 4⟩, [⟨.exemption, "specified activities", "exempt from these regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/5", some 5⟩, [⟨.effect, "permit", "does not exempt from other permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/6", some 6⟩, [⟨.effect, "unconstitutional provision", "severable from remainder of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7502_7_0 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/1", some 1⟩, [⟨.prohibition, "Secretary", "permit channel dredged deeper than specified", [], [], "", "", "channel through wetlands", [], ""⟩,
        ⟨.power, "Secretary", "specify lesser depth in furtherance of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/2", some 2⟩, [⟨.prohibition, "Secretary", "permit single-outlet dredged channel", [], ["equipped to maintain water standards", "channel through wetlands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/3", some 3⟩, [⟨.prohibition, "Secretary", "permit channel slopes more vertical than 1:3", [], ["soil composition requires bulkheading", "channel through wetlands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x48, "1/4/1", some 5⟩, [⟨.prohibition, "Secretary", "permit wetlands activity", [], ["requires water or water access"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/4/2", some 6⟩, [⟨.prohibition, "Secretary", "permit wetlands activity", [], ["has no alternative on adjoining non-wetland"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/5", some 7⟩, [⟨.prohibition, "Secretary", "permit bulkheads higher than natural land surface", [], [], "", "", "bulkheads on wetlands", [], ""⟩,
        ⟨.permission, "any person", "build higher navigational aids", ["aids do not prevent tidal flow"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7502_8_0 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "applicant", "file permit application with Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/1", some 2⟩, [⟨.duty, "applicant", "obtain Type I Permit", ["wetlands one acre or less, no structures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2", some 3⟩, [⟨.duty, "applicant", "obtain Type I Permit", ["qualifying bridge, road, municipal, utility maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/2/1", some 4⟩, [⟨.duty, "applicant", "notify Division in writing of emergency work", ["emergencies"], [], "within seven days after initiation", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/3", some 5⟩, [⟨.duty, "applicant", "obtain Type I Permit", ["maintenance dredging without spoils on wetlands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/4", some 6⟩, [⟨.duty, "applicant", "obtain Type I Permit", ["maintenance on existing wildlife impoundments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 7⟩, [], true⟩,
    ⟨⟨x49, "3/1", some 8⟩, [⟨.duty, "applicant", "include applicant name and address in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/2", some 9⟩, [⟨.duty, "applicant", "include written explanation and project plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/3", some 10⟩, [⟨.duty, "applicant", "include evidence of local zoning approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/4", some 11⟩, [], true⟩,
    ⟨⟨x49, "3/4/1", some 12⟩, [⟨.duty, "applicant", "submit map showing boundaries and activity location", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/4/2", some 13⟩, [⟨.duty, "applicant", "submit detailed description of proposed activity", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/4/3", some 14⟩, [⟨.duty, "applicant", "submit description of detrimental-effect reduction measures", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/4/4", some 15⟩, [⟨.duty, "applicant", "submit evidence of land ownership or permission", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/4/5", some 16⟩, [⟨.duty, "applicant", "submit list of neighboring owners within 1,000 feet", [], [], "", "2 copies", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 17⟩, [], true⟩,
    ⟨⟨x49, "4/1", some 18⟩, [⟨.duty, "applicant", "obtain Type II Permit", ["wetlands over one acre involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/2", some 19⟩, [⟨.duty, "applicant", "obtain Type II Permit", ["building of structures involved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/3", some 20⟩, [⟨.duty, "applicant", "obtain Type II Permit", ["electrical transmission lines altering flow or contour"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4/4", some 21⟩, [⟨.duty, "applicant", "obtain Type II Permit", ["construction or maintenance of pipeline lines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 22⟩, [], true⟩,
    ⟨⟨x49, "5/1", some 23⟩, [⟨.duty, "applicant", "submit applicant name and address", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/2", some 24⟩, [⟨.duty, "applicant", "submit written explanation and project plan", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/3", some 25⟩, [⟨.duty, "applicant", "submit list of neighboring owners within 1,000 feet", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/4", some 26⟩, [⟨.duty, "applicant", "submit evidence of local zoning approval", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/5", some 27⟩, [⟨.duty, "applicant", "submit map showing activity and structures", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/6", some 28⟩, [⟨.duty, "applicant", "submit scaled detailed activity plan", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/7", some 29⟩, [⟨.duty, "applicant", "submit ownership evidence or written permission", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/8", some 30⟩, [], true⟩,
    ⟨⟨x49, "5/8/1", some 31⟩, [⟨.duty, "applicant", "submit reasons structures cannot locate on non-wetlands", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/8/2", some 32⟩, [⟨.duty, "applicant", "submit temporary and permanent project changes", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/8/3", some 33⟩, [⟨.duty, "applicant", "submit project alternatives reducing environmental damage", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/8/4", some 34⟩, [⟨.duty, "applicant", "submit detrimental effect reduction measures", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/8/5", some 35⟩, [⟨.duty, "applicant", "submit adverse environmental impact that is unavoidable", [], [], "", "in duplicate", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/8/6", some 36⟩, [⟨.power, "Secretary", "require more detailed evaluations for major impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 37⟩, [⟨.duty, "Division", "notify applicant in writing regarding application completeness", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Division", "declare application complete or notify of deficiencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "notify applicant of completeness of amended application", [], [], "within 15 days of information", "", "", [], ""⟩,
        ⟨.effect, "application", "not filed until declared complete by Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s7502_9_0 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.duty, "applicant", "pay non-returnable application fee", [], ["government agency"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s7504_1_0 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "_1", some 0⟩, [⟨.definition, "Activity", "human induced action including listed construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_2", some 1⟩, [⟨.definition, "Anchoring", "holding vessel solely by anchor dropped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_3", some 2⟩, [⟨.definition, "Anchorage/Moorage", "designated permitted area for vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_4", some 3⟩, [⟨.definition, "Approved Upland Residential Unit(s)", "residential units given zoning approval riparian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_5", some 4⟩, [⟨.definition, "Boat Docking Facility", "place where vessels secured to structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_6", some 5⟩, [⟨.definition, "Commercial", "activity for profit, fee, or revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_7", some 6⟩, [⟨.definition, "Commercial Project", "docking facility or anchorage not single-family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_8", some 7⟩, [⟨.definition, "Convenience Structure", "structure providing access to watercourse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_9", some 8⟩, [⟨.definition, "Critical Habitat", "Department classified areas for sensitive species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_10", some 9⟩, [⟨.definition, "Cumulative Impacts", "ecosystem changes from collective discharges activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_11", some 10⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_12", some 11⟩, [⟨.definition, "Dredging", "removal or displacement from subaqueous lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_13", some 12⟩, [⟨.definition, "Facility", "land structures services associated with activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_14", some 13⟩, [⟨.definition, "Filled Lands", "tidelands and submerged lands artificially reclaimed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_15", some 14⟩, [⟨.definition, "Filling", "depositing materials onto lands or waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_16", some 15⟩, [⟨.definition, "Floating Platform", "floating structure without propulsion not boating vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_17", some 16⟩, [⟨.definition, "Governor", "Governor of the State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_18", some 17⟩, [⟨.definition, "Lease", "agreement for exclusive possession for period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_19", some 18⟩, [⟨.definition, "Marginal Dock", "structure contiguous and parallel to shore structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_20", some 19⟩, [⟨.definition, "Marina", "boat docking facility per Marina Regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mean High Water or Mean High Tide", "point of continuous water action tidal datum", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mean Low Water or Mean Low Tide", "average lowest point during normal tides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_21", some 20⟩, [⟨.definition, "Mooring", "holding vessel by moored stationary device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_22", some 21⟩, [⟨.definition, "Navigable Water", "waterway capable of useful commerce transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_23", some 22⟩, [⟨.definition, "Ordinary High Water Line", "line of continuous nontidal water action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_24", some 23⟩, [⟨.definition, "Person", "individual or legal entity public private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_25", some 24⟩, [⟨.definition, "Pier", "structure used primarily for non-berthing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_26", some 25⟩, [⟨.definition, "Preemptive Area", "public subaqueous lands excluding public uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_27", some 26⟩, [⟨.definition, "Private Subaqueous Lands", "subaqueous lands not public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_28", some 27⟩, [⟨.definition, "Public Interest", "demonstrable public net benefits of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_29", some 28⟩, [⟨.definition, "Public Subaqueous Lands", "subaqueous lands owned by Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_30", some 29⟩, [⟨.definition, "Resident Vessel", "live-aboard vessel docked over two weeks", [], [], "exceeding two consecutive weeks yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_31", some 30⟩, [⟨.definition, "Riparian Habitat", "habitat strongly influenced by adjacent waterbody", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Secondary Effects", "indirect aquatic ecosystem effects of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_32", some 31⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_33", some 32⟩, [⟨.definition, "Shoreline Erosion Control Structure or Measure", "activity or structure stabilizing shore bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_34", some 33⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_35", some 34⟩, [⟨.definition, "Structure", "any boat ramp building or improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_36", some 35⟩, [⟨.definition, "Subaqueous Lands", "submerged lands and tidelands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_37", some 36⟩, [⟨.definition, "Submerged Lands", "land lying below mean low tide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_38", some 37⟩, [⟨.definition, "Tidal Waters", "any waters affected by tide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_39", some 38⟩, [⟨.definition, "Tidelands", "lands between mean high and low water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_40", some 39⟩, [⟨.definition, "Vessel", "watercraft capable of navigating State waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_41", some 40⟩, [⟨.definition, "Water-Dependent Activity", "activity conducted only on or near water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "_42", some 41⟩, [⟨.definition, "Wetlands", "lands defined in 7 Del.C. Ch. 66", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s7504_2_0 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.purpose, "Department", "adopt Regulations pursuant to 7 Del.C. §7212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [], true⟩,
    ⟨⟨x52, "2/1", some 2⟩, [], true⟩,
    ⟨⟨x52, "2/1/1", some 3⟩, [⟨.effect, "jurisdictional authority over subaqueous lands", "includes activity in connected navigable waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/2", some 4⟩, [⟨.effect, "Regulations", "apply to activities on subaqueous lands", [], [], "", "", "Delaware", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/3", some 5⟩, [⟨.effect, "Regulations", "apply to applications on or after effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Regulations Governing Use Public Subaqueous Lands", "govern applications submitted before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/4", some 6⟩, [⟨.effect, "Regulations", "do not alter prior binding agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/5", some 7⟩, [⟨.effect, "previous regulation or law", "remains in force for prior activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/6", some 8⟩, [⟨.effect, "Regulations", "apply to subsequent structure expansion or repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/1/7", some 9⟩, [⟨.effect, "Regulations", "apply to subsequent permitted activity modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2", some 10⟩, [], true⟩,
    ⟨⟨x52, "2/2/1", some 11⟩, [⟨.effect, "USGS 7.5 Minutes Series charts", "show areas where Regulations apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charted jurisdiction", "presumed correct subject to field rebutment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop rebutment criteria using indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/2", some 12⟩, [⟨.power, "Department", "determine mean high water location in field", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinary high water mark", "boundary between subaqueous and non-subaqueous lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/2/3", some 13⟩, [⟨.effect, "Public Trust Doctrine", "applies to all navigable waters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant asserting private ownership", "demonstrate private ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 14⟩, [], true⟩,
    ⟨⟨x52, "3/1", some 15⟩, [⟨.duty, "owners of private subaqueous lands", "obtain permit from Department before undertaking activity", ["activity may pollute or destroy habitats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/2", some 16⟩, [⟨.prohibition, "any person", "deposit, extract, construct, or repair structures", [], ["specified in subsection 1.08(B)", "permit or letter obtained"], "", "", "private subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3", some 17⟩, [], true⟩,
    ⟨⟨x52, "3/3/1", some 18⟩, [], true⟩,
    ⟨⟨x52, "3/3/1/1", some 19⟩, [⟨.duty, "applicant", "obtain permit or letter of authorization", [], [], "", "", "construction of convenience structure or dock", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/2", some 20⟩, [⟨.duty, "applicant", "obtain permit or letter of authorization", [], [], "", "", "construction of shoreline erosion control structure", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/3", some 21⟩, [⟨.duty, "applicant", "obtain permit or letter of authorization", [], [], "", "", "dredging, filling, excavating, extracting materials", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/4", some 22⟩, [⟨.duty, "applicant", "obtain permit or letter of authorization", [], [], "", "", "excavation or alteration of connected waterway", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/5", some 23⟩, [⟨.duty, "applicant", "obtain letter of authorization", [], [], "", "", "dredging existing waterways to approved dimensions", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/6", some 24⟩, [⟨.duty, "applicant", "obtain permit or letter of authorization", [], [], "", "", "excavation of land connecting subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/7", some 25⟩, [⟨.duty, "applicant", "obtain permit or letter of authorization", [], [], "", "", "laying utility structure in or over lands", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/8", some 26⟩, [⟨.duty, "applicant", "obtain permit or letter of authorization", [], [], "", "", "installation of mooring or marker buoys", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/9", some 27⟩, [⟨.duty, "applicant", "obtain permit or letter of authorization", [], [], "", "", "establishing anchorage for over two boats", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/10", some 28⟩, [⟨.duty, "applicant", "obtain permit or letter of authorization", ["anchoring floating platform 24+ consecutive hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/11", some 29⟩, [⟨.duty, "applicant", "obtain permit or letter of authorization", ["anchoring vessel or platform for revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/3/1/12", some 30⟩, [⟨.duty, "applicant", "obtain letter of authorization", [], ["above mean low tide", "no dimension increase", "no use change"], "", "", "repair of serviceable structures", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 31⟩, [], true⟩,
    ⟨⟨x52, "4/1", some 32⟩, [⟨.power, "Secretary", "convey fee simple or lesser interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyed public subaqueous lands", "subject to regulation as private lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2", some 33⟩, [], true⟩,
    ⟨⟨x52, "4/2/1", some 34⟩, [⟨.duty, "applicant", "obtain lease, permit, or authorization letter", [], [], "", "", "structure construction on public subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/2", some 35⟩, [⟨.duty, "applicant", "obtain lease, permit, or authorization letter", [], [], "", "", "dredging, filling, excavating, extracting materials", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/3", some 36⟩, [⟨.duty, "applicant", "obtain lease, permit, or authorization letter", ["commercial vessel moored 30+ consecutive days", "or 30+ days in 3 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/4", some 37⟩, [⟨.duty, "applicant", "obtain lease, permit, or authorization letter", [], [], "", "", "laying utility lines in public lands", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/5", some 38⟩, [⟨.duty, "applicant", "obtain lease, permit, or authorization letter", [], [], "", "", "installation of mooring or marker buoys", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/6", some 39⟩, [⟨.duty, "applicant", "obtain lease, permit, or authorization letter", [], [], "", "", "establishing anchorage for over two boats", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/7", some 40⟩, [⟨.duty, "applicant", "obtain lease, permit, or authorization letter", ["anchoring floating platform 24+ consecutive hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/8", some 41⟩, [⟨.duty, "applicant", "obtain letter of authorization", [], [], "", "", "maintenance dredging to maintain approach dimensions", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/9", some 42⟩, [⟨.duty, "applicant", "obtain lease, permit, or authorization letter", ["anchoring vessel or platform for revenue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/10", some 43⟩, [⟨.duty, "applicant", "obtain letter of authorization", [], ["above mean low tide", "no dimension increase", "no use change"], "", "", "repair of serviceable structures", [], ""⟩], true⟩,
    ⟨⟨x52, "4/2/11", some 44⟩, [⟨.duty, "applicant", "obtain lease, permit, or authorization letter", [], [], "", "", "new dredging of waterways", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 45⟩, [⟨.power, "Department", "adopt statewide activity approvals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "apply abbreviated review or no review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 46⟩, [], true⟩,
    ⟨⟨x52, "6/1", some 47⟩, [⟨.prohibition, "person", "moor, anchor, or dock houseboat", [], [], "", "", "subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x52, "6/2", some 48⟩, [⟨.prohibition, "person", "construct gazebo on convenience or erosion structure", [], [], "", "", "subaqueous lands", [], ""⟩], true⟩,
    ⟨⟨x52, "6/3", some 49⟩, [⟨.prohibition, "person", "extend non-water-dependent structures over subaqueous lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/4", some 50⟩, [⟨.prohibition, "person", "install buoys impeding access or navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/5", some 51⟩, [⟨.prohibition, "person", "construct or use hazardous convenience structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer, replacer, or owner", "relocate or remove hazardous convenience structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/6", some 52⟩, [⟨.prohibition, "person", "declare dock or anchorage as unit", [], [], "", "", "public subaqueous lands", [], ""⟩,
        ⟨.permission, "person", "classify structures as common amenities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/7", some 53⟩, [], true⟩,
    ⟨⟨x52, "6/7/1", some 54⟩, [⟨.prohibition, "residential development", "exceed total waterfront lots with boat slips", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "waterfront lot purchaser", "dock cap limitation", ["purchased prior to effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "centralized slips", "limited only by Marina Regulations", ["development prohibits individual docks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/7/2", some 55⟩, [⟨.power, "Department", "authorize boat launching ramps within developments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/7/3", some 56⟩, [⟨.prohibition, "resident of prohibiting development", "permanently beach, moor, or anchor vessel", [], ["approved marina"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6/7/4", some 57⟩, [⟨.prohibition, "Department", "accept individual dock application", [], [], "prior to subdivision and sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 58⟩, [⟨.prohibition, "person", "undertake project affecting public interest", [], ["approval obtained from Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 59⟩, [], true⟩,
    ⟨⟨x52, "7/1", some 60⟩, [⟨.permission, "waterfront property owner", "anchor up to two personal vessels", [], ["in development providing marina", "exceeds 10% waterbody width", "navigational hazard"], "", "2 vessels", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/2", some 61⟩, [⟨.exemption, "user", "permit or letter requirement", ["above mean low tide", "no dimension increase", "no use change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "user", "notify Department in writing", [], [], "in advance of using exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/3", some 62⟩, [⟨.effect, "shellfish grounds and fishing gear", "regulated under cited 7 Del.C. chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8/4", some 63⟩, [⟨.exemption, "drainage ditches", "approval under Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 64⟩, [⟨.power, "Department", "waive regulatory provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9/1", some 65⟩, [⟨.power, "Department", "waive provisions in life-threatening emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9/2", some 66⟩, [⟨.power, "Department", "waive provisions for public safety emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9/3", some 67⟩, [⟨.power, "Department", "waive provisions where statutory authority overlaps", ["Secretary finds equal review", "not contrary to Chapter 72 purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9/3/1", some 68⟩, [], true⟩,
    ⟨⟨x52, "9/3/2", some 69⟩, [], true⟩,
    ⟨⟨x52, "9/4", some 70⟩, [⟨.duty, "Department", "waive Sections 3.01.B and 3.01.C", ["permit required under Marina Regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9/5", some 71⟩, [⟨.effect, "failure to enforce", "does not constitute waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 72⟩, [⟨.power, "Secretary", "revoke lease or permit for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "direct lessee to remove structures", [], [], "upon lease expiration or cancellation", "180 days", "", [], ""⟩,
        ⟨.power, "Department", "remove structures at lessee expense", ["lessee fails to remove", "10 days post notice"], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 73⟩, [⟨.penalty, "violator of regulations", "punishable under 7 Del.C. §7214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 74⟩, [⟨.duty, "regulated person", "comply with other applicable laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 75⟩, [⟨.effect, "application material", "deemed public records subject to disclosure", [], ["designated and accepted as FOIA exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "14", some 76⟩, [⟨.effect, "invalid part of Regulations", "severable without affecting remainder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "15", some 77⟩, [⟨.right, "substantially affected person", "appeal action of Secretary to Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "substantially affected person", "appeal decision denying permit on State lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "16", some 78⟩, [⟨.effect, "Regulations", "take effect upon final adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78]⟩

noncomputable def c_s7504_3_0 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "1/1/1", some 2⟩, [⟨.duty, "person seeking lease or permit", "submit written request to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/1/2", some 3⟩, [⟨.duty, "applicant", "provide information requested in application form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "consider or act upon incomplete application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "false or inaccurate information", "grounds for denial, revocation, or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2", some 4⟩, [], true⟩,
    ⟨⟨x53, "1/2/1", some 5⟩, [⟨.duty, "applicant", "attach project location and boundary map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/2", some 6⟩, [⟨.duty, "applicant", "attach scaled drawing of proposed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/2/1", some 7⟩, [], true⟩,
    ⟨⟨x53, "1/2/2/2", some 8⟩, [], true⟩,
    ⟨⟨x53, "1/2/2/3", some 9⟩, [], true⟩,
    ⟨⟨x53, "1/2/2/4", some 10⟩, [], true⟩,
    ⟨⟨x53, "1/2/3", some 11⟩, [⟨.power, "Secretary", "require design prepared by professional engineer", ["design does not conform to standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/4", some 12⟩, [⟨.duty, "applicant", "attach certified deed, survey, and permission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "request additional ownership or authority information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/5", some 13⟩, [⟨.duty, "applicant", "attach evidence of zoning approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "defer consideration if municipal action appealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/6", some 14⟩, [⟨.duty, "applicant", "attach application fee and required deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/7", some 15⟩, [⟨.duty, "applicant", "attach performance bond as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/2/8", some 16⟩, [⟨.duty, "applicant", "attach additional information required by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/3", some 17⟩, [⟨.duty, "applicant", "maintain application current and notify changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 18⟩, [⟨.power, "Department", "request additional information or environmental assessment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "declare permit incomplete or deny permit", ["requested information not provided timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 19⟩, [⟨.power, "Department", "request report from State agency", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "consider agency report in ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 20⟩, [⟨.duty, "applicant", "prove requirements met and loss mitigated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s7504_4_0 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "Department", "review application based on criteria", [], [], "", "", "for proposed activity type", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Department", "deny application causing unmitigated harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "Department", "review activity on basis of need", [], [], "", "", "shoreline erosion or water-dependent", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "applicant", "prove serviceability of serviceable structures", [], [], "", "", "repair and replacement projects", [], ""⟩,
        ⟨.definition, "serviceable structure", "existing structures intact and functioning originally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide dated photographs indicating serviceability", ["damaged by catastrophic water event"], [], "within six months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "Department", "consider public benefits in instrument decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [], true⟩,
    ⟨⟨x54, "6/1", some 6⟩, [⟨.duty, "Department", "consider value in retaining subaqueous interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/2", some 7⟩, [⟨.duty, "Department", "consider value in conveying subaqueous interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/3", some 8⟩, [⟨.duty, "Department", "consider potential effects on public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/4", some 9⟩, [⟨.duty, "Department", "consider temporary or permanent disruption extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/5", some 10⟩, [⟨.duty, "Department", "consider whether objectives met without lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/6", some 11⟩, [⟨.duty, "Department", "consider alternatives to minimize scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/7", some 12⟩, [⟨.duty, "Department", "consider mitigation measures to offset losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/8", some 13⟩, [⟨.duty, "Department", "consider public benefit versus detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6/9", some 14⟩, [⟨.duty, "Department", "consider water-dependent extent of project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 15⟩, [], true⟩,
    ⟨⟨x54, "7/1", some 16⟩, [], true⟩,
    ⟨⟨x54, "7/1/1", some 17⟩, [⟨.duty, "Department", "consider water quality impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/1/2", some 18⟩, [⟨.duty, "Department", "consider effect on fishing and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/1/3", some 19⟩, [⟨.duty, "Department", "consider harm to aquatic vegetation fauna", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/1/4", some 20⟩, [⟨.duty, "Department", "consider loss of natural aquatic habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/1/5", some 21⟩, [⟨.duty, "Department", "consider impairment of air quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/1/6", some 22⟩, [⟨.duty, "Department", "consider adverse impact on hydrology transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/2", some 23⟩, [⟨.power, "Department", "require environmental impact assessment", ["major commercial or substantial impact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide general assessment of impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/3", some 24⟩, [⟨.duty, "Department", "consider potential cumulative adverse environmental impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/3/1", some 25⟩, [⟨.power, "Department", "require determination of cumulative ecosystem effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/3/2", some 26⟩, [⟨.power, "Department", "require determination of secondary ecosystem effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/4", some 27⟩, [⟨.duty, "Department", "consider offsetting or mitigating significant impacts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "include required mitigating measures in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/5", some 28⟩, [], true⟩,
    ⟨⟨x54, "7/5/1", some 29⟩, [⟨.duty, "Department", "consider encroachment or interference degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/5/2", some 30⟩, [⟨.duty, "Department", "consider engineering principles and materials degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/5/3", some 31⟩, [⟨.duty, "Department", "consider fit with surrounding structures facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/5/4", some 32⟩, [⟨.duty, "Department", "consider compliance with Surface Water Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/5/5", some 33⟩, [⟨.duty, "Department", "consider adverse effects on shellfish finfish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 34⟩, [], true⟩,
    ⟨⟨x54, "8/1", some 35⟩, [⟨.duty, "applicant", "construct structures allowing vegetation and circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8/2", some 36⟩, [⟨.duty, "applicant", "construct structures minimizing pollution and harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8/3", some 37⟩, [⟨.duty, "applicant", "utilize best materials to prevent runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8/4", some 38⟩, [⟨.prohibition, "applicant", "interfere with navigation or public rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 39⟩, [], true⟩,
    ⟨⟨x54, "9/1", some 40⟩, [⟨.duty, "marina owner", "comply with Department Marina Regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2", some 41⟩, [⟨.duty, "Department", "evaluate docking siting on specific conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/1", some 42⟩, [⟨.duty, "applicant", "shelter structures from currents waves ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/2", some 43⟩, [⟨.duty, "applicant", "construct structures avoiding dredging or filling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/3", some 44⟩, [⟨.duty, "applicant", "locate structures away from critical habitats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/4", some 45⟩, [⟨.duty, "applicant", "locate structures away from hazardous swimming", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/5", some 46⟩, [⟨.prohibition, "applicant", "extend channelward over 10 percent width", ["adequate depths exist"], [], "", "", "from mean low water", [], ""⟩,
        ⟨.prohibition, "applicant", "extend over 20 percent or 250ft", [], ["exceptional circumstances for needed commerce"], "", "20 percent; 250 feet", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/6", some 47⟩, [⟨.duty, "applicant", "locate structures minimum ten feet from channel", [], [], "", "10 feet", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/7", some 48⟩, [⟨.duty, "applicant", "extend docks far enough avoiding dredging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/8", some 49⟩, [⟨.prohibition, "applicant", "make slips or channels deeper parent", [], ["Secretary individual review and approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/9", some 50⟩, [⟨.duty, "applicant", "incorporate berms and grasslands where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/210", some 51⟩, [⟨.duty, "applicant", "set back convenience structures ten feet", [], [], "", "10 feet", "", [], ""⟩,
        ⟨.power, "Department", "allow setback exception", ["written letter of no objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/11", some 52⟩, [⟨.duty, "applicant", "not extend beyond existing structures nearby", [], ["absolutely necessary for navigable depths"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/12", some 53⟩, [⟨.duty, "applicant", "extend outward no further than needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/2/13", some 54⟩, [⟨.duty, "applicant", "avoid dredging for private residential docking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/3", some 55⟩, [⟨.prohibition, "applicant", "construct structures using creosote treated lumber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/4", some 56⟩, [⟨.duty, "applicant", "satisfy minimum area setback utility requirements", [], [], "", "", "subdivided recorded parcels", [], ""⟩,
        ⟨.duty, "applicant", "satisfy Marina Regulations for common parcels", [], [], "", "", "common area subdivision parcels", [], ""⟩], true⟩,
    ⟨⟨x54, "9/5", some 57⟩, [⟨.exemption, "pre-1969 subdivided properties", "exempt from minimum size requirements", [], [], "", "", "subdivided prior to July 14 1969", [], ""⟩,
        ⟨.duty, "applicant", "satisfy all other criteria", [], [], "", "", "exempted pre-1969 structures", [], ""⟩], true⟩,
    ⟨⟨x54, "9/6", some 58⟩, [⟨.duty, "applicant", "provide minimum 40 feet shoreline frontage", [], [], "", "40 feet", "", [], ""⟩,
        ⟨.duty, "applicant", "satisfy all applicable setback requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9/7", some 59⟩, [⟨.duty, "applicant", "submit written letter of no objection", [], [], "", "", "within recorded easement or right-of-way", [], ""⟩,
        ⟨.duty, "applicant", "satisfy all setback and frontage requirements", [], [], "", "", "within recorded easement or right-of-way", [], ""⟩,
        ⟨.prohibition, "Department", "accept applications for private community structures", [], [], "", "", "approved public easements or rights-of-way", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 60⟩, [], true⟩,
    ⟨⟨x54, "10/1", some 61⟩, [], true⟩,
    ⟨⟨x54, "10/1/1", some 62⟩, [⟨.prohibition, "Department", "permit structural erosion control in minimal erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/2", some 63⟩, [⟨.duty, "applicant", "utilize methods conserving nearshore habitat quality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allow structural measures if nonstructural ineffective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "utilize method with least environmental impact", ["feasibility and effectiveness are equal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/3", some 64⟩, [⟨.effect, "nonstructural measures", "preferred for shoreline stabilization work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/3/1", some 65⟩, [⟨.duty, "applicant", "limit activity to vegetation introduction management", [], [], "", "", "low wave energy areas", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/3/2", some 66⟩, [], true⟩,
    ⟨⟨x54, "10/1/3/2/1", some 67⟩, [⟨.permission, "applicant", "regrade and contour with vegetative cover", [], [], "", "", "eroding combination areas", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/3/2/2", some 68⟩, [⟨.permission, "applicant", "combine low profile stone groins vegetation", [], [], "", "", "eroding combination areas", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/3/2/3", some 69⟩, [⟨.permission, "applicant", "use low-profile rip-rap or revetments", [], [], "", "", "eroding combination areas", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/4", some 70⟩, [⟨.power, "Department", "allow vertical-walled structures", ["non-vertical ineffective or precluding practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/5", some 71⟩, [⟨.duty, "applicant", "design structural measures conforming engineering principles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require design signed by Delaware PE", ["does not conform accepted principles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/6", some 72⟩, [], true⟩,
    ⟨⟨x54, "10/1/6/1", some 73⟩, [⟨.duty, "structural erosion measures", "protect aquatic biota wetlands shallow habitat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/6/2", some 74⟩, [⟨.duty, "structural erosion measures", "protect water quality flushing littoral drift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/6/3", some 75⟩, [⟨.duty, "structural erosion measures", "protect vertical walls against toe scour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/6/4", some 76⟩, [⟨.duty, "structural erosion measures", "provide adequate flow and circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/6/5", some 77⟩, [⟨.duty, "structural erosion measures", "withstand wind waves tides currents ice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/1/6/7", some 78⟩, [⟨.duty, "structural erosion measures", "avoid or minimize increased downdrift erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/2", some 79⟩, [], true⟩,
    ⟨⟨x54, "10/2/1", some 80⟩, [⟨.duty, "applicant", "use erosion control for stabilization only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/2/2", some 81⟩, [⟨.duty, "applicant", "align bulkheads and prevent trapping debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/2/3", some 82⟩, [⟨.duty, "applicant", "design control structures minimizing environmental impacts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require measures to offset resource loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10/2/4", some 83⟩, [⟨.prohibition, "Department", "construct permanent structure on bulkhead system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 84⟩, [], true⟩,
    ⟨⟨x54, "11/1", some 85⟩, [], true⟩,
    ⟨⟨x54, "11/1/1", some 86⟩, [⟨.duty, "applicant", "conform projects to Inland Bays Study", [], [], "", "", "dredging, filling, excavating projects", [], ""⟩], true⟩,
    ⟨⟨x54, "11/1/2", some 87⟩, [⟨.duty, "applicant", "maintain navigability of channels", [], [], "", "", "dredging, filling, excavating projects", [], ""⟩], true⟩,
    ⟨⟨x54, "11/1/3", some 88⟩, [⟨.duty, "applicant", "maintain or improve environmental quality", [], [], "", "", "dredging, filling, excavating projects", [], ""⟩], true⟩,
    ⟨⟨x54, "11/2", some 89⟩, [], true⟩,
    ⟨⟨x54, "11/2/1", some 90⟩, [⟨.duty, "Department", "consider dredging site environmental impacts", [], [], "", "", "application review", [], ""⟩], true⟩,
    ⟨⟨x54, "11/2/2", some 91⟩, [⟨.duty, "Department", "consider disposal environmental effects", [], [], "", "", "application review", [], ""⟩], true⟩,
    ⟨⟨x54, "11/2/3", some 92⟩, [⟨.duty, "Department", "consider economic and noneconomic benefits vs costs", [], [], "", "", "application review", [], ""⟩], true⟩,
    ⟨⟨x54, "11/2/4", some 93⟩, [⟨.duty, "Department", "consider consistency with plans", [], [], "", "", "application review", [], ""⟩], true⟩,
    ⟨⟨x54, "11/3", some 94⟩, [⟨.permission, "Department", "require water quality information from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/3/1", some 95⟩, [⟨.duty, "applicant", "conduct dredging consistent with sound practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "properly dike spoil and fill areas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "specify spoils retention requirements", [], [], "", "", "approval, permit or license", [], ""⟩], true⟩,
    ⟨⟨x54, "11/3/2", some 96⟩, [⟨.duty, "applicant", "transport, deposit, confine, grade excavated material", [], [], "", "", "approved disposal areas", [], ""⟩,
        ⟨.duty, "applicant", "remove misdeposited material at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "perform required mitigation at own expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/3/3", some 97⟩, [⟨.duty, "applicant", "transport hydraulic dredge materials by pipeline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "keep pipelines in good condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "immediately repair leaks or breaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/3/4", some 98⟩, [⟨.duty, "applicant", "place un-deposited materials in scows", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "transport scow materials to basin or mooring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/3/5", some 99⟩, [⟨.duty, "applicant", "pump scow contents directly into disposal area", ["unloading without dumping"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/3/6", some 100⟩, [⟨.permission, "applicant", "construct temporary structures to control effluent", [], ["borrowing slopes", "hydraulic perimeter embankments"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "maintain two-foot minimum freeboard", [], [], "", "2 feet freeboard", "bermed disposal sites", [], ""⟩], true⟩,
    ⟨⟨x54, "11/3/7", some 101⟩, [⟨.prohibition, "applicant", "obstruct drainage or tidal flushing", [], [], "", "", "existent wetlands or upland areas", [], ""⟩,
        ⟨.duty, "applicant", "leave outfalls free, clear, unobstructed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "distribute dredged materials in uniform manner", [], [], "", "", "disposal area", [], ""⟩], true⟩,
    ⟨⟨x54, "11/3/8", some 102⟩, [⟨.duty, "applicant", "suspend dredging operation", ["water quality conditions deteriorate"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "include minimum water quality standards", [], [], "", "", "permit", [], ""⟩,
        ⟨.duty, "applicant", "monitor water quality standards", ["included in permit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "immediately suspend activity and notify Department", ["violation of conditions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "resume dredging", [], ["water improved and resumption authorized"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/4", some 103⟩, [], true⟩,
    ⟨⟨x54, "11/4/1", some 104⟩, [⟨.prohibition, "any person", "dredge biologically productive areas", ["significant or lasting impact"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/4/2", some 105⟩, [⟨.prohibition, "any person", "dredge new dead-end lagoons, basins, channels", [], ["ratio <= 3:1 or standards proven", "marina projects governed by regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/4/3", some 106⟩, [⟨.prohibition, "any person", "dredge channels deeper than controlling depth", [], ["approved under 4.9.2.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/4/4", some 107⟩, [⟨.prohibition, "any person", "dredge or clean using propeller wash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11/5", some 108⟩, [⟨.prohibition, "any person", "remove material from public subaqueous lands", [], ["Department approval and fee paid"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine amount of material removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 109⟩, [], true⟩,
    ⟨⟨x54, "12/1", some 110⟩, [⟨.prohibition, "any person", "fill, reclaim, or alter subaqueous lands", [], ["Department approval and fee paid"], "", "", "", [], ""⟩,
        ⟨.effect, "created land", "remains State property", [], ["conveyed under 4.12.2"], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "lease created land to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "waive lease fees", [], [], "", "", "shoreline erosion control projects", [], ""⟩], true⟩,
    ⟨⟨x54, "12/2", some 111⟩, [⟨.power, "Secretary", "convey fee simple title or interest", [], [], "", "", "created lands", [], ""⟩,
        ⟨.power, "Department", "determine sale price based on FMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12/3", some 112⟩, [⟨.power, "Secretary", "deny application for lease or sale", ["not in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 113⟩, [], true⟩,
    ⟨⟨x54, "13/1", some 114⟩, [⟨.prohibition, "any person", "install or use pipeline without authorization", [], [], "", "", "subaqueous lands", [], ""⟩,
        ⟨.duty, "any person", "obtain Department approval for pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/1/1", some 115⟩, [], true⟩,
    ⟨⟨x54, "13/1/2", some 116⟩, [], true⟩,
    ⟨⟨x54, "13/1/3", some 117⟩, [], true⟩,
    ⟨⟨x54, "13/1/4", some 118⟩, [], true⟩,
    ⟨⟨x54, "13/2", some 119⟩, [⟨.duty, "any person", "conform pipeline construction to regulations and practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119]⟩

noncomputable def c_s7504_5_0 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "applicant", "submit nonrefundable application fee with application", [], ["government agency or political subdivision"], "", "", "", [], ""⟩,
        ⟨.purpose, "application fee", "covers handling, evaluation, and administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "General Assembly", "establishes lease fees for projects", [], [], "", "", "public subaqueous lands", [], ""⟩,
        ⟨.effect, "lease and fee requirements", "apply to all activities and structures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lease fees", "apply to expired lease until removal or reissuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [], true⟩,
    ⟨⟨x55, "3/1", some 3⟩, [⟨.effect, "costs of public hearings", "charged to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge for public officials salaries and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/2", some 4⟩, [⟨.power, "Secretary", "require deposit in addition to fee", [], [], "at application or any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9201_1_0 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "Actively Engaged in Surf Fishing", "taking reasonable actions to land fish; or within 50 feet tending equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_1", some 0⟩, [⟨.definition, "Activity Charge", "fee assessed to offset program costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Alcoholic Liquor", "4 varieties in 4 Del.C. §101 and alcohol-containing consumables", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Alcoholic Beverages", "4 varieties in 4 Del.C. §101 and alcohol-containing consumables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_2", some 1⟩, [⟨.definition, "Authorized Agent", "employee or volunteer delegated authority by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_3", some 2⟩, [⟨.definition, "Bicycle", "human-powered pedal vehicle or qualifying electric vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_4", some 3⟩, [⟨.definition, "Commission", "Delaware Alcoholic Beverage Control Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_5", some 4⟩, [⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_6", some 5⟩, [⟨.definition, "Director", "Director of Division of Parks and Recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_7", some 6⟩, [⟨.definition, "Division", "Division of Parks and Recreation of DNREC", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Drug Paraphernalia", "as defined in 16 Del.C. §4701", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_8", some 7⟩, [⟨.definition, "Firearm", "weapon discharging projectile by force or mechanical means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_9", some 8⟩, [⟨.definition, "Highway", "entire width between boundaries of public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_10", some 9⟩, [⟨.definition, "Hunter Registration Card", "document conferring hunting eligibility on restricted parks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_11", some 10⟩, [⟨.definition, "License", "vehicle or vessel operator license, or hunting/fishing document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_12", some 11⟩, [⟨.definition, "Motorized Vehicle", "self-propelled vehicle except compliant mobility devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_13", some 12⟩, [⟨.definition, "Operator", "person in actual physical control of conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_14", some 13⟩, [⟨.definition, "Owner", "person holding legal title to conveyance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_15", some 14⟩, [⟨.definition, "Permit", "written license issued by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_16", some 15⟩, [⟨.definition, "Resident", "owner of registered vehicle holding Delaware license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_17", some 16⟩, [⟨.definition, "Restaurant", "habitual food furnishing establishment excluding tavern/taproom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_18", some 17⟩, [⟨.definition, "Restricted Use Parking Area", "parking areas reserved for specific park facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_19", some 18⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_20", some 19⟩, [⟨.definition, "Snowmobile", "motorized vehicle designed to travel over ice/snow", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_21", some 20⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_22", some 21⟩, [⟨.definition, "Surf Fishing Vehicle Permit", "permit copy and plate with validation sticker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_23", some 22⟩, [⟨.definition, "Vending", "soliciting orders, selling, delivering non-gratuitously, trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_24", some 23⟩, [⟨.definition, "Vendor", "person in act of vending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "_25", some 24⟩, [⟨.definition, "Vessel", "water craft capable of transportation except seaplane", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s9201_10_0 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "vehicle operators", "comply with State statutes, laws, and rules", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "1/1", some 1⟩, [⟨.prohibition, "any person", "operate motorized vehicle not highway-licensed", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "1/2", some 2⟩, [⟨.duty, "vehicle owners", "properly equip vehicles in good working order", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "1/3", some 3⟩, [⟨.duty, "trailer operators", "equip trailers with safety hook-up and lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 4⟩, [⟨.prohibition, "any person", "operate motorized vehicle without valid license", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "2/1", some 5⟩, [⟨.duty, "driver", "carry and display license upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 6⟩, [⟨.prohibition, "vehicle owner or controller", "authorize unlicensed driver or rule violation", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 7⟩, [⟨.duty, "driver", "not follow vehicle too closely", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 8⟩, [⟨.duty, "driver", "yield preferential right-of-way at signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/1", some 9⟩, [⟨.duty, "driver", "stop completely before stop intersection", [], ["directed by officer or device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5/2", some 10⟩, [⟨.prohibition, "driver", "enter stop intersection until movement safe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 11⟩, [], true⟩,
    ⟨⟨x57, "6/1", some 12⟩, [⟨.duty, "driver", "observe posted speed limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/1/1", some 13⟩, [⟨.effect, "lawful speed on Division roads", "25 m.p.h.", [], ["otherwise posted or stated"], "", "25 m.p.h.", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6/1/2", some 14⟩, [⟨.effect, "lawful speed in parking or camping areas", "10 m.p.h.", [], ["otherwise posted"], "", "10 m.p.h.", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 15⟩, [⟨.prohibition, "any person", "operate motorized vehicle in willful wanton disregard", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "7/1", some 16⟩, [⟨.prohibition, "any person", "operate motorized vehicle carelessly or imprudently", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "7/2", some 17⟩, [⟨.prohibition, "any person", "cause intentional tire spinning or burning rubber", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "8", some 18⟩, [⟨.duty, "motorcycle operator or passenger under 18", "wear approved safety helmet", [], [], "", "under 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x57, "9", some 19⟩, [⟨.prohibition, "operator of motorized vehicle", "permit person on toy or wheeled device to attach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "10", some 20⟩, [⟨.prohibition, "any person", "ride vehicle without driver consent", [], [], "", "", "Division lands", [], ""⟩,
        ⟨.prohibition, "passenger", "protrude body beyond limits of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "11", some 21⟩, [⟨.duty, "driver", "operate motorized vehicle with working muffler", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "12", some 22⟩, [⟨.prohibition, "driver", "drive or park vehicle lacking escape-prevention loading", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "13", some 23⟩, [⟨.prohibition, "any person", "operate vehicle outside designated roads or areas", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "14", some 24⟩, [⟨.prohibition, "driver", "drive to left of solid center line", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "15", some 25⟩, [⟨.prohibition, "driver", "drive opposite one-way traffic direction", [], ["directed by Law Enforcement Officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16", some 26⟩, [⟨.prohibition, "driver", "use electronic communication device while in motion", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x57, "16/1", some 27⟩, [⟨.definition, "electronic communication device", "cell phone, PDA, computer, pager, or device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/2", some 28⟩, [⟨.definition, "using", "holding device while communicating or accessing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "16/3", some 29⟩, [⟨.exemption, "law enforcement, firefighters, and emergency personnel", "ban on using electronic communication device", [], [], "", "", "official duties", [], ""⟩], true⟩,
    ⟨⟨x57, "16/4", some 30⟩, [⟨.exemption, "person reporting emergency or crime", "ban on using electronic communication device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "17", some 31⟩, [⟨.duty, "driver", "wear properly adjusted and fastened seat belt", [], [], "", "", "Division lands", [], ""⟩,
        ⟨.duty, "driver", "secure passenger compartment occupants age 16+", [], [], "", "", "Division lands; a:16 years or older", [], ""⟩], true⟩,
    ⟨⟨x57, "17/1", some 32⟩, [⟨.definition, "motorized vehicle", "does not include motorcycles", [], [], "", "", "subsection 17", [], ""⟩], true⟩,
    ⟨⟨x57, "17/2", some 33⟩, [⟨.exemption, "person with medical verification or exempted vehicle", "seat belt requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "18", some 34⟩, [⟨.duty, "driver", "secure child age 0-7 up to 65 lbs", [], [], "", "", "child safety or booster seat; a:through age 7, up to 65 lbs", [], ""⟩,
        ⟨.duty, "child age 8-15 or over 65 lbs", "wear properly secured seatbelt", [], [], "", "", "Division lands; a:age 8 to 15 or over 65 lbs", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s9201_11_0 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "any person", "stop, park, or leave vehicle in unauthorized area", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x58, "1/1", some 1⟩, [⟨.prohibition, "any person", "park in handicap space without plate or ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/2", some 2⟩, [⟨.prohibition, "any person", "park vehicle longer than posted time limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/3", some 3⟩, [⟨.prohibition, "any person", "park in reserved ranger, emergency, or employee space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/4", some 4⟩, [⟨.prohibition, "any person", "park in Restricted Use Parking Area", [], ["use of designated facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/5", some 5⟩, [⟨.prohibition, "any person", "park in fire lane or near fire hydrant", [], [], "", "within 15 feet", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/6", some 6⟩, [⟨.prohibition, "any person", "park in designated area without paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 7⟩, [⟨.prohibition, "any person", "leave vehicle in day-use area after hours", [], [], "sunset until 8 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 8⟩, [⟨.prohibition, "any person", "leave vehicle unattended exceeding 24 hours", [], ["prior notification or written approval"], "exceeding 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 9⟩, [⟨.power, "enforcement officer", "remove illegally parked vehicles at owner expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/1", some 10⟩, [⟨.duty, "Division or impounder", "withhold removed unit until payment and authority shown", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4/2", some 11⟩, [⟨.exemption, "Division and authorized agents", "immune from liability for damage from removal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9201_12_0 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "person riding bicycle or human-powered vehicle", "have rights and duties of vehicle operator", [], [], "", "", "Division lands", [], ""⟩,
        ⟨.duty, "person riding bicycle or human-powered vehicle", "comply with State laws, rules, regulations", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x59, "1/1", some 1⟩, [⟨.permission, "person bicycling", "bicycle on designated roadways, paths, trails", [], [], "", "", "Division lands", [], ""⟩,
        ⟨.prohibition, "person", "ride electric-motor bicycle on trails", [], ["written permission from Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/2", some 2⟩, [⟨.duty, "bicyclist", "ride as far right as possible", [], [], "", "", "roadways and trails", [], ""⟩], true⟩,
    ⟨⟨x59, "1/3", some 3⟩, [⟨.duty, "bicyclist", "give hand signals when stopping or turning", [], [], "", "", "Park roadways and trails", [], ""⟩], true⟩,
    ⟨⟨x59, "1/4", some 4⟩, [⟨.duty, "bike operator", "yield right of way at roadway intersections", [], [], "", "", "designated bike trails/paths", [], ""⟩,
        ⟨.duty, "bike rider", "yield to horseback riders and hikers", [], [], "", "", "Division multiple use trails", [], ""⟩,
        ⟨.duty, "bike rider", "stop completely; allow riders or hikers pass", [], [], "", "", "Division multiple use trails", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x59, "1/5/1", some 6⟩, [⟨.duty, "bicyclist", "equip bicycle with white front lamp", ["operated at night"], [], "", "visible 500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/5/2", some 7⟩, [⟨.duty, "bicyclist", "equip bicycle with rear/side reflectors", ["operated at night"], [], "", "visible 600 feet", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/6", some 8⟩, [⟨.prohibition, "person", "operate bicycle with earplugs or headset", [], [], "", "", "Park roadways", [], ""⟩], true⟩,
    ⟨⟨x59, "1/7", some 9⟩, [⟨.prohibition, "persons riding bicycles", "ride more than 2 abreast", [], [], "", "max 2 abreast", "roadway or trail", [], ""⟩,
        ⟨.prohibition, "persons riding 2 abreast", "impede normal, reasonable movement of traffic", [], [], "", "", "roadway or trail", [], ""⟩], true⟩,
    ⟨⟨x59, "1/8", some 10⟩, [⟨.duty, "persons riding bicycles", "obey instructions of traffic control device", [], [], "", "", "roadway or trail", [], ""⟩], true⟩,
    ⟨⟨x59, "1/9", some 11⟩, [⟨.prohibition, "bicyclist", "operate in wilful, careless, aggressive manner", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 12⟩, [⟨.prohibition, "person", "use roller skates, skateboards, roller skis", [], ["designated areas"], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 13⟩, [⟨.prohibition, "person", "operate motorized scooter or moped", [], ["defined in 21 Del.C. §101(35)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 14⟩, [⟨.prohibition, "persons on skateboards or toy vehicles", "be towed by motorized vehicle", [], [], "", "", "Division lands", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9201_13_0 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "person", "bring or land aircraft, drones, aviation apparatus", [], ["forced landing", "Director consent"], "", "", "Division lands or waters", [], ""⟩,
        ⟨.definition, "Voluntarily", "anything other than forced or emergency landing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "person", "fly model aircraft, drones, or launch rockets", [], ["designated areas"], "", "", "Division lands", [], ""⟩,
        ⟨.duty, "Division", "post policies on insurance and operating conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9201_14_0 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "person", "ride or lead horse", [], ["designated area, trail, roadway, path"], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x61, "1/1", some 1⟩, [⟨.permission, "operator", "drive animal-drawn vehicles on roadways and parking", [], [], "", "", "Division lands", [], ""⟩,
        ⟨.duty, "operator", "comply with motorized vehicle regulations", [], ["regulations inapplicable by nature"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 2⟩, [⟨.duty, "horse owners or riders", "stay within Horseback Riding Policy parameters", [], [], "", "", "permitted ocean beaches", [], ""⟩], true⟩,
    ⟨⟨x61, "2/1", some 3⟩, [⟨.duty, "horses", "use designated crossings per Horseback Riding Policy", [], [], "", "", "State Park ocean beach areas", [], ""⟩], true⟩,
    ⟨⟨x61, "2/2", some 4⟩, [⟨.duty, "operator", "park horse trailers per Horseback Riding Policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 5⟩, [⟨.duty, "horseback rider", "yield to hikers on multiple use trails", [], [], "", "", "Division multiple use trails", [], ""⟩,
        ⟨.duty, "horseback rider", "stop and remain stopped until hiker passes", [], [], "", "", "Division multiple use trails", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 6⟩, [⟨.prohibition, "person", "bring domesticated animals onto designated picnic/nature areas", [], ["ADA service animals"], "", "", "Division areas", [], ""⟩], true⟩,
    ⟨⟨x61, "4/1", some 7⟩, [⟨.prohibition, "person", "bring domesticated animals to swimming/surfing areas", [], ["ADA service animals"], "May 1 through September 30", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 8⟩, [⟨.duty, "person having custody of permitted animal", "keep animal restrained on six-foot leash", [], [], "", "max 6 feet", "", [], ""⟩,
        ⟨.prohibition, "person having custody of permitted animal", "use electronic leash solely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5/1", some 9⟩, [⟨.exemption, "person hunting or training dog", "restrain dog on leash", [], [], "", "", "designated hunting or training areas", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 10⟩, [⟨.prohibition, "person having custody of permitted animal", "leave pet unattended", [], [], "", "", "permitted areas", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 11⟩, [⟨.power, "Division", "evict person with disturbing or uncontrolled pet", [], ["no refund or fee reduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 12⟩, [⟨.duty, "owner or custodian of animal", "clean up and remove animal feces", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9201_15_0 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "disorderly conduct", "unlawful", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement officer", "take enforcement action for disorderly conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/1", some 1⟩, [⟨.prohibition, "person", "engage in fighting, violent or threatening behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/2", some 2⟩, [⟨.prohibition, "person", "make unreasonable noise, coarse utterance or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/3", some 3⟩, [⟨.prohibition, "person", "disturb lawful assembly without lawful authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/4", some 4⟩, [⟨.prohibition, "person", "obstruct vehicular or pedestrian traffic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/5", some 5⟩, [⟨.prohibition, "person", "congregate and refuse lawful dispersal order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/6", some 6⟩, [⟨.prohibition, "person", "create hazardous or offensive condition without purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/7", some 7⟩, [⟨.prohibition, "person", "engage in disorderly conduct and refuse dispersal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 8⟩, [⟨.prohibition, "person", "commit indecent exposure or lewd act", [], [], "", "", "Division lands, waters, facilities", [], ""⟩], true⟩,
    ⟨⟨x62, "2/1", some 9⟩, [⟨.prohibition, "person", "dispose of human body waste", [], ["designated facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 10⟩, [⟨.prohibition, "person", "gamble or bring gambling devices", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 11⟩, [⟨.prohibition, "person", "practice archery or golf", [], ["specifically designated areas"], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 12⟩, [⟨.duty, "person playing thrown-object games", "restrict play to set-aside areas", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 13⟩, [⟨.prohibition, "person", "use disturbing sound-producing device without permit", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 14⟩, [⟨.prohibition, "person", "use horn other than as warning signal", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 15⟩, [⟨.duty, "person in overnight facilities", "maintain reasonable quiet", [], [], "especially 10 p.m. to 7 a.m.", "", "", [], ""⟩,
        ⟨.prohibition, "person", "make unnecessary loud noises or disturbances", [], [], "", "", "overnight facilities", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9201_16_0 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.prohibition, "person", "kindle, build, maintain or use fire", [], ["designated area and cooking fire equipment"], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x63, "1/1", some 1⟩, [⟨.duty, "competent person", "care for and direct fire", [], [], "from kindling until extinguished", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/2", some 2⟩, [⟨.duty, "person maintaining fire", "properly extinguish fire and dispose of ashes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/3", some 3⟩, [⟨.prohibition, "person", "kindle fire on designated swimming/surfing beaches", [], [], "", "", "Division beaches", [], ""⟩], true⟩,
    ⟨⟨x63, "1/4", some 4⟩, [⟨.prohibition, "person", "kindle fire larger than cooking needs", [], ["written permission from Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/5", some 5⟩, [⟨.prohibition, "person", "kindle fire or possess inflammable-fuel lantern", [], [], "", "", "fishing piers", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 6⟩, [⟨.prohibition, "person", "possess, explode or discharge fireworks or explosives", [], ["prior written permission of Director"], "", "", "Division lands", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9201_17_0 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "person", "dump garbage, trash, or debris", [], ["receptacles provided"], "", "", "Division beaches, lands, waters", [], ""⟩], true⟩,
    ⟨⟨x64, "1/1", some 1⟩, [⟨.prohibition, "person", "bring outside garbage to dispose in park", [], [], "", "", "State Park", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 2⟩, [⟨.prohibition, "person", "dispose or discharge solid waste", [], [], "", "", "Division lands or waters", [], ""⟩,
        ⟨.penalty, "violator", "charges under 7 Del.C. §6025(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 3⟩, [⟨.prohibition, "person", "cut, injure or remove plants", [], ["authorized for management, research, education"], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 4⟩, [⟨.prohibition, "person", "remove, deface, damage or alter property", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 5⟩, [⟨.prohibition, "person", "willfully harm, collect, harass wildlife or flora", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 6⟩, [⟨.prohibition, "person", "walk on, over, or across primary dune", [], ["specified locations"], "", "", "Division dunes", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 7⟩, [⟨.prohibition, "person", "operate vehicle causing reckless damage to lands", [], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 8⟩, [⟨.duty, "visitor of dedicated nature preserves", "limit use to posted trails, permitted activities", [], [], "", "", "dedicated state nature preserves", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 9⟩, [⟨.permission, "person", "engage in climbing or rappelling", ["designated areas", "proper permit issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9201_18_0 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "person", "conduct commercial advertising by printed matter", [], ["State or concessionaires"], "", "", "State Parks", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.permission, "person", "hold assembly or distribute printed matter", ["permit or approval issued by Director"], [], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "applicant for Special Use Permit", "complete permit application with required details", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for Special Use Permit", "submit application to Director", [], [], "at least 7 days before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.prohibition, "distributor or poster of printed matter", "obstruct traffic, harass visitors, misrepresent details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 4⟩, [⟨.power, "Director", "revoke Special Use Permit for violations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "make revocation in writing with reasons", [], ["emergency circumstances"], "", "", "", [], ""⟩,
        ⟨.power, "Director", "verbally revoke or suspend permit immediately", ["emergency circumstances"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9201_19_0 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "vendor", "vend merchandise, services, or food", [], ["express written approval of Director"], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "person", "solicit money, goods, or services", [], ["written permission of Director"], "", "", "Division lands", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.prohibition, "person or commercial entity", "utilize parks or facilities for business gain", [], ["concessionaires authorized by Director"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9201_2_0 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.purpose, "Division of Parks and Recreation", "adopt minimal rules essential to protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.effect, "Rules and Regulations", "govern use of Division-administered properties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Rules and Regulations", "do not preclude Delaware Code enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.effect, "Rules and Regulations", "have effect of law", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department or Division", "publish rules in two newspapers", [], ["emergency"], "30 days prior to effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩,
    ⟨⟨x67, "4/1", some 4⟩, [⟨.effect, "Rules and Regulations", "do not prevent official duties or emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/2", some 5⟩, [⟨.power, "Secretary or Director", "waive specific rule or fee", ["public interest in emergencies or events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/3", some 6⟩, [⟨.effect, "failure to enforce rule", "does not affect validity of rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 7⟩, [], true⟩,
    ⟨⟨x67, "5/1", some 8⟩, [⟨.power, "Director, Chief, Administrators, Superintendents", "develop reasonable park policies", ["not conflicting with law"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "approve policies before posting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "park officials", "post approved policies in conspicuous place", [], [], "prior to becoming effective", "", "", [], ""⟩,
        ⟨.procedure, "park officials", "maintain copies of policies in offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/2", some 9⟩, [⟨.penalty, "violator of park policy", "eviction and permit denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/3", some 10⟩, [⟨.power, "Division", "enforce safety rules and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 11⟩, [⟨.effect, "unconstitutional provision", "severable; remainder stays in full force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 12⟩, [], true⟩,
    ⟨⟨x67, "7/1", some 13⟩, [⟨.effect, "singular term", "includes plural and vice versa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/2", some 14⟩, [⟨.effect, "masculine term", "includes feminine and neuter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/3", some 15⟩, [⟨.effect, "prohibition of an act", "includes attempt, causing, or procuring act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/4", some 16⟩, [⟨.exemption, "officer, employee, contractor of Department", "acts in line of duty deemed lawful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7/5", some 17⟩, [⟨.effect, "reference to officials", "includes authorized agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 18⟩, [⟨.penalty, "violator of laws or rules", "permit revocation, eviction, future denial", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Division", "forfeited permit fees retained by Division", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative sanctions", "do not preclude prosecution for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s9201_20_0 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "person", "sell alcoholic beverages", [], ["ABC permit and Director written permission"], "", "", "Division lands and waters", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "person under age 21", "possess or consume alcoholic beverages", [], [], "", "age under 21", "", [], ""⟩,
        ⟨.power, "Division", "evict suspect failing to provide identification", [], ["no refund of fee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.prohibition, "person of legal age", "furnish alcoholic beverages to minor under 21", [], [], "", "age under 21", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.prohibition, "intoxicated person", "enter or remain upon Division lands or waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.prohibition, "person", "unlawfully possess or consume controlled substances", [], [], "", "", "Division lands, waters, facilities", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [], true⟩,
    ⟨⟨x68, "6/1", some 6⟩, [⟨.prohibition, "person", "possess, consume, display alcohol or liquor", [], ["authorized by Director"], "", "", "Brandywine Creek State Park", [], ""⟩], true⟩,
    ⟨⟨x68, "6/2", some 7⟩, [⟨.prohibition, "person", "possess, consume, display alcohol or liquor", [], ["authorized by Director"], "", "", "Fort Delaware State Park", [], ""⟩], true⟩,
    ⟨⟨x68, "6/3", some 8⟩, [⟨.prohibition, "person", "possess, consume, display alcohol or liquor", [], ["authorized by Director"], "", "", "Wilmington State Parks", [], ""⟩], true⟩,
    ⟨⟨x68, "6/4", some 9⟩, [⟨.prohibition, "person", "possess, consume, display alcohol or liquor", [], ["authorized by Director"], "", "", "Fox Point State Park", [], ""⟩], true⟩,
    ⟨⟨x68, "6/5", some 10⟩, [⟨.prohibition, "person", "possess, consume, display alcohol or liquor", [], ["authorized by Director"], "", "", "specified park areas", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 11⟩, [⟨.prohibition, "person", "operate conveyance while under influence of intoxicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7/1", some 12⟩, [⟨.prohibition, "person", "possess or use alcohol or drugs", [], [], "", "", "Division rental vessels", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 13⟩, [⟨.prohibition, "person", "bring draft beer kegs or dispensing vehicle", [], ["prior written permission from Director"], "", "", "Division lands", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9201_21_0 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.prohibition, "person", "display, possess, discharge firearms or weapons", [], ["written approval of Director", "as provided"], "", "", "designated areas", [], ""⟩], true⟩,
    ⟨⟨x69, "1/1", some 1⟩, [⟨.definition, "Designated areas", "park facilities identified by appropriate signage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/2", some 2⟩, [⟨.power, "Director", "grant written approval daily for firearms possession", ["good cause shown for defense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/3", some 3⟩, [⟨.right, "active duty and qualified retired officers", "possess firearms", [], [], "", "", "Division areas", [], ""⟩], true⟩,
    ⟨⟨x69, "1/4", some 4⟩, [⟨.right, "Delaware concealed carry permit holders", "carry firearm", [], [], "", "", "Division areas", [], ""⟩], true⟩,
    ⟨⟨x69, "1/5", some 5⟩, [⟨.right, "person not prohibited under §1448", "carry firearms", [], [], "", "", "Division lands outside designated areas", [], ""⟩], true⟩,
    ⟨⟨x69, "1/6", some 6⟩, [⟨.power, "law enforcement officers", "limit discharge of firearms and weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 7⟩, [⟨.prohibition, "person", "hunt, pursue, kill, molest wild animals", [], [], "", "", "Division lands or waters", [], ""⟩,
        ⟨.prohibition, "person", "possess wild bird or animal", [], [], "", "", "Division lands or waters", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 8⟩, [⟨.permission, "hunter", "hunt in designated areas at authorized times", [], ["subsections 21.1 and 21.2"], "", "", "", [], ""⟩,
        ⟨.right, "lawful hunter", "possess and discharge authorized firearms", [], [], "", "", "specifically designated hunting areas", [], ""⟩,
        ⟨.right, "lawful hunter", "possess legally taken wild bird or animal", [], [], "", "", "designated hunting areas", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 9⟩, [⟨.duty, "hunter", "hold registration card and valid hunting license", [], [], "", "", "Division lands open for hunting", [], ""⟩,
        ⟨.power, "Park Administrator or Park Superintendent", "issue hunting registration cards", [], [], "valid entire season", "", "", [], ""⟩,
        ⟨.duty, "hunter", "abide by registration card conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hunter", "use general registration card for lottery deer", [], [], "", "", "lottery deer hunt parks", [], ""⟩,
        ⟨.duty, "deer hunter", "obtain special registration card", [], [], "", "", "lottery deer hunt areas", [], ""⟩], true⟩,
    ⟨⟨x69, "4/1", some 10⟩, [⟨.duty, "hunter", "remain on assigned elevated deer stand", [], [], "during shotgun season", "", "", [], ""⟩,
        ⟨.duty, "archery deer hunter", "stay within area assigned to stand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hunter", "follow park-specific hunting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/2", some 11⟩, [⟨.prohibition, "person", "trap wildlife", [], ["management authorized by Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4/3", some 12⟩, [⟨.duty, "raccoon hunter", "restrict hunting to chase by dogs only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "raccoon hunter", "use or possess firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 13⟩, [⟨.prohibition, "intoxicated or substance-possessing person", "hunt on Division lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 14⟩, [⟨.permission, "person", "fish per Fish and Wildlife regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "angler", "hold General Fishing License to fish", [], [], "", "", "Division lands or waters", [], ""⟩], true⟩,
    ⟨⟨x69, "6/1", some 15⟩, [⟨.prohibition, "person", "fish in designated swimming areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6/2", some 16⟩, [⟨.prohibition, "person", "fish from marina piers, docks, or bulkheads", [], [], "", "", "marina waters", [], ""⟩], true⟩,
    ⟨⟨x69, "6/3", some 17⟩, [⟨.prohibition, "person", "possess or utilize projectile fishing apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 18⟩, [⟨.prohibition, "person", "disturb nesting or wildlife young", [], ["authorized by Director"], "", "", "Division lands or waters", [], ""⟩], true⟩,
    ⟨⟨x69, "7/1", some 19⟩, [⟨.duty, "Division", "close Pea Patch Island heronry year-round", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "enter Pea Patch Island heronry", [], ["written authorization by Division Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "8", some 20⟩, [⟨.prohibition, "person, pet, or vehicle", "enter posted bird-nesting/breeding area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "9", some 21⟩, [⟨.prohibition, "person", "bring or introduce domestic or wild animal", [], [], "", "", "Division lands", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s9201_22_0 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "person", "gain admittance without paying fee or charge", [], [], "", "", "Division areas or facilities", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.prohibition, "person", "purchase or resell daily entrance fee ticket", [], ["through authorized Division agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.prohibition, "person", "use or attempt to use altered ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.duty, "vehicle operator", "affix vehicle permit conspicuously using adhesive backing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "vehicle operator", "use other material to attach permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.prohibition, "person", "use Senior Annual Pass without senior present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/1", some 5⟩, [⟨.prohibition, "person", "use Lifetime Pass issued to another person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9201_23_0 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.prohibition, "person", "use reserved pavilion or facility", [], ["member of reserving family or group"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "person, group, or organization", "submit written event request to Director", [], [], "at least 7 days prior", "", "", [], ""⟩,
        ⟨.power, "Division", "charge additional costs for special arrangements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9201_24_0 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "Division", "employ enforcement personnel with peace officer powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/1", some 2⟩, [⟨.duty, "DNREC Law Enforcement Officers", "enforce all DNREC laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/2", some 3⟩, [⟨.power, "DNREC Law Enforcement Officers", "exercise police powers of peace officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/3", some 4⟩, [⟨.power, "DNREC Law Enforcement Officers", "serve and return summonses, subpoenas, warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.duty, "enforcement employee", "show proper identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 6⟩, [⟨.prohibition, "any person", "refuse lawful order of Enforcement Officer", [], [], "", "", "Division lands or waters", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 7⟩, [⟨.penalty, "interfering person", "citation for interfering with enforcement personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9201_25_0 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/1", some 1⟩, [⟨.penalty, "violator", "fine $50 to $100 plus costs", ["designated class D environmental violation"], [], "", "$50 to $100", "", [], ""⟩,
        ⟨.penalty, "violator", "fine $100 to $500 plus costs", ["prior conviction within 5 years"], [], "", "$100 to $500; within 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/2", some 2⟩, [⟨.penalty, "violator", "fine $50 to $250 or imprisonment", ["designated unclassified misdemeanor"], [], "", "$50 to $250; up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/3", some 3⟩, [⟨.penalty, "violator", "fine $10 to $25", ["parking violation"], [], "", "$10 to $25", "", [], ""⟩,
        ⟨.prohibition, "DNREC", "assess court costs or administrative fee", ["penalty paid by voluntary assessment"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized officer", "attach parking summons to unattended vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 4⟩, [⟨.power, "Justices of the Peace", "jurisdiction over Division regulation violations", [], [], "", "", "throughout state", [], ""⟩,
        ⟨.power, "arresting officer", "issue summons for subsequent appearance", [], [], "", "", "nearest available JP Court", [], ""⟩,
        ⟨.effect, "summons for later appearance", "sufficient to grant jurisdiction to JP", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "available", "present at court", [], [], "", "", "Justice of the Peace", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 5⟩, [⟨.penalty, "person failing to answer", "additional charge of Failure to Answer Summons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 6⟩, [⟨.right, "any person", "bring court action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9201_26_0 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "amendments to regulations", "effective April 1, 2016", [], [], "April 1, 2016", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9201_3_0 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "Director", "limit, close areas, or prohibit activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "any person", "enter or remain on closed lands or facilities", [], ["written permission from Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.prohibition, "any person", "enter or be present upon Division lands", [], ["authorized by statute, regulation, or Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.prohibition, "any person", "use Division facility for unintended activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/1", some 4⟩, [⟨.prohibition, "any person", "sleep or remain without engaging intended activity", [], [], "", "", "24 hour facility or area", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 5⟩, [⟨.prohibition, "any person", "use campground or marina as principal residence or business base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 6⟩, [⟨.prohibition, "any person", "use metal detectors on Division lands", [], ["ocean beaches east of dune line during hours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/1", some 7⟩, [], false⟩,
    ⟨⟨x75, "7", some 8⟩, [⟨.prohibition, "any person", "collect, excavate, injure, destroy artifacts or remains", [], ["written permission from Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7/1", some 9⟩, [⟨.effect, "possession of excavation tools", "prima facie evidence of artifact violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "excavation tools", "confiscated, held, and subject to forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 10⟩, [], true⟩,
    ⟨⟨x75, "8/1", some 11⟩, [⟨.prohibition, "any person", "bring pets or animals into Zoo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/2", some 12⟩, [⟨.prohibition, "any person", "throw objects at animals or into enclosures", [], [], "", "", "Zoo", [], ""⟩], true⟩,
    ⟨⟨x75, "8/3", some 13⟩, [⟨.prohibition, "any person", "feed animals in Zoo", [], ["persons designated by Zoo Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/4", some 14⟩, [⟨.prohibition, "any person", "harass zoo animals by sounds, gestures, objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/5", some 15⟩, [⟨.prohibition, "any person", "attempt to cross zoo safety barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8/6", some 16⟩, [⟨.prohibition, "any person", "put body parts in animal enclosures", [], [], "", "", "Zoo", [], ""⟩], true⟩,
    ⟨⟨x75, "8/7", some 17⟩, [⟨.prohibition, "any person", "throw objects into any exhibit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s9201_4_0 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Division", "develop campground policies as necessary", [], [], "", "", "pursuant to subsection 2.5.1", [], ""⟩,
        ⟨.duty, "Division", "keep policies on file, post, make available", [], [], "registration", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9201_5_0 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.prohibition, "any person", "launch or recover vessels", [], ["designated boat-launch areas or docks", "borders State Park lands"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "any person", "operate vessel at slow-no-wake speed", [], [], "", "", "pond, lake, canal, marina", [], ""⟩], true⟩,
    ⟨⟨x77, "2/1", some 2⟩, [⟨.prohibition, "any person", "launch or operate combustion-powered vessel", [], [], "", "", "Trussum Pond and Raccoon Pond", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 3⟩, [⟨.effect, "Department boating laws and rules", "apply to waters under Division jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 4⟩, [⟨.prohibition, "any person", "operate vessel without USCG lifejacket per person", [], [], "", "", "Division-administered waters", [], ""⟩], true⟩,
    ⟨⟨x77, "4/1", some 5⟩, [⟨.duty, "operators and passengers", "wear approved lifejacket at all times", [], [], "", "", "craft rented or provided by Division", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 6⟩, [⟨.prohibition, "any person", "operate vessel within 100 feet of area", [], ["designated for such purpose"], "", "100 feet", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 7⟩, [⟨.prohibition, "any person", "anchor, moor, beach, store unattended vessel", [], ["authorized by Administrator, Superintendent, Manager"], "sunset to 8 a.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "7", some 8⟩, [⟨.prohibition, "any person", "swim or dive from vessel", [], [], "", "", "Division waters", [], ""⟩], true⟩,
    ⟨⟨x77, "8", some 9⟩, [⟨.duty, "person renting vessel", "comply with manufacturer rated capacity", [], [], "", "", "vessel rented from Division", [], ""⟩], true⟩,
    ⟨⟨x77, "9", some 10⟩, [⟨.prohibition, "any person", "operate vessel negligently or recklessly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "10", some 11⟩, [⟨.prohibition, "any person", "park vessels or trailers overnight", [], ["written permission", "designated storage", "24-hour facility"], "", "", "marina lots or areas", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9201_6_0 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Division", "develop marina policies as necessary", [], [], "", "", "pursuant to subsection 2.5.1", [], ""⟩,
        ⟨.duty, "Division", "keep policies on file, make available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9201_7_0 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "swimmers and sunbathers", "wear acceptable swimwear preventing indecent exposure", [], [], "", "", "Division-administered areas", [], ""⟩], true⟩,
    ⟨⟨x79, "1/1", some 1⟩, [⟨.duty, "males", "cover buttocks and genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/2", some 2⟩, [⟨.duty, "females", "cover buttocks, breasts and genitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [⟨.duty, "swimmers", "wear swimsuits", [], [], "", "", "Division swimming pools", [], ""⟩,
        ⟨.prohibition, "swimmers", "wear cut-off jeans or non-swimwear clothing", [], [], "", "", "Division swimming pools", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.power, "lifeguards", "enforce safety rules deemed necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division", "post rules conspicuously and keep on file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lifeguards", "expel persons violating park rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 5⟩, [⟨.prohibition, "any person", "bring watercraft in guarded swimming area", [], ["approved by Director or designee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 6⟩, [⟨.prohibition, "any person", "water ski or tow persons on non-tidal waters", [], ["towing by vessel", "written permission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 7⟩, [⟨.prohibition, "any person", "use scuba diving equipment", [], ["written permission by Director", "s:Division waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 8⟩, [⟨.prohibition, "any person", "possess glass containers", [], [], "", "", "Division swimming area or beach", [], ""⟩], true⟩,
    ⟨⟨x79, "8", some 9⟩, [⟨.prohibition, "any person", "swim or dive from piers, docks, bulkheads", [], [], "", "", "Division-administered structures", [], ""⟩], true⟩,
    ⟨⟨x79, "8/1", some 10⟩, [⟨.prohibition, "any person", "swim or dive from vessels in marina waters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9201_8_0 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.prohibition, "any person", "ice skate or enter frozen water", [], ["areas designated by Division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "Division", "mark permitted ice skating areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enter ice outside designated area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9201_9_0 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "Division", "collect annual fee and issue permit", [], [], "", "", "2-axle 4-6 wheel sand vehicles", [], ""⟩], true⟩,
    ⟨⟨x81, "1/1", some 1⟩, [⟨.procedure, "Division", "issue permit only to highway-registered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 2⟩, [⟨.prohibition, "any person", "operate vehicle on beach without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/1", some 3⟩, [⟨.duty, "vehicle operator", "have permit receipt available for inspection", [], [], "while operating on beach", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.duty, "vehicle operator", "properly display valid plate with decal", [], [], "prior to operation on beach", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/1", some 5⟩, [⟨.duty, "vehicle operator", "affix valid plate to front of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/2", some 6⟩, [⟨.duty, "Division", "issue blue and white numberless plate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "numbered plates issued prior to 2015", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/3", some 7⟩, [⟨.permission, "permittee", "use Low Digit Tag instead of plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/3/1", some 8⟩, [⟨.definition, "Low Digit Tag", "black and white numbered auctioned plate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/3/2", some 9⟩, [⟨.duty, "tag holder", "purchase permit for current calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/3/3", some 10⟩, [⟨.power, "Division of Parks and Recreation", "reissue Low Digit Tag number", ["permit not purchased in calendar year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/3/4", some 11⟩, [⟨.effect, "previously issued iterations of tag", "invalid", ["Low Digit Tag number reissued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/3/5", some 12⟩, [⟨.permission, "tag owner", "sell, transfer, or inherit Low Digit Tag", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner and transferee", "be present and complete Affidavit to Transfer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tag transferee", "transfer tag 200 or below to DE vehicle", [], [], "", "tag 200 or below", "", [], ""⟩,
        ⟨.effect, "tag rules and regulations", "transfer to new owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 13⟩, [⟨.prohibition, "permittee", "loan permit or use on unassigned vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Division", "confiscate permit and hold as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 14⟩, [⟨.duty, "driver", "control speed safely and under 15 mph", [], [], "", "15 mph; s:dune crossing or beach area", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 15⟩, [⟨.prohibition, "any person", "operate vehicle on beach without actively fishing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "exit beach immediately", ["no occupant actively engaged in surf fishing"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "permittee", "permit suspension or revocation", ["violation of subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/1", some 16⟩, [⟨.permission, "permittee", "use permit for commercial bait fishing", ["permit obtained from Director", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/2", some 17⟩, [⟨.duty, "surf fishers", "possess adequate tackle, bait, or lures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6/3", some 18⟩, [⟨.duty, "drivers", "park in single row between toe and tide", [], [], "", "", "between dune toe and high tide", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 19⟩, [⟨.duty, "Division", "designate and mark vehicle beach areas", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "operate vehicle in unauthorized or closed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 20⟩, [⟨.prohibition, "any person", "operate vehicle across sand dunes", [], ["permitted vehicle at authorized crossing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8/1", some 21⟩, [⟨.prohibition, "any person", "operate vehicle across primary sand dunes", [], ["authorized crossings"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalty under 7 Del.C. s6805(b); reimbursement", [], [], "", "$200 to $5,000; up to 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 22⟩, [⟨.power, "Department", "close beach areas for protection or safety", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "enter posted or barricaded closed area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 23⟩, [⟨.power, "Director", "suspend permit up to 90 days", [], [], "up to 90 days; i:reckless, DUI, or regulation violation", "", "", [], ""⟩,
        ⟨.power, "Director", "revoke permit up to 3 years", [], [], "up to 3 years; i:reckless, DUI, or regulation violation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s9202_1_0 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "regulations", "further Natural Areas Preservation System implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "System and Program", "voluntary State land protection program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "System and Program", "usurp state, county, or municipal authority", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "System and Program", "identify natural areas and promote protection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9202_2_0 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "_1", some 0⟩, [⟨.definition, "Articles of Dedication", "writing formally dedicating Nature Preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_2", some 1⟩, [⟨.definition, "Conservation Values", "features of Nature Preserve protected by Articles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Council", "Natural Areas Advisory Council established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_3", some 2⟩, [⟨.definition, "Dedication", "transfer of estate or right to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_4", some 3⟩, [⟨.definition, "Delisting", "process requesting site removal from Registry", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Department", "Department of Natural Resources and Environmental Control", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Guidelines for Natural Area Selection", "criteria and standards in selecting Natural Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_5", some 4⟩, [⟨.definition, "Management Practices", "permitted activities within Nature Preserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_6", some 5⟩, [⟨.definition, "Nature Preserve", "Natural Area formally dedicated under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_7", some 6⟩, [⟨.definition, "Nature Preserve Management Guidelines", "list of Management Practices considered in dedication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_8", some 7⟩, [⟨.definition, "Natural Area", "area of land or water retaining character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_9", some 8⟩, [⟨.definition, "Nomination", "process requesting site consideration as Natural Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_10", some 9⟩, [⟨.definition, "ONP", "Office of Nature Preserves within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_11", some 10⟩, [⟨.definition, "Registration", "act of accepting site onto State Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_12", some 11⟩, [⟨.definition, "Secretary", "Secretary of DNREC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "_13", some 12⟩, [⟨.definition, "State Registry of Natural Areas", "list and map of State-registered Natural Areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9202_3_0 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.permission, "person or entity", "nominate site as Natural Area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.permission, "person or entity", "request site be delisted from Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "applicant", "request nomination or delisting to ONP", [], [], "", "", "Department form", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "ONP", "conduct site visits for nomination or delisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "ONP", "notify landowner of nomination or delisting application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ONP", "notify landowner of Council and Secretary review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "ONP", "consider significance using Guidelines and Technical Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/1", some 6⟩, [], true⟩,
    ⟨⟨x84, "6/2", some 7⟩, [], true⟩,
    ⟨⟨x84, "6/3", some 8⟩, [], true⟩,
    ⟨⟨x84, "7", some 9⟩, [⟨.power, "ONP", "convene Technical Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 10⟩, [⟨.duty, "Technical Committee", "provide attributes analysis to ONP", [], [], "within 120 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "ONP", "advise Council on inclusion or delisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 11⟩, [⟨.duty, "Council and ONP", "provide recommendations to Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 12⟩, [⟨.duty, "Secretary", "sign Nomination form or Delisting form", ["determination to place or remove site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 13⟩, [⟨.effect, "existing State Registry and map", "in full effect as State Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 14⟩, [⟨.effect, "sites on State Registry", "eligible for Nature Preserve dedication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9202_4_0 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "ONP", "determine Management Practices with landowner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "ONP", "submit Management Practices to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "Department", "identify approved Management Practices in Articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.power, "ONP", "recommend amendment of Articles to Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council and ONP", "provide recommendations on amendment to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "accept, reject, or modify amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "Department", "enforce Articles of Dedication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/1", some 5⟩, [⟨.duty, "Department", "give written violation notice and demand cure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/2", some 6⟩, [⟨.power, "Department", "bring action for injunction, damages, restoration", ["violation not cured within 30 days"], [], "after 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5/3", some 7⟩, [⟨.effect, "enforcement timelines", "effective from approval date of regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing Articles of Dedication", "control over inconsistent regulation enforcement provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 8⟩, [⟨.procedure, "landowner and Secretary", "sign and record Articles of Dedication", [], [], "", "", "county Recorder of Deeds", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9202_5_0 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "invalidated regulation provision", "severable without impairing remainder of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7422_1_0, c_s7422_2_0, c_s7423_1_0, c_s7423_2_0, c_s7424_1_0, c_s7424_2_0, c_s7425_1_0, c_s7425_2_0, c_s7426_1_0, c_s7426_2_0, c_s7427_1_0, c_s7427_2_0, c_s7428_1_0, c_s7428_2_0, c_s7429_1_0, c_s7429_2_0, c_s7430_1_0, c_s7430_2_0, c_s7431_1_0, c_s7431_2_0, c_s7501_1_0, c_s7501_10_0, c_s7501_11_0, c_s7501_12_0, c_s7501_13_0, c_s7501_14_0, c_s7501_2_0, c_s7501_3_0, c_s7501_4_0, c_s7501_5_0, c_s7501_6_0, c_s7501_7_0, c_s7501_8_0, c_s7501_9_0, c_s7502_1_0, c_s7502_10_0, c_s7502_11_0, c_s7502_12_0, c_s7502_13_0, c_s7502_14_0, c_s7502_15_0, c_s7502_16_0, c_s7502_17_0, c_s7502_2_0, c_s7502_3_0, c_s7502_4_0, c_s7502_5_0, c_s7502_6_0, c_s7502_7_0, c_s7502_8_0, c_s7502_9_0, c_s7504_1_0, c_s7504_2_0, c_s7504_3_0, c_s7504_4_0, c_s7504_5_0, c_s9201_1_0, c_s9201_10_0, c_s9201_11_0, c_s9201_12_0, c_s9201_13_0, c_s9201_14_0, c_s9201_15_0, c_s9201_16_0, c_s9201_17_0, c_s9201_18_0, c_s9201_19_0, c_s9201_2_0, c_s9201_20_0, c_s9201_21_0, c_s9201_22_0, c_s9201_23_0, c_s9201_24_0, c_s9201_25_0, c_s9201_26_0, c_s9201_3_0, c_s9201_4_0, c_s9201_5_0, c_s9201_6_0, c_s9201_7_0, c_s9201_8_0, c_s9201_9_0, c_s9202_1_0, c_s9202_2_0, c_s9202_3_0, c_s9202_4_0, c_s9202_5_0]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7422_1_0, c_s7422_2_0, c_s7423_1_0, c_s7423_2_0, c_s7424_1_0, c_s7424_2_0, c_s7425_1_0, c_s7425_2_0, c_s7426_1_0, c_s7426_2_0, c_s7427_1_0, c_s7427_2_0, c_s7428_1_0, c_s7428_2_0, c_s7429_1_0, c_s7429_2_0, c_s7430_1_0, c_s7430_2_0, c_s7431_1_0, c_s7431_2_0, c_s7501_1_0, c_s7501_10_0, c_s7501_11_0, c_s7501_12_0, c_s7501_13_0, c_s7501_14_0, c_s7501_2_0, c_s7501_3_0, c_s7501_4_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7501_5_0, c_s7501_6_0, c_s7501_7_0, c_s7501_8_0, c_s7501_9_0, c_s7502_1_0, c_s7502_10_0, c_s7502_11_0, c_s7502_12_0, c_s7502_13_0, c_s7502_14_0, c_s7502_15_0, c_s7502_16_0, c_s7502_17_0, c_s7502_2_0, c_s7502_3_0, c_s7502_4_0, c_s7502_5_0, c_s7502_6_0, c_s7502_7_0, c_s7502_8_0, c_s7502_9_0, c_s7504_1_0, c_s7504_2_0, c_s7504_3_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7504_4_0, c_s7504_5_0, c_s9201_1_0, c_s9201_10_0, c_s9201_11_0, c_s9201_12_0, c_s9201_13_0, c_s9201_14_0, c_s9201_15_0, c_s9201_16_0, c_s9201_17_0, c_s9201_18_0, c_s9201_19_0, c_s9201_2_0, c_s9201_20_0].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s9201_21_0, c_s9201_22_0, c_s9201_23_0, c_s9201_24_0, c_s9201_25_0, c_s9201_26_0, c_s9201_3_0, c_s9201_4_0, c_s9201_5_0, c_s9201_6_0, c_s9201_7_0, c_s9201_8_0, c_s9201_9_0, c_s9202_1_0, c_s9202_2_0, c_s9202_3_0, c_s9202_4_0, c_s9202_5_0].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Admin.T7.N11
