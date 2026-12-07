import UsLaw.Kernel.Norm
import States.CA.Code.Tfac_1.S12
import States.CA.Code.Tfac_1.S13

namespace States.CA.Rules.Code.Tfac_1.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tfac_1.«s8401»
noncomputable abbrev x1 : Sec := States.CA.Code.Tfac_1.«s8402»
noncomputable abbrev x2 : Sec := States.CA.Code.Tfac_1.«s8403»
noncomputable abbrev x3 : Sec := States.CA.Code.Tfac_1.«s8404»
noncomputable abbrev x4 : Sec := States.CA.Code.Tfac_1.«s8451»
noncomputable abbrev x5 : Sec := States.CA.Code.Tfac_1.«s8452»
noncomputable abbrev x6 : Sec := States.CA.Code.Tfac_1.«s8453»
noncomputable abbrev x7 : Sec := States.CA.Code.Tfac_1.«s8454»
noncomputable abbrev x8 : Sec := States.CA.Code.Tfac_1.«s8501»
noncomputable abbrev x9 : Sec := States.CA.Code.Tfac_1.«s8502»
noncomputable abbrev x10 : Sec := States.CA.Code.Tfac_1.«s8503»
noncomputable abbrev x11 : Sec := States.CA.Code.Tfac_1.«s8504»
noncomputable abbrev x12 : Sec := States.CA.Code.Tfac_1.«s851»
noncomputable abbrev x13 : Sec := States.CA.Code.Tfac_1.«s8551»
noncomputable abbrev x14 : Sec := States.CA.Code.Tfac_1.«s8552»
noncomputable abbrev x15 : Sec := States.CA.Code.Tfac_1.«s8553»
noncomputable abbrev x16 : Sec := States.CA.Code.Tfac_1.«s8554»
noncomputable abbrev x17 : Sec := States.CA.Code.Tfac_1.«s8601»
noncomputable abbrev x18 : Sec := States.CA.Code.Tfac_1.«s8602»
noncomputable abbrev x19 : Sec := States.CA.Code.Tfac_1.«s8603»
noncomputable abbrev x20 : Sec := States.CA.Code.Tfac_1.«s8604»
noncomputable abbrev x21 : Sec := States.CA.Code.Tfac_1.«s861»
noncomputable abbrev x22 : Sec := States.CA.Code.Tfac_1.«s862»
noncomputable abbrev x23 : Sec := States.CA.Code.Tfac_1.«s863»
noncomputable abbrev x24 : Sec := States.CA.Code.Tfac_1.«s864»
noncomputable abbrev x25 : Sec := States.CA.Code.Tfac_1.«s8651»
noncomputable abbrev x26 : Sec := States.CA.Code.Tfac_1.«s8701»
noncomputable abbrev x27 : Sec := States.CA.Code.Tfac_1.«s8702»
noncomputable abbrev x28 : Sec := States.CA.Code.Tfac_1.«s8703»
noncomputable abbrev x29 : Sec := States.CA.Code.Tfac_1.«s8704»
noncomputable abbrev x30 : Sec := States.CA.Code.Tfac_1.«s871»
noncomputable abbrev x31 : Sec := States.CA.Code.Tfac_1.«s8751»
noncomputable abbrev x32 : Sec := States.CA.Code.Tfac_1.«s8752»
noncomputable abbrev x33 : Sec := States.CA.Code.Tfac_1.«s8753»
noncomputable abbrev x34 : Sec := States.CA.Code.Tfac_1.«s8754»
noncomputable abbrev x35 : Sec := States.CA.Code.Tfac_1.«s8760»
noncomputable abbrev x36 : Sec := States.CA.Code.Tfac_1.«s8761»
noncomputable abbrev x37 : Sec := States.CA.Code.Tfac_1.«s8762»
noncomputable abbrev x38 : Sec := States.CA.Code.Tfac_1.«s8763»
noncomputable abbrev x39 : Sec := States.CA.Code.Tfac_1.«s8801»
noncomputable abbrev x40 : Sec := States.CA.Code.Tfac_1.«s8802»
noncomputable abbrev x41 : Sec := States.CA.Code.Tfac_1.«s8803»
noncomputable abbrev x42 : Sec := States.CA.Code.Tfac_1.«s8804»
noncomputable abbrev x43 : Sec := States.CA.Code.Tfac_1.«s881»
noncomputable abbrev x44 : Sec := States.CA.Code.Tfac_1.«s882»
noncomputable abbrev x45 : Sec := States.CA.Code.Tfac_1.«s883»
noncomputable abbrev x46 : Sec := States.CA.Code.Tfac_1.«s884»
noncomputable abbrev x47 : Sec := States.CA.Code.Tfac_1.«s890»
noncomputable abbrev x48 : Sec := States.CA.Code.Tfac_1.«s891»
noncomputable abbrev x49 : Sec := States.CA.Code.Tfac_1.«s892»
noncomputable abbrev x50 : Sec := States.CA.Code.Tfac_1.«s893»
noncomputable abbrev x51 : Sec := States.CA.Code.Tfac_1.«s901»
noncomputable abbrev x52 : Sec := States.CA.Code.Tfac_1.«s901.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tfac_1.«s902»
noncomputable abbrev x54 : Sec := States.CA.Code.Tfac_1.«s903»
noncomputable abbrev x55 : Sec := States.CA.Code.Tfac_1.«s9101»
noncomputable abbrev x56 : Sec := States.CA.Code.Tfac_1.«s9121»
noncomputable abbrev x57 : Sec := States.CA.Code.Tfac_1.«s9143»
noncomputable abbrev x58 : Sec := States.CA.Code.Tfac_1.«s9151»
noncomputable abbrev x59 : Sec := States.CA.Code.Tfac_1.«s9152»
noncomputable abbrev x60 : Sec := States.CA.Code.Tfac_1.«s9152.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tfac_1.«s9153»
noncomputable abbrev x62 : Sec := States.CA.Code.Tfac_1.«s9161»
noncomputable abbrev x63 : Sec := States.CA.Code.Tfac_1.«s9163»
noncomputable abbrev x64 : Sec := States.CA.Code.Tfac_1.«s9164»
noncomputable abbrev x65 : Sec := States.CA.Code.Tfac_1.«s9165»
noncomputable abbrev x66 : Sec := States.CA.Code.Tfac_1.«s9175»
noncomputable abbrev x67 : Sec := States.CA.Code.Tfac_1.«s9185»
noncomputable abbrev x68 : Sec := States.CA.Code.Tfac_1.«s9186»
noncomputable abbrev x69 : Sec := States.CA.Code.Tfac_1.«s9187»
noncomputable abbrev x70 : Sec := States.CA.Code.Tfac_1.«s9188»
noncomputable abbrev x71 : Sec := States.CA.Code.Tfac_1.«s9201»
noncomputable abbrev x72 : Sec := States.CA.Code.Tfac_1.«s9210»
noncomputable abbrev x73 : Sec := States.CA.Code.Tfac_1.«s9211»
noncomputable abbrev x74 : Sec := States.CA.Code.Tfac_1.«s9212»
noncomputable abbrev x75 : Sec := States.CA.Code.Tfac_1.«s9212.5»
noncomputable abbrev x76 : Sec := States.CA.Code.Tfac_1.«s9221»
noncomputable abbrev x77 : Sec := States.CA.Code.Tfac_1.«s9222»
noncomputable abbrev x78 : Sec := States.CA.Code.Tfac_1.«s9231»
noncomputable abbrev x79 : Sec := States.CA.Code.Tfac_1.«s9241»
noncomputable abbrev x80 : Sec := States.CA.Code.Tfac_1.«s9242»
noncomputable abbrev x81 : Sec := States.CA.Code.Tfac_1.«s9244»
noncomputable abbrev x82 : Sec := States.CA.Code.Tfac_1.«s9245»
noncomputable abbrev x83 : Sec := States.CA.Code.Tfac_1.«s9251»
noncomputable abbrev x84 : Sec := States.CA.Code.Tfac_1.«s9252»
noncomputable abbrev x85 : Sec := States.CA.Code.Tfac_1.«s9253»
noncomputable abbrev x86 : Sec := States.CA.Code.Tfac_1.«s9254»
noncomputable abbrev x87 : Sec := States.CA.Code.Tfac_1.«s9261»
noncomputable abbrev x88 : Sec := States.CA.Code.Tfac_1.«s9262»
noncomputable abbrev x89 : Sec := States.CA.Code.Tfac_1.«s9263»
noncomputable abbrev x90 : Sec := States.CA.Code.Tfac_1.«s9264»
noncomputable abbrev x91 : Sec := States.CA.Code.Tfac_1.«s9272»
noncomputable abbrev x92 : Sec := States.CA.Code.Tfac_1.«s9301»
noncomputable abbrev x93 : Sec := States.CA.Code.Tfac_1.«s9302»
noncomputable abbrev x94 : Sec := States.CA.Code.Tfac_1.«s9303»
noncomputable abbrev x95 : Sec := States.CA.Code.Tfac_1.«s9304»
noncomputable abbrev x96 : Sec := States.CA.Code.Tfac_1.«s9331»
noncomputable abbrev x97 : Sec := States.CA.Code.Tfac_1.«s9332»
noncomputable abbrev x98 : Sec := States.CA.Code.Tfac_1.«s9333»
noncomputable abbrev x99 : Sec := States.CA.Code.Tfac_1.«s9351»
noncomputable abbrev x100 : Sec := States.CA.Code.Tfac_1.«s9352»
noncomputable abbrev x101 : Sec := States.CA.Code.Tfac_1.«s9501»
noncomputable abbrev x102 : Sec := States.CA.Code.Tfac_1.«s9502»
noncomputable abbrev x103 : Sec := States.CA.Code.Tfac_1.«s9503»
noncomputable abbrev x104 : Sec := States.CA.Code.Tfac_1.«s951»
noncomputable abbrev x105 : Sec := States.CA.Code.Tfac_1.«s951.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tfac_1.«s952»
noncomputable abbrev x107 : Sec := States.CA.Code.Tfac_1.«s953»
noncomputable abbrev x108 : Sec := States.CA.Code.Tfac_1.«s9531»
noncomputable abbrev x109 : Sec := States.CA.Code.Tfac_1.«s9532»
noncomputable abbrev x110 : Sec := States.CA.Code.Tfac_1.«s9561»
noncomputable abbrev x111 : Sec := States.CA.Code.Tfac_1.«s9562»
noncomputable abbrev x112 : Sec := States.CA.Code.Tfac_1.«s9563»
noncomputable abbrev x113 : Sec := States.CA.Code.Tfac_1.«s9564»
noncomputable abbrev x114 : Sec := States.CA.Code.Tfac_1.«s9591»
noncomputable abbrev x115 : Sec := States.CA.Code.Tfac_1.«s9592»
noncomputable abbrev x116 : Sec := States.CA.Code.Tfac_1.«s9593»
noncomputable abbrev x117 : Sec := States.CA.Code.Tfac_1.«s9594»
noncomputable abbrev x118 : Sec := States.CA.Code.Tfac_1.«s9621»
noncomputable abbrev x119 : Sec := States.CA.Code.Tfac_1.«s9641.5»

