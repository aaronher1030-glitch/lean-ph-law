import UsLaw.Kernel.Norm
import States.TX.Code.Tgv_4.S13

namespace States.TX.Rules.Code.Tgv_4.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Tgv_4.«s543A.0204»
noncomputable abbrev x1 : Sec := States.TX.Code.Tgv_4.«s543A.0251»
noncomputable abbrev x2 : Sec := States.TX.Code.Tgv_4.«s543A.0252»
noncomputable abbrev x3 : Sec := States.TX.Code.Tgv_4.«s543A.0253»
noncomputable abbrev x4 : Sec := States.TX.Code.Tgv_4.«s544.0001»
noncomputable abbrev x5 : Sec := States.TX.Code.Tgv_4.«s544.0002»
noncomputable abbrev x6 : Sec := States.TX.Code.Tgv_4.«s544.0003»
noncomputable abbrev x7 : Sec := States.TX.Code.Tgv_4.«s544.0051»
noncomputable abbrev x8 : Sec := States.TX.Code.Tgv_4.«s544.0052»
noncomputable abbrev x9 : Sec := States.TX.Code.Tgv_4.«s544.0053»
noncomputable abbrev x10 : Sec := States.TX.Code.Tgv_4.«s544.0054»
noncomputable abbrev x11 : Sec := States.TX.Code.Tgv_4.«s544.0055»
noncomputable abbrev x12 : Sec := States.TX.Code.Tgv_4.«s544.0056»
noncomputable abbrev x13 : Sec := States.TX.Code.Tgv_4.«s544.0101»
noncomputable abbrev x14 : Sec := States.TX.Code.Tgv_4.«s544.0102»
noncomputable abbrev x15 : Sec := States.TX.Code.Tgv_4.«s544.0103»
noncomputable abbrev x16 : Sec := States.TX.Code.Tgv_4.«s544.0104»
noncomputable abbrev x17 : Sec := States.TX.Code.Tgv_4.«s544.0105»
noncomputable abbrev x18 : Sec := States.TX.Code.Tgv_4.«s544.0106»
noncomputable abbrev x19 : Sec := States.TX.Code.Tgv_4.«s544.0107»
noncomputable abbrev x20 : Sec := States.TX.Code.Tgv_4.«s544.0108»
noncomputable abbrev x21 : Sec := States.TX.Code.Tgv_4.«s544.0109»
noncomputable abbrev x22 : Sec := States.TX.Code.Tgv_4.«s544.01091»
noncomputable abbrev x23 : Sec := States.TX.Code.Tgv_4.«s544.0110»
noncomputable abbrev x24 : Sec := States.TX.Code.Tgv_4.«s544.0111»
noncomputable abbrev x25 : Sec := States.TX.Code.Tgv_4.«s544.0112»
noncomputable abbrev x26 : Sec := States.TX.Code.Tgv_4.«s544.0113»
noncomputable abbrev x27 : Sec := States.TX.Code.Tgv_4.«s544.0114»
noncomputable abbrev x28 : Sec := States.TX.Code.Tgv_4.«s544.0115»
noncomputable abbrev x29 : Sec := States.TX.Code.Tgv_4.«s544.0151»
noncomputable abbrev x30 : Sec := States.TX.Code.Tgv_4.«s544.0152»
noncomputable abbrev x31 : Sec := States.TX.Code.Tgv_4.«s544.0153»
noncomputable abbrev x32 : Sec := States.TX.Code.Tgv_4.«s544.0154»
noncomputable abbrev x33 : Sec := States.TX.Code.Tgv_4.«s544.0155»
noncomputable abbrev x34 : Sec := States.TX.Code.Tgv_4.«s544.0202»
noncomputable abbrev x35 : Sec := States.TX.Code.Tgv_4.«s544.0203»
noncomputable abbrev x36 : Sec := States.TX.Code.Tgv_4.«s544.0204»
noncomputable abbrev x37 : Sec := States.TX.Code.Tgv_4.«s544.0205»
noncomputable abbrev x38 : Sec := States.TX.Code.Tgv_4.«s544.0251»
noncomputable abbrev x39 : Sec := States.TX.Code.Tgv_4.«s544.0252»
noncomputable abbrev x40 : Sec := States.TX.Code.Tgv_4.«s544.0253»
noncomputable abbrev x41 : Sec := States.TX.Code.Tgv_4.«s544.0254»
noncomputable abbrev x42 : Sec := States.TX.Code.Tgv_4.«s544.0255»
noncomputable abbrev x43 : Sec := States.TX.Code.Tgv_4.«s544.0256»
noncomputable abbrev x44 : Sec := States.TX.Code.Tgv_4.«s544.0257»
noncomputable abbrev x45 : Sec := States.TX.Code.Tgv_4.«s544.0258»
noncomputable abbrev x46 : Sec := States.TX.Code.Tgv_4.«s544.0259»
noncomputable abbrev x47 : Sec := States.TX.Code.Tgv_4.«s544.0301»
noncomputable abbrev x48 : Sec := States.TX.Code.Tgv_4.«s544.0302»
noncomputable abbrev x49 : Sec := States.TX.Code.Tgv_4.«s544.0303»
noncomputable abbrev x50 : Sec := States.TX.Code.Tgv_4.«s544.0304»
noncomputable abbrev x51 : Sec := States.TX.Code.Tgv_4.«s544.0305»
noncomputable abbrev x52 : Sec := States.TX.Code.Tgv_4.«s544.0351»
noncomputable abbrev x53 : Sec := States.TX.Code.Tgv_4.«s544.0352»
noncomputable abbrev x54 : Sec := States.TX.Code.Tgv_4.«s544.0353»
noncomputable abbrev x55 : Sec := States.TX.Code.Tgv_4.«s544.0354»
noncomputable abbrev x56 : Sec := States.TX.Code.Tgv_4.«s544.0355»
noncomputable abbrev x57 : Sec := States.TX.Code.Tgv_4.«s544.0401»
noncomputable abbrev x58 : Sec := States.TX.Code.Tgv_4.«s544.0402»
noncomputable abbrev x59 : Sec := States.TX.Code.Tgv_4.«s544.0403»
noncomputable abbrev x60 : Sec := States.TX.Code.Tgv_4.«s544.0404»
noncomputable abbrev x61 : Sec := States.TX.Code.Tgv_4.«s544.0405»
noncomputable abbrev x62 : Sec := States.TX.Code.Tgv_4.«s544.0406»
noncomputable abbrev x63 : Sec := States.TX.Code.Tgv_4.«s544.0451»
noncomputable abbrev x64 : Sec := States.TX.Code.Tgv_4.«s544.0452»
noncomputable abbrev x65 : Sec := States.TX.Code.Tgv_4.«s544.0453»
noncomputable abbrev x66 : Sec := States.TX.Code.Tgv_4.«s544.0454»
noncomputable abbrev x67 : Sec := States.TX.Code.Tgv_4.«s544.0455»
noncomputable abbrev x68 : Sec := States.TX.Code.Tgv_4.«s544.0456»
noncomputable abbrev x69 : Sec := States.TX.Code.Tgv_4.«s544.0501»
noncomputable abbrev x70 : Sec := States.TX.Code.Tgv_4.«s544.0502»
noncomputable abbrev x71 : Sec := States.TX.Code.Tgv_4.«s544.0503»
noncomputable abbrev x72 : Sec := States.TX.Code.Tgv_4.«s544.0504»
noncomputable abbrev x73 : Sec := States.TX.Code.Tgv_4.«s544.0505»
noncomputable abbrev x74 : Sec := States.TX.Code.Tgv_4.«s544.0506»
noncomputable abbrev x75 : Sec := States.TX.Code.Tgv_4.«s544.0507»
noncomputable abbrev x76 : Sec := States.TX.Code.Tgv_4.«s545.0001»
noncomputable abbrev x77 : Sec := States.TX.Code.Tgv_4.«s545.0002»
noncomputable abbrev x78 : Sec := States.TX.Code.Tgv_4.«s545.0003»
noncomputable abbrev x79 : Sec := States.TX.Code.Tgv_4.«s545.0004»
noncomputable abbrev x80 : Sec := States.TX.Code.Tgv_4.«s545.0005»
noncomputable abbrev x81 : Sec := States.TX.Code.Tgv_4.«s545.0006»
noncomputable abbrev x82 : Sec := States.TX.Code.Tgv_4.«s545.0051»
noncomputable abbrev x83 : Sec := States.TX.Code.Tgv_4.«s545.0052»
noncomputable abbrev x84 : Sec := States.TX.Code.Tgv_4.«s545.0053»
noncomputable abbrev x85 : Sec := States.TX.Code.Tgv_4.«s545.0054»
noncomputable abbrev x86 : Sec := States.TX.Code.Tgv_4.«s545.0055»
noncomputable abbrev x87 : Sec := States.TX.Code.Tgv_4.«s545.0056»
noncomputable abbrev x88 : Sec := States.TX.Code.Tgv_4.«s545.0057»
noncomputable abbrev x89 : Sec := States.TX.Code.Tgv_4.«s545.0058»
noncomputable abbrev x90 : Sec := States.TX.Code.Tgv_4.«s545.0101»
noncomputable abbrev x91 : Sec := States.TX.Code.Tgv_4.«s545.0102»
noncomputable abbrev x92 : Sec := States.TX.Code.Tgv_4.«s545.0103»
noncomputable abbrev x93 : Sec := States.TX.Code.Tgv_4.«s545.0104»
noncomputable abbrev x94 : Sec := States.TX.Code.Tgv_4.«s545.0151»
noncomputable abbrev x95 : Sec := States.TX.Code.Tgv_4.«s545.0152»
noncomputable abbrev x96 : Sec := States.TX.Code.Tgv_4.«s545.0153»
noncomputable abbrev x97 : Sec := States.TX.Code.Tgv_4.«s545.0154»
noncomputable abbrev x98 : Sec := States.TX.Code.Tgv_4.«s545.0201»
noncomputable abbrev x99 : Sec := States.TX.Code.Tgv_4.«s545.0202»
noncomputable abbrev x100 : Sec := States.TX.Code.Tgv_4.«s545.0203»
noncomputable abbrev x101 : Sec := States.TX.Code.Tgv_4.«s545.0204»
noncomputable abbrev x102 : Sec := States.TX.Code.Tgv_4.«s545.0205»
noncomputable abbrev x103 : Sec := States.TX.Code.Tgv_4.«s546.0001»
noncomputable abbrev x104 : Sec := States.TX.Code.Tgv_4.«s546.0002»
noncomputable abbrev x105 : Sec := States.TX.Code.Tgv_4.«s546.0003»
noncomputable abbrev x106 : Sec := States.TX.Code.Tgv_4.«s546.0004»
noncomputable abbrev x107 : Sec := States.TX.Code.Tgv_4.«s546.0051»
noncomputable abbrev x108 : Sec := States.TX.Code.Tgv_4.«s546.0052»
noncomputable abbrev x109 : Sec := States.TX.Code.Tgv_4.«s546.0053»
noncomputable abbrev x110 : Sec := States.TX.Code.Tgv_4.«s546.0054»
noncomputable abbrev x111 : Sec := States.TX.Code.Tgv_4.«s546.0055»
noncomputable abbrev x112 : Sec := States.TX.Code.Tgv_4.«s546.0056»
noncomputable abbrev x113 : Sec := States.TX.Code.Tgv_4.«s546.0057»
noncomputable abbrev x114 : Sec := States.TX.Code.Tgv_4.«s546.0058»
noncomputable abbrev x115 : Sec := States.TX.Code.Tgv_4.«s546.0101»
noncomputable abbrev x116 : Sec := States.TX.Code.Tgv_4.«s546.0102»
noncomputable abbrev x117 : Sec := States.TX.Code.Tgv_4.«s546.0103»
noncomputable abbrev x118 : Sec := States.TX.Code.Tgv_4.«s546.0104»
noncomputable abbrev x119 : Sec := States.TX.Code.Tgv_4.«s546.0105»

