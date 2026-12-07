import UsLaw.Kernel.Norm
import States.IL.Code.T5.S0
import States.IL.Code.T5.S1

namespace States.IL.Rules.Code.T5.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T5.«s140_2.25»
noncomputable abbrev x1 : Sec := States.IL.Code.T5.«s140_2.5»
noncomputable abbrev x2 : Sec := States.IL.Code.T5.«s140_3»
noncomputable abbrev x3 : Sec := States.IL.Code.T5.«s140_3.1»
noncomputable abbrev x4 : Sec := States.IL.Code.T5.«s140_3.2»
noncomputable abbrev x5 : Sec := States.IL.Code.T5.«s140_3.3»
noncomputable abbrev x6 : Sec := States.IL.Code.T5.«s140_3.5»
noncomputable abbrev x7 : Sec := States.IL.Code.T5.«s140_3.6»
noncomputable abbrev x8 : Sec := States.IL.Code.T5.«s140_4»
noncomputable abbrev x9 : Sec := States.IL.Code.T5.«s140_5»
noncomputable abbrev x10 : Sec := States.IL.Code.T5.«s140_6»
noncomputable abbrev x11 : Sec := States.IL.Code.T5.«s140_7»
noncomputable abbrev x12 : Sec := States.IL.Code.T5.«s140_7.5»
noncomputable abbrev x13 : Sec := States.IL.Code.T5.«s140_7.5~dup2»
noncomputable abbrev x14 : Sec := States.IL.Code.T5.«s140_7.5~dup3»
noncomputable abbrev x15 : Sec := States.IL.Code.T5.«s140_7.5~dup4»
noncomputable abbrev x16 : Sec := States.IL.Code.T5.«s140_7.5~dup5»
noncomputable abbrev x17 : Sec := States.IL.Code.T5.«s140_7.5~dup6»
noncomputable abbrev x18 : Sec := States.IL.Code.T5.«s140_7~dup2»
noncomputable abbrev x19 : Sec := States.IL.Code.T5.«s140_7~v2»
noncomputable abbrev x20 : Sec := States.IL.Code.T5.«s140_8.5»
noncomputable abbrev x21 : Sec := States.IL.Code.T5.«s140_9»
noncomputable abbrev x22 : Sec := States.IL.Code.T5.«s140_9.5»
noncomputable abbrev x23 : Sec := States.IL.Code.T5.«s160_1»
noncomputable abbrev x24 : Sec := States.IL.Code.T5.«s160_1.5»
noncomputable abbrev x25 : Sec := States.IL.Code.T5.«s160_10»
noncomputable abbrev x26 : Sec := States.IL.Code.T5.«s160_11»
noncomputable abbrev x27 : Sec := States.IL.Code.T5.«s160_12»
noncomputable abbrev x28 : Sec := States.IL.Code.T5.«s160_13»
noncomputable abbrev x29 : Sec := States.IL.Code.T5.«s160_14»
noncomputable abbrev x30 : Sec := States.IL.Code.T5.«s160_15»
noncomputable abbrev x31 : Sec := States.IL.Code.T5.«s160_15a»
noncomputable abbrev x32 : Sec := States.IL.Code.T5.«s160_15b»
noncomputable abbrev x33 : Sec := States.IL.Code.T5.«s160_16»
noncomputable abbrev x34 : Sec := States.IL.Code.T5.«s160_17»
noncomputable abbrev x35 : Sec := States.IL.Code.T5.«s160_18»
noncomputable abbrev x36 : Sec := States.IL.Code.T5.«s160_19»
noncomputable abbrev x37 : Sec := States.IL.Code.T5.«s160_2»
noncomputable abbrev x38 : Sec := States.IL.Code.T5.«s160_20»
noncomputable abbrev x39 : Sec := States.IL.Code.T5.«s160_21»
noncomputable abbrev x40 : Sec := States.IL.Code.T5.«s160_22»
noncomputable abbrev x41 : Sec := States.IL.Code.T5.«s160_22a»
noncomputable abbrev x42 : Sec := States.IL.Code.T5.«s160_22b»
noncomputable abbrev x43 : Sec := States.IL.Code.T5.«s160_22c»
noncomputable abbrev x44 : Sec := States.IL.Code.T5.«s160_23»
noncomputable abbrev x45 : Sec := States.IL.Code.T5.«s160_24»
noncomputable abbrev x46 : Sec := States.IL.Code.T5.«s160_25»
noncomputable abbrev x47 : Sec := States.IL.Code.T5.«s160_26»
noncomputable abbrev x48 : Sec := States.IL.Code.T5.«s160_3»
noncomputable abbrev x49 : Sec := States.IL.Code.T5.«s160_3.5»
noncomputable abbrev x50 : Sec := States.IL.Code.T5.«s160_4»
noncomputable abbrev x51 : Sec := States.IL.Code.T5.«s160_4a»
noncomputable abbrev x52 : Sec := States.IL.Code.T5.«s160_5»
noncomputable abbrev x53 : Sec := States.IL.Code.T5.«s160_6»
noncomputable abbrev x54 : Sec := States.IL.Code.T5.«s160_7»
noncomputable abbrev x55 : Sec := States.IL.Code.T5.«s160_8»
noncomputable abbrev x56 : Sec := States.IL.Code.T5.«s160_9»
noncomputable abbrev x57 : Sec := States.IL.Code.T5.«s165_0.01»
noncomputable abbrev x58 : Sec := States.IL.Code.T5.«s165_1»
noncomputable abbrev x59 : Sec := States.IL.Code.T5.«s165_2»
noncomputable abbrev x60 : Sec := States.IL.Code.T5.«s165_3»
noncomputable abbrev x61 : Sec := States.IL.Code.T5.«s165_4»
noncomputable abbrev x62 : Sec := States.IL.Code.T5.«s165_5»
noncomputable abbrev x63 : Sec := States.IL.Code.T5.«s170_0.01»
noncomputable abbrev x64 : Sec := States.IL.Code.T5.«s170_1»
noncomputable abbrev x65 : Sec := States.IL.Code.T5.«s170_2»
noncomputable abbrev x66 : Sec := States.IL.Code.T5.«s170_3»
noncomputable abbrev x67 : Sec := States.IL.Code.T5.«s170_4»
noncomputable abbrev x68 : Sec := States.IL.Code.T5.«s176_1»
noncomputable abbrev x69 : Sec := States.IL.Code.T5.«s176_15»
noncomputable abbrev x70 : Sec := States.IL.Code.T5.«s176_5»
noncomputable abbrev x71 : Sec := States.IL.Code.T5.«s177_1»
noncomputable abbrev x72 : Sec := States.IL.Code.T5.«s177_10»
noncomputable abbrev x73 : Sec := States.IL.Code.T5.«s177_20»
noncomputable abbrev x74 : Sec := States.IL.Code.T5.«s177_5»
noncomputable abbrev x75 : Sec := States.IL.Code.T5.«s179_1»
noncomputable abbrev x76 : Sec := States.IL.Code.T5.«s179_10»
noncomputable abbrev x77 : Sec := States.IL.Code.T5.«s179_15»
noncomputable abbrev x78 : Sec := States.IL.Code.T5.«s179_20»
noncomputable abbrev x79 : Sec := States.IL.Code.T5.«s179_25»
noncomputable abbrev x80 : Sec := States.IL.Code.T5.«s179_30»
noncomputable abbrev x81 : Sec := States.IL.Code.T5.«s179_35»
noncomputable abbrev x82 : Sec := States.IL.Code.T5.«s179_37»
noncomputable abbrev x83 : Sec := States.IL.Code.T5.«s179_40»
noncomputable abbrev x84 : Sec := States.IL.Code.T5.«s179_45»
noncomputable abbrev x85 : Sec := States.IL.Code.T5.«s179_5»
noncomputable abbrev x86 : Sec := States.IL.Code.T5.«s179_50»
noncomputable abbrev x87 : Sec := States.IL.Code.T5.«s179_55»
noncomputable abbrev x88 : Sec := States.IL.Code.T5.«s180_1»
noncomputable abbrev x89 : Sec := States.IL.Code.T5.«s180_10»
noncomputable abbrev x90 : Sec := States.IL.Code.T5.«s180_11»
noncomputable abbrev x91 : Sec := States.IL.Code.T5.«s180_2»
noncomputable abbrev x92 : Sec := States.IL.Code.T5.«s180_3»
noncomputable abbrev x93 : Sec := States.IL.Code.T5.«s180_4»
noncomputable abbrev x94 : Sec := States.IL.Code.T5.«s180_5»
noncomputable abbrev x95 : Sec := States.IL.Code.T5.«s180_6»
noncomputable abbrev x96 : Sec := States.IL.Code.T5.«s180_7»
noncomputable abbrev x97 : Sec := States.IL.Code.T5.«s180_8»
noncomputable abbrev x98 : Sec := States.IL.Code.T5.«s180_9»
noncomputable abbrev x99 : Sec := States.IL.Code.T5.«s185_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T5.«s185_10»
noncomputable abbrev x101 : Sec := States.IL.Code.T5.«s185_15»
noncomputable abbrev x102 : Sec := States.IL.Code.T5.«s185_5»
noncomputable abbrev x103 : Sec := States.IL.Code.T5.«s190_0.01»
noncomputable abbrev x104 : Sec := States.IL.Code.T5.«s190_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T5.«s190_2»
noncomputable abbrev x106 : Sec := States.IL.Code.T5.«s195_0.01»
noncomputable abbrev x107 : Sec := States.IL.Code.T5.«s195_1»
noncomputable abbrev x108 : Sec := States.IL.Code.T5.«s195_2»
noncomputable abbrev x109 : Sec := States.IL.Code.T5.«s195_3»
noncomputable abbrev x110 : Sec := States.IL.Code.T5.«s20_0.01»
noncomputable abbrev x111 : Sec := States.IL.Code.T5.«s20_1»
noncomputable abbrev x112 : Sec := States.IL.Code.T5.«s20_1a»
noncomputable abbrev x113 : Sec := States.IL.Code.T5.«s20_2»
noncomputable abbrev x114 : Sec := States.IL.Code.T5.«s20_2a»
noncomputable abbrev x115 : Sec := States.IL.Code.T5.«s20_3»
noncomputable abbrev x116 : Sec := States.IL.Code.T5.«s20_4»
noncomputable abbrev x117 : Sec := States.IL.Code.T5.«s20_5»
noncomputable abbrev x118 : Sec := States.IL.Code.T5.«s20_6»
noncomputable abbrev x119 : Sec := States.IL.Code.T5.«s20_7»