noncomputable def c_s8401 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "part title", "Citrus Pest District Control Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8402 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "citrus pest control", "provide procedure for districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8403 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "definitions in chapter", "govern construction of part", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8404 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "board", "board of directors of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8451 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "petitioner", "commence district formation by petition", ["51 percent land area signed"], [], "", "51%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8452 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "petitioner", "file petition in sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8453 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "petitioner", "withdraw petition signature", [], [], "before petition acted upon", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8454 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "petition", "state name and boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "citrus acreage recitation", "sufficient boundary designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "designated area outside boundary", "district boundary", ["district formed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board of supervisors", "appoint five-member board of directors", [], [], "upon adopting organization order", "5 members", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "director eligibility", "citizen and district landowner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8503 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "director", "give bond and take oath", [], [], "upon appointment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "district organization", "complete", [], [], "after order filed and qualification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s851 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "Legislature", "establish fruit, nut, vegetable ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8551 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "district", "perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "district", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.power, "district", "adopt and alter seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.power, "district", "acquire hold and dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "district", "cause assessments levied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.power, "district", "make contracts and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.power, "district", "control citrus pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.power, "district", "enter land inspect and treat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.power, "district", "perform necessary acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8552 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "district", "eradicate remove prevent citrus pests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8553 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "district", "pay limited compensation to owner", ["tree removed within 15 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "maximum compensation", "age schedule payments", [], [], "", "$5.00 to $25.00", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "owner", "record title holder of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.definition, "written notice", "notice labeled Notice of Infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.effect, "age of trees", "calculated from succeeding January 1st", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8554 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "district", "remove and compensate uninfected trees", ["testing exceeds removal cost", "owner consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "county assessor", "assess parcels with citrus trees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "county assessor", "assess citrus acreage uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "county assessor", "certify citrus assessed value", [], [], "completing assessment roll", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "qualifying citrus acreage", "subject to district assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "parcel owner", "file removal affidavit with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "investigate and certify removal", ["affidavit allegations true"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8604 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "board", "file final budget", [], [], "by first Monday in July", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "board of supervisors", "levy annual citrus tree assessment", [], [], "at time levying county taxes", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s861 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "seller", "provide proof of ownership record", ["lot exceeds specified size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "buyer", "obtain proof of ownership record", ["lot exceeds specified size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "transporter", "possess proof of ownership record", ["lot exceeds specified size"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s862 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "possessor", "make proof available for inspection", ["probable cause unlawful possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "proof of ownership", "contain seller information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "proof of ownership", "contain buyer or consignee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "proof of ownership", "contain commodity name and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.effect, "proof of ownership", "contain transaction and transport dates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s863 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "specified documents", "considered proof of ownership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s864 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "any person", "knowingly falsify ownership record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8651 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "district", "annex exclusive citrus lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8701 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "districts", "consolidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8702 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "petitioner", "initiate consolidation by petition", ["signed by 51% owners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "adopt and send resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8703 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "board of supervisors", "fix hearing time and place", [], [], "consolidation petitions presented", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8704 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board of supervisors", "declare districts consolidated by resolution", ["consolidation feasible and best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "file certified copies of resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consolidated district", "single district succeeding to property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s871 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "commodity", "chapter not applicable", ["transported from farm to packing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "commodity", "chapter not applicable", ["accompanied by valid permit"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8751 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "board of supervisors", "set dissolution hearing", ["petition by 60% acreage owners"], [], "20 to 40 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8752 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "board of supervisors", "give notice of dissolution hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8753 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "dissolution notice", "state petition filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "dissolution notice", "state petition available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "dissolution notice", "state time and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.effect, "dissolution notice", "state protests will be considered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8754 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "district", "give notice of hearing", [], [], "by publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8760 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "part", "name of law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8761 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "cited Part 5 provisions", "apply to fruit districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8762 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "pest control district", "continue in existence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8763 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "specified provisions", "do not apply to part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.purpose, "party states", "recognize pest losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.purpose, "party states", "recognize pest vulnerability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.purpose, "party states", "recognize migratory pest threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.purpose, "party states", "recognize need for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1", some 4⟩, [], true⟩,
    ⟨⟨x39, "_1/a", some 5⟩, [⟨.definition, "State", "state territory or DC Puerto Rico", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/b", some 6⟩, [⟨.definition, "Requesting state", "state invoking compact procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/c", some 7⟩, [⟨.definition, "Responding state", "state requested to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/d", some 8⟩, [⟨.definition, "Pests", "damaging organisms in plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/e", some 9⟩, [⟨.definition, "Fund", "Pest Control Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/f", some 10⟩, [⟨.definition, "Governing board", "compact administrators acting as body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_1/g", some 11⟩, [⟨.definition, "Executive committee", "committee established under compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_2", some 12⟩, [⟨.establishment, "Pest Control Fund", "finance pest control operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3", some 13⟩, [], true⟩,
    ⟨⟨x39, "_3/a", some 14⟩, [⟨.duty, "fund", "administered by board and committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3/b", some 15⟩, [⟨.procedure, "governing board", "take action by majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3/c", some 16⟩, [⟨.power, "fund", "have and use seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3/d", some 17⟩, [⟨.duty, "governing board", "elect officers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3/e", some 18⟩, [⟨.power, "executive director", "appoint and discharge personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3/f", some 19⟩, [⟨.power, "fund", "borrow or contract personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3/g", some 20⟩, [⟨.power, "fund", "accept donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3/h", some 21⟩, [⟨.duty, "governing board", "adopt and publish bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3/i", some 22⟩, [⟨.duty, "fund", "submit annual report to governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_3/j", some 23⟩, [⟨.power, "fund", "perform necessary incidental acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4", some 24⟩, [], true⟩,
    ⟨⟨x39, "_4/a", some 25⟩, [], true⟩,
    ⟨⟨x39, "_4/a/1", some 26⟩, [⟨.duty, "compact administrator", "assist compact coordination in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4/a/2", some 27⟩, [⟨.duty, "compact administrator", "represent state on governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4/b", some 28⟩, [⟨.permission, "United States", "be represented on governing board", ["federal law provides", "administrative provision made"], [], "", "<= 3 representatives", "", [], ""⟩,
        ⟨.prohibition, "federal representative", "vote on board or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4/c", some 29⟩, [⟨.duty, "governing board", "meet at least annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "hold additional meetings on call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4/d", some 30⟩, [⟨.duty, "governing board", "pass upon applications and disbursements", [], [], "meeting", "", "", [], ""⟩,
        ⟨.power, "executive committee", "pass upon applications as agent", [], [], "board not in session", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_4/e", some 31⟩, [⟨.establishment, "executive committee", "five member executive committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee action", "nonbinding", [], [">= 4 members present and vote"], "", "", "", [], ""⟩,
        ⟨.effect, "committee member expenses", "charges against fund", [], [], "meetings held separately", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5", some 32⟩, [], true⟩,
    ⟨⟨x39, "_5/a", some 33⟩, [], true⟩,
    ⟨⟨x39, "_5/a/1", some 34⟩, [⟨.duty, "party state", "maintain pest activities reasonable level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/a/2", some 35⟩, [⟨.duty, "party state", "meet emergency pest outbreaks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/b", some 36⟩, [⟨.permission, "party state", "request board fund expenditures", ["threatened by pest another state", "pest eradication impracticable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding state", "take or increase eradication measures", ["board authorizes expenditures"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responding state", "use fund moneys expeditiously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/c", some 37⟩, [], true⟩,
    ⟨⟨x39, "_5/c/1", some 38⟩, [⟨.procedure, "requesting state", "submit detailed circumstances in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/c/2", some 39⟩, [⟨.procedure, "requesting state", "submit danger evidence in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/c/3", some 40⟩, [⟨.procedure, "requesting state", "submit program and budget statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/c/4", some 41⟩, [⟨.procedure, "requesting state", "submit proof effort not reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/c/5", some 42⟩, [⟨.procedure, "requesting state", "submit abatement duration declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/c/6", some 43⟩, [⟨.procedure, "requesting state", "submit other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/d", some 44⟩, [⟨.duty, "board or committee", "give due notice of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party states", "be represented and present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/e", some 45⟩, [⟨.duty, "board or committee", "authorize program support", ["justified and within compact purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or committee", "record and subscribe determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/f", some 46⟩, [⟨.right, "requesting state", "review of committee determination", ["written notice within 20 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/g", some 47⟩, [⟨.right, "responding states", "receive fund moneys", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "adopt and revise claim procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/h", some 48⟩, [⟨.duty, "fund", "ascertain and request federal assistance", [], [], "before authorizing fund expenditure", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_5/i", some 49⟩, [⟨.power, "fund", "negotiate and execute memorandum understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_6", some 50⟩, [⟨.power, "governing board", "establish advisory technical committees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee or member", "participate in board deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "establish advisory technical committees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee or member", "participate in board deliberations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_7", some 51⟩, [], true⟩,
    ⟨⟨x39, "_7/a", some 52⟩, [⟨.right, "party state", "apply for nonparty pest assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party state", "apply for nonparty pest assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_7/b", some 53⟩, [⟨.right, "nonparty state", "participate only as board provides", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonparty state", "review executive committee determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonparty state", "participate only as board provides", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonparty state", "review executive committee determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_7/c", some 54⟩, [⟨.duty, "board or executive", "authorize nonparty expenditures", ["conditions and value justify"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or executive", "set conditions or enter agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or executive", "authorize nonparty expenditures", ["conditions and value justify"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or executive", "set conditions or enter agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8", some 55⟩, [], true⟩,
    ⟨⟨x39, "_8/a", some 56⟩, [⟨.duty, "fund", "submit budget to party states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "submit budget to party states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8/b", some 57⟩, [⟨.duty, "fund", "apportion appropriation requests", ["formula applied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "apportion appropriation requests", ["formula applied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8/c", some 58⟩, [⟨.duty, "fund", "maintain operating and claims accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "reduce budget requests pro rata", ["claims account at limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "maintain operating and claims accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "reduce budget requests pro rata", ["claims account at limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8/d", some 59⟩, [⟨.prohibition, "fund", "pledge credit of party state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund", "incur obligations", [], ["adequate moneys allotted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund", "pledge credit of party state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund", "incur obligations", [], ["adequate moneys allotted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8/e", some 60⟩, [⟨.duty, "fund", "keep accurate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "obtain yearly public accountant audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "keep accurate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "obtain yearly public accountant audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_8/f", some 61⟩, [⟨.right, "party state officers", "inspect fund accounts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party state officers", "inspect fund accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_9", some 62⟩, [], true⟩,
    ⟨⟨x39, "_9/a", some 63⟩, [⟨.effect, "compact", "enters into force", ["enacted by five states"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "enters into force", ["enacted by five states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_9/b", some 64⟩, [⟨.right, "party state", "withdraw from compact", [], [], "2 years after notice", "", "", [], ""⟩,
        ⟨.right, "party state", "withdraw from compact", [], [], "2 years after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "_10", some 65⟩, [⟨.effect, "compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact", "liberally construed and severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65]⟩

noncomputable def c_s8802 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.permission, "state agencies", "cooperate with Pest Control fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "compact entity", "file bylaws and amendments", [], [], "pursuant to Article IV(h)", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "compact administrator", "director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s881 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "peace officer", "stop vehicle and request proof", ["probable cause of unlawful transport"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s882 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "secretary or officer", "seize unlawful commodity", ["reasonable belief unlawful possession"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s883 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "director, commissioner, officer", "investigate ownership and release commodity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require storage costs payment", [], [], "", "<= value of commodity", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s884 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "commissioner", "sell or donate commodity", ["commodity not released", "owner unknown"], [], "after 48 hours", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold sale proceeds", [], [], "not less than 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "commissioner", "destroy commodity", ["unfit for human consumption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s890 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.prohibition, "person", "make false statement regarding origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.prohibition, "person", "make false statement regarding producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.prohibition, "person", "make false statement regarding method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 4⟩, [⟨.penalty, "violator", "misdemeanor imprisonment or fine", [], [], "", "up to 6 months; $2,500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s891 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "secretary or commissioner", "levy civil penalty", ["person violates chapter"], [], "", "$500 to $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s892 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "action taken", "not preclude separate license violation action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s893 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.establishment, "Direct Agricultural Marketing Penalty Account", "created in Food and Agriculture Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "continuously appropriated account funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.duty, "county agricultural commissioner", "pay civil penalties to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "Legislature", "State Board of Food Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "industry representative", "constitutes public generally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "Governor", "appoint member from UC Agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "Governor", "appoint member from state university", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "Governor", "appoint two industry members at-large", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "Governor", "appoint seven industry members", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.duty, "Governor", "appoint two public environmental members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x53, "f", some 5⟩, [⟨.duty, "Governor", "appoint two public consumer members", [], [], "", "2 members", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s903 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "board member term", "4 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate board president", [], [], "February 1 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "department", "publish reportable conditions list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "person", "report required information", [], [], "within specified time", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.definition, "animal", "animal poultry fowl bird fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 3⟩, [⟨.exemption, "reportable conditions list", "exempt from administrative procedure act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 4⟩, [⟨.effect, "reportable conditions", "specified regulatory diseases apply", [], ["list published"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9121 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "stockraiser", "purchase serum for stock injection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9143 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "person", "use diseased dead animal food", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9151 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "emergency or regulatory condition", "diseases listed on reportable list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.definition, "laboratory services", "residue analysis of animal tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.definition, "laboratory services", "nutrient analysis of animal tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.definition, "laboratory services", "identifying pathogens in animal tissue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.definition, "laboratory services", "other compatible laboratory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.definition, "poultry and livestock", "defined meanings in other sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9152 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "department", "require certification of certain laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "department", "prescribe certification procedures and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "department", "develop and implement regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9152_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "approved laboratory", "article does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9153 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.prohibition, "any person", "operate poultry or livestock laboratory", [], ["certificate obtained from department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "applicant", "file application with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "application", "on form furnished by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "department", "issue certificate", ["applicant fully accredited and verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.effect, "certificate", "expires one year after issuance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "certificate renewed", ["renewal fee paid", "compliant with article"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.duty, "certified laboratory", "use approved diagnostic test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.duty, "certified laboratory", "report positive test results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9161 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "person", "bring known infected domestic animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9163 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.penalty, "person", "misdemeanor fine", ["infected animal unconfined or driven"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9164 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "person", "remove livestock from holding place", [], ["permit issued", "directly into controlling slaughterhouse"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9165 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.penalty, "violator", "misdemeanor, fine or imprisonment", [], ["violation of specified sections"], "", "$100 to $1,000; 10 days to 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9175 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "secretary", "make investigations of violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9185 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "fees", "due upon receipt of statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debtor", "pay fees to secretary", [], [], "within 30 days of statement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9186 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "secretary", "recover unpaid fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9187 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "secretary", "collect penalty assessment", ["fees unpaid"], [], "", "5% monthly, max 25%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9188 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.right, "secretary", "lien upon livestock and property", ["unpaid fees due under division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "adverse event", "animal injured sickened unconscious killed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.definition, "animal", "fowl nonhuman mammal wild captive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.definition, "biologics", "immune-modulating animal treatment substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.definition, "blood and blood component products", "whole blood and transfusion components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.definition, "captive closed colony", "keeping animal for collecting blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 5⟩, [⟨.definition, "closed-colony blood bank", "blood bank using captive animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 6⟩, [⟨.definition, "commercial blood bank for animals", "establishment producing blood for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 7⟩, [⟨.definition, "community blood bank", "blood bank using community animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i", some 8⟩, [], true⟩,
    ⟨⟨x71, "i/1", some 9⟩, [⟨.definition, "community sourced", "animal kept at residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i/2", some 10⟩, [⟨.definition, "community sourced", "brought by owner for collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "i/3", some 11⟩, [⟨.definition, "community sourced", "licensed in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "j", some 12⟩, [⟨.definition, "production", "collection preparation testing distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s9210 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "person", "produce blood products for retail", [], ["licensed or authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "community blood bank", "register blood products with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9211 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "person", "engage in biologics production", [], ["permitted under federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9212 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "secretary", "license captive blood bank", ["conditions ensure safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "secretary", "license captive blood bank", ["production directly supervised"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "secretary", "license captive blood bank", ["maintains onsite records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "secretary", "license captive blood bank", ["donors kept within state"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9212_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/1/A", some 2⟩, [⟨.duty, "secretary", "calculate and post canine blood totals", [], [], "every three months and annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1/B", some 3⟩, [⟨.duty, "secretary", "post notice discontinuing licensing program", ["community sales equal closed-colony sales"], [], "within 18 months of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 4⟩, [⟨.procedure, "secretary", "calculate blood categories separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 5⟩, [⟨.definition, "canine blood", "specified blood products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 6⟩, [⟨.prohibition, "secretary", "accept new closed-colony blood bank applications", [], [], "upon enactment of section", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 7⟩, [⟨.permission, "closed-colony blood banks", "transition to community-sourced models", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9221 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.procedure, "applicant", "apply on secretary forms", ["closed-colony blood bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.procedure, "applicant", "include owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.procedure, "applicant", "include supervisor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.procedure, "applicant", "include types of products produced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.procedure, "applicant", "include description of building facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 5⟩, [⟨.procedure, "applicant", "include donation duration or parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 6⟩, [⟨.procedure, "applicant", "include collection frequency and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 7⟩, [⟨.procedure, "applicant", "include socialization and exercise programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/4", some 8⟩, [⟨.procedure, "applicant", "include identification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/5", some 9⟩, [⟨.procedure, "applicant", "include ongoing veterinary care schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/6", some 10⟩, [⟨.procedure, "applicant", "include husbandry standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/7", some 11⟩, [⟨.procedure, "applicant", "include permissive adoption program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/8", some 12⟩, [⟨.procedure, "applicant", "include bloodborne pathogen testing protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 13⟩, [⟨.duty, "oversight veterinarian", "notify termination to secretary", [], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "incoming veterinarian", "submit letter to secretary", [], [], "within 30 days of prior termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 14⟩, [⟨.procedure, "applicant", "include necessary additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9222 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "animal blood bank", "discriminate against licensed veterinarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "animal blood bank", "refusal to sell deemed violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9231 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "applicant", "pay application annual license fee", [], ["city, county, state, district applicant"], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "licensee", "renew license and pay fee", [], [], "on or before July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "department", "adjust fees annually for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "department", "set inspection fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9241 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "any person", "sell or use biologic", [], ["manufactured under USDA license permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.prohibition, "any person", "sell or use animal blood", [], ["licensed, authorized, or imported registered"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9242 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "secretary", "register blood product", ["produced under acceptable procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "secretary", "register blood product", ["proven safe and noninjurious"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.duty, "secretary", "register blood product", ["proven of value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "secretary", "register blood product", ["properly labeled and not misrepresented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "secretary", "register blood product", ["produced in qualifying establishment"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9244 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "registration application", "include owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.effect, "registration application", "include production supervisor name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.effect, "registration application", "include blood product types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.effect, "registration application", "include full building description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.effect, "registration application", "include production methods protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.effect, "registration application", "include sample label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 8⟩, [⟨.effect, "registration and renewal fee", "$500 per product", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 9⟩, [⟨.duty, "establishment", "renew registration annually", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 10⟩, [⟨.duty, "department", "adjust fees annually for inflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 11⟩, [⟨.power, "department", "increase or decrease fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9245 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "secretary", "impose conditions on blood products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9251 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "secretary", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9252 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "secretary", "regulate out-of-state animal blood products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "canine blood products", "importation limited to community banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "out-of-state banks", "submit quarterly report to department", [], [], "every 3 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9253 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "closed-colony blood bank", "maintain onsite donation records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [⟨.duty, "closed-colony blood bank", "submit quarterly donation totals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 3⟩, [⟨.duty, "closed-colony blood bank", "submit quarterly captive animal counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 4⟩, [⟨.duty, "closed-colony blood bank", "submit quarterly disposition records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 5⟩, [⟨.duty, "closed-colony blood bank", "submit quarterly adverse event data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 6⟩, [⟨.duty, "closed-colony blood bank", "submit quarterly positive pathogen counts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.effect, "violation", "cause for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 8⟩, [], true⟩,
    ⟨⟨x85, "d/1", some 9⟩, [⟨.effect, "disposition records", "include animal species and breed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/2", some 10⟩, [⟨.effect, "disposition records", "include animal identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d/3", some 11⟩, [⟨.effect, "disposition records", "include recipient name, address, purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9254 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "department", "submit blood collection information copies", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9261 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "secretary", "deny suspend revoke license registration", ["failure or violation of chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9262 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "biologics", "exempt from chapter provisions", ["prepared before July 1 1975"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9263 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "secretary", "suspend product registration or license", ["nonconforming or immediate danger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9264 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.power, "secretary", "order noncompliant blood products held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.power, "secretary", "order destruction of held blood products", ["products cannot meet requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9272 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "a", some 0⟩, [⟨.exemption, "human blood facility", "chapter does not apply", ["biologic sold only to licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.exemption, "clinical laboratory", "chapter does not apply", ["only biologics autogenous bacterins"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.exemption, "licensed private veterinarian", "chapter does not apply", [], ["article 5 or section 9255"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9301 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "cattle owner", "dip or treat infected cattle", ["moved for immediate slaughter"], ["loaded directly on railroad cars"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9302 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "director", "notify owner to treat animals", ["animals infected with pests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "comply with treatment notice", [], [], "within 10 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9303 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "director", "seize and treat livestock", ["owner fails to dip"], [], "after 10 days notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9304 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "director", "instruct cattle owner to continue dipping", ["cattle still infected after 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9331 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "department expenses", "lien on cattle or sheep", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9332 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "department", "commence foreclosure action", ["lien unpaid within 15 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9333 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "interested person", "jointly and severally liable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9351 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "any person", "willfully sell or expose tick-infected cattle", [], ["for immediate slaughter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9352 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "person", "sell or expose infected animals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9501 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9502 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.definition, "animal", "includes poultry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9503 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "poultry", "domesticated and captive wild fowl", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "board", "inquire and advise on agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "board", "make recommendations to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "investigate, hold hearings, prosecute actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "board", "hold monthly meetings", [], [], "at least once monthly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9531 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "director", "investigate domestic animal disease", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter premises and inspect animal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9532 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "local inspectors", "retain inspection powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9561 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "State Veterinarian", "establish quarantine sanitary police regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9562 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "State Veterinarian", "impose quarantine", ["reasonable epidemiological or scientific basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.effect, "quarantine authority", "construed broadly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.power, "State Veterinarian", "impose restrictions on animals products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.power, "State Veterinarian", "order movement segregation destruction hold", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s9563 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "person", "move restricted animal or materials", [], ["authorized by State Veterinarian"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9564 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "State Veterinarian", "proclaim quarantine area boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "move animals across quarantine boundaries", [], ["authorized by State Veterinarian"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9591 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "owner", "payment for destroyed property", [], ["otherwise provided in section 9595"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9592 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.permission, "state", "contribute to payment", ["US shares equally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.permission, "state", "contribute to payment", ["detrimental failure to dispose"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9593 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "secretary and USDA", "determine value by agreed appraisal", ["contribution under subdivision (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "secretary", "expeditiously determine value", ["contribution under Section 9592"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "provision", "does not require prior payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9594 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.permission, "department", "pay disease control indemnities to owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9621 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "animal with dourine", "public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "immediately destroy dourine animal", [], ["otherwise provided in section 9571"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9641_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "person bringing Equidae", "accompany with health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "person bringing Equidae", "accompany with negative anemia verification", [], [], "tested within preceding 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.exemption, "nursing foal", "testing requirements of section", ["accompanied by negative dam"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Equidae for slaughter", "testing requirements of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s8401, c_s8402, c_s8403, c_s8404, c_s8451, c_s8452, c_s8453, c_s8454, c_s8501, c_s8502, c_s8503, c_s8504, c_s851, c_s8551, c_s8552, c_s8553, c_s8554, c_s8601, c_s8602, c_s8603, c_s8604, c_s861, c_s862, c_s863, c_s864, c_s8651, c_s8701, c_s8702, c_s8703, c_s8704, c_s871, c_s8751, c_s8752, c_s8753, c_s8754, c_s8760, c_s8761, c_s8762, c_s8763, c_s8801, c_s8802, c_s8803, c_s8804, c_s881, c_s882, c_s883, c_s884, c_s890, c_s891, c_s892, c_s893, c_s901, c_s901_5, c_s902, c_s903, c_s9101, c_s9121, c_s9143, c_s9151, c_s9152, c_s9152_5, c_s9153, c_s9161, c_s9163, c_s9164, c_s9165, c_s9175, c_s9185, c_s9186, c_s9187, c_s9188, c_s9201, c_s9210, c_s9211, c_s9212, c_s9212_5, c_s9221, c_s9222, c_s9231, c_s9241, c_s9242, c_s9244, c_s9245, c_s9251, c_s9252, c_s9253, c_s9254, c_s9261, c_s9262, c_s9263, c_s9264, c_s9272, c_s9301, c_s9302, c_s9303, c_s9304, c_s9331, c_s9332, c_s9333, c_s9351, c_s9352, c_s9501, c_s9502, c_s9503, c_s951, c_s951_5, c_s952, c_s953, c_s9531, c_s9532, c_s9561, c_s9562, c_s9563, c_s9564, c_s9591, c_s9592, c_s9593, c_s9594, c_s9621, c_s9641_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8401, c_s8402, c_s8403, c_s8404, c_s8451, c_s8452, c_s8453, c_s8454, c_s8501, c_s8502, c_s8503, c_s8504, c_s851, c_s8551, c_s8552, c_s8553, c_s8554, c_s8601, c_s8602, c_s8603, c_s8604, c_s861, c_s862, c_s863, c_s864, c_s8651, c_s8701, c_s8702, c_s8703, c_s8704, c_s871, c_s8751, c_s8752, c_s8753, c_s8754, c_s8760, c_s8761, c_s8762, c_s8763, c_s8801, c_s8802, c_s8803, c_s8804, c_s881, c_s882, c_s883, c_s884, c_s890, c_s891, c_s892, c_s893, c_s901, c_s901_5, c_s902, c_s903, c_s9101, c_s9121, c_s9143, c_s9151, c_s9152, c_s9152_5, c_s9153, c_s9161, c_s9163, c_s9164, c_s9165, c_s9175, c_s9185, c_s9186, c_s9187, c_s9188, c_s9201, c_s9210, c_s9211, c_s9212, c_s9212_5, c_s9221, c_s9222, c_s9231, c_s9241, c_s9242, c_s9244, c_s9245, c_s9251, c_s9252, c_s9253, c_s9254, c_s9261, c_s9262, c_s9263, c_s9264, c_s9272, c_s9301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9302, c_s9303, c_s9304, c_s9331, c_s9332, c_s9333, c_s9351, c_s9352, c_s9501, c_s9502, c_s9503, c_s951, c_s951_5, c_s952, c_s953, c_s9531, c_s9532, c_s9561, c_s9562, c_s9563, c_s9564, c_s9591, c_s9592, c_s9593, c_s9594, c_s9621, c_s9641_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tfac_1.N12