noncomputable def c_s543A_0204 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "executive commissioner", "contract to assist determining payment rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s543A_0251 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "commission", "develop quality-based long-term care payment systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "base payments on quality and efficiency", [], [], "", "", "long-term care payment systems", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "commission", "develop system only if feasible and cost-effective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s543A_0252 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "commission", "evaluate post-acute and long-term care data sets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "data set evaluation", "assess degree data sets meet care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.purpose, "data set evaluation", "assess value for outcomes and cost containment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.purpose, "data set evaluation", "assess standardization and simplification of data sets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s543A_0253 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "executive commissioner", "adopt rules identifying preventable recipient events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commission", "establish report program for long-term care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "provider report", "confidential and exempt from Chapter 552", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 4⟩, [⟨.power, "commission", "release report information after one year", [], [], "at least 1 year after provided", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 5⟩, [⟨.power, "commission", "release report information after deleting specific data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s544_0001 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.definition, "abuse", "provider practice causing unnecessary cost or unneeded care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/A/i", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/A/ii", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/B", some 4⟩, [⟨.definition, "abuse", "recipient practice causing unnecessary Medicaid cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.definition, "allegation of fraud", "unverified allegation of Medicaid fraud received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/C", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/D", some 9⟩, [], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.definition, "credible allegation of fraud", "allegation of fraud verified by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/A", some 11⟩, [], true⟩,
    ⟨⟨x4, "3/B", some 12⟩, [], true⟩,
    ⟨⟨x4, "4", some 13⟩, [⟨.definition, "fraud", "knowing intentional deception for unauthorized benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 14⟩, [⟨.definition, "furnished", "provision direct or supervised or ordering of items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/A", some 15⟩, [], true⟩,
    ⟨⟨x4, "5/B", some 16⟩, [], true⟩,
    ⟨⟨x4, "5/C", some 17⟩, [], true⟩,
    ⟨⟨x4, "6", some 18⟩, [⟨.definition, "inspector general", "inspector general appointed under Section 544.0101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 19⟩, [⟨.definition, "office of inspector general", "commission's office of inspector general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 20⟩, [⟨.definition, "payment hold", "temporary denial of Medicaid reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 21⟩, [⟨.definition, "physician", "licensed physician, association, partnership, entity, or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9/A", some 22⟩, [], true⟩,
    ⟨⟨x4, "9/B", some 23⟩, [], true⟩,
    ⟨⟨x4, "9/C", some 24⟩, [], true⟩,
    ⟨⟨x4, "9/D", some 25⟩, [], true⟩,
    ⟨⟨x4, "9/E", some 26⟩, [], true⟩,
    ⟨⟨x4, "10", some 27⟩, [⟨.definition, "practitioner", "physician or licensed individual practicing profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 28⟩, [⟨.definition, "program exclusion", "suspension of Medicaid reimbursement authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 29⟩, [⟨.definition, "provider", "person approved to provide services or billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/A", some 30⟩, [], true⟩,
    ⟨⟨x4, "12/B", some 31⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s544_0002 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "office of investigations and enforcement", "office of inspector general", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0003 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "listed provisions", "do not limit authority of other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩,
    ⟨⟨x6, "6", some 5⟩, [], true⟩,
    ⟨⟨x6, "7", some 6⟩, [], true⟩,
    ⟨⟨x6, "8", some 7⟩, [], true⟩,
    ⟨⟨x6, "9", some 8⟩, [], true⟩,
    ⟨⟨x6, "10", some 9⟩, [], true⟩,
    ⟨⟨x6, "11", some 10⟩, [], true⟩,
    ⟨⟨x6, "12", some 11⟩, [], true⟩,
    ⟨⟨x6, "13", some 12⟩, [], true⟩,
    ⟨⟨x6, "14", some 13⟩, [], true⟩,
    ⟨⟨x6, "15", some 14⟩, [], true⟩,
    ⟨⟨x6, "16", some 15⟩, [], true⟩,
    ⟨⟨x6, "17", some 16⟩, [], true⟩,
    ⟨⟨x6, "18", some 17⟩, [], true⟩,
    ⟨⟨x6, "19", some 18⟩, [], true⟩,
    ⟨⟨x6, "20", some 19⟩, [], true⟩,
    ⟨⟨x6, "21", some 20⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s544_0051 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "commission and attorney general", "enter memorandum of understanding on procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x7, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x7, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x7, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x7, "b", some 6⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x7, "b/1/A", some 8⟩, [⟨.duty, "OIG and attorney general", "set priorities for referring cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1/A/i", some 9⟩, [], false⟩,
    ⟨⟨x7, "b/1/A/ii", some 10⟩, [], false⟩,
    ⟨⟨x7, "b/1/B", some 11⟩, [⟨.duty, "OIG and attorney general", "submit resolved case information to comptroller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x7, "b/2/A", some 13⟩, [⟨.duty, "office of inspector general", "refer provider fraud within 20 days", [], [], "within 20 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/B", some 14⟩, [⟨.duty, "office of inspector general", "keep detailed case processing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2/B/i", some 15⟩, [], true⟩,
    ⟨⟨x7, "b/2/B/ii", some 16⟩, [], true⟩,
    ⟨⟨x7, "b/2/B/iii", some 17⟩, [], true⟩,
    ⟨⟨x7, "b/2/C", some 18⟩, [⟨.duty, "office of inspector general", "notify appropriate attorney general divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 19⟩, [], true⟩,
    ⟨⟨x7, "b/3/A", some 20⟩, [⟨.duty, "office of attorney general", "take appropriate action on referred cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/A/i", some 21⟩, [], true⟩,
    ⟨⟨x7, "b/3/A/ii", some 22⟩, [], true⟩,
    ⟨⟨x7, "b/3/A/iii", some 23⟩, [], true⟩,
    ⟨⟨x7, "b/3/A/iv", some 24⟩, [], true⟩,
    ⟨⟨x7, "b/3/B", some 25⟩, [⟨.duty, "office of attorney general", "ensure case information available across divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3/C", some 26⟩, [⟨.duty, "office of attorney general", "notify OIG of declined or unsuccessful prosecutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 27⟩, [⟨.duty, "OIG and attorney general", "meet at least quarterly on cases", [], [], "not less than quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 28⟩, [⟨.duty, "memorandum of understanding", "ensure no barriers to direct referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 29⟩, [⟨.duty, "memorandum of understanding", "include procedures facilitating direct referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 30⟩, [⟨.effect, "information exchange", "does not affect Chapter 552 disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 31⟩, [⟨.prohibition, "commission and attorney general", "assess fees without state reimbursement collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 32⟩, [], false⟩,
    ⟨⟨x7, "e/1", some 33⟩, [⟨.right, "attorney or collection agency", "collect and retain case costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e/2", some 34⟩, [⟨.right, "attorney or collection agency", "collect and retain 20 percent of recovery", [], [], "", "20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 35⟩, [⟨.duty, "commission and attorney general", "jointly submit annual fraud report", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "commission and attorney general", "consolidate report with other required reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s544_0052 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "executive commissioner", "adopt rules establishing enforcement criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "executive commissioner", "include categorization and scaling in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/1/D", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 7⟩, [⟨.duty, "executive commissioner", "include specific penalty list in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s544_0053 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "office of inspector general", "provide audit extrapolation methodology to pharmacy", ["office has access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.right, "pharmacy", "request informal hearing to contest audit findings", [], ["findings include Medicaid fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.power, "appeals division staff", "make final decision on audit accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office of inspector general staff", "serve on audit decision panel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s544_0054 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commission", "maintain record of fraud or abuse allegations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of allegations", "confidential and subject to Section 544.0259", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0055 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "commission", "record meeting on provider's written request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "record meeting without provider written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.effect, "informal resolution meeting", "confidential", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.effect, "meeting information and recordings", "privileged and confidential from disclosure", [], ["as provided by this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s544_0056 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.definition, "chemical dependency", "meaning assigned by Section 461A.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.definition, "child", "individual 13 years of age or younger", [], [], "", "13 years or younger", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.duty, "commission or health agency", "expunge child chemical dependency diagnosis", ["provider convicted of fraudulent claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s544_0101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "governor", "appoint inspector general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "inspector general", "serves one-year term expiring February 1", [], [], "expires February 1; term 1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s544_0102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "executive commissioner", "consult with OIG when adopting rules", ["rule implements OIG power or duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "executive commissioner", "perform administrative support functions for OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x14, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x14, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x14, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x14, "b/4/C", some 8⟩, [], true⟩,
    ⟨⟨x14, "b/4/D", some 9⟩, [], true⟩,
    ⟨⟨x14, "b/4/E", some 10⟩, [], true⟩,
    ⟨⟨x14, "b/4/F", some 11⟩, [], true⟩,
    ⟨⟨x14, "b/4/G", some 12⟩, [], true⟩,
    ⟨⟨x14, "b/4/H", some 13⟩, [], true⟩,
    ⟨⟨x14, "b/5", some 14⟩, [], true⟩,
    ⟨⟨x14, "b/6", some 15⟩, [], true⟩,
    ⟨⟨x14, "c", some 16⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 17⟩, [⟨.duty, "commission internal audit division", "regularly audit OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 18⟩, [⟨.duty, "commission internal audit division", "include OIG in risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 19⟩, [⟨.effect, "commission chief counsel", "is final authority for legal interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 20⟩, [], true⟩,
    ⟨⟨x14, "e/1", some 21⟩, [⟨.duty, "commission", "set objectives, priorities, performance standards for OIG", ["in consultation with inspector general"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1/A", some 22⟩, [], true⟩,
    ⟨⟨x14, "e/1/B", some 23⟩, [], true⟩,
    ⟨⟨x14, "e/1/C", some 24⟩, [], true⟩,
    ⟨⟨x14, "e/2", some 25⟩, [⟨.duty, "commission", "train OIG staff on priority cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 26⟩, [⟨.power, "commission", "require agency employees to assist OIG", [], [], "", "", "", [], ""⟩,
        ⟨.right, "office of inspector general", "access relevant agency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 27⟩, [⟨.power, "executive commissioner", "adopt investigation and surety bond rules", [], [], "", "", "to extent permitted by federal law", [], ""⟩], true⟩,
    ⟨⟨x14, "g/1", some 28⟩, [], true⟩,
    ⟨⟨x14, "g/1/A", some 29⟩, [], true⟩,
    ⟨⟨x14, "g/1/B", some 30⟩, [], true⟩,
    ⟨⟨x14, "g/1/C", some 31⟩, [], true⟩,
    ⟨⟨x14, "g/1/D", some 32⟩, [], true⟩,
    ⟨⟨x14, "g/2", some 33⟩, [], true⟩,
    ⟨⟨x14, "h", some 34⟩, [⟨.power, "executive commissioner", "adopt case opening and prioritization rules", ["in consultation with OIG"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h/1", some 35⟩, [], true⟩,
    ⟨⟨x14, "h/2", some 36⟩, [], true⟩,
    ⟨⟨x14, "h/2/A", some 37⟩, [], true⟩,
    ⟨⟨x14, "i", some 38⟩, [], true⟩,
    ⟨⟨x14, "i/ii", some 39⟩, [], true⟩,
    ⟨⟨x14, "i/iii", some 40⟩, [], true⟩,
    ⟨⟨x14, "i/iii/B", some 41⟩, [], true⟩,
    ⟨⟨x14, "i/iii/C", some 42⟩, [], true⟩,
    ⟨⟨x14, "i/iii/C/3", some 43⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s544_0103 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "office of inspector general", "prevent, detect, investigate fraud and enforce law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x15, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x15, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x15, "b", some 5⟩, [⟨.power, "commission", "obtain necessary information or technology for OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.duty, "office of inspector general", "closely coordinate with executive commissioner and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 7⟩, [⟨.duty, "office of inspector general", "conduct independent audits, inspections, investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 8⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 9⟩, [⟨.power, "office of inspector general", "assess authorized administrative penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 10⟩, [⟨.power, "office of inspector general", "request attorney general obtain asset-preservation injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 11⟩, [⟨.power, "office of inspector general", "coordinate with managed care investigative units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/4", some 12⟩, [⟨.power, "office of inspector general", "audit use and effectiveness of funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/5", some 13⟩, [⟨.power, "office of inspector general", "conduct investigations relating to funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/6", some 14⟩, [⟨.power, "office of inspector general", "recommend policies on fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/6/A", some 15⟩, [], true⟩,
    ⟨⟨x15, "e/6/B", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s544_0104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "office of inspector general", "employ medical director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.duty, "medical director", "be licensed physician under Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.other, "medical director", "preferably have significant Medicaid knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 3⟩, [⟨.duty, "medical director", "ensure qualified expert review before sanctions", [], [], "before payment hold or recoupment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s544_0105 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "office of inspector general", "employ dental director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "dental director", "be licensed dentist under Occupations Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.other, "dental director", "preferably have significant Medicaid knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "dental director", "ensure qualified expert review before sanctions", [], [], "before payment hold or recoupment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s544_0106 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "retained qualified expert", "considered expert witness for Section 2151.005", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0107 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "office of inspector general", "employ at most five peace officers", [], [], "", "at most 5 peace officers", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "employed peace officer", "administratively attached to Department of Public Safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide administrative support to DPS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.effect, "employed peace officer", "is peace officer under CCP Article 2A.001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.duty, "employed peace officer", "obtain attorney general prior approval", ["duties require peace officer status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.duty, "office of inspector general", "compensate peace officer under Schedule C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s544_0108 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "uninvolved OIG staff", "review OIG investigative process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "office of inspector general", "arrange third-party peer review of sampling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive commissioner", "adopt sampling and extrapolation standards by rule", ["in consultation with OIG"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s544_0109 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "office of inspector general", "conduct performance audit of commission or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "b", some 3⟩, [⟨.duty, "office of inspector general", "coordinate audit and oversight activities with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 4⟩, [⟨.duty, "office of inspector general", "seek commission input annually regarding MCO audits", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 5⟩, [⟨.duty, "office of inspector general", "request results of commission informal audit or visit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 6⟩, [⟨.duty, "office of inspector general", "coordinate other audit activities with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/1", some 7⟩, [⟨.duty, "office of inspector general", "seek commission input regarding performance audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 8⟩, [⟨.duty, "office of inspector general", "request commission audit results for risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 9⟩, [⟨.duty, "office of inspector general", "consult executive commissioner regarding MCO audit rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s544_01091 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "office of inspector general", "conduct performance audits; require financial audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "office of inspector general", "establish five-year performance audit schedule", [], [], "at least once every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 2⟩, [⟨.duty, "office of inspector general", "establish three-year independent financial audit schedule", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 3⟩, [⟨.duty, "local behavioral and mental authorities", "submit financial audit results to OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "office of inspector general", "require additional audits based on findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s544_0110 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "office of inspector general", "prepare final report on each audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.effect, "final report", "subject to Chapter 552 disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compiled audit materials", "confidential and exempt from required disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.permission, "office of inspector general", "share child-death confidential draft report with DFPS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared draft report", "remains confidential and exempt from Chapter 552", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s544_0111 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "federal coding guidelines", "HHS code sets and guidelines under HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "OIG and commission appeals unit", "comply with federal coding guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s544_0112 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "executive commissioner", "develop provider education process by rule", ["in consultation with OIG"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0113 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "office of inspector general", "establish guidelines for permissive or automatic exclusions", ["in consultation with Medicaid fraud unit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s544_0114 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "inspector general", "submit quarterly activity report", [], [], "at each quarterly advisory council meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x27, "b", some 6⟩, [⟨.duty, "office of inspector general", "publish required report on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s544_0115 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "office of inspector general", "disclose oversight information to agencies or authorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/B/i", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/B/ii", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/B/iii", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/B/iv", some 6⟩, [], true⟩,
    ⟨⟨x28, "1/C", some 7⟩, [], true⟩,
    ⟨⟨x28, "2", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s544_0151 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Health care professional", "individual licensed to engage in health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "License", "authorization required to practice occupation or profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x29, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.definition, "Licensing authority", "state agency that issues a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 5⟩, [⟨.definition, "Participating agency", "OAG fraud divisions, licensing authorities, or OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x29, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x29, "4/C", some 8⟩, [], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.definition, "Provider", "person approved to provide Medicaid services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s544_0152 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "section", "applies to certain health care professional records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "b", some 3⟩, [⟨.power, "participating agency", "submit written information request to another agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving participating agency", "provide requested information", [], ["ongoing investigation jeopardized", "prohibited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "c", some 6⟩, [⟨.power, "participating agency", "enter agreement to exchange criminal history records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "shared criminal history records", "remain confidential in receiving agency's possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 7⟩, [⟨.power, "participating agency", "provide suspected fraud information to other agencies", [], ["release prohibited by other law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 8⟩, [⟨.duty, "receiving participating agency", "inform requesting agency of prohibition in writing", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 9⟩, [⟨.effect, "shared confidential information", "subject to original confidentiality and Chapter 552 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 10⟩, [⟨.duty, "receiving participating agency", "obtain written permission before enforcement use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 11⟩, [⟨.effect, "section", "does not affect information exchange authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s544_0153 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "office of inspector general and licensing authority", "enter memorandum of understanding on Medicaid eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.permission, "office of inspector general", "confirm professional's license and good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x31, "a/2/A", some 3⟩, [⟨.duty, "licensing authority", "immediately notify office if license revoked or suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2/B", some 4⟩, [⟨.duty, "licensing authority", "immediately notify office of disciplinary action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [⟨.prohibition, "office of inspector general", "conduct fingerprint-based check if confirmed in good standing", [], ["required by federal law"], "", "", "", [], ""⟩,
        ⟨.permission, "office of inspector general", "conduct criminal history check for other reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 6⟩, [⟨.duty, "office of inspector general", "establish criminal history evaluation guidelines", [], [], "after seeking public input", "", "", [], ""⟩,
        ⟨.duty, "executive commissioner", "adopt criminal history evaluation guidelines by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/1", some 7⟩, [⟨.procedure, "office of inspector general", "consider relation of conduct to Medicaid services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 8⟩, [⟨.procedure, "office of inspector general", "consider degree of interaction with recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/3", some 9⟩, [⟨.procedure, "office of inspector general", "consider previous evidence of Medicaid fraud, waste, abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [⟨.prohibition, "executive commissioner", "adopt stricter standards than licensing authority requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 11⟩, [⟨.duty, "office of inspector general and commission", "use guidelines to determine continuing provider eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 12⟩, [⟨.duty, "contractor and managed care organization", "defer to office on criminal history preclusion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s544_0154 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "office of inspector general", "routinely check federal databases for excluded persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0155 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "office of inspector general", "inform commission or professional of eligibility determination", [], [], "not later than 10th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x33, "b", some 6⟩, [⟨.exemption, "office of inspector general", "on-site visit not required within determination period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [], true⟩,
    ⟨⟨x33, "c/1", some 8⟩, [⟨.duty, "office of inspector general", "develop performance metrics for complete applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 9⟩, [⟨.duty, "office of inspector general", "develop performance metrics for other applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s544_0202 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "office of inspector general", "disseminate information relating to fraud prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.duty, "office of inspector general", "disseminate information relating to post-fraud referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 4⟩, [⟨.duty, "commission", "aggressively publicize successful fraud prosecutions and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 5⟩, [⟨.duty, "commission", "maintain and promote suspected fraud communications system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 6⟩, [⟨.duty, "commission", "develop cost-effective interstate recipient identification method", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "develop computerized matching system", ["economically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 7⟩, [], true⟩,
    ⟨⟨x34, "d/1", some 8⟩, [⟨.duty, "commission", "verify automobile information used as eligibility criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 9⟩, [⟨.duty, "commission", "establish computerized matching system with TDCJ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 10⟩, [⟨.duty, "commission", "submit computerized matching report to governor and LBB", [], [], "not later than October 1 annually", "", "", [], ""⟩,
        ⟨.permission, "commission", "consolidate matching report with other related reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 11⟩, [⟨.duty, "commission and health agencies", "maintain statistics on fraudulent claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s544_0203 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "commission", "provide annual fraud, waste, and abuse training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x35, "b", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 4⟩, [⟨.procedure, "commission", "specify referral circumstances in training criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 5⟩, [⟨.procedure, "commission", "specify referral deadline in training criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s544_0204 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "health and human services agencies", "periodically set fraud detection and referral goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "commission", "report agencies' fraud detection goals and success", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s544_0205 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "commission", "grant award for reporting Medicaid fraud or overcharges", ["results in recovery under Section 32.039"], ["commission or AG had independent knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "commission", "determine amount of award", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "award", "capped at five percent of recovered remedy", [], [], "", "5% max", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.procedure, "commission", "consider importance of disclosure to Medicaid integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [⟨.permission, "commission", "consider if individual participated in misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.exemption, "qui tam relator", "not eligible for reporting award", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s544_0251 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "executive commissioner", "set claims criteria requiring investigation commencement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0252 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "office of inspector general", "conduct preliminary investigation of fraud or abuse", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of inspector general", "begin preliminary investigation within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "office of inspector general", "complete preliminary investigation within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s544_0253 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "office of inspector general", "review allegation and all related facts and evidence", [], [], "before full investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "office of inspector general", "prepare preliminary investigation report", [], [], "before full investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x40, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x40, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x40, "2/D", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/E", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s544_0254 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "office of inspector general", "refer case to Medicaid fraud control unit", ["reason to believe criminal provider fraud"], [], "not later than 30th day", "", "", [], ""⟩,
        ⟨.permission, "office of inspector general", "continue provider investigation for administrative or civil sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.power, "office of inspector general", "conduct full investigation of recipient fraud", ["reason to believe recipient defrauded Medicaid"], [], "not later than 30th day", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s544_0255 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "office of inspector general", "immediately refer suspected record falsification to MFCU", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "office of inspector general", "continue provider investigation for administrative or civil sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0256 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.permission, "office of inspector general", "continue payment hold during MFCU or police investigation", ["referral accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "b", some 3⟩, [⟨.duty, "office of inspector general", "discontinue payment hold if referral declined", [], ["alternative authority", "referral to another agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.duty, "office of inspector general", "request quarterly certification from law enforcement agencies", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s544_0257 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "office of inspector general", "complete full investigation within 180 days", [], ["office determines more time needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "office of inspector general", "notify provider of investigation extension exceeding 180 days", [], ["providing notice would jeopardize investigation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s544_0258 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "commission and attorney general", "enter memorandum of understanding for investigative support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.procedure, "commission and attorney general", "specify type, scope, format in memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.prohibition, "commission and attorney general", "impose barriers to referrals or unreasonable impediments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s544_0259 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "office of inspector general", "issue subpoena in connection with investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.procedure, "office of inspector general", "subpoena witnesses or evidence in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.procedure, "office of inspector general", "serve subpoena personally or by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 3⟩, [⟨.power, "office of inspector general", "file suit to enforce subpoena through AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order compliance on finding good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "punish person failing to obey order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.procedure, "witness expenses", "governed by Section 2001.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.duty, "office of inspector general", "pay reasonable fee for subpoenaed photocopies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [], true⟩,
    ⟨⟨x46, "e/1", some 7⟩, [⟨.effect, "subpoenaed or compiled investigative materials", "confidential and exempt from Chapter 552", [], ["permitted disclosures to auditor or law enforcement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e/2", some 8⟩, [⟨.exemption, "subpoenaed or compiled investigative materials", "not subject to legal compulsion for release", [], ["office, AG, or their employees or agents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 9⟩, [⟨.prohibition, "recipient of information", "disclose information inconsistently with authorized purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s544_0301 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "office of inspector general", "impose payment hold on reimbursement claims", [], ["Subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.duty, "office of inspector general", "impose payment hold without prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment hold", "takes effect immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 5⟩, [⟨.duty, "office of inspector general", "establish payment hold guidelines with MFCU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [⟨.power, "office of inspector general", "find good cause to not impose or modify hold", ["grounds in d/1 through d/6 exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x47, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x47, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x47, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x47, "d/4/A", some 11⟩, [], true⟩,
    ⟨⟨x47, "d/4/B", some 12⟩, [], true⟩,
    ⟨⟨x47, "d/5", some 13⟩, [], true⟩,
    ⟨⟨x47, "d/6", some 14⟩, [], true⟩,
    ⟨⟨x47, "e", some 15⟩, [⟨.prohibition, "office of inspector general", "impose payment hold on prior-authorized claims", [], ["materially misrepresented documentation"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s544_0302 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "office of inspector general", "notify provider of payment hold", [], ["as provided by 42 CFR 455.23(b)"], "within five days of imposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.duty, "office of inspector general", "include specific basis for hold in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x48, "b/1/C", some 5⟩, [], true⟩,
    ⟨⟨x48, "b/2", some 6⟩, [⟨.duty, "office of inspector general", "include description of due process rights in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x48, "b/2/B", some 8⟩, [], true⟩,
    ⟨⟨x48, "b/2/C", some 9⟩, [], true⟩,
    ⟨⟨x48, "b/3", some 10⟩, [⟨.duty, "office of inspector general", "include detailed timeline for rights and remedies in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s544_0303 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "provider", "request expedited administrative hearing within 10 days", [], ["hold requested by MFCU"], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "office of inspector general", "file hearing request with SOAH within three days", [], [], "within three days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "State Office of Administrative Hearings", "hold hearing within 45 days of request", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [], true⟩,
    ⟨⟨x49, "d/1", some 4⟩, [⟨.procedure, "provider and office", "limited to four hours of testimony each", [], [], "", "4 hours each", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 5⟩, [⟨.right, "provider and office", "entitled to two continuances under reasonable circumstances", [], [], "", "2 continuances", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 6⟩, [⟨.duty, "office of inspector general", "show probable cause for payment hold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3/A", some 7⟩, [], true⟩,
    ⟨⟨x49, "d/3/B", some 8⟩, [], true⟩,
    ⟨⟨x49, "e", some 9⟩, [⟨.duty, "office of inspector general", "pay costs of expedited administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "pay own hearing preparation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 10⟩, [⟨.duty, "administrative law judge", "decide whether payment hold should continue", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "adjust amount or percent of payment hold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "g", some 11⟩, [⟨.effect, "administrative law judge's decision", "final and non-appealable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s544_0304 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "executive commissioner", "adopt rules allowing informal resolution of hold", [], ["hold requested by fraud unit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "provider", "request initial informal resolution meeting", [], [], "Section 544.0303(a) deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [], true⟩,
    ⟨⟨x50, "c/1", some 3⟩, [⟨.duty, "office of inspector general", "decide on provider's initial meeting request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c/2", some 4⟩, [⟨.duty, "office of inspector general", "schedule meeting and notify provider", ["office grants request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.permission, "provider", "request second informal resolution meeting", [], [], "after initial meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/1", some 6⟩, [⟨.duty, "office of inspector general", "decide on second informal meeting request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d/2", some 7⟩, [⟨.duty, "office of inspector general", "schedule second meeting and notify provider", ["office grants request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 8⟩, [⟨.right, "provider", "opportunity to provide additional information", [], [], "before second meeting held", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "f", some 9⟩, [⟨.effect, "informal resolution request", "does not extend hearing request deadline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office of inspector general", "run informal resolution concurrently with hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informal resolution process", "discontinued when final determination issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s544_0305 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "office of inspector general", "post English description and explanatory video", [], [], "", "", "publicly available website", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0351 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "subchapter", "applies to government-funded managed care organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0352 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "managed care organization", "establish internal special investigative unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "managed care organization", "contract with entity to investigate abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 4⟩, [⟨.duty, "managed care organization", "file copy of written contract", [], [], "", "", "office of inspector general", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [⟨.duty, "managed care organization", "file principals' names addresses phone fax", [], [], "", "", "office of inspector general", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 6⟩, [⟨.duty, "managed care organization", "file description of principals' qualifications", [], [], "", "", "office of inspector general", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s544_0353 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.duty, "managed care organization", "adopt fraud and abuse prevention plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.duty, "managed care organization", "annually file plan for approval", [], [], "", "", "office of inspector general", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x54, "b/1/A", some 5⟩, [⟨.duty, "managed care organization", "include fraud and abuse detection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1/B", some 6⟩, [⟨.duty, "managed care organization", "include mandatory fraud reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1/C", some 7⟩, [⟨.duty, "managed care organization", "include personnel education and training procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 8⟩, [⟨.duty, "managed care organization", "include responsible individual contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 9⟩, [⟨.duty, "managed care organization", "include personnel organizational arrangement chart", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 10⟩, [⟨.duty, "managed care organization", "include detailed results of fraud investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 11⟩, [⟨.duty, "managed care organization", "include patient information confidentiality provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s544_0354 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "office of inspector general", "review managed care organization records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "office of inspector general", "investigate possible fraud waste and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "office of inspector general", "establish requirements for SIU training oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [⟨.duty, "office of inspector general", "establish requirements for approving prevention plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [⟨.duty, "office of inspector general", "evaluate and communicate Medicaid fraud trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 6⟩, [⟨.duty, "office of inspector general", "assist managed care organizations as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6", some 7⟩, [⟨.duty, "office of inspector general", "provide ongoing fraud training to staff", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s544_0355 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "executive commissioner", "adopt rules for subchapter purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [], true⟩,
    ⟨⟨x56, "b/1", some 2⟩, [⟨.duty, "executive commissioner", "specify OIG role in reviewing findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 3⟩, [⟨.duty, "executive commissioner", "specify OIG role in large overpayments", [], [], "", "exceeds $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/3", some 4⟩, [⟨.duty, "executive commissioner", "specify OIG role for multi-enrolled providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s544_0401 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.definition, "financial assistance", "assistance under Chapter 31 Human Resources Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0402 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "individual", "intentionally make known false misleading statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "individual", "intentionally misrepresent conceal withhold fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.prohibition, "individual", "knowingly misrepresent statement as being true", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s544_0403 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "commission", "notify individual and provide hearing opportunity", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "commission", "refer matter to prosecutor for prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s544_0404 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.effect, "individual", "ineligible for financial assistance", ["waives hearing or violation determined"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "appeal violation determination to district court", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 2⟩, [⟨.effect, "individual", "ineligible for financial assistance one year", ["no previous violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 3⟩, [⟨.effect, "individual", "permanently ineligible for financial assistance", ["previously determined violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [⟨.effect, "individual", "permanently disqualified from financial assistance", ["convicted deferred adjudication or community supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s544_0405 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "household members' eligibility", "not affected by individual's ineligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0406 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "executive commissioner", "adopt rules to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0451 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/1", some 1⟩, [⟨.duty, "commission", "use technology to identify Medicaid fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/2", some 2⟩, [⟨.duty, "commission", "require HHS agencies to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 3⟩, [⟨.duty, "commission", "contract to develop and implement technology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require entity install technology at locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 4⟩, [⟨.duty, "commission", "maintain data covering at least two years", [], [], "", "at least 2 years", "", [], ""⟩,
        ⟨.duty, "commission", "maintain processing data as independent subset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.duty, "commission", "refer identified cases to OIG or AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [⟨.duty, "technology", "match death records with claims monthly", [], [], "monthly", "", "", [], ""⟩,
        ⟨.duty, "commission", "refer post-death claims to OIG", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s544_0452 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "commission", "use automated tracking system through OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.duty, "automated fraud tracking system", "receive transferred records from technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "automated fraud tracking system", "record details and monitor investigation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 4⟩, [⟨.duty, "automated fraud tracking system", "generate status documents and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/4", some 5⟩, [⟨.duty, "automated fraud tracking system", "generate standard letters to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 6⟩, [⟨.duty, "commission", "require HHS agencies participate in system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s544_0453 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "commission", "contract to develop recipient fraud technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "commission", "contract to determine recipient fraud patterns", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s544_0454 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commission", "implement fugitive felon cross-referencing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [], true⟩,
    ⟨⟨x66, "2", some 1⟩, [], true⟩,
    ⟨⟨x66, "3", some 2⟩, [], true⟩,
    ⟨⟨x66, "4", some 3⟩, [], true⟩,
    ⟨⟨x66, "5", some 4⟩, [], true⟩,
    ⟨⟨x66, "6", some 5⟩, [], true⟩,
    ⟨⟨x66, "7", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s544_0455 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.definition, "public assistance program", "Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.definition, "public assistance program", "financial assistance under Human Resources Chapter 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 3⟩, [⟨.definition, "public assistance program", "nutritional assistance under Human Resources Chapter 33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 4⟩, [⟨.duty, "commission", "conduct electronic data matches quarterly", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.duty, "health and human services agencies", "cooperate with commission by providing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 6⟩, [⟨.duty, "commission", "enter into MOU with state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 7⟩, [⟨.power, "commission", "contract to conduct electronic data matches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 8⟩, [⟨.power, "executive commissioner", "establish data match verification procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "remove ineligible recipient from eligibility", [], [], "not later than 20th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s544_0456 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x68, "a/1/A", some 2⟩, [⟨.definition, "Financial assistance benefits", "monetary payments under Chapter 31 TANF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/1/B", some 3⟩, [⟨.definition, "Financial assistance benefits", "monetary payments under Chapter 34 program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 4⟩, [⟨.definition, "Supplemental nutrition assistance benefits", "monetary payments under Chapter 33 SNAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 5⟩, [⟨.duty, "commission", "develop methods reducing fraud waste abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 6⟩, [], true⟩,
    ⟨⟨x68, "c/1", some 7⟩, [⟨.duty, "commission", "match TDLR data for lottery winnings", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x68, "c/2/A", some 9⟩, [⟨.duty, "commission", "match death records with eligible individuals", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2/B", some 10⟩, [⟨.duty, "commission", "ensure deceased individual's eligibility promptly terminated", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 11⟩, [⟨.duty, "commission", "review out-of-state EBT card transactions", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 12⟩, [⟨.duty, "commission", "immediately review eligibility upon discovering information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 13⟩, [⟨.effect, "recipient", "presumptively commits program violation", ["fails to disclose lottery winnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 14⟩, [⟨.power, "executive commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s544_0501 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "commission", "use automated recovery monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x69, "b/1/A", some 3⟩, [⟨.duty, "recovery monitoring system", "record monetary payments received from provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1/B", some 4⟩, [⟨.duty, "recovery monitoring system", "record recoupment deductions from subsequent claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x69, "b/2/A", some 6⟩, [], false⟩,
    ⟨⟨x69, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x69, "b/2/B/i", some 8⟩, [⟨.duty, "recovery monitoring system", "notify of failure to make payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2/B/ii", some 9⟩, [⟨.duty, "recovery monitoring system", "notify of payment below scheduled amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s544_0502 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "contracted entity", "entity contracted under Section 544.0352(a)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "MCO or contracted entity", "immediately notify OIG and AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/1/A", some 3⟩, [], false⟩,
    ⟨⟨x70, "b/1/B", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1/B/i", some 5⟩, [], false⟩,
    ⟨⟨x70, "b/1/B/ii", some 6⟩, [], false⟩,
    ⟨⟨x70, "b/2", some 7⟩, [⟨.duty, "MCO or contracted entity", "begin payment recovery efforts", [], ["Subsection (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 8⟩, [⟨.duty, "MCO or contracted entity", "ensure recovery efforts follow adopted rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 9⟩, [⟨.prohibition, "MCO or contracted entity", "engage in payment recovery efforts", ["over $100000", "timely notice from OIG/AG"], [], "", "exceeds $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 10⟩, [], false⟩,
    ⟨⟨x70, "c/2", some 11⟩, [], false⟩,
    ⟨⟨x70, "d", some 12⟩, [⟨.right, "managed care organization", "retain one-half of recovered money", [], [], "", "one-half", "", [], ""⟩,
        ⟨.duty, "managed care organization", "remit remaining money to OIG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 13⟩, [⟨.right, "managed care organization", "retain one-half of OIG recovered amount", [], ["federal share", "exceeds one-half total"], "", "one-half", "", [], ""⟩], true⟩,
    ⟨⟨x70, "f", some 14⟩, [⟨.power, "office of inspector general", "recover payments resulting from fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of inspector general", "deposit recovered payments into general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "g", some 15⟩, [⟨.duty, "office of inspector general", "coordinate with MCOs to prevent duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "h", some 16⟩, [⟨.duty, "managed care organization", "submit quarterly recovery report to OIG", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i", some 17⟩, [⟨.power, "executive commissioner", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/1", some 18⟩, [⟨.duty, "MCO or contracted entity", "provide EVV written notice of recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "i/2", some 19⟩, [⟨.duty, "MCO or contracted entity", "provide at least 60 days cure", [], [], "", "at least 60 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s544_0503 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/1/A", some 2⟩, [⟨.duty, "managed care organization", "provide written intent notice within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/B", some 3⟩, [⟨.duty, "managed care organization", "provide notice of specific claims transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/C", some 4⟩, [⟨.duty, "managed care organization", "provide notice of communication process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/D", some 5⟩, [⟨.duty, "managed care organization", "provide notice of informal resolution option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/E", some 6⟩, [⟨.duty, "managed care organization", "provide notice of appeal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1/F", some 7⟩, [⟨.duty, "managed care organization", "provide notice of 30-day response deadline", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 8⟩, [⟨.duty, "managed care organization", "limit duration of audits to 24 months", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 9⟩, [⟨.prohibition, "managed care organization", "attempt overpayment recovery before appeals exhausted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s544_0504 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.duty, "commission", "contract to identify Medicaid underpayments and overpayments", [], [], "", "", "Medicaid managed care program", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.duty, "commission", "contract to recover Medicaid overpayments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.effect, "overpayment under Subsection (a)(2)", "may be recovered from provider or MCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [], true⟩,
    ⟨⟨x72, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x72, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x72, "c/1/A/i", some 7⟩, [⟨.prohibition, "recovery audit contractor", "initiate claim review", [], ["OIG determines cost-effective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1/A/ii", some 8⟩, [⟨.prohibition, "recovery audit contractor", "initiate claim review", [], ["OIG approves review"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/1/B", some 9⟩, [⟨.prohibition, "recovery audit contractor", "initiate claim review", [], ["at least one year elapsed since received"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c/2", some 10⟩, [⟨.prohibition, "recovery audit contractor", "initiate claim recovery effort", ["MCO notified OIG of auditing claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 11⟩, [⟨.duty, "MCO or provider", "submit all necessary review information", [], [], "not later than specified date", "", "", [], ""⟩,
        ⟨.effect, "information obtained under section", "confidential under Section 544.0259(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "e", some 12⟩, [⟨.duty, "executive commissioner", "adopt rules for overpayment appeals process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "f", some 13⟩, [⟨.power, "commission", "contract third party for overpayment or appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "g", some 14⟩, [⟨.power, "executive commissioner", "adopt rules to implement section", [], [], "", "", "consultation with OIG", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s544_0505 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "commission", "submit annual report on fraud recoveries", [], [], "not later than December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s544_0506 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "commission or OIG", "provide provider written notice of recoupment", [], [], "", "", "fraud or abuse investigation", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x74, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x74, "b", some 9⟩, [⟨.permission, "provider", "request informal resolution meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OIG", "schedule meeting and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "informal resolution process", "run concurrently with administrative hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrative hearing process", "be delayed on account of informal resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 10⟩, [⟨.duty, "commission", "provide notice to hospital provider", [], [], "not later than 90th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s544_0507 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "provider", "request appeal", [], [], "not later than 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "OIG", "file docketing request for administrative hearing", [], [], "not later than 60th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "OIG", "responsible for administrative hearing costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "responsible for own hearing preparation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.right, "provider", "appeal final administrative order in district court", [], [], "", "", "Travis County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s545_0001 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.definition, "Integrated system", "eligibility determination and service delivery system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.definition, "Integration plan", "plan to integrate eligibility and service delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s545_0002 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "commission", "develop and implement integration plan", ["governor and LBB approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x77, "b", some 5⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 6⟩, [⟨.duty, "commission", "give priority to integrated system hardware software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 7⟩, [⟨.duty, "commission", "consult with agencies included in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 8⟩, [⟨.power, "commission", "contract for professional and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 9⟩, [⟨.duty, "commission", "develop integrated system for quality and savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x77, "c/2", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s545_0003 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "commission", "examine cost-effective methods for assistance program fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "commission", "examine cost-effective methods for eligibility error rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s545_0004 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "commission", "contract to implement integration plan", ["governor and LBB approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x79, "b", some 3⟩, [⟨.duty, "commission", "provide detailed cost-benefit analysis before contract", [], [], "", "", "governor and LBB", [], ""⟩], true⟩,
    ⟨⟨x79, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x79, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x79, "c", some 7⟩, [⟨.duty, "commission", "make cost-benefit analysis available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 8⟩, [⟨.duty, "commission", "hold public hearing and receive comment", [], [], "on or before 10th day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s545_0005 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "commission", "use staff and resources of included agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "included agencies", "cooperate with commission request for resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s545_0006 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.appropriation, "Chapter 1232 obligations", "finance data processing system for integration plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.appropriation, "commission", "use savings to develop integrated system", [], ["General Appropriations Act limits"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s545_0051 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "commission", "consolidate recipient identification and benefits issuance", ["feasible and cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.permission, "consolidated method", "use single or multiple integrated cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.permission, "consolidated method", "incorporate fingerprint image identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.permission, "consolidated method", "enable immediate electronic eligibility verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.permission, "consolidated method", "replace multiple benefits forms or cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4/A", some 6⟩, [], true⟩,
    ⟨⟨x82, "b/4/B", some 7⟩, [], true⟩,
    ⟨⟨x82, "c", some 8⟩, [], true⟩,
    ⟨⟨x82, "c/1", some 9⟩, [⟨.duty, "commission", "use standard communication and EBT protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 10⟩, [⟨.duty, "commission", "restrict recipient information access to participating entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 11⟩, [⟨.duty, "commission", "prevent cross-program recipient benefit identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 12⟩, [⟨.duty, "commission", "ensure data storage and communication comply with privacy laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s545_0052 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.power, "commission", "contract to expand billing coordination system", ["cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.power, "commission", "expand billing coordination tools to other programs", ["cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.power, "commission", "expand information collection scope to other programs", ["cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 4⟩, [⟨.duty, "each health and human services agency", "provide billing coordination information to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s545_0053 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "commission", "align Medicaid and CHIP service delivery areas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_0054 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "commission", "design and implement recipient outcome monitoring program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_0055 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "executive commissioner", "set minimum benefit recovery goal by rule", [], [], "not later than August 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "b", some 3⟩, [⟨.duty, "executive commissioner", "notify comptroller of failure to meet goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "comptroller", "reduce commission general revenue appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 4⟩, [⟨.duty, "oversight entities", "monitor commission performance in meeting goal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "cooperate by providing collection efforts information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s545_0056 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "commission", "ensure EITC educational materials are provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x87, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x87, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x87, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x87, "b", some 6⟩, [⟨.duty, "commission", "provide individual access to EITC resources", [], [], "", "", "by mail or Internet", [], ""⟩], true⟩,
    ⟨⟨x87, "b/1", some 7⟩, [], true⟩,
    ⟨⟨x87, "b/2", some 8⟩, [], true⟩,
    ⟨⟨x87, "b/3", some 9⟩, [], true⟩,
    ⟨⟨x87, "b/3/A", some 10⟩, [], true⟩,
    ⟨⟨x87, "b/3/B", some 11⟩, [], true⟩,
    ⟨⟨x87, "c", some 12⟩, [⟨.duty, "commission or representative", "mail annual EITC information to recipients", [], [], "in January of each year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s545_0057 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commission", "assist Chapter 31 recipients to apply federal benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "delegate or contract application assistance responsibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_0058 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.definition, "alternatives to abortion program", "commission program promoting childbirth for unplanned pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "commission", "adopt standardized nonmedical health-related screening questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x89, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x89, "c", some 4⟩, [⟨.duty, "Medicaid MCOs and providers", "use standardized screening questions", [], ["Subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 5⟩, [⟨.prohibition, "MCO or provider", "screen pregnant woman without informing and consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x89, "d/1/A", some 7⟩, [], true⟩,
    ⟨⟨x89, "d/1/B", some 8⟩, [], true⟩,
    ⟨⟨x89, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x89, "e", some 10⟩, [⟨.duty, "MCO or provider", "submit collected screening data to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 11⟩, [⟨.duty, "commission", "submit biennial summary report to legislature", [], [], "not later than December 1", "", "", [], ""⟩,
        ⟨.power, "commission", "consolidate report with other legislative reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s545_0101 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "commission", "enter into MOU with TJJD", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local juvenile probation department", "subject to requirements of MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "MOU parties", "specify data, timelines, roles, application responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x90, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x90, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x90, "c", some 5⟩, [⟨.duty, "MOU parties", "tailor MOU to achieve enrollment goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x90, "c/1/A", some 7⟩, [], true⟩,
    ⟨⟨x90, "c/1/B", some 8⟩, [], true⟩,
    ⟨⟨x90, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x90, "d", some 10⟩, [⟨.power, "executive commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s545_0102 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "this section", "applies to designated public assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x91, "b", some 5⟩, [⟨.duty, "commission", "verify qualified alien immigration status electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 6⟩, [⟨.duty, "executive commissioner", "adopt rules necessary to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 7⟩, [⟨.effect, "this section", "does not alter program eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s545_0103 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "sponsored alien", "lawfully admitted permanent resident sponsored with affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x92, "b", some 3⟩, [⟨.effect, "this section", "applies to designated public assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x92, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x92, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x92, "b/4", some 7⟩, [], false⟩,
    ⟨⟨x92, "c", some 8⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 9⟩, [⟨.duty, "commission", "make reasonable effort to notify of sponsor reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 10⟩, [⟨.power, "commission", "verify sponsorship information after eligibility determined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 11⟩, [⟨.power, "commission", "seek reimbursement from sponsor for program benefits", ["verified and cost-effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 12⟩, [⟨.duty, "executive commissioner", "adopt rules implementing section and reimbursement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 13⟩, [⟨.effect, "this section", "does not alter program eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s545_0104 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "executive commissioner", "establish 1 to 4 call centers", ["cost-effective"], [], "", "1 to 4 call centers", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x93, "b", some 8⟩, [⟨.duty, "commission", "contract with 1 to 4 private entities", [], ["contracting not cost-effective"], "", "1 to 4 private entities", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 9⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 10⟩, [⟨.duty, "each call center", "be located in this state", [], [], "", "", "this state", [], ""⟩,
        ⟨.permission, "each call center", "process overflow calls through out-of-state center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 11⟩, [⟨.duty, "each call center", "provide required translation services for non-English consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 12⟩, [⟨.duty, "commission", "develop and publish service and performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 13⟩, [⟨.duty, "commission", "address ability to serve consumers timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1/A", some 14⟩, [], true⟩,
    ⟨⟨x93, "d/1/B", some 15⟩, [], true⟩,
    ⟨⟨x93, "d/1/C", some 16⟩, [], true⟩,
    ⟨⟨x93, "d/1/D", some 17⟩, [], true⟩,
    ⟨⟨x93, "d/1/E", some 18⟩, [], true⟩,
    ⟨⟨x93, "d/1/F", some 19⟩, [], true⟩,
    ⟨⟨x93, "d/2", some 20⟩, [⟨.duty, "commission", "address call center staff qualifications and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 21⟩, [⟨.duty, "commission", "address complaint handling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3/A", some 22⟩, [], true⟩,
    ⟨⟨x93, "d/3/B", some 23⟩, [], true⟩,
    ⟨⟨x93, "e", some 24⟩, [], true⟩,
    ⟨⟨x93, "e/1", some 25⟩, [⟨.duty, "commission", "develop mechanisms measuring consumer service satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e/2", some 26⟩, [⟨.duty, "commission", "develop performance measures evaluating call center standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 27⟩, [⟨.power, "commission", "inspect center and analyze performance using evaluators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 28⟩, [⟨.duty, "executive commissioner", "develop and implement in-person interview policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain offices for personal interview requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (g)", "does not affect laws requiring in-person appearance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s545_0151 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "public assistance benefits", "benefits under Human Resources Code chapters 31-33", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_0152 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "commission or delegate agency", "electronically record contested public assistance benefits hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_0153 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "applicant or recipient", "request administrative review by agency attorney", [], [], "before appealing hearing officer decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "appropriate attorney", "complete administrative review of decision", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "appropriate attorney", "notify applicant or recipient of review results", [], [], "within 15 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s545_0154 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.effect, "hearing officer decision appeal", "governed by Chapter 2001 Subchapters G-H", [], ["provided by this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.effect, "hearing officer decision appeal", "precedes all civil cases except compensation cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 3⟩, [⟨.effect, "administrative remedies", "exhausted upon final decision and written notice", [], [], "", "", "Section 2001.171", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x97, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x97, "c", some 6⟩, [⟨.exemption, "applicant or recipient", "not required to file rehearing motion", [], [], "", "", "Section 2001.171", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 7⟩, [⟨.prohibition, "reviewing court or agency", "charge applicant or recipient transcript preparation cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 8⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 9⟩, [⟨.procedure, "judicial review", "instituted by petition in Travis County district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e/2", some 10⟩, [⟨.effect, "judicial review", "conducted under substantial evidence rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 11⟩, [⟨.effect, "commission", "is the appellee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s545_0201 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "furnish", "has meaning assigned by Section 544.0001", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provider", "has meaning assigned by Section 544.0001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "Medicaid or child health provider", "subject to Occupations Code Chapter 102", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid or child health provider", "compliance is condition of program eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s545_0202 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "Medicaid or CHIP provider", "engage in targeted unsolicited personal marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x99, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x99, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x99, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x99, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x99, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x99, "a/3", some 7⟩, [], true⟩,
    ⟨⟨x99, "b", some 8⟩, [⟨.duty, "network provider", "comply with commission marketing guidelines", [], [], "", "", "Section 540.0055", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 9⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 10⟩, [], true⟩,
    ⟨⟨x99, "c/1/A", some 11⟩, [⟨.permission, "Medicaid or CHIP provider", "market at community events or general media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/A/i", some 12⟩, [], true⟩,
    ⟨⟨x99, "c/1/A/ii", some 13⟩, [], true⟩,
    ⟨⟨x99, "c/1/B", some 14⟩, [⟨.permission, "Medicaid or CHIP provider", "contact recipient for appointments health information or care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1/B/i", some 15⟩, [], true⟩,
    ⟨⟨x99, "c/1/B/ii", some 16⟩, [], true⟩,
    ⟨⟨x99, "c/1/B/iii", some 17⟩, [], true⟩,
    ⟨⟨x99, "c/1/B/iv", some 18⟩, [], true⟩,
    ⟨⟨x99, "c/1/C", some 19⟩, [⟨.permission, "Medicaid or CHIP provider", "engage in prior-authorized marketing activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 20⟩, [⟨.permission, "STAR+PLUS provider", "market to educate recipient on long-term services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 21⟩, [⟨.duty, "commission", "establish marketing review and prior authorization process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant or deny marketing authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 22⟩, [⟨.power, "executive commissioner", "adopt rules implementing section and exempting marketing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s545_0203 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "national provider identifier", "identifier required under 42 U.S.C. 1320a-7k(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "provider submitting claim", "include names and identifiers of both providers", ["claim based on supervised referral or order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "executive commissioner", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s545_0204 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "diagnostic laboratory", "participate as in-state provider under programs", ["laboratory maintains operations in state", "employs 1,000 individuals in state", "qualified and not excluded for fraud"], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "2", some 1⟩, [], true⟩,
    ⟨⟨x101, "3", some 2⟩, [], true⟩,
    ⟨⟨x101, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s545_0205 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.prohibition, "participating provider", "refuse care based solely on immunization status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.exemption, "participating provider", "provider adopting vaccination policy with specified exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x102, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x102, "c", some 6⟩, [⟨.prohibition, "commission", "reimburse provider violating section", [], [], "until provider complies", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 7⟩, [⟨.effect, "reimbursement ban", "applies only to individual violating physician", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "refuse reimbursement to nonviolating group members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 8⟩, [⟨.exemption, "specialist provider", "exempt from section", [], [], "", "", "oncology or organ transplant services", [], ""⟩], true⟩,
    ⟨⟨x102, "e/1", some 9⟩, [], true⟩,
    ⟨⟨x102, "e/2", some 10⟩, [], true⟩,
    ⟨⟨x102, "f", some 11⟩, [⟨.power, "executive commissioner", "adopt rules implementing section including review rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s546_0001 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "ICF-IID", "has meaning assigned by Section 531.002", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "local intellectual and developmental disability authority", "has meaning assigned by Section 531.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "recipient", "Medicaid recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s546_0002 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.definition, "long-term care", "sustained health care, personal care, and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "executive commissioner", "develop long-term care access plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [], true⟩,
    ⟨⟨x104, "c/1", some 3⟩, [⟨.purpose, "plan principles and goals", "recognize family living and setting of choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/1/A", some 4⟩, [], true⟩,
    ⟨⟨x104, "c/1/B", some 5⟩, [], true⟩,
    ⟨⟨x104, "c/2", some 6⟩, [⟨.purpose, "plan principles and goals", "ensure control, broad service array, easy access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c/2/A", some 7⟩, [], true⟩,
    ⟨⟨x104, "c/2/B", some 8⟩, [], true⟩,
    ⟨⟨x104, "c/2/C", some 9⟩, [], true⟩,
    ⟨⟨x104, "d", some 10⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 11⟩, [⟨.purpose, "plan principles and goals", "emphasize home and community-based services and housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 12⟩, [⟨.purpose, "plan principles and goals", "ensure highest quality with minimum regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 13⟩, [⟨.purpose, "plan principles and goals", "recognize independence and autonomy with associated risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 14⟩, [⟨.purpose, "plan principles and goals", "maximize resources based on preferences and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/5", some 15⟩, [⟨.purpose, "plan principles and goals", "structure delivery complexity at administrative level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 16⟩, [], true⟩,
    ⟨⟨x104, "e/1", some 17⟩, [⟨.duty, "commission", "coordinate services to clarify agency roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 18⟩, [⟨.duty, "commission", "coordinate services to minimize duplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s546_0003 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.purpose, "state policy", "competitive employment in workforce is preferred outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "commission, TEA, and TWC", "jointly adopt and implement employment-first policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.duty, "commission, TEA, and TWC", "affirm individuals with disabilities meet employment standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.duty, "commission, TEA, and TWC", "offer factual information regarding disability employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.duty, "commission, TEA, and TWC", "provide opportunity to explore education or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.duty, "commission, TEA, and TWC", "promote available individualized training for preferred employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/5", some 6⟩, [⟨.duty, "commission, TEA, and TWC", "promote employer partnerships using technology and innovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/6", some 7⟩, [⟨.duty, "commission, TEA, and TWC", "support and train staff toward competitive employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/7", some 8⟩, [⟨.duty, "commission, TEA, and TWC", "ensure competitive employment not required for benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s546_0004 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "commission", "develop and implement long-term care awareness campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [⟨.purpose, "commission", "educate public on costs and insurance availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x106, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x106, "a/2", some 4⟩, [⟨.purpose, "commission", "encourage individuals to obtain long-term care insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 5⟩, [⟨.duty, "Texas Department of Insurance", "cooperate with and assist commission with campaign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.power, "commission", "coordinate campaign with other state outreach campaigns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s546_0051 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.definition, "general residential operation", "meaning assigned by Human Resources Code 42.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.definition, "legally authorized representative", "meaning assigned by Health and Safety Code 241.151", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s546_0052 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "commission and agencies", "implement plan for disability care setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x108, "b", some 6⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 7⟩, [⟨.duty, "health and human services agencies", "provide care and support options information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 8⟩, [⟨.duty, "health and human services agencies", "include legally authorized representative in decision-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 9⟩, [⟨.duty, "health and human services agencies", "facilitate timely transfer to community setting", ["individual chooses", "professionals determine", "reasonably accommodated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3/A", some 10⟩, [], true⟩,
    ⟨⟨x108, "b/3/B", some 11⟩, [], true⟩,
    ⟨⟨x108, "b/3/C", some 12⟩, [], true⟩,
    ⟨⟨x108, "b/4", some 13⟩, [⟨.duty, "health and human services agencies", "develop strategies preventing unnecessary institutional placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4/A", some 14⟩, [], true⟩,
    ⟨⟨x108, "b/4/B", some 15⟩, [], true⟩,
    ⟨⟨x108, "c", some 16⟩, [⟨.prohibition, "health and human services agency", "deny access or remove eligible individual", ["individual prefers care", "care appropriate"], ["to protect individual's health or safety"], "", "", "", [], ""⟩,
        ⟨.power, "health and human services agency", "deny access or remove individual", ["to protect health or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 17⟩, [⟨.duty, "health and human services agency", "implement plan strategies and recommendations", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "e", some 18⟩, [⟨.effect, "child in general residential operation", "presumed eligible for transfer to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "f", some 19⟩, [⟨.effect, "certain repeatedly admitted individual", "presumed at imminent institutional placement risk", [], [], "", "3 or more times per 180 days", "", [], ""⟩,
        ⟨.duty, "health and human services agency", "develop strategies presuming eligibility for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "g", some 20⟩, [⟨.duty, "executive commissioner", "submit plan implementation report to officials", [], [], "biennially by December 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "h", some 21⟩, [⟨.effect, "this section", "does not create cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s546_0053 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "executive commissioner", "require agencies provide care options information", [], [], "before care setting placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "rules", "require agencies provide long-term care options", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health and human services agency", "provide information to representative or caseworker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "health and human services agency", "assist individual with selected option", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health and human services agency", "place patient on waiting list", ["selected option not immediately available"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s546_0054 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.definition, "institution", "commission residential care facility for ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.definition, "institution", "ICF-IID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 3⟩, [⟨.duty, "commission", "implement community living options information process", [], [], "", "", "each institution", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [], true⟩,
    ⟨⟨x110, "c/1", some 5⟩, [⟨.duty, "commission", "provide information at least annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 6⟩, [⟨.duty, "commission", "provide information on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 7⟩, [⟨.duty, "commission", "refer individual to local authority", ["individual desires community living option"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 8⟩, [⟨.duty, "local authority", "place individual in community living option", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 9⟩, [⟨.duty, "local authority", "place individual on waiting list", ["options unavailable on or before 30th day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 10⟩, [], true⟩,
    ⟨⟨x110, "e/1", some 11⟩, [⟨.duty, "commission", "document provided information in individual records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e/2", some 12⟩, [⟨.duty, "commission", "document results of process in individual records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s546_0055 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.definition, "Adult resident", "individual with intellectual disability 22 or older", [], [], "", "", "state supported living center", [], ""⟩], true⟩,
    ⟨⟨x111, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x111, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x111, "a/2", some 4⟩, [⟨.definition, "State supported living center", "meaning assigned by Health and Safety Code 531.002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 5⟩, [⟨.effect, "this section", "applies only to adult residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 6⟩, [⟨.duty, "commission", "contract with local authorities for process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 7⟩, [], true⟩,
    ⟨⟨x111, "d/1", some 8⟩, [⟨.duty, "contract", "delegate commission duties to local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/2", some 9⟩, [⟨.duty, "contract", "include performance measures to evaluate effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d/3", some 10⟩, [⟨.duty, "contract", "ensure authority provides coordination and relocation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 11⟩, [], true⟩,
    ⟨⟨x111, "e/1", some 12⟩, [⟨.duty, "commission", "develop community living options information process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 13⟩, [⟨.duty, "commission", "create uniform implementation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/3", some 14⟩, [⟨.duty, "commission", "minimize potential conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 15⟩, [], true⟩,
    ⟨⟨x111, "f/1", some 16⟩, [⟨.duty, "state supported living center", "allow local authority to participate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/2", some 17⟩, [⟨.duty, "state supported living center", "provide authority access to resident and records", [], ["confidentiality laws prohibit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f/3", some 18⟩, [⟨.duty, "state supported living center", "provide accurate information regarding moving risks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s546_0056 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.definition, "Institutional housing", "ICF-IID, nursing facility, state facility, or GRO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x112, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x112, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x112, "a/1/D", some 5⟩, [], true⟩,
    ⟨⟨x112, "a/1/E", some 6⟩, [], true⟩,
    ⟨⟨x112, "a/2", some 7⟩, [⟨.definition, "Integrated housing", "community housing not exclusively for disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2/A", some 8⟩, [], true⟩,
    ⟨⟨x112, "a/2/B", some 9⟩, [], true⟩,
    ⟨⟨x112, "b", some 10⟩, [⟨.duty, "commission", "coordinate housing assistance program development", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x112, "b/2", some 12⟩, [], true⟩,
    ⟨⟨x112, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x112, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x112, "c", some 15⟩, [⟨.duty, "commission", "administer housing assistance program", ["funds available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "coordinate with Department of Housing", ["funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x112, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x112, "c/3", some 18⟩, [], true⟩,
    ⟨⟨x112, "d", some 19⟩, [⟨.duty, "Department of Housing", "provide information to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s546_0057 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "executive commissioner", "monitor youth transition programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "b", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [⟨.duty, "executive commissioner", "consider program outcomes in employment, integration, quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [⟨.duty, "executive commissioner", "collect transition outcome information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s546_0058 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "commission", "quantify remaining appropriated funds for nursing leavers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.power, "executive commissioner", "direct comptroller to transfer quantified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.power, "executive commissioner", "direct agency to transfer quantified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 4⟩, [⟨.duty, "commission", "ensure transferred amount redirected to community programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s546_0101 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "Consumer", "individual receiving services under consumer direction model", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "Consumer direction model", "model where consumer or representative exercises control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "Consumer-directed service option", "model with consumer as employer and fiscal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x115, "3/A/i", some 4⟩, [], true⟩,
    ⟨⟨x115, "3/A/ii", some 5⟩, [], true⟩,
    ⟨⟨x115, "3/B", some 6⟩, [], true⟩,
    ⟨⟨x115, "4", some 7⟩, [⟨.definition, "Designated representative", "adult volunteer appointed to perform employer duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 8⟩, [⟨.definition, "Legally authorized representative", "parent, legal guardian, or authorized representative", [], ["designated representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5/A", some 9⟩, [], true⟩,
    ⟨⟨x115, "5/A/i", some 10⟩, [], true⟩,
    ⟨⟨x115, "5/A/ii", some 11⟩, [], true⟩,
    ⟨⟨x115, "5/A/iii", some 12⟩, [], true⟩,
    ⟨⟨x115, "5/B", some 13⟩, [], true⟩,
    ⟨⟨x115, "6", some 14⟩, [⟨.definition, "Service responsibility option", "model with consumer managing and agency employing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6/A", some 15⟩, [], true⟩,
    ⟨⟨x115, "6/B", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s546_0102 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "commission", "develop and oversee consumer direction models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x116, "b", some 3⟩, [⟨.permission, "consumer direction models", "be implemented in suitable agency programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s546_0103 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "executive commissioner", "determine services suitable for consumer direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "executive commissioner", "ensure each model complies with laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "executive commissioner", "maintain procedures ensuring informed consumer choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "executive commissioner", "require signed statement acknowledging receipt of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.duty, "executive commissioner", "maintain procedures to monitor service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x117, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x117, "5/C", some 7⟩, [], true⟩,
    ⟨⟨x117, "6", some 8⟩, [⟨.duty, "executive commissioner", "ensure unselected services provided by chosen agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 9⟩, [⟨.duty, "executive commissioner", "set timetable to complete implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s546_0104 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "service delivery under consumer-directed option", "Section 301.251(a) Occupations Code does not apply", ["all conditions in subdivisions 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x118, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x118, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x118, "2", some 4⟩, [], true⟩,
    ⟨⟨x118, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x118, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x118, "2/B/i", some 7⟩, [], true⟩,
    ⟨⟨x118, "2/B/ii", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s546_0105 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "legally authorized representative", "be present or immediately accessible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legally authorized representative", "observe service performance at least once", ["representative not present during service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s543A_0204, c_s543A_0251, c_s543A_0252, c_s543A_0253, c_s544_0001, c_s544_0002, c_s544_0003, c_s544_0051, c_s544_0052, c_s544_0053, c_s544_0054, c_s544_0055, c_s544_0056, c_s544_0101, c_s544_0102, c_s544_0103, c_s544_0104, c_s544_0105, c_s544_0106, c_s544_0107, c_s544_0108, c_s544_0109, c_s544_01091, c_s544_0110, c_s544_0111, c_s544_0112, c_s544_0113, c_s544_0114, c_s544_0115, c_s544_0151, c_s544_0152, c_s544_0153, c_s544_0154, c_s544_0155, c_s544_0202, c_s544_0203, c_s544_0204, c_s544_0205, c_s544_0251, c_s544_0252, c_s544_0253, c_s544_0254, c_s544_0255, c_s544_0256, c_s544_0257, c_s544_0258, c_s544_0259, c_s544_0301, c_s544_0302, c_s544_0303, c_s544_0304, c_s544_0305, c_s544_0351, c_s544_0352, c_s544_0353, c_s544_0354, c_s544_0355, c_s544_0401, c_s544_0402, c_s544_0403, c_s544_0404, c_s544_0405, c_s544_0406, c_s544_0451, c_s544_0452, c_s544_0453, c_s544_0454, c_s544_0455, c_s544_0456, c_s544_0501, c_s544_0502, c_s544_0503, c_s544_0504, c_s544_0505, c_s544_0506, c_s544_0507, c_s545_0001, c_s545_0002, c_s545_0003, c_s545_0004, c_s545_0005, c_s545_0006, c_s545_0051, c_s545_0052, c_s545_0053, c_s545_0054, c_s545_0055, c_s545_0056, c_s545_0057, c_s545_0058, c_s545_0101, c_s545_0102, c_s545_0103, c_s545_0104, c_s545_0151, c_s545_0152, c_s545_0153, c_s545_0154, c_s545_0201, c_s545_0202, c_s545_0203, c_s545_0204, c_s545_0205, c_s546_0001, c_s546_0002, c_s546_0003, c_s546_0004, c_s546_0051, c_s546_0052, c_s546_0053, c_s546_0054, c_s546_0055, c_s546_0056, c_s546_0057, c_s546_0058, c_s546_0101, c_s546_0102, c_s546_0103, c_s546_0104, c_s546_0105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s543A_0204, c_s543A_0251, c_s543A_0252, c_s543A_0253, c_s544_0001, c_s544_0002, c_s544_0003, c_s544_0051, c_s544_0052, c_s544_0053, c_s544_0054, c_s544_0055, c_s544_0056, c_s544_0101, c_s544_0102, c_s544_0103, c_s544_0104, c_s544_0105, c_s544_0106, c_s544_0107, c_s544_0108, c_s544_0109, c_s544_01091, c_s544_0110, c_s544_0111, c_s544_0112, c_s544_0113, c_s544_0114, c_s544_0115, c_s544_0151, c_s544_0152, c_s544_0153, c_s544_0154, c_s544_0155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s544_0202, c_s544_0203, c_s544_0204, c_s544_0205, c_s544_0251, c_s544_0252, c_s544_0253, c_s544_0254, c_s544_0255, c_s544_0256, c_s544_0257, c_s544_0258, c_s544_0259, c_s544_0301, c_s544_0302, c_s544_0303, c_s544_0304, c_s544_0305, c_s544_0351, c_s544_0352, c_s544_0353, c_s544_0354, c_s544_0355, c_s544_0401, c_s544_0402, c_s544_0403, c_s544_0404, c_s544_0405, c_s544_0406, c_s544_0451, c_s544_0452, c_s544_0453, c_s544_0454, c_s544_0455, c_s544_0456, c_s544_0501, c_s544_0502, c_s544_0503, c_s544_0504, c_s544_0505, c_s544_0506, c_s544_0507, c_s545_0001, c_s545_0002, c_s545_0003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s545_0004, c_s545_0005, c_s545_0006, c_s545_0051, c_s545_0052, c_s545_0053, c_s545_0054, c_s545_0055, c_s545_0056, c_s545_0057, c_s545_0058, c_s545_0101, c_s545_0102, c_s545_0103, c_s545_0104, c_s545_0151, c_s545_0152, c_s545_0153, c_s545_0154, c_s545_0201, c_s545_0202, c_s545_0203, c_s545_0204, c_s545_0205, c_s546_0001, c_s546_0002, c_s546_0003, c_s546_0004, c_s546_0051, c_s546_0052, c_s546_0053, c_s546_0054, c_s546_0055, c_s546_0056].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s546_0057, c_s546_0058, c_s546_0101, c_s546_0102, c_s546_0103, c_s546_0104, c_s546_0105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Tgv_4.N14