noncomputable def c_s140_2_25 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "public", "inspect and copy demolition/repair/remediation records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "redact employees' addresses, phones, social security numbers", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_2_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "public", "inspect and copy public fund records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "public body", "make available public records for inspection/copying", [], ["Sections 7 and 8.5"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "grant exclusive right to access public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "public body", "promptly provide copy of requested public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "certify copy of public record", ["so requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.procedure, "requester", "submit requests in writing to public body", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "submit electronic request entirely within body", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public body", "opening electronically attached files or hyperlinks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "notify requester of electronic submission requirement", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.permission, "public body", "honor oral requests for inspection or copying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "require standard form or purpose specification", [], ["commercial purpose or fee waiver"], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "immediately forward requests to FOIA officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "public body", "comply with or deny request", [], ["time properly extended"], "within 5 business days", "", "", [], ""⟩,
        ⟨.procedure, "public body", "deny request in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public body", "failure to respond treated as denial", [], [], "after 5 business days", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "impose fee for copies", ["failed to timely respond"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "treat request as unduly burdensome", ["failed to respond to request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.power, "public body", "extend response time for specified reasons", [], [], "not more than 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/i", some 5⟩, [], true⟩,
    ⟨⟨x2, "e/ii", some 6⟩, [], true⟩,
    ⟨⟨x2, "e/iii", some 7⟩, [], true⟩,
    ⟨⟨x2, "e/iv", some 8⟩, [], true⟩,
    ⟨⟨x2, "e/v", some 9⟩, [], true⟩,
    ⟨⟨x2, "e/vi", some 10⟩, [], true⟩,
    ⟨⟨x2, "e/vii", some 11⟩, [⟨.power, "person and public body", "agree in writing to extend compliance time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public body", "prior deadline failure not treated as denial", ["parties agreed to extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 12⟩, [⟨.duty, "public body", "notify requester of reasons and response date", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "public body", "failure to respond treated as denial", [], [], "after extension period", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "impose fee for copies", ["failed to respond within extension"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "treat request as unduly burdensome", ["failed to respond after extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 13⟩, [⟨.duty, "public body", "comply with categorical records request", [], ["unduly burdensome and burden outweighs interest"], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "extend opportunity to confer to reduce request", [], [], "before invoking exemption", "", "", [], ""⟩,
        ⟨.procedure, "public body", "respond in writing specifying undue burden reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public body", "written undue burden response treated as denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repeated requests for identical records", "deemed unduly burdensome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 14⟩, [⟨.power, "repeated requests for identical records", "promulgate rules on records availability and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 15⟩, [⟨.exemption, "public body", "compliance deadlines of this Section do not apply", ["commercial, recurrent, or voluminous requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i/ii", some 16⟩, [], true⟩,
    ⟨⟨x2, "i/i", some 17⟩, [], true⟩,
    ⟨⟨x2, "j", some 18⟩, [⟨.power, "public body", "require requester to verify being a person", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "public body response deadline", "tolled until requester verifies personhood", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "deny request", ["requester fails to verify within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "require personal or identifying verification information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s140_3_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "public body", "respond to commercial request", [], [], "within 21 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.duty, "public body", "comply with commercial request within reasonable period", [], ["records are exempt from disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.prohibition, "person", "knowingly obtain record for commercial purpose undisclosed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6]⟩

noncomputable def c_s140_3_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "public body", "respond to recurrent requester request", [], [], "within 21 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [⟨.duty, "public body", "notify recurrent requester of classification and reasons", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 9⟩, [⟨.duty, "public body", "comply with request within reasonable period", [], ["records are exempt from disclosure"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 9]⟩

noncomputable def c_s140_3_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "General Assembly", "Act does not compel interpreting public records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_3_5 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "public body", "designate one or more Freedom of Information officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Freedom of Information officers", "receive requests, ensure timeliness, and issue responses", [], ["records furnished immediately"], "", "", "", [], ""⟩,
        ⟨.duty, "Freedom of Information officers", "develop list of immediately disclosable records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1", some 1⟩, [], true⟩,
    ⟨⟨x6, "_1/1", some 2⟩, [⟨.duty, "Freedom of Information officers", "note date public body receives written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/2", some 3⟩, [⟨.duty, "Freedom of Information officers", "compute and note response expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/3", some 4⟩, [⟨.duty, "Freedom of Information officers", "maintain copy of written request and attachments", [], [], "until complied with or denied", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "_1/4", some 5⟩, [⟨.duty, "Freedom of Information officers", "create file retaining request, response, and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.duty, "Freedom of Information officer", "successfully complete annual electronic training curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new Freedom of Information officer", "complete electronic training curriculum", [], [], "within 30 days of assuming position", "", "", [], ""⟩,
        ⟨.effect, "successful completion of training curriculum", "prerequisite to continue serving as officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_3_6 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "public body", "respond to voluminous request", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "public body", "notify requester of required matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 9⟩, [⟨.duty, "public body", "allow 10 business days to amend request", [], [], "10 business days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 10⟩, [⟨.duty, "public body", "respond to request", [], [], "earlier of 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 15⟩, [⟨.power, "public body", "extend response time by 10 business days", [], [], "not more than 10 days", "", "", [], ""⟩,
        ⟨.power, "public body and requester", "agree in writing to extend compliance time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to meet previous deadlines", "not treated as denial of request", ["parties agreed to extend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 16⟩, [⟨.effect, "unpaid voluminous request fee", "debt due and owing to public body", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "collect debt in accordance with law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "charge fee even if records uncollected", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 9, some 10, some 15, some 16]⟩

noncomputable def c_s140_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "public body", "display, provide, and mail organizational description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "public body", "display, provide, and mail FOIA procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "post FOIA information at offices", ["public body lacks website"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s140_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "public body", "maintain reasonably current list of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "make records list available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "furnish description of electronic record access", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s140_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "public body", "furnish electronic record in specified format", ["feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "furnish in maintained or paper format", ["specified format not feasible"], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "charge actual cost of recording medium", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "charge search, review, or personnel costs", [], ["commercial or voluminous request"], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic records", "statutory paper copy fees inapplicable", [], ["General Assembly expressly provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a-5", some 1⟩, [⟨.power, "public body", "charge fees for non-PDF electronic records", [], [], "", "up to $20, $40, $100", "", [], ""⟩,
        ⟨.power, "public body", "charge fees for PDF electronic records", [], [], "", "up to $20, $40, $100", "", [], ""⟩,
        ⟨.power, "public body", "separate and charge under both fee scales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "provide accounting of fees and hours", ["fee imposed under subsection (a-5)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 2⟩, [⟨.power, "public body", "charge actual reproduction and equipment costs", [], ["fee otherwise fixed by statute"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "charge for first 50 black-white pages", [], [], "", "first 50 pages", "", [], ""⟩,
        ⟨.effect, "fee for letter or legal copies", "shall not exceed 15 cents per page", [], [], "", "15 cents per page", "", [], ""⟩,
        ⟨.power, "public body", "charge actual reproduction cost for other copies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public body", "include search, review, or personnel costs", [], ["commercial requests under subsection (f)"], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "impose fees according to public scale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost for certifying record", "shall not exceed $1", [], [], "", "up to $1", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 3⟩, [⟨.duty, "public body", "furnish documents free or at reduced charge", ["waiver in public interest"], [], "", "", "", [], ""⟩,
        ⟨.definition, "public interest", "request accessing and disseminating public health info", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "news media requests", "commercial benefit exclusion inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public body", "consider amount and cost in setting reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 4⟩, [⟨.effect, "inconsistent fee imposition", "constitutes denial of access for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 5⟩, [⟨.effect, "fee for driver's record abstract", "as provided in Section 6-118", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 6⟩, [⟨.power, "public body", "charge up to $10 per search hour", [], [], "", "up to $10 per hour;s:commercial requests", "", [], ""⟩,
        ⟨.prohibition, "public body", "charge for first 8 search hours", [], [], "", "first 8 hours;s:commercial requests", "", [], ""⟩,
        ⟨.power, "public body", "charge actual retrieval and transport costs", [], [], "", "", "commercial requests", [], ""⟩,
        ⟨.duty, "public body", "provide accounting of fees and hours", ["fee imposed under subsection (f)", "s:commercial requests"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s140_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "public body", "redact exempt information from public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "make remaining nonexempt information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.exemption, "public defender agency records", "exempt from inspection and copying", [], ["deidentified aggregated administrative records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a-5", some 2⟩, [⟨.exemption, "prohibited information", "exempt under federal or State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 3⟩, [⟨.exemption, "private information", "exempt from inspection and copying", [], ["disclosure required by law or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b-5", some 4⟩, [⟨.exemption, "law enforcement databases", "exempt regarding physical or mental status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 5⟩, [⟨.exemption, "personal information", "exempt if unwarranted privacy invasion", [], ["written consent by subjects"], "", "", "", [], ""⟩,
        ⟨.definition, "unwarranted invasion of personal privacy", "highly personal or objectionable disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public duties information", "not considered invasion of personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/_1", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/_1/i", some 8⟩, [⟨.exemption, "administrative or law enforcement records", "exempt if interfering with pending proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_1/ii", some 9⟩, [⟨.exemption, "administrative or law enforcement records", "exempt if interfering with administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_1/iii", some 10⟩, [⟨.exemption, "administrative or law enforcement records", "exempt if depriving fair trial hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_1/iv", some 11⟩, [⟨.exemption, "administrative or law enforcement records", "exempt if disclosing confidential source", [], ["witnesses traffic crash rescue reports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_1/v", some 12⟩, [⟨.exemption, "administrative or law enforcement records", "exempt if disclosing specialized investigative techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_1/vi", some 13⟩, [⟨.exemption, "administrative or law enforcement records", "exempt if endangering life physical safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/_1/vii", some 14⟩, [⟨.exemption, "administrative or law enforcement records", "exempt if obstructing ongoing criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d-5", some 15⟩, [⟨.exemption, "shared system law enforcement records", "exempt if recipient played no role", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "criminal justice agency", "Illinois Criminal Justice Information Authority or Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d-6", some 16⟩, [⟨.exemption, "Officer Professional Conduct Database records", "exempt from inspection and copying", [], ["authorized under Section 9.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d-7", some 17⟩, [⟨.exemption, "automatic license plate reader records", "exempt under Vehicle Code Section 2-130", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 18⟩, [⟨.exemption, "correctional institution security records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e-5", some 19⟩, [⟨.exemption, "records requested by committed persons", "exempt if available in institution library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e-6", some 20⟩, [⟨.exemption, "records requested by committed persons", "exempt if staffing files or rosters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e-7", some 21⟩, [⟨.exemption, "records requested by committed persons", "exempt if available through administrative request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e-8", some 22⟩, [⟨.exemption, "records requested by committed persons", "exempt if risking harm or escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e-9", some 23⟩, [⟨.exemption, "records requested by committed persons", "exempt if containing victim personal information", [], ["relevant to requester case claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e-10", some 24⟩, [⟨.exemption, "law enforcement records of others", "exempt when requested by committed person", [], ["relevant to requester case claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 25⟩, [⟨.exemption, "preliminary drafts notes recommendations memoranda", "exempt from inspection and copying", [], ["publicly cited and identified by head"], "", "", "", [], ""⟩,
        ⟨.effect, "legislative preparation records", "extended exemption for General Assembly records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 26⟩, [⟨.exemption, "trade secrets and commercial information", "exempt if causing competitive harm", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person or business", "consent to disclosure of trade secrets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 27⟩, [⟨.exemption, "contract proposals and bids", "exempt until award or final selection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bid solicitation preparation information", "exempt until award or final selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 28⟩, [⟨.exemption, "formulae geographic systems designs research data", "exempt if producing private gain loss", [], ["certain news media requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 29⟩, [], true⟩,
    ⟨⟨x11, "1/j/i", some 30⟩, [⟨.exemption, "academic examination data", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j/ii", some 31⟩, [⟨.exemption, "faculty peer evaluation information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j/iii", some 32⟩, [⟨.exemption, "student disciplinary adjudication records", "exempt to extent revealing student identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j/iv", some 33⟩, [⟨.exemption, "course or research materials", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 34⟩, [⟨.exemption, "architects plans and technical submissions", "exempt to extent compromising security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l", some 35⟩, [⟨.exemption, "closed meeting minutes", "exempt until made available under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/m", some 36⟩, [⟨.exemption, "privileged communications and audit materials", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/n", some 37⟩, [⟨.exemption, "employee grievance and discipline records", "exempt from inspection and copying", [], ["final outcome imposing discipline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/o", some 38⟩, [⟨.exemption, "automated data processing technical information", "exempt if jeopardizing system security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/p", some 39⟩, [⟨.exemption, "collective negotiating records", "exempt from inspection and copying", [], ["final contract or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/q", some 40⟩, [⟨.exemption, "qualification test questions and keys", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/r", some 41⟩, [⟨.exemption, "real estate negotiation records", "exempt until negotiations completed or terminated", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "eminent domain parcel records", "exempt except under Supreme Court rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate sale records", "exempt until sale consummated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/s", some 42⟩, [⟨.exemption, "intergovernmental risk pool records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/t", some 43⟩, [⟨.exemption, "financial regulatory examination reports", "exempt from inspection and copying", [], ["disclosure required by State law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/u", some 44⟩, [⟨.exemption, "electronic signature security codes keys", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/v", some 45⟩, [⟨.exemption, "vulnerability assessments and security measures", "exempt to extent exposing vulnerability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/w", some 46⟩, [], true⟩,
    ⟨⟨x11, "1/x", some 47⟩, [⟨.exemption, "utility facility location and maps", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/y", some 48⟩, [⟨.exemption, "electric power procurement negotiations", "exempt if confidential and proprietary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/z", some 49⟩, [⟨.exemption, "student information under specified Acts", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/aa", some 50⟩, [⟨.exemption, "viatical settlements information", "exempt under Viatical Settlements Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/bb", some 51⟩, [⟨.exemption, "mortality review team records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/cc", some 52⟩, [⟨.exemption, "cemetery oversight database submissions", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/dd", some 53⟩, [⟨.exemption, "public aid correspondence and records", "exempt under Public Aid Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/ee", some 56⟩, [⟨.exemption, "minor participant personal information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/ff", some 57⟩, [⟨.exemption, "youth program participant personal information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/gg", some 58⟩, [⟨.exemption, "Independent Tax Tribunal information", "exempt under Tax Tribunal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/hh", some 59⟩, [⟨.exemption, "School Security Task Force report", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/ii", some 60⟩, [⟨.exemption, "records requested under sexually violent-dangerous", "exempt if in library, personnel, administrative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/jj", some 64⟩, [⟨.exemption, "Civil Administrative Code information", "exempt under Section 5-535", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/kk", some 65⟩, [⟨.exemption, "public body financial account identifiers", "exempt if risking identity theft fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/ll", some 66⟩, [⟨.exemption, "school threat assessment team records", "exempt under School Safety Drill Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/mm", some 67⟩, [⟨.exemption, "Student Confidential Reporting Act information", "exempt under Section 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/nn", some 70⟩, [⟨.exemption, "Drug Take-Back Act information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/oo", some 71⟩, [⟨.exemption, "Unified Code of Corrections records", "exempt under Section 3-5-1(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/pp", some 72⟩, [⟨.exemption, "human remains protection reporting information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/qq", some 73⟩, [⟨.exemption, "Abortion Care Clinical Training reports", "exempt under Section 16-15(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/rr", some 74⟩, [⟨.exemption, "Access to Public Health Data records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/ss", some 75⟩, [⟨.exemption, "protected health information", "exempt for HIPAA-covered public bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/tt", some 76⟩, [⟨.exemption, "engineering consultant bids and proposals", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/uu", some 77⟩, [⟨.exemption, "nuclear security sensitive documents", "exempt pursuant to federal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/vv", some 78⟩, [⟨.exemption, "health care violence prevention records", "exempt under Section 25.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1.5", some 79⟩, [⟨.duty, "public body", "redact Judicial Privacy Act exempt information", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1.6", some 80⟩, [⟨.duty, "public body", "redact Public Official Safety exempt information", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1.7", some 81⟩, [⟨.duty, "public body", "redact Election Code Section 9-15 information", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 82⟩, [⟨.effect, "contractor governmental records", "considered public record of public body", [], ["otherwise exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 83⟩, [⟨.prohibition, "public body", "withhold information or limit record availability", [], ["as stated in Section or Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57, some 58, some 59, some 60, some 64, some 65, some 66, some 67, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83]⟩

noncomputable def c_s140_7_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "specified information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "specified records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.exemption, "specified applications and records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.exemption, "specified information and records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.exemption, "firm performance evaluations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 7⟩, [⟨.exemption, "specified information and records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 8⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 9⟩, [⟨.exemption, "specified information and data", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 10⟩, [⟨.exemption, "specified officer or driver identification", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "l", some 11⟩, [⟨.exemption, "specified records and information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 12⟩, [⟨.exemption, "predatory lending database information", "=", [], ["authorized under Article 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 13⟩, [⟨.exemption, "defense budgets and counsel petitions", "=", [], [], "until conclusion of trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o", some 14⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p", some 15⟩, [⟨.exemption, "transit security portions and information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q", some 16⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "r", some 17⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "s", some 18⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "t", some 19⟩, [], true⟩,
    ⟨⟨x12, "u", some 20⟩, [⟨.exemption, "specified records and information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "v", some 21⟩, [⟨.exemption, "FOID and concealed carry information", "=", [], ["authorized by Firearm Concealed Carry Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "v-5", some 22⟩, [⟨.exemption, "FOID Review Board records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "w", some 23⟩, [⟨.exemption, "personally identifiable information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "x", some 24⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "y", some 25⟩, [⟨.exemption, "Adult Protective Services confidential information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "z", some 26⟩, [⟨.exemption, "fatality review records and information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "aa", some 27⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "bb", some 28⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "cc", some 30⟩, [⟨.exemption, "body camera recordings", "=", [], ["authorized under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "dd", some 31⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ee", some 32⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ff", some 33⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "gg", some 34⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "hh", some 35⟩, [⟨.exemption, "specified records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ii", some 36⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "jj", some 37⟩, [⟨.exemption, "temporary labor information and reports", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "kk", some 38⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ll", some 39⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "mm", some 40⟩, [⟨.exemption, "specified records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "nn", some 41⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "oo", some 42⟩, [⟨.exemption, "peer support counseling communications", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "pp", some 43⟩, [⟨.exemption, "emergency services employee identifying information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "qq", some 44⟩, [⟨.exemption, "Reproductive Health Act records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "rr", some 45⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ss", some 46⟩, [⟨.exemption, "human rights employer reported data", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "tt", some 47⟩, [⟨.exemption, "Children's Advocacy Center recordings", "=", [], ["authorized under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "uu", some 48⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "vv", some 49⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ww", some 50⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ww/xx", some 51⟩, [⟨.exemption, "specified insurance information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "yy", some 52⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "zz", some 53⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "aaa", some 54⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "bbb", some 55⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ccc", some 56⟩, [⟨.exemption, "specified records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ddd", some 57⟩, [⟨.exemption, "address confidentiality information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "eee", some 58⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "fff", some 59⟩, [⟨.exemption, "expressway camera and ALPR information", "=", [], [], "before July 1 2028", "", "", [], ""⟩,
        ⟨.definition, "ALPR information", "information gathered or analyzed by ALPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ggg", some 60⟩, [⟨.exemption, "nurse agency information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "hhh", some 61⟩, [⟨.exemption, "firearm endorsement application information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "hhh/iii", some 62⟩, [⟨.exemption, "school drill data", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "jjj", some 63⟩, [⟨.exemption, "insurance data security information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "kkk", some 64⟩, [⟨.exemption, "paint stewardship confidential business information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "lll", some 65⟩, [⟨.exemption, "specified School Code data", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "mmm", some 66⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "nnn", some 67⟩, [⟨.exemption, "music tax credit materials", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ooo", some 68⟩, [⟨.exemption, "recycling needs assessment data", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ppp", some 69⟩, [⟨.exemption, "lawful health care information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "qqq", some 70⟩, [⟨.exemption, "human rights information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "rrr", some 71⟩, [⟨.exemption, "money transmission information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "sss", some 72⟩, [⟨.exemption, "student athlete endorsement information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "ttt", some 73⟩, [⟨.exemption, "State Police audio recordings", "=", [], ["authorized under Section 30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "uuu", some 74⟩, [⟨.exemption, "digital assets regulation information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "vvv", some 75⟩, [⟨.exemption, "end-of-life options information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "www", some 76⟩, [⟨.exemption, "annual health facilities summary reports", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s140_7_5_dup2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.exemption, "specified information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.exemption, "specified records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.exemption, "specified applications and records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.exemption, "specified information and records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.exemption, "firm performance evaluations", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 7⟩, [⟨.exemption, "specified information and records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 8⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 9⟩, [⟨.exemption, "specified information and data", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 10⟩, [⟨.exemption, "specified officer or driver identification", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "l", some 11⟩, [⟨.exemption, "specified records and information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "m", some 12⟩, [⟨.exemption, "predatory lending database information", "=", [], ["authorized under Article 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "n", some 13⟩, [⟨.exemption, "defense budgets and counsel petitions", "=", [], [], "until conclusion of trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "o", some 14⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "p", some 15⟩, [⟨.exemption, "transit security portions and information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "q", some 16⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "r", some 17⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "s", some 18⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "t", some 19⟩, [], true⟩,
    ⟨⟨x13, "u", some 20⟩, [⟨.exemption, "specified records and information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "v", some 21⟩, [⟨.exemption, "FOID and concealed carry information", "=", [], ["authorized by Firearm Concealed Carry Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "v-5", some 22⟩, [⟨.exemption, "FOID Review Board records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "w", some 23⟩, [⟨.exemption, "personally identifiable information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "x", some 24⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "y", some 25⟩, [⟨.exemption, "Adult Protective Services confidential information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "z", some 26⟩, [⟨.exemption, "fatality review records and information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "aa", some 27⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "bb", some 28⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "cc", some 30⟩, [⟨.exemption, "body camera recordings", "=", [], ["authorized under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "dd", some 31⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ee", some 32⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ff", some 33⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "gg", some 34⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "hh", some 35⟩, [⟨.exemption, "specified records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ii", some 36⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "jj", some 37⟩, [⟨.exemption, "temporary labor information and reports", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "kk", some 38⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ll", some 39⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "mm", some 40⟩, [⟨.exemption, "specified records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "nn", some 41⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "oo", some 42⟩, [⟨.exemption, "peer support counseling communications", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "pp", some 43⟩, [⟨.exemption, "emergency services employee identifying information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "qq", some 44⟩, [⟨.exemption, "Reproductive Health Act records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "rr", some 45⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ss", some 46⟩, [⟨.exemption, "human rights employer reported data", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "tt", some 47⟩, [⟨.exemption, "Children's Advocacy Center recordings", "=", [], ["authorized under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "uu", some 48⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "vv", some 49⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ww", some 50⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ww/xx", some 51⟩, [⟨.exemption, "specified insurance information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "yy", some 52⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "zz", some 53⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "aaa", some 54⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "bbb", some 55⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ccc", some 56⟩, [⟨.exemption, "specified records", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ddd", some 57⟩, [⟨.exemption, "address confidentiality information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "eee", some 58⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "fff", some 59⟩, [⟨.exemption, "expressway camera and ALPR information", "=", [], [], "before July 1 2028", "", "", [], ""⟩,
        ⟨.definition, "ALPR information", "information gathered or analyzed by ALPR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ggg", some 60⟩, [⟨.exemption, "nurse agency information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "hhh", some 61⟩, [⟨.exemption, "firearm endorsement application information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "hhh/iii", some 62⟩, [⟨.exemption, "school drill data", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "jjj", some 63⟩, [⟨.exemption, "insurance data security information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "kkk", some 64⟩, [⟨.exemption, "paint stewardship confidential business information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "lll", some 65⟩, [⟨.exemption, "specified School Code data", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "mmm", some 66⟩, [⟨.exemption, "specified information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "nnn", some 67⟩, [⟨.exemption, "music tax credit materials", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ooo", some 68⟩, [⟨.exemption, "recycling needs assessment data", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ppp", some 69⟩, [⟨.exemption, "lawful health care information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "qqq", some 70⟩, [⟨.exemption, "human rights information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "rrr", some 71⟩, [⟨.exemption, "money transmission information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "sss", some 72⟩, [⟨.exemption, "student athlete endorsement information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "ttt", some 73⟩, [⟨.exemption, "State Police audio recordings", "=", [], ["authorized under Section 30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "uuu", some 74⟩, [⟨.exemption, "digital assets regulation information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "vvv", some 75⟩, [⟨.exemption, "end-of-life options information", "= |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "www", some 76⟩, [⟨.exemption, "artificial intelligence safety information", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s140_7_5_dup3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "confidential information", "exempt from inspection and copying", [], [], "", "", "Technology Advancement and Development Act", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.exemption, "library circulation and order records", "exempt from inspection and copying", [], [], "", "", "identifying library users", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.exemption, "organ transplant applications and records", "exempt from inspection and copying", [], [], "", "", "Experimental Organ Transplantation Procedures Board", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.exemption, "STI information and records", "exempt from inspection and copying", [], [], "", "", "Department of Public Health", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.exemption, "radon industry licensing information", "exempt from inspection and copying", [], [], "", "", "Section 30 Radon Industry Licensing Act", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.exemption, "firm performance evaluations", "exempt from inspection and copying", [], [], "", "", "Qualifications Based Selection Act", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 6⟩, [⟨.exemption, "prepaid tuition information", "exempt from inspection and copying", [], [], "", "", "Section 50 Illinois Prepaid Tuition Act", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 7⟩, [⟨.exemption, "ethics and inspector general records", "exempt from inspection and copying", [], [], "", "", "State Officials and Employees Ethics Act", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 8⟩, [⟨.exemption, "local emergency energy plan information", "exempt from inspection and copying", [], [], "", "", "Illinois Municipal Code", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 9⟩, [⟨.exemption, "surcharge distribution data", "exempt from inspection and copying", [], [], "", "", "Emergency Telephone System Act", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 10⟩, [⟨.exemption, "officer or driver identification information", "exempt from inspection and copying", [], [], "", "", "Section 11-212 Illinois Vehicle Code", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 11⟩, [⟨.exemption, "sexual assault and death review records", "exempt from inspection and copying", [], [], "", "", "Abuse Prevention Review Team Act", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 12⟩, [⟨.exemption, "predatory lending database information", "exempt from inspection and copying", [], ["authorized under that Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 13⟩, [⟨.exemption, "capital defense budgets and fee petitions", "exempt from inspection and copying", [], [], "until conclusion of trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "o", some 14⟩, [⟨.exemption, "health and hazardous substances information", "exempt from inspection and copying", [], [], "", "", "Illinois Health and Hazardous Substances Registry", [], ""⟩], true⟩,
    ⟨⟨x14, "p", some 15⟩, [⟨.exemption, "system safety security records", "exempt from inspection and copying", [], [], "", "", "IDOT, Northern Illinois Transit, St. Clair", [], ""⟩], true⟩,
    ⟨⟨x14, "q", some 16⟩, [⟨.exemption, "personnel review information", "exempt from inspection and copying", [], [], "", "", "Personnel Record Review Act", [], ""⟩], true⟩,
    ⟨⟨x14, "r", some 17⟩, [⟨.exemption, "school student records information", "exempt from inspection and copying", [], [], "", "", "Illinois School Student Records Act", [], ""⟩], true⟩,
    ⟨⟨x14, "s", some 18⟩, [⟨.exemption, "public utility information", "exempt from inspection and copying", [], [], "", "", "Section 5-108 Public Utilities Act", [], ""⟩], true⟩,
    ⟨⟨x14, "t", some 19⟩, [], true⟩,
    ⟨⟨x14, "u", some 20⟩, [⟨.exemption, "safety team records and information", "exempt from inspection and copying", [], [], "", "", "Brian's Law", [], ""⟩], true⟩,
    ⟨⟨x14, "v", some 21⟩, [⟨.exemption, "FOID and concealed carry records", "exempt from inspection and copying", [], ["authorized by Firearm Concealed Carry Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "v-5", some 22⟩, [⟨.exemption, "FOID Review Board records", "exempt from inspection and copying", [], [], "", "", "Section 10 FOID Act", [], ""⟩], true⟩,
    ⟨⟨x14, "w", some 23⟩, [⟨.exemption, "toll highway personally identifiable information", "exempt from inspection and copying", [], [], "", "", "subsection 19.1(g) Toll Highway Act", [], ""⟩], true⟩,
    ⟨⟨x14, "x", some 24⟩, [⟨.exemption, "tax information", "exempt from inspection and copying", [], [], "", "", "Counties Code or Illinois Municipal Code", [], ""⟩], true⟩,
    ⟨⟨x14, "y", some 25⟩, [⟨.exemption, "adult protective services confidential information", "exempt from inspection and copying", [], [], "", "", "Adult Protective Services Act", [], ""⟩], true⟩,
    ⟨⟨x14, "z", some 26⟩, [⟨.exemption, "fatality review team records", "exempt from inspection and copying", [], [], "", "", "Section 15 Adult Protective Services Act", [], ""⟩], true⟩,
    ⟨⟨x14, "aa", some 27⟩, [⟨.exemption, "wildlife code information", "exempt from inspection and copying", [], [], "", "", "Section 2.37 Wildlife Code", [], ""⟩], true⟩,
    ⟨⟨x14, "bb", some 28⟩, [⟨.exemption, "juvenile court information", "exempt from inspection and copying", [], [], "", "", "Juvenile Court Act", [], ""⟩], true⟩,
    ⟨⟨x14, "cc", some 30⟩, [⟨.exemption, "body camera recordings", "exempt from inspection and copying", [], ["authorized under that Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "dd", some 31⟩, [⟨.exemption, "condominium ombudsperson information", "exempt from inspection and copying", [], [], "", "", "Condominium Ombudsperson Act", [], ""⟩], true⟩,
    ⟨⟨x14, "ee", some 32⟩, [⟨.exemption, "pharmacy practice information", "exempt from inspection and copying", [], [], "", "", "Section 30.1 Pharmacy Practice Act", [], ""⟩], true⟩,
    ⟨⟨x14, "ff", some 33⟩, [⟨.exemption, "unclaimed property information", "exempt from inspection and copying", [], [], "", "", "Revised Uniform Unclaimed Property Act", [], ""⟩], true⟩,
    ⟨⟨x14, "gg", some 34⟩, [⟨.exemption, "vehicle insurance verification information", "exempt from inspection and copying", [], [], "", "", "Section 7-603.5 Illinois Vehicle Code", [], ""⟩], true⟩,
    ⟨⟨x14, "hh", some 35⟩, [⟨.exemption, "election code records", "exempt from inspection and copying", [], [], "", "", "Section 1A-16.7 Election Code", [], ""⟩], true⟩,
    ⟨⟨x14, "ii", some 36⟩, [⟨.exemption, "revenue law information", "exempt from inspection and copying", [], [], "", "", "Department of Revenue Law", [], ""⟩], true⟩,
    ⟨⟨x14, "jj", some 37⟩, [⟨.exemption, "temporary labor service agency reports", "exempt from inspection and copying", [], [], "", "", "Day and Temporary Labor Services Act", [], ""⟩], true⟩,
    ⟨⟨x14, "kk", some 38⟩, [⟨.exemption, "seizure and forfeiture information", "exempt from inspection and copying", [], [], "", "", "Seizure and Forfeiture Reporting Act", [], ""⟩], true⟩,
    ⟨⟨x14, "ll", some 39⟩, [⟨.exemption, "public aid information", "exempt from inspection and copying", [], [], "", "", "Section 5-30.8 Illinois Public Aid Code", [], ""⟩], true⟩,
    ⟨⟨x14, "mm", some 40⟩, [⟨.exemption, "crime victims compensation records", "exempt from inspection and copying", [], [], "", "", "Section 4.2 Crime Victims Compensation Act", [], ""⟩], true⟩,
    ⟨⟨x14, "nn", some 41⟩, [⟨.exemption, "higher education assistance information", "exempt from inspection and copying", [], [], "", "", "Higher Education Student Assistance Act", [], ""⟩], true⟩,
    ⟨⟨x14, "oo", some 42⟩, [⟨.exemption, "peer support counseling communications", "exempt from inspection and copying", [], [], "", "", "First Responders Suicide Prevention Act", [], ""⟩], true⟩,
    ⟨⟨x14, "pp", some 43⟩, [⟨.exemption, "first responder employee identifying information", "exempt from inspection and copying", [], [], "", "", "First Responders Suicide Prevention Act", [], ""⟩], true⟩,
    ⟨⟨x14, "qq", some 44⟩, [⟨.exemption, "reproductive health information and records", "exempt from inspection and copying", [], [], "", "", "Reproductive Health Act", [], ""⟩], true⟩,
    ⟨⟨x14, "rr", some 45⟩, [⟨.exemption, "cannabis regulation information", "exempt from inspection and copying", [], [], "", "", "Cannabis Regulation and Tax Act", [], ""⟩], true⟩,
    ⟨⟨x14, "ss", some 46⟩, [⟨.exemption, "employer-reported human rights data", "exempt from inspection and copying", [], [], "", "", "Illinois Human Rights Act", [], ""⟩], true⟩,
    ⟨⟨x14, "tt", some 47⟩, [⟨.exemption, "children's advocacy center recordings", "exempt from inspection and copying", [], ["authorized under that Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "uu", some 48⟩, [⟨.exemption, "sexual assault evidence information", "exempt from inspection and copying", [], [], "", "", "Sexual Assault Evidence Submission Act", [], ""⟩], true⟩,
    ⟨⟨x14, "vv", some 49⟩, [⟨.exemption, "public aid information", "exempt from inspection and copying", [], [], "", "", "subsections 5-36(f), (j) Public Aid Code", [], ""⟩], true⟩,
    ⟨⟨x14, "ww", some 50⟩, [⟨.exemption, "state treasurer information", "exempt from inspection and copying", [], [], "", "", "Section 16.8 State Treasurer Act", [], ""⟩], true⟩,
    ⟨⟨x14, "ww/xx", some 51⟩, [⟨.exemption, "insurance code information", "exempt from inspection and copying", [], [], "", "", "Illinois Insurance Code", [], ""⟩], true⟩,
    ⟨⟨x14, "yy", some 52⟩, [⟨.exemption, "educational labor relations information", "exempt from inspection and copying", [], [], "", "", "Illinois Educational Labor Relations Act", [], ""⟩], true⟩,
    ⟨⟨x14, "zz", some 53⟩, [⟨.exemption, "public labor relations information", "exempt from inspection and copying", [], [], "", "", "Illinois Public Labor Relations Act", [], ""⟩], true⟩,
    ⟨⟨x14, "aaa", some 54⟩, [⟨.exemption, "pension code information", "exempt from inspection and copying", [], [], "", "", "Section 1-167 Illinois Pension Code", [], ""⟩], true⟩,
    ⟨⟨x14, "bbb", some 55⟩, [⟨.exemption, "police training and state police information", "exempt from inspection and copying", [], [], "", "", "Police Training and State Police Acts", [], ""⟩], true⟩,
    ⟨⟨x14, "ccc", some 56⟩, [⟨.exemption, "state police records", "exempt from inspection and copying", [], [], "", "", "Illinois State Police Law", [], ""⟩], true⟩,
    ⟨⟨x14, "ddd", some 57⟩, [⟨.exemption, "address confidentiality information", "exempt from inspection and copying", [], [], "", "", "Address Confidentiality Act", [], ""⟩], true⟩,
    ⟨⟨x14, "eee", some 58⟩, [⟨.exemption, "domestic violence fatality review information", "exempt from inspection and copying", [], [], "", "", "Domestic Violence Fatality Review Act", [], ""⟩], true⟩,
    ⟨⟨x14, "fff", some 59⟩, [⟨.exemption, "expressway camera and ALPR information", "exempt from inspection and copying", [], [], "before July 1, 2028", "", "", [], ""⟩,
        ⟨.definition, "ALPR information", "information gathered or analyzed from ALPR data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "ggg", some 60⟩, [⟨.exemption, "nurse agency licensing information", "exempt from inspection and copying", [], [], "", "", "Nurse Agency Licensing Act", [], ""⟩], true⟩,
    ⟨⟨x14, "hhh", some 61⟩, [⟨.exemption, "firearm endorsement application information", "exempt from inspection and copying", [], [], "", "", "Firearm Owners Identification Card Act", [], ""⟩], true⟩,
    ⟨⟨x14, "hhh/iii", some 62⟩, [⟨.exemption, "school safety drill data", "exempt from inspection and copying", [], [], "", "", "Section 50 School Safety Drill Act", [], ""⟩], true⟩,
    ⟨⟨x14, "jjj", some 63⟩, [⟨.exemption, "insurance data security information", "exempt from inspection and copying", [], [], "", "", "Insurance Data Security Law", [], ""⟩], true⟩,
    ⟨⟨x14, "kkk", some 64⟩, [⟨.exemption, "paint stewardship confidential business information", "exempt from inspection and copying", [], [], "", "", "Section 45 Paint Stewardship Act", [], ""⟩], true⟩,
    ⟨⟨x14, "lll", some 65⟩, [⟨.exemption, "school code data", "exempt from inspection and copying", [], [], "", "", "Section 2-3.196 School Code", [], ""⟩], true⟩,
    ⟨⟨x14, "mmm", some 66⟩, [⟨.exemption, "power agency information", "exempt from inspection and copying", [], [], "", "", "Illinois Power Agency Act", [], ""⟩], true⟩,
    ⟨⟨x14, "nnn", some 67⟩, [⟨.exemption, "music and musicians tax credit materials", "exempt from inspection and copying", [], [], "", "", "DCEO", [], ""⟩], true⟩,
    ⟨⟨x14, "ooo", some 68⟩, [⟨.exemption, "statewide recycling data or information", "exempt from inspection and copying", [], [], "", "", "Statewide Recycling Needs Assessment Act", [], ""⟩], true⟩,
    ⟨⟨x14, "ppp", some 69⟩, [⟨.exemption, "lawful health care activity information", "exempt from inspection and copying", [], [], "", "", "Lawful Health Care Activity Act", [], ""⟩], true⟩,
    ⟨⟨x14, "qqq", some 70⟩, [⟨.exemption, "human rights information", "exempt from inspection and copying", [], [], "", "", "Section 7-101 Illinois Human Rights Act", [], ""⟩], true⟩,
    ⟨⟨x14, "rrr", some 71⟩, [⟨.exemption, "money transmission information", "exempt from inspection and copying", [], [], "", "", "Uniform Money Transmission Modernization Act", [], ""⟩], true⟩,
    ⟨⟨x14, "sss", some 72⟩, [⟨.exemption, "student-athlete endorsement rights information", "exempt from inspection and copying", [], [], "", "", "Student-Athlete Endorsement Rights Act", [], ""⟩], true⟩,
    ⟨⟨x14, "ttt", some 73⟩, [⟨.exemption, "state police audio recordings", "exempt from inspection and copying", [], ["authorized under that Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "uuu", some 74⟩, [⟨.exemption, "digital assets regulation information", "exempt from inspection and copying", [], [], "", "", "Digital Assets Regulation Act", [], ""⟩], true⟩,
    ⟨⟨x14, "vvv", some 75⟩, [⟨.exemption, "end-of-life options information", "exempt from inspection and copying", [], [], "", "", "End-of-Life Options Act", [], ""⟩], true⟩,
    ⟨⟨x14, "www", some 76⟩, [⟨.exemption, "Attorney General investigation materials", "exempt from inspection and copying", [], [], "", "", "Section 6.3 Attorney General Act", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s140_7_5_dup4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.exemption, "confidential information", "exempt from inspection and copying", [], [], "", "", "Technology Advancement and Development Act", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.exemption, "library circulation and order records", "exempt from inspection and copying", [], [], "", "", "identifying library users", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.exemption, "organ transplant applications and records", "exempt from inspection and copying", [], [], "", "", "Experimental Organ Transplantation Procedures Board", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.exemption, "STI information and records", "exempt from inspection and copying", [], [], "", "", "Department of Public Health", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.exemption, "radon industry licensing information", "exempt from inspection and copying", [], [], "", "", "Section 30 Radon Industry Licensing Act", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.exemption, "firm performance evaluations", "exempt from inspection and copying", [], [], "", "", "Qualifications Based Selection Act", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [⟨.exemption, "prepaid tuition information", "exempt from inspection and copying", [], [], "", "", "Section 50 Illinois Prepaid Tuition Act", [], ""⟩], true⟩,
    ⟨⟨x15, "h", some 7⟩, [⟨.exemption, "ethics and inspector general records", "exempt from inspection and copying", [], [], "", "", "State Officials and Employees Ethics Act", [], ""⟩], true⟩,
    ⟨⟨x15, "i", some 8⟩, [⟨.exemption, "local emergency energy plan information", "exempt from inspection and copying", [], [], "", "", "Illinois Municipal Code", [], ""⟩], true⟩,
    ⟨⟨x15, "j", some 9⟩, [⟨.exemption, "surcharge distribution data", "exempt from inspection and copying", [], [], "", "", "Emergency Telephone System Act", [], ""⟩], true⟩,
    ⟨⟨x15, "k", some 10⟩, [⟨.exemption, "officer or driver identification information", "exempt from inspection and copying", [], [], "", "", "Section 11-212 Illinois Vehicle Code", [], ""⟩], true⟩,
    ⟨⟨x15, "l", some 11⟩, [⟨.exemption, "sexual assault and death review records", "exempt from inspection and copying", [], [], "", "", "Abuse Prevention Review Team Act", [], ""⟩], true⟩,
    ⟨⟨x15, "m", some 12⟩, [⟨.exemption, "predatory lending database information", "exempt from inspection and copying", [], ["authorized under that Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "n", some 13⟩, [⟨.exemption, "capital defense budgets and fee petitions", "exempt from inspection and copying", [], [], "until conclusion of trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "o", some 14⟩, [⟨.exemption, "health and hazardous substances information", "exempt from inspection and copying", [], [], "", "", "Illinois Health and Hazardous Substances Registry", [], ""⟩], true⟩,
    ⟨⟨x15, "p", some 15⟩, [⟨.exemption, "system safety security records", "exempt from inspection and copying", [], [], "", "", "IDOT, Northern Illinois Transit, St. Clair", [], ""⟩], true⟩,
    ⟨⟨x15, "q", some 16⟩, [⟨.exemption, "personnel review information", "exempt from inspection and copying", [], [], "", "", "Personnel Record Review Act", [], ""⟩], true⟩,
    ⟨⟨x15, "r", some 17⟩, [⟨.exemption, "school student records information", "exempt from inspection and copying", [], [], "", "", "Illinois School Student Records Act", [], ""⟩], true⟩,
    ⟨⟨x15, "s", some 18⟩, [⟨.exemption, "public utility information", "exempt from inspection and copying", [], [], "", "", "Section 5-108 Public Utilities Act", [], ""⟩], true⟩,
    ⟨⟨x15, "t", some 19⟩, [], true⟩,
    ⟨⟨x15, "u", some 20⟩, [⟨.exemption, "safety team records and information", "exempt from inspection and copying", [], [], "", "", "Brian's Law", [], ""⟩], true⟩,
    ⟨⟨x15, "v", some 21⟩, [⟨.exemption, "FOID and concealed carry records", "exempt from inspection and copying", [], ["authorized by Firearm Concealed Carry Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "v-5", some 22⟩, [⟨.exemption, "FOID Review Board records", "exempt from inspection and copying", [], [], "", "", "Section 10 FOID Act", [], ""⟩], true⟩,
    ⟨⟨x15, "w", some 23⟩, [⟨.exemption, "toll highway personally identifiable information", "exempt from inspection and copying", [], [], "", "", "subsection 19.1(g) Toll Highway Act", [], ""⟩], true⟩,
    ⟨⟨x15, "x", some 24⟩, [⟨.exemption, "tax information", "exempt from inspection and copying", [], [], "", "", "Counties Code or Illinois Municipal Code", [], ""⟩], true⟩,
    ⟨⟨x15, "y", some 25⟩, [⟨.exemption, "adult protective services confidential information", "exempt from inspection and copying", [], [], "", "", "Adult Protective Services Act", [], ""⟩], true⟩,
    ⟨⟨x15, "z", some 26⟩, [⟨.exemption, "fatality review team records", "exempt from inspection and copying", [], [], "", "", "Section 15 Adult Protective Services Act", [], ""⟩], true⟩,
    ⟨⟨x15, "aa", some 27⟩, [⟨.exemption, "wildlife code information", "exempt from inspection and copying", [], [], "", "", "Section 2.37 Wildlife Code", [], ""⟩], true⟩,
    ⟨⟨x15, "bb", some 28⟩, [⟨.exemption, "juvenile court information", "exempt from inspection and copying", [], [], "", "", "Juvenile Court Act", [], ""⟩], true⟩,
    ⟨⟨x15, "cc", some 30⟩, [⟨.exemption, "body camera recordings", "exempt from inspection and copying", [], ["authorized under that Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "dd", some 31⟩, [⟨.exemption, "condominium ombudsperson information", "exempt from inspection and copying", [], [], "", "", "Condominium Ombudsperson Act", [], ""⟩], true⟩,
    ⟨⟨x15, "ee", some 32⟩, [⟨.exemption, "pharmacy practice information", "exempt from inspection and copying", [], [], "", "", "Section 30.1 Pharmacy Practice Act", [], ""⟩], true⟩,
    ⟨⟨x15, "ff", some 33⟩, [⟨.exemption, "unclaimed property information", "exempt from inspection and copying", [], [], "", "", "Revised Uniform Unclaimed Property Act", [], ""⟩], true⟩,
    ⟨⟨x15, "gg", some 34⟩, [⟨.exemption, "vehicle insurance verification information", "exempt from inspection and copying", [], [], "", "", "Section 7-603.5 Illinois Vehicle Code", [], ""⟩], true⟩,
    ⟨⟨x15, "hh", some 35⟩, [⟨.exemption, "election code records", "exempt from inspection and copying", [], [], "", "", "Section 1A-16.7 Election Code", [], ""⟩], true⟩,
    ⟨⟨x15, "ii", some 36⟩, [⟨.exemption, "revenue law information", "exempt from inspection and copying", [], [], "", "", "Department of Revenue Law", [], ""⟩], true⟩,
    ⟨⟨x15, "jj", some 37⟩, [⟨.exemption, "temporary labor service agency reports", "exempt from inspection and copying", [], [], "", "", "Day and Temporary Labor Services Act", [], ""⟩], true⟩,
    ⟨⟨x15, "kk", some 38⟩, [⟨.exemption, "seizure and forfeiture information", "exempt from inspection and copying", [], [], "", "", "Seizure and Forfeiture Reporting Act", [], ""⟩], true⟩,
    ⟨⟨x15, "ll", some 39⟩, [⟨.exemption, "public aid information", "exempt from inspection and copying", [], [], "", "", "Section 5-30.8 Illinois Public Aid Code", [], ""⟩], true⟩,
    ⟨⟨x15, "mm", some 40⟩, [⟨.exemption, "crime victims compensation records", "exempt from inspection and copying", [], [], "", "", "Crime Victims Compensation Act", [], ""⟩], true⟩,
    ⟨⟨x15, "nn", some 41⟩, [⟨.exemption, "higher education assistance information", "exempt from inspection and copying", [], [], "", "", "Higher Education Student Assistance Act", [], ""⟩], true⟩,
    ⟨⟨x15, "oo", some 42⟩, [⟨.exemption, "peer support counseling communications", "exempt from inspection and copying", [], [], "", "", "First Responders Suicide Prevention Act", [], ""⟩], true⟩,
    ⟨⟨x15, "pp", some 43⟩, [⟨.exemption, "first responder employee identifying information", "exempt from inspection and copying", [], [], "", "", "First Responders Suicide Prevention Act", [], ""⟩], true⟩,
    ⟨⟨x15, "qq", some 44⟩, [⟨.exemption, "reproductive health information and records", "exempt from inspection and copying", [], [], "", "", "Reproductive Health Act", [], ""⟩], true⟩,
    ⟨⟨x15, "rr", some 45⟩, [⟨.exemption, "cannabis regulation information", "exempt from inspection and copying", [], [], "", "", "Cannabis Regulation and Tax Act", [], ""⟩], true⟩,
    ⟨⟨x15, "ss", some 46⟩, [⟨.exemption, "employer-reported human rights data", "exempt from inspection and copying", [], [], "", "", "Illinois Human Rights Act", [], ""⟩], true⟩,
    ⟨⟨x15, "tt", some 47⟩, [⟨.exemption, "children's advocacy center recordings", "exempt from inspection and copying", [], ["authorized under that Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "uu", some 48⟩, [⟨.exemption, "sexual assault evidence information", "exempt from inspection and copying", [], [], "", "", "Sexual Assault Evidence Submission Act", [], ""⟩], true⟩,
    ⟨⟨x15, "vv", some 49⟩, [⟨.exemption, "public aid information", "exempt from inspection and copying", [], [], "", "", "subsections 5-36(f), (j) Public Aid Code", [], ""⟩], true⟩,
    ⟨⟨x15, "ww", some 50⟩, [⟨.exemption, "state treasurer information", "exempt from inspection and copying", [], [], "", "", "Section 16.8 State Treasurer Act", [], ""⟩], true⟩,
    ⟨⟨x15, "ww/xx", some 51⟩, [⟨.exemption, "insurance code information", "exempt from inspection and copying", [], [], "", "", "Illinois Insurance Code", [], ""⟩], true⟩,
    ⟨⟨x15, "yy", some 52⟩, [⟨.exemption, "educational labor relations information", "exempt from inspection and copying", [], [], "", "", "Illinois Educational Labor Relations Act", [], ""⟩], true⟩,
    ⟨⟨x15, "zz", some 53⟩, [⟨.exemption, "public labor relations information", "exempt from inspection and copying", [], [], "", "", "Illinois Public Labor Relations Act", [], ""⟩], true⟩,
    ⟨⟨x15, "aaa", some 54⟩, [⟨.exemption, "pension code information", "exempt from inspection and copying", [], [], "", "", "Section 1-167 Illinois Pension Code", [], ""⟩], true⟩,
    ⟨⟨x15, "bbb", some 55⟩, [⟨.exemption, "police training and state police information", "exempt from inspection and copying", [], [], "", "", "Police Training and State Police Acts", [], ""⟩], true⟩,
    ⟨⟨x15, "ccc", some 56⟩, [⟨.exemption, "state police records", "exempt from inspection and copying", [], [], "", "", "Illinois State Police Law", [], ""⟩], true⟩,
    ⟨⟨x15, "ddd", some 57⟩, [⟨.exemption, "address confidentiality information", "exempt from inspection and copying", [], [], "", "", "Address Confidentiality Act", [], ""⟩], true⟩,
    ⟨⟨x15, "eee", some 58⟩, [⟨.exemption, "domestic violence fatality review information", "exempt from inspection and copying", [], [], "", "", "Domestic Violence Fatality Review Act", [], ""⟩], true⟩,
    ⟨⟨x15, "fff", some 59⟩, [⟨.exemption, "expressway camera and ALPR information", "exempt from inspection and copying", [], [], "before July 1, 2028", "", "", [], ""⟩,
        ⟨.definition, "ALPR information", "information gathered or analyzed from ALPR data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "ggg", some 60⟩, [⟨.exemption, "nurse agency licensing information", "exempt from inspection and copying", [], [], "", "", "Nurse Agency Licensing Act", [], ""⟩], true⟩,
    ⟨⟨x15, "hhh", some 61⟩, [⟨.exemption, "firearm endorsement application information", "exempt from inspection and copying", [], [], "", "", "Firearm Owners Identification Card Act", [], ""⟩], true⟩,
    ⟨⟨x15, "hhh/iii", some 62⟩, [⟨.exemption, "school safety drill data", "exempt from inspection and copying", [], [], "", "", "Section 50 School Safety Drill Act", [], ""⟩], true⟩,
    ⟨⟨x15, "jjj", some 63⟩, [⟨.exemption, "insurance data security information", "exempt from inspection and copying", [], [], "", "", "Insurance Data Security Law", [], ""⟩], true⟩,
    ⟨⟨x15, "kkk", some 64⟩, [⟨.exemption, "paint stewardship confidential business information", "exempt from inspection and copying", [], [], "", "", "Section 45 Paint Stewardship Act", [], ""⟩], true⟩,
    ⟨⟨x15, "lll", some 65⟩, [⟨.exemption, "school code data", "exempt from inspection and copying", [], [], "", "", "Section 2-3.196 School Code", [], ""⟩], true⟩,
    ⟨⟨x15, "mmm", some 66⟩, [⟨.exemption, "power agency information", "exempt from inspection and copying", [], [], "", "", "Illinois Power Agency Act", [], ""⟩], true⟩,
    ⟨⟨x15, "nnn", some 67⟩, [⟨.exemption, "music and musicians tax credit materials", "exempt from inspection and copying", [], [], "", "", "DCEO", [], ""⟩], true⟩,
    ⟨⟨x15, "ooo", some 68⟩, [⟨.exemption, "statewide recycling data or information", "exempt from inspection and copying", [], [], "", "", "Statewide Recycling Needs Assessment Act", [], ""⟩], true⟩,
    ⟨⟨x15, "ppp", some 69⟩, [⟨.exemption, "lawful health care activity information", "exempt from inspection and copying", [], [], "", "", "Lawful Health Care Activity Act", [], ""⟩], true⟩,
    ⟨⟨x15, "qqq", some 70⟩, [⟨.exemption, "human rights information", "exempt from inspection and copying", [], [], "", "", "Section 7-101 Illinois Human Rights Act", [], ""⟩], true⟩,
    ⟨⟨x15, "rrr", some 71⟩, [⟨.exemption, "money transmission information", "exempt from inspection and copying", [], [], "", "", "Uniform Money Transmission Modernization Act", [], ""⟩], true⟩,
    ⟨⟨x15, "sss", some 72⟩, [⟨.exemption, "student-athlete endorsement rights information", "exempt from inspection and copying", [], [], "", "", "Student-Athlete Endorsement Rights Act", [], ""⟩], true⟩,
    ⟨⟨x15, "ttt", some 73⟩, [⟨.exemption, "state police audio recordings", "exempt from inspection and copying", [], ["authorized under that Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "uuu", some 74⟩, [⟨.exemption, "digital assets regulation information", "exempt from inspection and copying", [], [], "", "", "Digital Assets Regulation Act", [], ""⟩], true⟩,
    ⟨⟨x15, "vvv", some 75⟩, [⟨.exemption, "end-of-life options information", "exempt from inspection and copying", [], [], "", "", "End-of-Life Options Act", [], ""⟩], true⟩,
    ⟨⟨x15, "www", some 76⟩, [⟨.exemption, "transportation network driver labor information", "exempt from inspection and copying", [], [], "", "", "Transportation Network Driver Labor Act", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s140_7_5_dup5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "confidential technology information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "library circulation and order records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.exemption, "organ board applications and records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.exemption, "DPH sexually transmitted infection records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.exemption, "radon industry licensing information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 5⟩, [⟨.exemption, "firm performance evaluations", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 6⟩, [⟨.exemption, "prepaid tuition information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 7⟩, [⟨.exemption, "ethics act exempt information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 8⟩, [⟨.exemption, "local emergency energy plan information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 9⟩, [⟨.exemption, "carrier surcharge distribution information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 10⟩, [⟨.exemption, "officer or driver identification info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 11⟩, [⟨.exemption, "abuse prevention review team records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "m", some 12⟩, [⟨.exemption, "predatory lending database information", "exempt from inspection and copying", [], ["authorized under that Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "n", some 13⟩, [⟨.exemption, "capital defense budgets and petitions", "exempt from inspection and copying", [], [], "until conclusion of trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "o", some 14⟩, [⟨.exemption, "health hazardous substances registry information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "p", some 15⟩, [⟨.exemption, "transit security portions and reports", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "q", some 16⟩, [⟨.exemption, "personnel record review information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "r", some 17⟩, [⟨.exemption, "school student records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "s", some 18⟩, [⟨.exemption, "public utilities restricted information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "t", some 19⟩, [], true⟩,
    ⟨⟨x16, "u", some 20⟩, [⟨.exemption, "developmental disability safety team records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "v", some 21⟩, [⟨.exemption, "FOID and concealed carry information", "exempt from inspection and copying", [], ["authorized by Firearm Concealed Carry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "v-5", some 22⟩, [⟨.exemption, "FOID Review Board records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "w", some 23⟩, [⟨.exemption, "toll highway personally identifiable info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "x", some 24⟩, [⟨.exemption, "counties or municipal code info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "y", some 25⟩, [⟨.exemption, "adult protective services information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "z", some 26⟩, [⟨.exemption, "fatality review team records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "aa", some 27⟩, [⟨.exemption, "wildlife code information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "bb", some 28⟩, [⟨.exemption, "Juvenile Court Act information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "cc", some 30⟩, [⟨.exemption, "body camera recordings", "exempt from inspection and copying", [], ["authorized under that Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "dd", some 31⟩, [⟨.exemption, "condo ombudsperson prohibited information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ee", some 32⟩, [⟨.exemption, "pharmacy practice information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ff", some 33⟩, [⟨.exemption, "unclaimed property information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "gg", some 34⟩, [⟨.exemption, "vehicle code prohibited information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "hh", some 35⟩, [⟨.exemption, "election code records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ii", some 36⟩, [⟨.exemption, "department of revenue information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "jj", some 37⟩, [⟨.exemption, "temporary labor service reports", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "kk", some 38⟩, [⟨.exemption, "seizure and forfeiture reporting info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ll", some 39⟩, [⟨.exemption, "public aid code information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "mm", some 40⟩, [⟨.exemption, "crime victims compensation records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "nn", some 41⟩, [⟨.exemption, "higher ed student assistance info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "oo", some 42⟩, [⟨.exemption, "peer support counseling session communications", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "pp", some 43⟩, [⟨.exemption, "first responder employee identifying info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "qq", some 44⟩, [⟨.exemption, "reproductive health information and records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "rr", some 45⟩, [⟨.exemption, "cannabis regulation information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ss", some 46⟩, [⟨.exemption, "human rights employer reported data", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "tt", some 47⟩, [⟨.exemption, "children's advocacy center recordings", "exempt from inspection and copying", [], ["authorized under that Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "uu", some 48⟩, [⟨.exemption, "sexual assault evidence submission info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "vv", some 49⟩, [⟨.exemption, "public aid medical information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ww", some 50⟩, [⟨.exemption, "state treasurer information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ww/xx", some 51⟩, [⟨.exemption, "insurance code information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "yy", some 52⟩, [⟨.exemption, "educational labor relations information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "zz", some 53⟩, [⟨.exemption, "public labor relations information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "aaa", some 54⟩, [⟨.exemption, "pension code information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "bbb", some 55⟩, [⟨.exemption, "police training and state police", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ccc", some 56⟩, [⟨.exemption, "state police civil administrative records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ddd", some 57⟩, [⟨.exemption, "address confidentiality information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "eee", some 58⟩, [⟨.exemption, "domestic violence fatality review info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "fff", some 59⟩, [⟨.exemption, "expressway camera and ALPR information", "exempt from inspection and copying", [], [], "before July 1, 2028", "", "", [], ""⟩,
        ⟨.definition, "ALPR information", "gathered by ALPR or from data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ggg", some 60⟩, [⟨.exemption, "nurse agency licensing information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "hhh", some 61⟩, [⟨.exemption, "assault weapon endorsement information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "hhh/iii", some 62⟩, [⟨.exemption, "school safety drill data", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "jjj", some 63⟩, [⟨.exemption, "insurance data security information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "kkk", some 64⟩, [⟨.exemption, "paint stewardship confidential information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "lll", some 65⟩, [⟨.exemption, "school code data", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "mmm", some 66⟩, [⟨.exemption, "illinois power agency information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "nnn", some 67⟩, [⟨.exemption, "music tax credit materials", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ooo", some 68⟩, [⟨.exemption, "recycling needs assessment data", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ppp", some 69⟩, [⟨.exemption, "lawful health care activity info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "qqq", some 70⟩, [⟨.exemption, "human rights act information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "rrr", some 71⟩, [⟨.exemption, "money transmission modernization info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "sss", some 72⟩, [⟨.exemption, "student athlete endorsement rights info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "ttt", some 73⟩, [⟨.exemption, "state police audio recordings", "exempt from inspection and copying", [], ["authorized under that Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "uuu", some 74⟩, [⟨.exemption, "digital assets regulation information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "vvv", some 75⟩, [⟨.exemption, "end of life options info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "www", some 76⟩, [⟨.exemption, "behavioral threat assessment records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s140_7_5_dup6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "confidential technology information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.exemption, "library circulation and order records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.exemption, "organ board applications and records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.exemption, "DPH sexually transmitted infection records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.exemption, "radon industry licensing information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.exemption, "firm performance evaluations", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.exemption, "prepaid tuition information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.exemption, "ethics act exempt information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 8⟩, [⟨.exemption, "local emergency energy plan information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 9⟩, [⟨.exemption, "carrier surcharge distribution information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 10⟩, [⟨.exemption, "officer or driver identification info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 11⟩, [⟨.exemption, "abuse prevention review team records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "m", some 12⟩, [⟨.exemption, "predatory lending database information", "exempt from inspection and copying", [], ["authorized under that Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "n", some 13⟩, [⟨.exemption, "capital defense budgets and petitions", "exempt from inspection and copying", [], [], "until conclusion of trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "o", some 14⟩, [⟨.exemption, "health hazardous substances registry information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "p", some 15⟩, [⟨.exemption, "transit security portions and reports", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "q", some 16⟩, [⟨.exemption, "personnel record review information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "r", some 17⟩, [⟨.exemption, "school student records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "s", some 18⟩, [⟨.exemption, "public utilities restricted information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "t", some 19⟩, [], true⟩,
    ⟨⟨x17, "u", some 20⟩, [⟨.exemption, "developmental disability safety team records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "v", some 21⟩, [⟨.exemption, "FOID and concealed carry information", "exempt from inspection and copying", [], ["authorized by Firearm Concealed Carry"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "v-5", some 22⟩, [⟨.exemption, "FOID Review Board records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "w", some 23⟩, [⟨.exemption, "toll highway personally identifiable info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "x", some 24⟩, [⟨.exemption, "counties or municipal code info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "y", some 25⟩, [⟨.exemption, "adult protective services information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "z", some 26⟩, [⟨.exemption, "fatality review team records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "aa", some 27⟩, [⟨.exemption, "wildlife code information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "bb", some 28⟩, [⟨.exemption, "Juvenile Court Act information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "cc", some 30⟩, [⟨.exemption, "body camera recordings", "exempt from inspection and copying", [], ["authorized under that Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "dd", some 31⟩, [⟨.exemption, "condo ombudsperson prohibited information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ee", some 32⟩, [⟨.exemption, "pharmacy practice information", "exempt from inspection bur copying", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacy practice information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ff", some 33⟩, [⟨.exemption, "unclaimed property information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "gg", some 34⟩, [⟨.exemption, "vehicle code prohibited information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "hh", some 35⟩, [⟨.exemption, "election code records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ii", some 36⟩, [⟨.exemption, "department of revenue information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "jj", some 37⟩, [⟨.exemption, "temporary labor service reports", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "kk", some 38⟩, [⟨.exemption, "seizure and forfeiture reporting info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ll", some 39⟩, [⟨.exemption, "public aid code information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "mm", some 40⟩, [⟨.exemption, "crime victims compensation records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "nn", some 41⟩, [⟨.exemption, "higher ed student assistance info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "oo", some 42⟩, [⟨.exemption, "peer support counseling session communications", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "pp", some 43⟩, [⟨.exemption, "first responder employee identifying info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "qq", some 44⟩, [⟨.exemption, "reproductive health information and records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "rr", some 45⟩, [⟨.exemption, "cannabis regulation information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ss", some 46⟩, [⟨.exemption, "human rights employer reported data", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "tt", some 47⟩, [⟨.exemption, "children's advocacy center recordings", "exempt from inspection and copying", [], ["authorized under that Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "uu", some 48⟩, [⟨.exemption, "sexual assault evidence submission info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "vv", some 49⟩, [⟨.exemption, "public aid medical information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ww", some 50⟩, [⟨.exemption, "state treasurer information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ww/xx", some 51⟩, [⟨.exemption, "insurance code information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "yy", some 52⟩, [⟨.exemption, "educational labor relations information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "zz", some 53⟩, [⟨.exemption, "public labor relations information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "aaa", some 54⟩, [⟨.exemption, "pension code information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "bbb", some 55⟩, [⟨.exemption, "police training and state police", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ccc", some 56⟩, [⟨.exemption, "state police civil administrative records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ddd", some 57⟩, [⟨.exemption, "address confidentiality information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "eee", some 58⟩, [⟨.exemption, "domestic violence fatality review info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "fff", some 59⟩, [⟨.exemption, "expressway camera and ALPR information", "exempt from inspection and copying", [], [], "before July 1, 2028", "", "", [], ""⟩,
        ⟨.definition, "ALPR information", "gathered by ALPR or from data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ggg", some 60⟩, [⟨.exemption, "nurse agency licensing information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "hhh", some 61⟩, [⟨.exemption, "assault weapon endorsement information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "hhh/iii", some 62⟩, [⟨.exemption, "school safety drill data", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "jjj", some 63⟩, [⟨.exemption, "insurance data security information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "kkk", some 64⟩, [⟨.exemption, "paint stewardship confidential information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "lll", some 65⟩, [⟨.exemption, "school code data", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "mmm", some 66⟩, [⟨.exemption, "illinois power agency information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "nnn", some 67⟩, [⟨.exemption, "music tax credit materials", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ooo", some 68⟩, [⟨.exemption, "recycling needs assessment data", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ppp", some 69⟩, [⟨.exemption, "lawful health care activity info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "qqq", some 70⟩, [⟨.exemption, "human rights act information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "rrr", some 71⟩, [⟨.exemption, "money transmission modernization info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "sss", some 72⟩, [⟨.exemption, "student athlete endorsement rights info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "ttt", some 73⟩, [⟨.exemption, "state police audio recordings", "exempt from inspection and copying", [], ["authorized under that Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "uuu", some 74⟩, [⟨.exemption, "digital assets regulation information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "vvv", some 75⟩, [⟨.exemption, "end of life options info", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75]⟩

noncomputable def c_s140_7_dup2 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "public body", "redact exempt information from public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "make remaining non-exempt information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.exemption, "public record", "specified State public defender agency records", [], ["deidentified aggregated administrative records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a-5", some 2⟩, [⟨.exemption, "information", "prohibited from disclosure by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 3⟩, [⟨.exemption, "private information", "exempt from disclosure", [], ["required by law or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b-5", some 4⟩, [⟨.exemption, "law enforcement databases", "on physical or mental status of subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 5⟩, [⟨.exemption, "personal information", "unwarranted invasion of personal privacy", [], ["written consent by subjects"], "", "", "", [], ""⟩,
        ⟨.definition, "unwarranted invasion of personal privacy", "highly personal disclosure outweighing public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public employee duty info", "not invasion of personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 6⟩, [], true⟩,
    ⟨⟨x18, "1/_1", some 7⟩, [], true⟩,
    ⟨⟨x18, "1/_1/i", some 8⟩, [⟨.exemption, "enforcement records", "interfering with pending law enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/_1/ii", some 9⟩, [⟨.exemption, "enforcement records", "interfering with active administrative enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/_1/iii", some 10⟩, [⟨.exemption, "enforcement records", "creating substantial likelihood of unfair trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/_1/iv", some 11⟩, [⟨.exemption, "enforcement records", "disclosing confidential source or informant identity", [], ["witnesses to traffic crashes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/_1/v", some 12⟩, [⟨.exemption, "enforcement records", "disclosing specialized investigative techniques causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/_1/vi", some 13⟩, [⟨.exemption, "enforcement records", "endangering life or physical safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/_1/vii", some 14⟩, [⟨.exemption, "enforcement records", "obstructing ongoing criminal investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d-5", some 15⟩, [⟨.exemption, "law enforcement record", "in shared system non-originating agency possesses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "criminal justice agency", "specified criminal justice authority or council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d-6", some 16⟩, [⟨.exemption, "records", "in Officer Professional Conduct Database", [], ["extent authorized under Section 9.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d-7", some 17⟩, [⟨.exemption, "automatic license plate data", "under Section 2-130 Illinois Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 18⟩, [⟨.exemption, "records", "relating to security of correctional facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e-5", some 19⟩, [⟨.exemption, "committed persons' requests", "records available in facility library", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e-6", some 20⟩, [⟨.exemption, "committed persons' requests", "records including staff personnel files or rosters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e-7", some 21⟩, [⟨.exemption, "committed persons' requests", "records available through administrative request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e-8", some 22⟩, [⟨.exemption, "committed persons' requests", "records creating risk of harm or escape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e-9", some 23⟩, [⟨.exemption, "committed persons' requests", "personal information pertaining to victim or family", [], ["relevant to requester case or claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e-10", some 24⟩, [⟨.exemption, "committed persons' requests", "law enforcement records of other persons", [], ["relevant to requester case or claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/f", some 25⟩, [⟨.exemption, "preliminary records", "preliminary drafts notes opinions and legislative records", [], ["publicly cited by body head"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/g", some 26⟩, [⟨.exemption, "trade secrets and commercial information", "causing competitive harm claimed confidential", [], ["aggregate performance and manager identity"], "", "", "", [], ""⟩,
        ⟨.permission, "person or business", "consent to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/h", some 27⟩, [⟨.exemption, "proposals and bids", "contract proposals and procurement preparation info", [], [], "until award or final selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/i", some 28⟩, [⟨.exemption, "technical research data", "formulae computer geographic systems designs drawings", [], ["news media public health requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j", some 29⟩, [], true⟩,
    ⟨⟨x18, "1/j/i", some 30⟩, [⟨.exemption, "educational examination data", "test questions scoring keys and examination data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j/ii", some 31⟩, [⟨.exemption, "faculty evaluations", "information received under peer evaluation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j/iii", some 32⟩, [⟨.exemption, "student disciplinary adjudications", "records unavoidably revealing student identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/j/iv", some 33⟩, [⟨.exemption, "academic materials", "course materials or research materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/k", some 34⟩, [⟨.exemption, "architectural submissions", "technical construction documents compromising security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/l", some 35⟩, [⟨.exemption, "closed meeting minutes", "minutes of closed public body meetings", [], [], "until made available under Section 2.06", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/m", some 36⟩, [⟨.exemption, "legal communications and audits", "attorney-client privileged communications and internal audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/n", some 37⟩, [⟨.exemption, "adjudication records", "employee grievances or disciplinary records", [], ["final outcome imposing discipline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/o", some 38⟩, [⟨.exemption, "data processing information", "automated systems software and security materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/p", some 39⟩, [⟨.exemption, "collective bargaining records", "negotiating matters between bodies and employees", [], ["final contract or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/q", some 40⟩, [⟨.exemption, "examination data", "licensing or employment test questions and keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/r", some 41⟩, [⟨.exemption, "real estate negotiations", "records relating to pending real estate transactions", [], [], "until completed or consummated", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/s", some 42⟩, [⟨.exemption, "risk management records", "self-insurance and risk management proprietary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/t", some 43⟩, [⟨.exemption, "financial regulatory reports", "supervisory examination reports of financial entities", [], ["disclosure required by State law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/u", some 44⟩, [⟨.exemption, "electronic signature codes", "secret codes or keys for electronic signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/v", some 45⟩, [⟨.exemption, "vulnerability assessments", "security measures and emergency response policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/w", some 46⟩, [], true⟩,
    ⟨⟨x18, "1/x", some 47⟩, [⟨.exemption, "utility facility records", "maps and security records of utility facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/y", some 48⟩, [⟨.exemption, "power procurement records", "confidential electric power proposals and bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/z", some 49⟩, [⟨.exemption, "student information", "records exempted under School Code or Marketing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/aa", some 50⟩, [⟨.exemption, "viatical settlement info", "exempted under Viatical Settlements Act of 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/bb", some 51⟩, [⟨.exemption, "mortality review records", "provided to or maintained by mortality review team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/cc", some 52⟩, [⟨.exemption, "cemetery records", "interment info submitted to Cemetery Oversight Database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/dd", some 53⟩, [⟨.exemption, "public aid records", "records prohibited under Illinois Public Aid Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ee", some 56⟩, [⟨.exemption, "minor participant information", "minors in park district programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ff", some 57⟩, [⟨.exemption, "program participant information", "participants in park programs targeted primarily to minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/gg", some 58⟩, [⟨.exemption, "confidential tax info", "described in Independent Tax Tribunal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/hh", some 59⟩, [⟨.exemption, "school security report", "School Security and Standards Task Force report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ii", some 60⟩, [⟨.exemption, "committed persons' requests", "records requested under Sexually Violent Persons Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/jj", some 64⟩, [⟨.exemption, "confidential records", "described in Section 5-535 Civil Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/kk", some 65⟩, [⟨.exemption, "account details", "credit card numbers bank accounts and passwords", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ll", some 66⟩, [⟨.exemption, "school safety records", "work of school district threat assessment team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/mm", some 67⟩, [⟨.exemption, "student reporting records", "prohibited under Student Confidential Reporting Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/nn", some 70⟩, [⟨.exemption, "take-back data", "proprietary information under Drug Take-Back Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/oo", some 71⟩, [⟨.exemption, "corrections records", "described in Section 3-5-1 Unified Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/pp", some 72⟩, [⟨.exemption, "remains protection info", "burials reported under Human Remains Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/qq", some 73⟩, [⟨.exemption, "clinical training reports", "described in Abortion Care Clinical Training Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/rr", some 74⟩, [⟨.exemption, "public health data", "obtained under Access to Public Health Data Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/ss", some 75⟩, [⟨.exemption, "protected health information", "held by public body HIPAA-covered entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "HIPAA-covered entity", "meaning given in 45 CFR 160.103", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "protected health information", "meaning given in 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/tt", some 76⟩, [⟨.exemption, "consultant bids", "engineering proposals to Transportation or Toll Highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/uu", some 77⟩, [⟨.exemption, "nuclear security documents", "security sensitive documents under NRC agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1.5", some 78⟩, [⟨.duty, "public body", "redact Judicial Privacy Act exempt information", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1.6", some 79⟩, [⟨.duty, "public body", "redact Public Official Safety Privacy information", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1.7", some 80⟩, [⟨.duty, "public body", "redact Election Code Section 9-15 exempt information", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 81⟩, [⟨.effect, "contractor records", "considered public record of public body", ["directly relates to contracted governmental function"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 82⟩, [⟨.effect, "Section 7", "does not authorize withholding records", [], ["except as stated in this Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57, some 58, some 59, some 60, some 64, some 65, some 66, some 67, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82]⟩

noncomputable def c_s140_7_v2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.permission, "public body", "redact exempt information from public record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "make remaining nonexempt information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.exemption, "prohibited information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.exemption, "private information", "exempt from inspection and copying", [], ["required by law or order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b-5", some 3⟩, [⟨.exemption, "law enforcement databases on subjects' status", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 4⟩, [⟨.exemption, "personal information invading privacy", "exempt from inspection and copying", [], ["written consent by subject"], "", "", "", [], ""⟩,
        ⟨.definition, "unwarranted invasion of personal privacy", "highly personal disclosure outweighing public interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public duties information", "not invasion of personal privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/_1", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/_1/i", some 7⟩, [⟨.exemption, "enforcement or investigatory records", "exempt from inspection and copying", ["interferes with pending proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_1/ii", some 8⟩, [⟨.exemption, "enforcement or investigatory records", "exempt from inspection and copying", ["interferes with administrative proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_1/iii", some 9⟩, [⟨.exemption, "enforcement or investigatory records", "exempt from inspection and copying", ["deprives person of fair trial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_1/iv", some 10⟩, [⟨.exemption, "enforcement or investigatory records", "exempt from inspection and copying", ["discloses confidential source or informant"], ["traffic crash and rescue reports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_1/v", some 11⟩, [⟨.exemption, "enforcement or investigatory records", "exempt from inspection and copying", ["discloses specialized techniques causing harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_1/vi", some 12⟩, [⟨.exemption, "enforcement or investigatory records", "exempt from inspection and copying", ["endangers life or safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/_1/vii", some 13⟩, [⟨.exemption, "enforcement or investigatory records", "exempt from inspection and copying", ["obstructs ongoing criminal investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d-5", some 14⟩, [⟨.exemption, "shared system law enforcement records", "exempt from inspection and copying", ["recipient agency did not participate"], [], "", "", "", [], ""⟩,
        ⟨.definition, "criminal justice agency", "Illinois Authority or Sentencing Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d-6", some 15⟩, [⟨.exemption, "Officer Professional Conduct Database records", "exempt from inspection and copying", [], ["authorized under Section 9.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d-7", some 16⟩, [⟨.exemption, "automatic license plate reader records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 17⟩, [⟨.exemption, "correctional facility security records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e-5", some 18⟩, [⟨.exemption, "records requested by committed person", "exempt from inspection and copying", ["available in facility library"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e-6", some 19⟩, [⟨.exemption, "records requested by committed person", "exempt from inspection and copying", ["includes staff personnel or rosters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e-7", some 20⟩, [⟨.exemption, "records requested by committed person", "exempt from inspection and copying", ["available through administrative request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e-8", some 21⟩, [⟨.exemption, "records requested by committed person", "exempt from inspection and copying", ["disclosure risks harm or escape"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e-9", some 22⟩, [⟨.exemption, "records requested by committed person", "exempt from inspection and copying", ["pertains to victim or family"], ["relevant to requester case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e-10", some 23⟩, [⟨.exemption, "records of other persons", "exempt from inspection and copying", ["requested by committed person"], ["relevant to requester case"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 24⟩, [⟨.exemption, "preliminary drafts notes and recommendations", "exempt from inspection and copying", [], ["publicly cited and identified"], "", "", "", [], ""⟩,
        ⟨.effect, "legislative preparation records", "exempt under paragraph (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 25⟩, [⟨.exemption, "trade secrets and commercial information", "exempt from inspection and copying", ["furnished under confidentiality claim"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "private equity fund information", "exempt from inspection and copying", [], ["aggregate performance and manager identities"], "", "", "", [], ""⟩,
        ⟨.permission, "person or business", "consent to disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 26⟩, [⟨.exemption, "contract proposals and bids", "exempt from inspection and copying", [], [], "until award or final selection", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/i", some 27⟩, [⟨.exemption, "valuable formulae, designs, and research", "exempt from inspection and copying", ["disclosure produces gain or loss"], ["certain news media requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/j", some 28⟩, [], true⟩,
    ⟨⟨x19, "1/j/i", some 29⟩, [⟨.exemption, "examination test questions and keys", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/j/ii", some 30⟩, [⟨.exemption, "faculty peer evaluation information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/j/iii", some 31⟩, [⟨.exemption, "student disciplinary adjudication information", "exempt from inspection and copying", ["unavoidably reveals student identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/j/iv", some 32⟩, [⟨.exemption, "faculty course or research materials", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/k", some 33⟩, [⟨.exemption, "architects' plans and technical submissions", "exempt from inspection and copying", ["disclosure would compromise security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/l", some 34⟩, [⟨.exemption, "closed meeting minutes", "exempt from inspection and copying", [], [], "until made available under Section 2.06", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/m", some 35⟩, [⟨.exemption, "privileged communications and audit materials", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/n", some 36⟩, [⟨.exemption, "employee grievance and discipline records", "exempt from inspection and copying", [], ["final outcome imposing discipline"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/o", some 37⟩, [⟨.exemption, "automated data processing technical information", "exempt from inspection and copying", ["disclosure jeopardizes security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/p", some 38⟩, [⟨.exemption, "collective negotiating records", "exempt from inspection and copying", [], ["final contract or agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/q", some 39⟩, [⟨.exemption, "applicant license or employment tests", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/r", some 40⟩, [⟨.exemption, "real estate purchase negotiations records", "exempt from inspection and copying", [], [], "until negotiations completed", "", "", [], ""⟩,
        ⟨.exemption, "eminent domain parcel records", "exempt from inspection and copying", [], ["allowed under discovery rules"], "", "", "", [], ""⟩,
        ⟨.exemption, "real estate sale records", "exempt from inspection and copying", [], [], "until sale consummated", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/s", some 41⟩, [⟨.exemption, "risk management association proprietary information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/t", some 42⟩, [⟨.exemption, "financial regulatory examination reports", "exempt from inspection and copying", [], ["required by State law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/u", some 43⟩, [⟨.exemption, "electronic signature security information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/v", some 44⟩, [⟨.exemption, "vulnerability assessments and security measures", "exempt from inspection and copying", ["disclosure exposes vulnerability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/w", some 45⟩, [], true⟩,
    ⟨⟨x19, "1/x", some 46⟩, [⟨.exemption, "utility facility location and security maps", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/y", some 47⟩, [⟨.exemption, "electric power procurement proposals", "exempt from inspection and copying", ["determined confidential and proprietary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/z", some 48⟩, [⟨.exemption, "exempt student information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/aa", some 49⟩, [⟨.exemption, "viatical settlements exempt information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/bb", some 50⟩, [⟨.exemption, "juvenile mortality review team records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/cc", some 51⟩, [⟨.exemption, "Cemetery Oversight Database information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/dd", some 52⟩, [⟨.exemption, "Public Aid Code exempt correspondence", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/ee", some 55⟩, [⟨.exemption, "minor park program participant information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/ff", some 56⟩, [⟨.exemption, "minor-targeted park program participant information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/gg", some 57⟩, [⟨.exemption, "Tax Tribunal confidential information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/hh", some 58⟩, [⟨.exemption, "School Security Task Force report", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/ii", some 59⟩, [⟨.exemption, "records requested by committed persons", "exempt from inspection and copying", ["in library, staff records, or requestable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/jj", some 63⟩, [⟨.exemption, "Civil Administrative Code confidential information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/kk", some 64⟩, [⟨.exemption, "public body account and security numbers", "exempt from inspection and copying", ["disclosure risks fraud or theft"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/ll", some 65⟩, [⟨.exemption, "school threat assessment team records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/mm", some 66⟩, [⟨.exemption, "Student Confidential Reporting Act information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/nn", some 69⟩, [⟨.exemption, "Drug Take-Back Act proprietary information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/oo", some 70⟩, [⟨.exemption, "Unified Code of Corrections records", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/pp", some 71⟩, [⟨.exemption, "human remains protection reports", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/qq", some 72⟩, [⟨.exemption, "Abortion Care Clinical Training reports", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/rr", some 73⟩, [⟨.exemption, "Access to Public Health Data information", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/ss", some 74⟩, [⟨.exemption, "protected health information", "exempt from inspection and copying", [], [], "", "", "HIPAA-covered entity public body", [], ""⟩,
        ⟨.definition, "HIPAA-covered entity", "covered entity in 45 CFR 160.103", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "protected health information", "meaning given in 45 CFR 160.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/tt", some 75⟩, [⟨.exemption, "consultant engineering proposals and bids", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/uu", some 76⟩, [⟨.exemption, "NRC security sensitive documents", "exempt from inspection and copying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1.5", some 77⟩, [⟨.duty, "public body", "redact Judicial Privacy Act information", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1.6", some 78⟩, [⟨.duty, "public body", "redact Public Official Privacy information", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1.7", some 79⟩, [⟨.duty, "public body", "redact Election Code exempt information", [], [], "prior to disclosure", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 80⟩, [⟨.effect, "contractor governmental function record", "considered public record of public body", [], ["otherwise exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 81⟩, [⟨.effect, "this Section", "does not authorize extra withholding", [], ["stated in Section or Act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 63, some 64, some 65, some 66, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s140_8_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.exemption, "public body", "copy public record published on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "notify requester and direct to website", ["record available online"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.permission, "requester", "resubmit request stating inability to access online", ["unable to reasonably access record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "make record available for inspection or copying", ["requester resubmits under subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s140_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "public body denying request", "notify requester in writing of denial details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body denying request", "inform requester of review by Counselor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body denying request", "inform requester of judicial review right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "public body", "specify claimed exemption and specific reasons", ["denial under Section 7"], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "retain denial notices in indexed central file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "requester", "deemed to have exhausted administrative remedies", ["public body fails to act timely"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s140_9_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "person denied record request", "file request for review with Counselor", [], ["denial by General Assembly or committees"], "within 60 days of denial", "", "", [], ""⟩,
        ⟨.procedure, "request for review", "be written, signed, and include specified documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.prohibition, "commercial purpose requester", "file request for review with Counselor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commercial purpose designated requester", "file review regarding commercial purpose determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b-5", some 4⟩, [⟨.right, "voluminous request designated person", "file review regarding voluminous request determination", [], ["General Assembly and committees thereof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 5⟩, [⟨.duty, "Public Access Counselor", "determine whether further action warranted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Access Counselor", "advise requester and body of unfounded violation", ["violation determined unfounded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Access Counselor", "forward review copy within 7 business days", [], ["violation determined unfounded"], "within 7 business days", "", "", [], ""⟩,
        ⟨.duty, "public body", "provide records copies and fully cooperate", [], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "issue subpoena for review records or knowledge", ["public body fails to furnish records"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Public Access Counselor", "disclose obtained review records to public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records in Counselor possession", "disclosure under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 6⟩, [⟨.permission, "public body", "answer allegations of request for review", [], [], "within 7 business days", "", "", [], ""⟩,
        ⟨.duty, "Public Access Counselor", "forward answer copy to requester with redactions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "respond in writing to answer", [], [], "within 7 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 7⟩, [⟨.permission, "requester or public body", "furnish affidavits or records germane to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 8⟩, [⟨.power, "Public Access Counselor", "extend time by up to 30 days", [], [], "", "up to 30 business days", "", [], ""⟩,
        ⟨.duty, "Attorney General", "issue binding opinion on request for review", [], ["time extended", "decides not to issue"], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "binding opinion", "binding subject to Section 11.5 administrative review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "resolve request by mediation or other means", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision not to issue opinion", "not reviewable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public body", "take compliance action or initiate administrative review", ["binding opinion finds violation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "requester", "initiate administrative review under Section 11.5", ["opinion concludes no violation"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public body, officer, employee", "immune from liability for disclosing per opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 9⟩, [⟨.duty, "requester filing Section 11 suit", "notify Public Access Counselor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Access Counselor", "take no further action and notify body", ["requester files Section 11 suit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 10⟩, [⟨.power, "Attorney General", "issue advisory opinions to public bodies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "advisory opinion review", "initiated by written request with accurate facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Access Counselor", "request additional information from public body", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public body", "not liable for penalties", ["relies in good faith on advisory opinion"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s160_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Act", "cited as State Records Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_1_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.purpose, "State of Illinois", "declare public policy on government records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "head of agency", "store records in Secretary records center", ["economies effected", "Secretary approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_11 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "records in custody of public officials", "property of State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "mutilate, destroy, transfer, or damage records", [], ["except as provided by law"], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing unauthorized record alterer or destroyer", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Secretary of State", "survey State records management and obtain reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_13 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Secretary of State", "promulgate standards and procedures for records management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "aid efficient utilization of space and equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_14 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Secretary of State", "establish standards for selective retention of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "assist agencies in applying retention standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_15 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Secretary of State", "establish and operate records centers for agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "operate centralized microfilming and digital reproduction services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_15a : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "head of each agency", "establish preservation system for essential emergency records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_15b : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "head of each agency", "determine emergency essential records through consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "head of each agency", "determine post-emergency essential records and provide preservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "head of each agency", "establish manner to preserve essential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "head of each agency", "maintain essential records preservation program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "provide security storage or relocation during emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s160_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "General Assembly", "State Records Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Records Commission", "determine valueless records to be destroyed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Records Commission", "recommend electronic records policies to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission chairman", "call meetings; have no vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "State agency", "dispose of record without Commission approval", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.duty, "State Records Commission", "issue regulations establishing disposal and reproduction standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State archivist", "retain and deposit historically valuable authorized records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "law enforcement agency", "delete or retract misidentified arrest records", ["request received", "wrongful identity confirmed"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Arrest records", "records described in Section 4a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/_1", some 2⟩, [⟨.definition, "Law enforcement agency", "agency duty-bound to enforce criminal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s160_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "head of each agency", "submit disposal lists and retention proposals", [], [], "", "", "pursuant to Commission regulations", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_19 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Archivist", "evaluate value of records in submitted lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Archivist", "submit lists and recommendations to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final disposition of records", "governed by orders of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Secretary", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "Record or records", "official documentary materials received by State agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_3", some 2⟩, [⟨.definition, "Born-digital electronic material", "electronic material created in digital form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_4", some 3⟩, [⟨.definition, "Digitized electronic material", "electronic material converted to digital form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_5", some 4⟩, [⟨.definition, "Agency", "all parts of executive branch of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_6", some 5⟩, [⟨.definition, "Public Officer or public officers", "executive officers, heads of State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_7", some 6⟩, [⟨.definition, "Commission", "State Records Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_8", some 7⟩, [⟨.definition, "Archivist", "Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s160_20 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.permission, "agency in possession", "destroy nonrecord materials without Commission approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Records Commission", "formulate advisory procedures for nonrecord materials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_21 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Archivist", "submit disposal lists for valueless Archives records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Archivist", "submit subsection 7(1) records without consent", [], ["written consent of agency head"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_22 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "terminated agency", "deposit records in State Archives", ["functions not transferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Records Commission", "determine value of terminated agency records", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Records Commission", "dispose of valueless terminated agency records", [], [], "", "", "under Section 17", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_22a : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.establishment, "General Assembly", "State Archives Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "appoint 12 voting members", [], [], "", "12 members", "", [], ""⟩,
        ⟨.procedure, "State Archives Advisory Board", "initial terms 1, 2, and 3 years", [], [], "", "1 to 3 years", "", [], ""⟩,
        ⟨.effect, "Board member term", "3 years; maximum 2 consecutive terms", [], [], "", "3 years; max 2 terms", "", [], ""⟩,
        ⟨.power, "Secretary of State", "fill Board vacancies for unexpired balance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Archives Advisory Board", "elect chairman and vice chairman from members", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board members", "reimbursement for necessary expenses without compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_22b : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "State Archives Advisory Board", "meet at call of chairman", [], [], "at least 3 times yearly", "at least 3 times", "", [], ""⟩,
        ⟨.power, "State Archives Advisory Board", "recommend policies on archives, budget, and funding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_22c : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "State Archives Advisory Board", "serves as Historical Records Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Illinois State Historical Records Advisory Board", "approve historical record grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Illinois State Historical Records Advisory Board", "promote identification, preservation, and access to records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "Illinois State Historical Records Advisory Board", "meet at least once annually", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "Director of State Archives", "serve as coordinator and assist Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "appoint technically qualified assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s160_23 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Act of July 23, 1943", "repealed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior Commission orders", "stand and continue in full force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_24 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Auditor General", "audit agencies for compliance; report findings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "officer or employee", "Class B misdemeanor", ["violating Section 3 subsection (b)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_25 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "unconstitutional provision of Act", "does not affect validity of remainder", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_26 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "Sections 3 and 4 inspection/copying", "apply only to pre-July 1, 1984 records", [], [], "pre-July 1, 1984", "", "", [], ""⟩,
        ⟨.effect, "Freedom of Information Act", "covers records on or after July 1, 1984", [], [], "on or after July 1, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "records of public officials", "property of the State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "damage, destroy, transfer, or dispose of records", [], ["as provided by law"], "", "", "", [], ""⟩,
        ⟨.right, "any person", "access to public records", [], ["otherwise limited or prohibited by law"], "", "", "", [], ""⟩,
        ⟨.exemption, "expungement-subject records", "subsection (a) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "obligation and receipt reports", "public records available for public inspection", [], ["otherwise limited or prohibited by law"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "keep reports at official place of business", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect reports during regular office hours", [], ["in immediate use for official duties"], "", "", "", [], ""⟩,
        ⟨.exemption, "State", "not required to invade right to privacy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Comptroller", "destroy warrants and vouchers with Commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s160_3_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "custodian of foster records", "release records only per Section 35.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "any person", "access public funds records to copy/photograph", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_4a : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "arresting agency", "make identifying information available to news media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "arresting agency", "make arrest charges information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.duty, "arresting agency", "make arrest time and location available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/4", some 4⟩, [⟨.duty, "arresting agency", "make investigating or arresting agency name available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x51, "a/6", some 6⟩, [⟨.duty, "arresting agency", "make incarceration reception/discharge times available", ["individual is incarcerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 7⟩, [⟨.duty, "arresting agency", "make information available within 72 hours", [], [], "within 72 hours from arrest", "", "", [], ""⟩,
        ⟨.power, "arresting agency", "withhold certain information if specified risks exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 8⟩, [⟨.effect, "withholding ground", "disclosure interferes with law enforcement proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 9⟩, [⟨.effect, "withholding ground", "disclosure endangers safety of personnel or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 10⟩, [⟨.effect, "withholding ground", "disclosure compromises correctional facility security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 11⟩, [⟨.definition, "news media", "personnel of periodical, news service, broadcast media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 12⟩, [⟨.power, "law enforcement agency", "charge actual copying cost fees for records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "include labor cost in reproduction fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 13⟩, [⟨.effect, "Section provisions", "do not supersede Juvenile Court Act confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 14⟩, [⟨.effect, "information made available", "subject to Consumer Fraud Act Section 2QQQ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 15⟩, [⟨.prohibition, "law enforcement agency", "publish booking photographs on social network", [], ["search for missing person or fugitive"], "", "", "", [], ""⟩,
        ⟨.definition, "social networking website", "meaning provided in Workplace Privacy Act Section 10", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s160_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Secretary of State", "provide State Archives Division as records repository", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Archives", "utilize space in Archives or other buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "Secretary of State", "State Archivist and Records Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Archivist", "appoint technically qualified and experienced assistants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_7 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "Secretary of State", "accept agency or branch records for Archives", ["in public interest", "sufficient value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "Secretary of State", "accept local or federal records for Archives", ["deemed of sufficient value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "Secretary of State", "accept audiovisual recordings for Archives", ["in public interest", "appropriate preservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "Secretary of State", "custody, servicing, and withdrawal of Archives records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "observe statutory rights and limitations on records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "access to restricted records", "at direction of depositing entity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "depositing entity", "limit access beyond 75 years", [], ["Mental Health Confidentiality Act"], "", "75 years", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "impose restrictions on public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "Secretary of State", "provide for preservation, repair, duplication, exhibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.duty, "Secretary of State", "furnish copies upon demand", [], ["statutory restriction or copyright"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "charge fee under Section 5.5", [], ["official use of State agency"], "", "", "", [], ""⟩,
        ⟨.effect, "authenticated copy certified by Secretary", "admitted in evidence as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.permission, "State official", "transfer noncurrent official records to Archives", ["with consent of Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.other, "subdivision 8", "blank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.power, "Secretary of State", "cooperate with State Genealogical Society", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s160_8 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "head of each agency", "make and preserve adequate documentation records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "records of agency", "legal disposal allowed if lacking sufficient value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s160_9 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "agency records program", "control creation, maintenance, and use of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency records program", "ensure electronic records retained trustworthy and usable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency records program", "apply preservation procedures; data accessible upon system update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "agency records program", "cooperate with Secretary; appoint records officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "agency records program", "comply with Act and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegate agency", "maintain equivalent or more diligent retention program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative or judicial delegate", "use same retention methodology as similar records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s165_0_01 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Filing of Copies Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "filing party", "file reproduced capital stock tax return", [], ["Sections 2, 3, and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "filing party", "file reproduced personal property tax return", [], ["Sections 2, 3, and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.permission, "filing party", "file reproduced BCA 1983 annual report", [], ["Sections 2, 3, and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.permission, "filing party", "file reproduced not-for-profit annual report", [], ["Sections 2, 3, and 4"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s165_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "reproduced copy", "be facsimile produced by specified processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "reproduced copy", "be on paper of equivalent weight/texture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.duty, "reproduced copy", "substantially duplicate colors of official form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.duty, "reproduced copy", "have high legibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "reject illegible reproduction or noncompliant process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 4⟩, [⟨.duty, "reproduced copy", "be perforated identically to official form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 5⟩, [⟨.duty, "reproduced copy", "be same size and image dimension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s165_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "reproducing party", "use only one side of paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reproducing party", "use both sides when practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "reproducing party", "reproduce form after inserting required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reproducing party", "affix original signatures after reproduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s165_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "reproducing party", "prior approval not required if conditions met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "approve submitted sample if conditions met", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_0_01 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "General Assembly", "cite as Filmed Records Reproduction Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_1 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "public officer", "officer of Executive Department, Court, or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "public officer", "reproduce records on film or durable medium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public officer", "comply with State Records Commission standards", ["reproductions serve as permanent records"], [], "", "", "", [], ""⟩,
        ⟨.permission, "public officer", "use machine-readable durable media alternative to film", ["medium is non-erasable and unalterable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_3 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "authorized reproduction", "deemed original record for all purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of reproduction", "deemed certified copy of original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s170_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "public officer", "dispose of original records under law", ["reproductions accessible", "Commission approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "General Assembly", "cite as Government Advertising Spending Transparency Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s176_15 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "each State agency or department", "report advertising spending; post on website", [], [], "annually by October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.duty, "each State agency or department", "include overall advertising spending amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.duty, "each State agency or department", "include vendor names and contract amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.duty, "each State agency or department", "include entity type receiving spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.duty, "each State agency or department", "include general subject matter of placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.duty, "State agency or department", "seek information from contracted vendor", ["contracted vendor places advertisements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s176_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.purpose, "General Assembly", "findings on local news and advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.purpose, "General Assembly", "robust local news benefits Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.purpose, "General Assembly", "local news is struggling nationally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.purpose, "General Assembly", "local news advertising aids dissemination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.purpose, "General Assembly", "spending initiatives support local news", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.purpose, "General Assembly", "public right to know advertising spending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s177_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.definition, "State Agency Web Site Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.prohibition, "State agency Web sites", "use permanent cookies or tracking programs", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.permission, "State agency Web sites", "use transactional cookies facilitating business transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 2⟩, [⟨.exemption, "permanent cookies", "exempt from prohibition", ["adds value to user otherwise unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 3⟩, [⟨.exemption, "permanent cookies", "exempt from prohibition", ["adds value and disclosed in policy", "tracking habit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s177_20 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "executive branch State agency", "make license applications accessible online", [], [], "by January 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s177_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "_1", some 0⟩, [⟨.definition, "Cookie", "data placed on consumer's computer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_2", some 1⟩, [⟨.definition, "State agencies", "meaning in 30 ILCS 5/1-7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "_3", some 2⟩, [⟨.definition, "License", "license issued by executive State agency", [], ["Secretary of State or Elections"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s179_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "Identity Protection Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_10 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.prohibition, "person or State/local government agency", "publicly post or display individual's SSN", [], [], "beginning July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.prohibition, "person or State/local government agency", "print individual's SSN on access cards", [], [], "beginning July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.prohibition, "person or State/local government agency", "require SSN transmission over Internet", [], ["connection secure or SSN encrypted", "t:beginning July 1, 2010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.prohibition, "person or State/local government agency", "print individual's SSN on mailed materials", [], ["law requires SSN on document", "t:beginning July 1, 2010"], "", "", "", [], ""⟩,
        ⟨.permission, "person or State/local government agency", "include SSNs in mailed applications/forms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or State/local government agency", "print mailed SSN visible without opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 6⟩, [⟨.prohibition, "person or State/local government agency", "collect, use, or disclose individual's SSN", [], ["law required or necessary", "t:beginning July 1, 2010"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 10⟩, [⟨.prohibition, "person or State/local government agency", "require using SSN for website access", [], [], "beginning July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 11⟩, [⟨.prohibition, "person or State/local government agency", "use SSN for uncollected purpose", [], [], "beginning July 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 12⟩, [], true⟩,
    ⟨⟨x76, "c/1", some 13⟩, [⟨.exemption, "governmental entity", "disclosing SSNs to agents or entities", ["necessary for duties", "policy received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/2", some 14⟩, [⟨.exemption, "person or State/local government agency", "disclosing SSNs under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/3", some 15⟩, [⟨.exemption, "person or State/local government agency", "collecting, using, disclosing SSNs for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/4", some 16⟩, [⟨.exemption, "person or State/local government agency", "collecting, using, disclosing SSNs internally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/5", some 17⟩, [⟨.exemption, "State agency", "disclosing SSNs for debt or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c/6", some 18⟩, [⟨.exemption, "person or State/local government agency", "collecting or using SSNs for fraud/debts/locating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 19⟩, [⟨.effect, "stricter local or State standards", "control over Act in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s179_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "person or State/local government agency", "comply with public inspection laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person or State/local government agency", "redact SSNs before inspection or copying", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_20 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.exemption, "collection, use, or disclosure of SSN", "Act does not apply", ["required by law, rule, or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.exemption, "certain public documents", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorders", "comply with Section 35 of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s179_25 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "State or local government agency", "deemed in compliance with Act", ["complies with federal unique identifier law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_30 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "person or State/local government agency", "encode or embed SSN in card/document", [], [], "beginning December 31, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_35 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "identity-protection policy", "identify this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "identity-protection policy", "require employee SSN confidentiality training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "identity-protection policy", "restrict SSN access to required employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "identity-protection policy", "require SSNs provided easily redactable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "identity-protection policy", "require statement of collection purpose provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 6⟩, [⟨.duty, "local government agency", "file policy with governing board", [], [], "within 30 days after approval", "", "", [], ""⟩,
        ⟨.duty, "local government agency", "advise employees; provide copies to employees/public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local government agency", "file and advise employees of amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 7⟩, [⟨.duty, "local government agency", "implement necessary policy components", [], [], "within 12 months after approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s179_37 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "identity-protection policy", "identify this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "identity-protection policy", "require employee SSN confidentiality training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "identity-protection policy", "restrict SSN access to required employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.duty, "identity-protection policy", "require SSNs placed easily redactable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.duty, "identity-protection policy", "require statement of collection purpose provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.duty, "State agency", "provide policy copy to Task Force", [], [], "within 30 days after approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.duty, "State agency", "implement necessary policy components", [], [], "within 12 months after approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s179_40 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "judicial branch and circuit court clerks", "exempt from Act provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "adopt SSN disclosure requirements for judiciary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_45 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "violator of Section 10", "Class B misdemeanor", ["violation intentional"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_5 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "_1", some 0⟩, [⟨.definition, "Identity-protection policy", "policy protecting social security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_2", some 1⟩, [⟨.definition, "Local government agency", "meaning in 30 ILCS 5/1-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_3", some 2⟩, [⟨.definition, "Person", "individual employed by State/local government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_4", some 3⟩, [⟨.definition, "Publicly post or publicly display", "intentionally communicate or make available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "_5", some 4⟩, [⟨.definition, "State agency", "meaning in 30 ILCS 5/1-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s179_50 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "home rule/non-home rule local government", "regulate SSN use no less restrictively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Identity Protection Act", "limits home rule concurrent powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s179_55 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "Identity Protection Act", "does not supersede more restrictive laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "Uniform Electronic Legal Material Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "interpreting authority", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.effect, "Uniform Electronic Legal Material Act", "modifies, limits, and supersedes E-SIGN", [], ["15 U.S.C. 7001(c) or 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.definition, "Electronic", "technology with electrical, digital, optical capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [], true⟩,
    ⟨⟨x91, "2/A", some 2⟩, [⟨.definition, "Legal material", "Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/B", some 3⟩, [⟨.definition, "Legal material", "Laws of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/C", some 4⟩, [⟨.definition, "Legal material", "Illinois Compiled Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/D", some 5⟩, [⟨.definition, "Legal material", "Illinois Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/E", some 6⟩, [⟨.definition, "Legal material", "final administrative agency decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/F", some 7⟩, [⟨.definition, "Legal material", "reported decisions of specified courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2/G", some 8⟩, [⟨.definition, "Legal material", "Illinois Supreme Court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 9⟩, [], true⟩,
    ⟨⟨x91, "3/A", some 10⟩, [⟨.definition, "Official publisher", "Secretary of State for Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/B", some 11⟩, [⟨.definition, "Official publisher", "Secretary of State for Laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/C", some 12⟩, [⟨.definition, "Official publisher", "Secretary of State for Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/D", some 13⟩, [⟨.definition, "Official publisher", "Secretary of State for Administrative Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/E", some 14⟩, [⟨.definition, "Official publisher", "adopting State agency for unpublished rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/F", some 15⟩, [⟨.definition, "Official publisher", "issuing State agency for administrative decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/G", some 16⟩, [⟨.definition, "Official publisher", "Supreme Court Reporter for court decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/H", some 17⟩, [⟨.definition, "Official publisher", "Illinois Supreme Court for court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3/I", some 18⟩, [⟨.definition, "Official publisher", "Secretary of State for Court Claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 19⟩, [⟨.definition, "Publish", "display, present, or release to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 20⟩, [⟨.definition, "Record", "tangible or retrievable electronic medium information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 21⟩, [⟨.definition, "State", "state, DC, PR, VI, or territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s180_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "Uniform Electronic Legal Material Act", "applies to designated official electronic material", [], [], "published on/after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.duty, "official publisher", "designate electronic record as official", ["publishes material only in electronic record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.duty, "official publisher", "comply with Sections 5, 7, 8", ["publishes material only in electronic record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 3⟩, [⟨.power, "official publisher", "designate electronic record as official", ["complies with Sections 5, 7, 8"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s180_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "official publisher", "authenticate designated official electronic record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official publisher", "provide method to determine record unaltered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.effect, "authenticated electronic legal material", "presumed accurate copy of legal material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "out-of-state authenticated legal material", "presumed accurate copy of legal material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.procedure, "contesting party", "burden of proof by preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s180_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "official publisher", "provide preservation and security of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.duty, "official publisher", "ensure integrity of preserved record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "official publisher", "provide backup and disaster recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.duty, "official publisher", "ensure continuing usability of material", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s180_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "official publisher", "ensure material reasonably available permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s180_9 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "official publisher", "consider standards and practices of jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.duty, "official publisher", "consider national standard-setting bodies' standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.duty, "official publisher", "consider needs of legal material users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.duty, "official publisher", "consider views of officials and entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.duty, "official publisher", "consider compatible methods and technologies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Anti-Registry Program Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_10 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "agent or agency", "use resources or information for registry program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.prohibition, "agent or agency", "disclose nonpublic personal demographic info for registry", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agent or agency", "make nonpublic personal demographic info available for registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_15 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.exemption, "agent or agency", "send or receive unidentifiable aggregate demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "agent or agency", "exchange citizenship or immigration status with federal agency", [], ["Section 1373 declared unconstitutional"], "", "", "", [], ""⟩,
        ⟨.effect, "citizenship or immigration status information", "interpreted consistently with 8 U.S.C. 1373", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.exemption, "agent or agency", "maintain database with personal demographic information", ["for specified administrative, tax, or personnel purposes"], [], "", "", "", [], ""⟩,
        ⟨.definition, "programs", "includes permits, licenses, and other regulatory programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s185_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "_1", some 0⟩, [⟨.definition, "Agency", "State or local government body established by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_2", some 1⟩, [⟨.definition, "Agent", "person employed or acting for an agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_3", some 2⟩, [⟨.definition, "Personal demographic information", "identifying personal demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "_4", some 3⟩, [⟨.definition, "Registry program", "mandatory registration list based on demographic category", [], ["services administration", "census", "selective service"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s190_0_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Act", "cited as Seat of Government Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "State of Illinois", "seat of government continue at Springfield", [], [], "", "", "Springfield, Sangamon County", [], ""⟩,
        ⟨.power, "Governor", "designate other place for seat of government", ["necessary from pestilence or public danger"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s190_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.penalty, "violator", "petty offense; fine of $5 to $100", [], [], "", "$5 to $100", "state house or public grounds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_0_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Act", "cited as Emergency Seat of Government Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "Governor", "proclaim emergency temporary seat of government", ["emergency from enemy attack effects"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "take action and issue orders for transition", ["emergency from enemy attack effects"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency temporary location", "remains seat until law establishes or ended", [], [], "until new law or emergency ended", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "official acts", "valid when performed at emergency location", [], [], "", "", "emergency temporary location", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s195_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "Act provisions", "control and supreme over conflicting law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_0_01 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Act", "Illinois Constitutional Amendment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "General Assembly", "propose constitutional amendment by joint resolution", [], [], "", "3/5 vote of each house", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "submit proposed amendment to electors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_1a : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "State", "submit Article IV amendment by petition to electors", [], ["petition determined invalid or insufficient"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_2 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "General Assembly or proponents", "prepare brief explanation, argument, and ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "minority or designee", "prepare brief argument against amendment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "approve explanation, arguments, and form by joint resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "file explanation, arguments, and form with Secretary", [], [], "", "", "office of Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "proponents and opponents", "submit explanation and arguments to Attorney General", [], [], "", "", "Article IV amendment by petition", [], ""⟩,
        ⟨.power, "Attorney General", "rewrite explanation and arguments for accuracy and fairness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponents and opponents", "file explanation, arguments, and ballot form with Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.duty, "Secretary of State", "publish amendment in newspaper and digital equivalent", [], [], "at least 2 months before election", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish in 2 newspapers and digital equivalent", [], [], "", "", "counties with 2 or more newspapers", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish in at least 6 newspapers", [], [], "", "", "counties of 500,000 or more population; a:at least 6 newspapers", [], ""⟩,
        ⟨.duty, "Secretary of State", "repeat publication once each week for 2 weeks", [], [], "for 2 consecutive weeks", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "select secular newspapers having largest circulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prefix notice of submission to electors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish form of amendment on separate ballot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "fix newspaper publication fees not exceeding commercial rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "Secretary of State", "publish pamphlet containing amendment information in braille and languages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "publish downloadable printable pamphlet and audio version on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain reasonable supply of printed pamphlets available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 4⟩, [⟨.duty, "Secretary of State", "mail pamphlet to every mailing address in State", [], ["subsection (f)", "s:attention of Postal Patron"], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "maintain reasonable supply of pamphlets for requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 5⟩, [⟨.duty, "Secretary of State", "mail postcard with URL to every mailing address", [], ["2022 general election"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s20_2a : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "State Board of Elections", "certify constitutional amendment proposal to county clerks", [], [], "candidate certification deadline", "", "", [], ""⟩,
        ⟨.duty, "county clerks", "certify proposal to election commissioners", [], [], "candidate certification deadline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "county clerks", "give notice of submission of proposed amendment", [], [], "", "", "with election notices of next general election", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "election authority", "print proposed amendment and explanation on ballot top", [], [], "", "", "top of Official Ballot", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "election judges", "receive, canvass and return constitutional amendment votes", [], [], "at same time and manner as Assembly votes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "county canvassing boards", "make duplicate abstracts of amendment votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county canvassing boards", "mail sealed abstract to State Board of Elections", [], [], "immediately after completion", "", "", [], ""⟩,
        ⟨.duty, "county canvassing boards", "file duplicate abstract in county clerk's office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "State Board of Elections", "canvass amendment votes from abstracts", [], [], "within 20 days after election", "", "", [], ""⟩,
        ⟨.duty, "State Board of Elections", "declare amendment adopted if approved by required vote", ["majority voting in election or 3/5 on amendment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "adopted amendment", "becomes part of State Constitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "proclaim result of vote by newspaper publication", [], [], "", "at least 2 newspapers", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s140_2_25, c_s140_2_5, c_s140_3, c_s140_3_1, c_s140_3_2, c_s140_3_3, c_s140_3_5, c_s140_3_6, c_s140_4, c_s140_5, c_s140_6, c_s140_7, c_s140_7_5, c_s140_7_5_dup2, c_s140_7_5_dup3, c_s140_7_5_dup4, c_s140_7_5_dup5, c_s140_7_5_dup6, c_s140_7_dup2, c_s140_7_v2, c_s140_8_5, c_s140_9, c_s140_9_5, c_s160_1, c_s160_1_5, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_15a, c_s160_15b, c_s160_16, c_s160_17, c_s160_18, c_s160_19, c_s160_2, c_s160_20, c_s160_21, c_s160_22, c_s160_22a, c_s160_22b, c_s160_22c, c_s160_23, c_s160_24, c_s160_25, c_s160_26, c_s160_3, c_s160_3_5, c_s160_4, c_s160_4a, c_s160_5, c_s160_6, c_s160_7, c_s160_8, c_s160_9, c_s165_0_01, c_s165_1, c_s165_2, c_s165_3, c_s165_4, c_s165_5, c_s170_0_01, c_s170_1, c_s170_2, c_s170_3, c_s170_4, c_s176_1, c_s176_15, c_s176_5, c_s177_1, c_s177_10, c_s177_20, c_s177_5, c_s179_1, c_s179_10, c_s179_15, c_s179_20, c_s179_25, c_s179_30, c_s179_35, c_s179_37, c_s179_40, c_s179_45, c_s179_5, c_s179_50, c_s179_55, c_s180_1, c_s180_10, c_s180_11, c_s180_2, c_s180_3, c_s180_4, c_s180_5, c_s180_6, c_s180_7, c_s180_8, c_s180_9, c_s185_1, c_s185_10, c_s185_15, c_s185_5, c_s190_0_01, c_s190_1, c_s190_2, c_s195_0_01, c_s195_1, c_s195_2, c_s195_3, c_s20_0_01, c_s20_1, c_s20_1a, c_s20_2, c_s20_2a, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s140_2_25, c_s140_2_5, c_s140_3, c_s140_3_1, c_s140_3_2, c_s140_3_3, c_s140_3_5, c_s140_3_6, c_s140_4, c_s140_5, c_s140_6, c_s140_7, c_s140_7_5, c_s140_7_5_dup2, c_s140_7_5_dup3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s140_7_5_dup4, c_s140_7_5_dup5, c_s140_7_5_dup6, c_s140_7_dup2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s140_7_v2, c_s140_8_5, c_s140_9, c_s140_9_5, c_s160_1, c_s160_1_5, c_s160_10, c_s160_11, c_s160_12, c_s160_13, c_s160_14, c_s160_15, c_s160_15a, c_s160_15b, c_s160_16, c_s160_17, c_s160_18, c_s160_19, c_s160_2, c_s160_20, c_s160_21, c_s160_22, c_s160_22a, c_s160_22b, c_s160_22c, c_s160_23, c_s160_24, c_s160_25, c_s160_26, c_s160_3, c_s160_3_5, c_s160_4, c_s160_4a, c_s160_5, c_s160_6, c_s160_7, c_s160_8, c_s160_9, c_s165_0_01, c_s165_1, c_s165_2, c_s165_3, c_s165_4, c_s165_5, c_s170_0_01, c_s170_1, c_s170_2, c_s170_3, c_s170_4, c_s176_1, c_s176_15, c_s176_5, c_s177_1, c_s177_10, c_s177_20, c_s177_5, c_s179_1, c_s179_10, c_s179_15, c_s179_20, c_s179_25, c_s179_30, c_s179_35, c_s179_37, c_s179_40, c_s179_45, c_s179_5, c_s179_50, c_s179_55, c_s180_1, c_s180_10, c_s180_11, c_s180_2, c_s180_3, c_s180_4, c_s180_5, c_s180_6, c_s180_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s180_8, c_s180_9, c_s185_1, c_s185_10, c_s185_15, c_s185_5, c_s190_0_01, c_s190_1, c_s190_2, c_s195_0_01, c_s195_1, c_s195_2, c_s195_3, c_s20_0_01, c_s20_1, c_s20_1a, c_s20_2, c_s20_2a, c_s20_3, c_s20_4, c_s20_5, c_s20_6, c_s20_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T5.N1
