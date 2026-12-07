import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T13_1.S2
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T38_2.S6
import States.VA.Code.T59_1.S2

namespace States.VA.Rules.Code.T38_2.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T38_2.«s38.2-601»
noncomputable abbrev x1 : Sec := States.VA.Code.T38_2.«s38.2-6010»
noncomputable abbrev x2 : Sec := States.VA.Code.T38_2.«s38.2-6011»
noncomputable abbrev x3 : Sec := States.VA.Code.T38_2.«s38.2-6012»
noncomputable abbrev x4 : Sec := States.VA.Code.T38_2.«s38.2-6013»
noncomputable abbrev x5 : Sec := States.VA.Code.T38_2.«s38.2-6014»
noncomputable abbrev x6 : Sec := States.VA.Code.T38_2.«s38.2-6015»
noncomputable abbrev x7 : Sec := States.VA.Code.T38_2.«s38.2-6016»
noncomputable abbrev x8 : Sec := States.VA.Code.T38_2.«s38.2-602»
noncomputable abbrev x9 : Sec := States.VA.Code.T38_2.«s38.2-603»
noncomputable abbrev x10 : Sec := States.VA.Code.T38_2.«s38.2-604»
noncomputable abbrev x11 : Sec := States.VA.Code.T38_2.«s38.2-604.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T38_2.«s38.2-605»
noncomputable abbrev x13 : Sec := States.VA.Code.T38_2.«s38.2-606»
noncomputable abbrev x14 : Sec := States.VA.Code.T38_2.«s38.2-607»
noncomputable abbrev x15 : Sec := States.VA.Code.T38_2.«s38.2-608»
noncomputable abbrev x16 : Sec := States.VA.Code.T38_2.«s38.2-609»
noncomputable abbrev x17 : Sec := States.VA.Code.T38_2.«s38.2-610»
noncomputable abbrev x18 : Sec := States.VA.Code.T38_2.«s38.2-6100»
noncomputable abbrev x19 : Sec := States.VA.Code.T38_2.«s38.2-6101»
noncomputable abbrev x20 : Sec := States.VA.Code.T38_2.«s38.2-6102»
noncomputable abbrev x21 : Sec := States.VA.Code.T38_2.«s38.2-6103»
noncomputable abbrev x22 : Sec := States.VA.Code.T38_2.«s38.2-6104»
noncomputable abbrev x23 : Sec := States.VA.Code.T38_2.«s38.2-6105»
noncomputable abbrev x24 : Sec := States.VA.Code.T38_2.«s38.2-6106»
noncomputable abbrev x25 : Sec := States.VA.Code.T38_2.«s38.2-6107»
noncomputable abbrev x26 : Sec := States.VA.Code.T38_2.«s38.2-6108»
noncomputable abbrev x27 : Sec := States.VA.Code.T38_2.«s38.2-6109»
noncomputable abbrev x28 : Sec := States.VA.Code.T38_2.«s38.2-611»
noncomputable abbrev x29 : Sec := States.VA.Code.T38_2.«s38.2-6110»
noncomputable abbrev x30 : Sec := States.VA.Code.T38_2.«s38.2-6111»
noncomputable abbrev x31 : Sec := States.VA.Code.T38_2.«s38.2-6112»
noncomputable abbrev x32 : Sec := States.VA.Code.T38_2.«s38.2-6113»
noncomputable abbrev x33 : Sec := States.VA.Code.T38_2.«s38.2-612»
noncomputable abbrev x34 : Sec := States.VA.Code.T38_2.«s38.2-612.1»
noncomputable abbrev x35 : Sec := States.VA.Code.T38_2.«s38.2-612.2»
noncomputable abbrev x36 : Sec := States.VA.Code.T38_2.«s38.2-613»
noncomputable abbrev x37 : Sec := States.VA.Code.T38_2.«s38.2-613.01»
noncomputable abbrev x38 : Sec := States.VA.Code.T38_2.«s38.2-613.1»
noncomputable abbrev x39 : Sec := States.VA.Code.T38_2.«s38.2-614»
noncomputable abbrev x40 : Sec := States.VA.Code.T38_2.«s38.2-615»
noncomputable abbrev x41 : Sec := States.VA.Code.T38_2.«s38.2-616»
noncomputable abbrev x42 : Sec := States.VA.Code.T38_2.«s38.2-617»
noncomputable abbrev x43 : Sec := States.VA.Code.T38_2.«s38.2-618»
noncomputable abbrev x44 : Sec := States.VA.Code.T38_2.«s38.2-619»
noncomputable abbrev x45 : Sec := States.VA.Code.T38_2.«s38.2-6200»
noncomputable abbrev x46 : Sec := States.VA.Code.T38_2.«s38.2-6201»
noncomputable abbrev x47 : Sec := States.VA.Code.T38_2.«s38.2-621»
noncomputable abbrev x48 : Sec := States.VA.Code.T38_2.«s38.2-622»
noncomputable abbrev x49 : Sec := States.VA.Code.T38_2.«s38.2-623»
noncomputable abbrev x50 : Sec := States.VA.Code.T38_2.«s38.2-624»
noncomputable abbrev x51 : Sec := States.VA.Code.T38_2.«s38.2-625»
noncomputable abbrev x52 : Sec := States.VA.Code.T38_2.«s38.2-626»
noncomputable abbrev x53 : Sec := States.VA.Code.T38_2.«s38.2-627»
noncomputable abbrev x54 : Sec := States.VA.Code.T38_2.«s38.2-628»
noncomputable abbrev x55 : Sec := States.VA.Code.T38_2.«s38.2-629»
noncomputable abbrev x56 : Sec := States.VA.Code.T38_2.«s38.2-6300»
noncomputable abbrev x57 : Sec := States.VA.Code.T38_2.«s38.2-6301»
noncomputable abbrev x58 : Sec := States.VA.Code.T38_2.«s38.2-6400»
noncomputable abbrev x59 : Sec := States.VA.Code.T38_2.«s38.2-6401»
noncomputable abbrev x60 : Sec := States.VA.Code.T38_2.«s38.2-6402»
noncomputable abbrev x61 : Sec := States.VA.Code.T38_2.«s38.2-6403»
noncomputable abbrev x62 : Sec := States.VA.Code.T38_2.«s38.2-6404»
noncomputable abbrev x63 : Sec := States.VA.Code.T38_2.«s38.2-6405»
noncomputable abbrev x64 : Sec := States.VA.Code.T38_2.«s38.2-6406»
noncomputable abbrev x65 : Sec := States.VA.Code.T38_2.«s38.2-6407»
noncomputable abbrev x66 : Sec := States.VA.Code.T38_2.«s38.2-6500»
noncomputable abbrev x67 : Sec := States.VA.Code.T38_2.«s38.2-6501»
noncomputable abbrev x68 : Sec := States.VA.Code.T38_2.«s38.2-6502»
noncomputable abbrev x69 : Sec := States.VA.Code.T38_2.«s38.2-6503»
noncomputable abbrev x70 : Sec := States.VA.Code.T38_2.«s38.2-6504»
noncomputable abbrev x71 : Sec := States.VA.Code.T38_2.«s38.2-6505»
noncomputable abbrev x72 : Sec := States.VA.Code.T38_2.«s38.2-6506»
noncomputable abbrev x73 : Sec := States.VA.Code.T38_2.«s38.2-6507»
noncomputable abbrev x74 : Sec := States.VA.Code.T38_2.«s38.2-6508»
noncomputable abbrev x75 : Sec := States.VA.Code.T38_2.«s38.2-6509»
noncomputable abbrev x76 : Sec := States.VA.Code.T38_2.«s38.2-6510»
noncomputable abbrev x77 : Sec := States.VA.Code.T38_2.«s38.2-6511»
noncomputable abbrev x78 : Sec := States.VA.Code.T38_2.«s38.2-6512»
noncomputable abbrev x79 : Sec := States.VA.Code.T38_2.«s38.2-6513»
noncomputable abbrev x80 : Sec := States.VA.Code.T38_2.«s38.2-6514»
noncomputable abbrev x81 : Sec := States.VA.Code.T38_2.«s38.2-6515»
noncomputable abbrev x82 : Sec := States.VA.Code.T38_2.«s38.2-6516»
noncomputable abbrev x83 : Sec := States.VA.Code.T38_2.«s38.2-6517»
noncomputable abbrev x84 : Sec := States.VA.Code.T38_2.«s38.2-6600»
noncomputable abbrev x85 : Sec := States.VA.Code.T38_2.«s38.2-6601»
noncomputable abbrev x86 : Sec := States.VA.Code.T38_2.«s38.2-6602»
noncomputable abbrev x87 : Sec := States.VA.Code.T38_2.«s38.2-6603»
noncomputable abbrev x88 : Sec := States.VA.Code.T38_2.«s38.2-6604»
noncomputable abbrev x89 : Sec := States.VA.Code.T38_2.«s38.2-6605»
noncomputable abbrev x90 : Sec := States.VA.Code.T38_2.«s38.2-6606»
noncomputable abbrev x91 : Sec := States.VA.Code.T38_2.«s38.2-700»
noncomputable abbrev x92 : Sec := States.VA.Code.T38_2.«s38.2-701»
noncomputable abbrev x93 : Sec := States.VA.Code.T38_2.«s38.2-702»
noncomputable abbrev x94 : Sec := States.VA.Code.T38_2.«s38.2-703»
noncomputable abbrev x95 : Sec := States.VA.Code.T38_2.«s38.2-704»
noncomputable abbrev x96 : Sec := States.VA.Code.T38_2.«s38.2-705»
noncomputable abbrev x97 : Sec := States.VA.Code.T38_2.«s38.2-800»
noncomputable abbrev x98 : Sec := States.VA.Code.T38_2.«s38.2-801»
noncomputable abbrev x99 : Sec := States.VA.Code.T38_2.«s38.2-802»
noncomputable abbrev x100 : Sec := States.VA.Code.T38_2.«s38.2-803»
noncomputable abbrev x101 : Sec := States.VA.Code.T38_2.«s38.2-804»
noncomputable abbrev x102 : Sec := States.VA.Code.T38_2.«s38.2-805»
noncomputable abbrev x103 : Sec := States.VA.Code.T38_2.«s38.2-806»
noncomputable abbrev x104 : Sec := States.VA.Code.T38_2.«s38.2-807»
noncomputable abbrev x105 : Sec := States.VA.Code.T38_2.«s38.2-808»
noncomputable abbrev x106 : Sec := States.VA.Code.T38_2.«s38.2-809»
noncomputable abbrev x107 : Sec := States.VA.Code.T38_2.«s38.2-810»
noncomputable abbrev x108 : Sec := States.VA.Code.T38_2.«s38.2-811»
noncomputable abbrev x109 : Sec := States.VA.Code.T38_2.«s38.2-812»
noncomputable abbrev x110 : Sec := States.VA.Code.T38_2.«s38.2-813»
noncomputable abbrev x111 : Sec := States.VA.Code.T38_2.«s38.2-814»
noncomputable abbrev x112 : Sec := States.VA.Code.T38_2.«s38.2-815»
noncomputable abbrev x113 : Sec := States.VA.Code.T38_2.«s38.2-900»
noncomputable abbrev x114 : Sec := States.VA.Code.T38_2.«s38.2-901»
noncomputable abbrev x115 : Sec := States.VA.Code.T38_2.«s38.2-902»
noncomputable abbrev x116 : Sec := States.VA.Code.T38_2.«s38.2-903»
noncomputable abbrev x117 : Sec := States.VA.Code.T38_2.«s38.2-904»

noncomputable def c_s38_2_601 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "A/1/a", some 2⟩, [⟨.effect, "insurance institutions, agents, or support organizations", "subject to obligations under this article", ["collects, receives, maintains info on resident natural persons"], [], "", "", "life or accident and sickness insurance", [], "Collect, receive or maintain information in connection"⟩], true⟩,
    ⟨⟨x0, "A/1/b", some 3⟩, [⟨.effect, "insurance institutions, agents, or support organizations", "subject to obligations under this article", ["engages in transactions with resident applicants, individuals, policyholders"], [], "", "", "life or accident and sickness insurance", [], "Engage in insurance transactions with applicants"⟩], true⟩,
    ⟨⟨x0, "A/2", some 4⟩, [], true⟩,
    ⟨⟨x0, "A/2/a", some 5⟩, [⟨.effect, "insurance institutions, agents, or support organizations", "subject to obligations under this article", ["collects, receives, maintains info involving policies in Commonwealth"], [], "", "", "property or casualty insurance", [], "Collect, receive or maintain information in connection with insurance transactions involving"⟩], true⟩,
    ⟨⟨x0, "A/2/b", some 6⟩, [⟨.effect, "insurance institutions, agents, or support organizations", "subject to obligations under this article", ["engages in transactions involving policies in Commonwealth"], [], "", "", "property or casualty insurance", [], "Engage in insurance transactions involving policies"⟩], true⟩,
    ⟨⟨x0, "B", some 7⟩, [], true⟩,
    ⟨⟨x0, "B/1", some 8⟩, [], true⟩,
    ⟨⟨x0, "B/1/a", some 9⟩, [⟨.right, "resident natural persons subject to collected information", "entitled to rights granted by this article", [], [], "", "", "life or accident and sickness insurance", [], "Natural persons who are the subject"⟩], true⟩,
    ⟨⟨x0, "B/1/b", some 10⟩, [⟨.right, "resident applicants, individuals, or policyholders", "entitled to rights granted by this article", ["engaging or seeking to engage in transactions"], [], "", "", "life or accident and sickness insurance", [], "Applicants, individuals or policyholders who engage"⟩], true⟩,
    ⟨⟨x0, "B/2", some 11⟩, [], true⟩,
    ⟨⟨x0, "B/2/a", some 12⟩, [⟨.right, "natural persons subject to collected policy information", "entitled to rights granted by this article", ["policies delivered, issued, or renewed in Commonwealth"], [], "", "", "property or casualty insurance", [], "Natural persons who are the subject of information collected"⟩], true⟩,
    ⟨⟨x0, "B/2/b", some 13⟩, [⟨.right, "applicants, individuals, or policyholders", "entitled to rights granted by this article", ["transactions involve policies in Commonwealth"], [], "", "", "property or casualty insurance", [], "Applicants, individuals, or policyholders who engage"⟩], true⟩,
    ⟨⟨x0, "C", some 14⟩, [⟨.effect, "a person", "deemed resident of Commonwealth if last known mailing address is located therein", [], [], "", "", "this section", [], "a person shall be considered a resident"⟩], true⟩,
    ⟨⟨x0, "D", some 15⟩, [⟨.exemption, "title insurance public record information", "exempt from this article", [], [], "", "", "", [⟨x0, "A", some 0⟩, ⟨x0, "B", some 7⟩], "this article shall not apply to information"⟩], true⟩,
    ⟨⟨x0, "E", some 16⟩, [⟨.effect, "this article", "applies only to insurance purchased primarily for personal, family, or household purposes", [], [], "", "", "", [], "apply only to insurance purchased primarily"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_2_6010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.other, "this section", "apply to advertising intended for dissemination in the Commonwealth", [], [], "", "", "Virginia", [], "This section shall apply to any"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [], false⟩,
    ⟨⟨x1, "C", some 2⟩, [], false⟩,
    ⟨⟨x1, "D", some 3⟩, [⟨.prohibition, "advertiser", "not minimize, obscure, or ambiguously present required disclosures", [], [], "", "", "", [], "The information required to be disclosed"⟩], true⟩,
    ⟨⟨x1, "D/1", some 4⟩, [⟨.prohibition, "advertiser", "not omit material info or deceive viators", [], [], "", "", "", [], "An advertisement shall not omit material"⟩], true⟩,
    ⟨⟨x1, "D/2", some 5⟩, [⟨.prohibition, "advertiser", "not use insurer name or policy title", [], ["approved by the insurer"], "", "", "", [], "An advertisement shall not use the"⟩], true⟩,
    ⟨⟨x1, "D/3", some 6⟩, [⟨.prohibition, "advertiser", "not state interest on benefit or loan is unfair", [], [], "", "", "", [], "An advertisement shall not state or"⟩], true⟩,
    ⟨⟨x1, "D/4", some 7⟩, [], false⟩,
    ⟨⟨x1, "D/5", some 8⟩, [], false⟩,
    ⟨⟨x1, "D/5/a", some 9⟩, [⟨.duty, "advertiser", "prominently disclose endorser's financial interest in licensee", ["endorser has financial interest or benefit"], [], "", "", "", [], "that fact shall be prominently disclosed"⟩], true⟩,
    ⟨⟨x1, "D/5/b", some 10⟩, [], false⟩,
    ⟨⟨x1, "D/5/c", some 11⟩, [⟨.duty, "licensee", "retain pertinent information on endorsement for five years", [], [], "after its use", "", "", [], "all pertinent information shall be retained"⟩], true⟩,
    ⟨⟨x1, "E", some 12⟩, [], false⟩,
    ⟨⟨x1, "F", some 13⟩, [⟨.prohibition, "advertiser", "not disparage insurers, providers, brokers, agents, or marketing methods", [], [], "", "", "", [], "An advertisement shall not disparage insurers,"⟩], true⟩,
    ⟨⟨x1, "G", some 14⟩, [⟨.duty, "advertiser", "clearly identify licensee name and contract form or description", [], [], "", "", "", [], "name of the viatical settlement licensee shall"⟩,
        ⟨.duty, "advertiser", "show name of viatical settlement provider on application", ["application is part of advertisement"], [], "", "", "", [], "name of the viatical settlement provider shall"⟩], true⟩,
    ⟨⟨x1, "H", some 15⟩, [⟨.prohibition, "advertiser", "use trade name or designation without disclosing licensee name", ["advertisement tends to mislead true identity or responsibility"], [], "", "", "", [], "An advertisement shall not use a trade"⟩], true⟩,
    ⟨⟨x1, "I", some 16⟩, [⟨.prohibition, "advertiser", "use materials misleadingly similar to government program or agency", [], [], "", "", "", [], "shall not use any combination of words"⟩], true⟩,
    ⟨⟨x1, "J", some 17⟩, [⟨.permission, "advertiser", "state licensee is licensed where advertisement appears", [], ["exaggerates fact or implies competitor is unlicensed"], "", "", "", [], "An advertisement may state that a viatical"⟩,
        ⟨.permission, "advertiser", "ask audience to consult website or Bureau of Insurance", [], [], "", "", "", [], "advertisement may ask the audience to consult"⟩], true⟩,
    ⟨⟨x1, "K", some 18⟩, [⟨.prohibition, "advertiser", "create impression provider or contracts are government recommended", [], [], "", "", "", [], "advertisement shall not create the impression that"⟩], true⟩,
    ⟨⟨x1, "L", some 19⟩, [⟨.duty, "advertiser", "state name of actual licensee in all its advertisements", [], [], "", "", "", [], "name of the actual licensee shall be"⟩,
        ⟨.prohibition, "advertiser", "use trade name or symbol misleading true identity or responsibility", [], [], "", "", "", [], "advertisement shall not use a trade name"⟩], true⟩,
    ⟨⟨x1, "M", some 20⟩, [], true⟩,
    ⟨⟨x1, "M/1", some 21⟩, [⟨.prohibition, "advertiser", "create impression state or US government endorses licensee or practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "M/2", some 22⟩, [⟨.prohibition, "advertiser", "create impression state or US government endorses contract merits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "M/3", some 23⟩, [⟨.prohibition, "advertiser", "create impression state or US government endorses viatical settlement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "M/4", some 24⟩, [⟨.prohibition, "advertiser", "create impression state or US government endorses life policy or company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "N", some 25⟩, [⟨.duty, "advertiser", "disclose average time frames for offer and funds receipt", ["advertiser emphasizes speed of viatication"], [], "", "", "", [], "advertising must disclose the average time frame"⟩], true⟩,
    ⟨⟨x1, "O", some 26⟩, [⟨.duty, "advertiser", "disclose average purchase price percentage for past six months", ["advertising emphasizes dollar amounts available"], [], "", "", "", [], "advertising shall disclose the average purchase price"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s38_2_6011 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.prohibition, "person", "not commit fraudulent viatical settlement act", [], [], "", "", "", [], "shall not commit a fraudulent viatical"⟩,
        ⟨.prohibition, "person", "not knowingly or intentionally interfere with enforcement or investigations", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1865.1», "", none⟩], "shall not knowingly or intentionally interfere"⟩,
        ⟨.prohibition, "person in the business of viatical settlements", "not permit felon involving dishonesty or breach of trust to participate", [], [], "", "", "", [], "shall not knowingly or intentionally permit"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "person", "include fraud warning statement in viatical settlement contracts and applications", [], [], "", "", "", [], "shall contain the following statement"⟩,
        ⟨.effect, "lack of required statement", "does not constitute defense in fraudulent viatical settlement act prosecution", [], [], "", "", "", [], "does not constitute a defense"⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.duty, "person engaged in the business of viatical settlements", "provide Commission information regarding suspected fraudulent viatical settlement act", [], [], "", "", "", [], "shall provide to the Commission the information"⟩,
        ⟨.permission, "any other person", "provide Commission information regarding suspected fraudulent viatical settlement act", [], [], "", "", "", [], "may provide to the Commission the information"⟩], true⟩,
    ⟨⟨x2, "D", some 3⟩, [], true⟩,
    ⟨⟨x2, "D/1", some 4⟩, [⟨.effect, "this chapter", "does not preempt authority or duty of other agencies", [], [], "", "", "", [], "Preempt the authority or relieve the duty"⟩], true⟩,
    ⟨⟨x2, "D/2", some 5⟩, [⟨.effect, "this chapter", "does not prevent voluntary disclosure of fraud information to other agencies", [], [], "", "", "", [], "Prevent or prohibit a person from disclosing"⟩], true⟩,
    ⟨⟨x2, "D/3", some 6⟩, [⟨.effect, "this chapter", "does not limit powers granted to Commission or fraud unit", [], [], "", "", "", [], "Limit the powers granted elsewhere"⟩], true⟩,
    ⟨⟨x2, "E/1", some 8⟩, [⟨.duty, "viatical settlement provider", "certify implementation of anti-fraud initiatives to Commission", [], [], "within 60 days of licensure and annually by March 1", "", "", [], "shall within 60 days of licensure"⟩], true⟩,
    ⟨⟨x2, "E/2", some 9⟩, [⟨.duty, "viatical settlement broker", "affirm implementation of fraud initiatives to Commission", [], [], "within 60 days of licensure", "", "", [], "shall within 60 days of licensure affirm"⟩,
        ⟨.duty, "viatical settlement broker", "affirm fraud initiatives remain in place", [], [], "upon renewal of license", "", "", [], "Upon renewal of such license, a viatical"⟩,
        ⟨.duty, "viatical settlement broker", "make anti-fraud plan available to Commission upon request", [], [], "", "", "", [], "shall make its anti-fraud plan available"⟩], true⟩,
    ⟨⟨x2, "E/3", some 10⟩, [], true⟩,
    ⟨⟨x2, "E/3/a", some 11⟩, [⟨.definition, "anti-fraud initiatives", "include fraud investigators", [], [], "", "", "", [], "Anti-fraud initiatives shall include"⟩], true⟩,
    ⟨⟨x2, "E/3/b", some 12⟩, [], true⟩,
    ⟨⟨x2, "E/3/b/1", some 13⟩, [⟨.definition, "anti-fraud plan", "includes procedures for detecting, investigating, and resolving inconsistencies", [], [], "", "", "", [], "description of the procedures for detecting"⟩], true⟩,
    ⟨⟨x2, "E/3/b/2", some 14⟩, [⟨.definition, "anti-fraud plan", "includes procedures for reporting possible fraudulent acts to Commission", [], [], "", "", "", [], "description of the procedures for reporting"⟩], true⟩,
    ⟨⟨x2, "E/3/b/3", some 15⟩, [⟨.definition, "anti-fraud plan", "includes plan for education and training of underwriters and personnel", [], [], "", "", "", [], "description of the plan for anti-fraud"⟩], true⟩,
    ⟨⟨x2, "E/3/b/4", some 16⟩, [⟨.definition, "anti-fraud plan", "includes description or chart of organizational arrangement of anti-fraud personnel", [], [], "", "", "", [], "description or chart outlining the organizational"⟩], true⟩,
    ⟨⟨x2, "F", some 17⟩, [⟨.effect, "anti-fraud plans in control or possession of Commission", "privileged, confidential, not subject to inspection, subpoena, discovery, or evidence", [], [], "", "", "", [], "shall be privileged and confidential"⟩,
        ⟨.power, "Commission", "use anti-fraud plans in regulatory or legal actions", [], [], "", "", "", [], "is authorized to use the anti-fraud plans"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_2_6012 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.right, "person damaged by violation of this chapter", "bring civil action against violator in competent court", [], [], "", "", "", [], "may bring a civil action against"⟩], true⟩,
    ⟨⟨x3, "B", some 1⟩, [⟨.effect, "Commission", "has no jurisdiction over controversies between licensees or licensee and viator or insured", [], [], "", "", "", [], "shall have no jurisdiction to adjudicate controversies"⟩], true⟩,
    ⟨⟨x3, "C", some 2⟩, [⟨.effect, "contractual dispute", "governed by law of state where largest percentage owner resides", ["multiple viators on single policy reside in different states", "viators hold unequal ownership"], ["application limits Commission enforcement for Virginia resident"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1865.1», "", none⟩], "shall be governed by the law of"⟩,
        ⟨.effect, "contractual dispute", "governed by law of state of viator agreed in writing", ["multiple viators on single policy reside in different states", "viators hold equal ownership"], ["application limits Commission enforcement for Virginia resident"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1865.1», "", none⟩], "agreed upon in writing by all viators"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_6013 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "violation of this chapter", "considered unfair trade practice subject to Chapter 5 penalties", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-500», "", none⟩], "shall be considered an unfair trade practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6014 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Commission", "establish standards for evaluating reasonableness of payments", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "Establishing standards for evaluating reasonableness"⟩,
        ⟨.duty, "viatical settlement providers", "pay amount greater than cash surrender value or accelerated death benefit", ["insured is not terminally or chronically ill"], [], "", "", "", [], "shall pay an amount greater than"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Commission", "establish licensing requirements, fees, and standards for continued licensure", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "Establish appropriate licensing requirements, fees"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Commission", "require and set amount of bond or financial accountability mechanism", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "Requiring and setting the amount"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "Commission", "adopt rules governing insurer and provider and broker relationships", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "Adopting rules governing the relationship"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_6015 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.effect, "Commission, Commissioner, or employees or agents", "immune from cause of action and liability", ["acting in good faith carrying out duties"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1865.1», "", none⟩], "No cause of action shall arise"⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.effect, "any person", "immune from cause of action and liability", ["communicating or delivering information to Commission", "acting in good faith without intent to deceive"], [], "", "", "", [], "No cause of action shall arise,"⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.effect, "any person", "immune from civil liability and cause of action", ["furnishing information on suspected or completed fraudulent acts", "info provided to or received from listed entities"], [], "", "", "", [⟨x6, "C/1", some 3⟩, ⟨x6, "C/2", some 4⟩, ⟨x6, "C/3", some 5⟩, ⟨x6, "C/4", some 6⟩, ⟨x6, "C/5", some 7⟩, ⟨x6, "C/6", some 8⟩], "No civil liability shall be imposed"⟩], true⟩,
    ⟨⟨x6, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x6, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x6, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x6, "C/4", some 6⟩, [], true⟩,
    ⟨⟨x6, "C/5", some 7⟩, [], true⟩,
    ⟨⟨x6, "C/6", some 8⟩, [], true⟩,
    ⟨⟨x6, "D", some 9⟩, [⟨.exemption, "person making statements", "immune under subsection C", ["statements made with actual malice"], [], "", "", "", [⟨x6, "C", some 2⟩], "Immunity provided by subsection C shall"⟩,
        ⟨.procedure, "party bringing action", "plead specifically allegation that subsection C does not apply", [], [], "", "", "", [⟨x6, "C", some 2⟩], "shall plead specifically any allegation"⟩], true⟩,
    ⟨⟨x6, "E", some 10⟩, [⟨.effect, "person described in subsections A or C", "common law or statutory privileges and immunities not abrogated", [], [], "", "", "", [⟨x6, "A", some 0⟩, ⟨x6, "C", some 2⟩], "This section does not abrogate"⟩], true⟩,
    ⟨⟨x6, "F", some 11⟩, [⟨.effect, "documents and evidence provided or obtained", "privileged, confidential, not public record, not subject to discovery", [], [], "", "", "", [], "shall be privileged and confidential"⟩], true⟩,
    ⟨⟨x6, "G", some 12⟩, [⟨.permission, "Commission", "release documents and evidence obtained in investigation", [], [], "", "", "", [⟨x6, "F", some 11⟩, ⟨x6, "G/1", some 13⟩, ⟨x6, "G/2", some 14⟩, ⟨x6, "G/3", some 15⟩], "Subsection F does not prohibit release"⟩], true⟩,
    ⟨⟨x6, "G/1", some 13⟩, [], true⟩,
    ⟨⟨x6, "G/2", some 14⟩, [], true⟩,
    ⟨⟨x6, "G/3", some 15⟩, [], true⟩,
    ⟨⟨x6, "H", some 16⟩, [⟨.effect, "documents and evidence released", "privilege granted in subsection F not abrogated or modified", [], [], "", "", "", [⟨x6, "F", some 11⟩, ⟨x6, "G", some 12⟩], "Release of documents and evidence under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_2_6016 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Virginia Securities Act provisions and regulations", "not preempted or limited by this chapter", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "Nothing in this chapter shall preempt"⟩,
        ⟨.effect, "compliance with this chapter", "does not constitute compliance with Virginia Securities Act", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "Compliance with the provisions of this"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_602 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [], true⟩,
    ⟨⟨x8, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "_1/1/a", some 2⟩, [⟨.definition, "\"Adverse underwriting decision\"", "a declination of individually underwritten insurance coverage", [], [], "", "", "", [], "A declination of insurance coverage"⟩], true⟩,
    ⟨⟨x8, "_1/1/b", some 3⟩, [⟨.definition, "\"Adverse underwriting decision\"", "a termination of individually underwritten insurance coverage", [], [], "", "", "", [], "A termination of insurance coverage"⟩], true⟩,
    ⟨⟨x8, "_1/1/c", some 4⟩, [⟨.definition, "\"Adverse underwriting decision\"", "agent failure to apply with requested represented insurer", [], [], "", "", "", [], "Failure of an agent to apply"⟩], true⟩,
    ⟨⟨x8, "_1/1/d", some 5⟩, [], true⟩,
    ⟨⟨x8, "_1/1/d/1", some 6⟩, [⟨.definition, "\"Adverse underwriting decision\"", "placement with residual market mechanism or unlicensed insurer", [], [], "", "", "property or casualty insurance", [], "Placement by an insurance institution"⟩], true⟩,
    ⟨⟨x8, "_1/1/d/2", some 7⟩, [⟨.definition, "\"Adverse underwriting decision\"", "charging higher rate based on differing information", [], [], "", "", "property or casualty insurance", [], "The charging of a higher rate"⟩], true⟩,
    ⟨⟨x8, "_1/1/e", some 8⟩, [⟨.definition, "\"Adverse underwriting decision\"", "offer to insure at higher rates or with altered terms", [], [], "", "", "life or accident and sickness insurance", [], "offer to insure at higher than standard rates"⟩], true⟩,
    ⟨⟨x8, "_1/2", some 9⟩, [⟨.duty, "insurance institution or agent", "provide applicant or policyholder specific reasons for excluded actions", [], [], "", "", "", [], "shall provide the applicant or policyholder"⟩], true⟩,
    ⟨⟨x8, "_1/2/a", some 10⟩, [⟨.definition, "\"Adverse underwriting decision\"", "excludes termination of individual policy form on class/statewide basis", [], [], "", "", "", [], "termination of an individual policy form"⟩], true⟩,
    ⟨⟨x8, "_1/2/b", some 11⟩, [⟨.definition, "\"Adverse underwriting decision\"", "excludes declination solely because unavailable on class/statewide basis", [], [], "", "", "", [], "declination of insurance coverage solely because"⟩], true⟩,
    ⟨⟨x8, "_1/2/c", some 12⟩, [⟨.definition, "\"Adverse underwriting decision\"", "excludes the rescission of a policy", [], [], "", "", "", [], "The rescission of a policy"⟩], true⟩,
    ⟨⟨x8, "_2", some 13⟩, [⟨.definition, "\"Affiliate\" or \"affiliated\"", "person controlling, controlled by, or under common control", [], [], "", "", "", [], "controls, is controlled by, or is"⟩,
        ⟨.definition, "\"Agent\"", "meaning set forth in § 38.2-1800, including surplus lines brokers", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 14⟩, [⟨.definition, "\"Applicant\"", "person seeking insurance coverage not non-individually-underwritten group", [], [], "", "", "", [], "any person who seeks to contract"⟩], true⟩,
    ⟨⟨x8, "_4", some 15⟩, [⟨.definition, "\"Clear and conspicuous notice\"", "notice reasonably understandable and designed to call attention", [], [], "", "", "", [], "reasonably understandable and designed to call"⟩], true⟩,
    ⟨⟨x8, "_5", some 16⟩, [⟨.definition, "\"Consumer report\"", "communication bearing on creditworthiness or character used for insurance", [], [], "", "", "", [], "communication of information bearing on a natural"⟩], true⟩,
    ⟨⟨x8, "_6", some 17⟩, [⟨.definition, "\"Consumer reporting agency\"", "person regularly assembling consumer reports for fee from non-insurers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "\"Control\"", "power to direct management and policies of a person", [], ["power results from official position or office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6/1", some 18⟩, [], true⟩,
    ⟨⟨x8, "_6/2", some 19⟩, [], true⟩,
    ⟨⟨x8, "_6/3", some 20⟩, [], true⟩,
    ⟨⟨x8, "_7", some 21⟩, [⟨.definition, "\"Declination of insurance coverage\"", "denial in whole or part of requested insurance coverage", [], [], "", "", "", [], "denial, in whole or in part"⟩], true⟩,
    ⟨⟨x8, "_8", some 22⟩, [⟨.definition, "\"Financial information\"", "personal information excluding medical record or healthcare payment records", [], [], "", "", "", [], "personal information other than medical record"⟩], true⟩,
    ⟨⟨x8, "_9", some 23⟩, [⟨.definition, "\"Financial institution\"", "institution engaging in financial activities under 12 U.S.C. § 1843(k)", [], [], "", "", "", [], "engaging in financial activities as described"⟩], true⟩,
    ⟨⟨x8, "_10", some 24⟩, [⟨.definition, "\"Financial product or service\"", "product or service financial in nature under 12 U.S.C. § 1843(k)", [], [], "", "", "", [], "activity that is financial in nature"⟩], true⟩,
    ⟨⟨x8, "_11", some 25⟩, [], true⟩,
    ⟨⟨x8, "_11/1", some 26⟩, [⟨.definition, "\"Individual\"", "past, present, or proposed named insured or certificate holder", [], [], "", "", "property or casualty insurance", [], "past, present, or proposed named insured"⟩], true⟩,
    ⟨⟨x8, "_11/2", some 27⟩, [⟨.definition, "\"Individual\"", "past, present, or proposed principal insured or certificate holder", [], [], "", "", "life or accident and sickness insurance", [], "past, present, or proposed principal insured"⟩], true⟩,
    ⟨⟨x8, "_11/3", some 28⟩, [⟨.definition, "\"Individual\"", "past, present, or proposed policyowner", [], [], "", "", "", [], "past, present or proposed policyowner"⟩], true⟩,
    ⟨⟨x8, "_11/4", some 29⟩, [⟨.definition, "\"Individual\"", "past or present applicant", [], [], "", "", "", [], "past or present applicant"⟩], true⟩,
    ⟨⟨x8, "_11/5", some 30⟩, [⟨.definition, "\"Individual\"", "past or present claimant", [], [], "", "", "", [], "past or present claimant"⟩], true⟩,
    ⟨⟨x8, "_11/6", some 31⟩, [⟨.definition, "\"Individual\"", "person deriving or proposed to derive coverage under policy/certificate", [], [], "", "", "", [], "Derived, derives, or is proposed to derive"⟩], true⟩,
    ⟨⟨x8, "_11/7", some 32⟩, [⟨.definition, "\"Individual\"", "beneficiary of life insurance policy", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩], "beneficiary of a life insurance policy"⟩], true⟩,
    ⟨⟨x8, "_11/8", some 33⟩, [⟨.definition, "\"Individual\"", "mortgagor of mortgage covered under mortgage guaranty insurance", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩], "mortgagor of a mortgage covered under"⟩], true⟩,
    ⟨⟨x8, "_11/9", some 34⟩, [⟨.definition, "\"Individual\"", "owner of security property for lender single interest insurance", [], [], "", "", "", [⟨x34, "", none⟩, ⟨x36, "", none⟩], "owner of property used as security"⟩,
        ⟨.exemption, "\"Individual\"", "excludes person under group/blanket plan if notice given without disclosure", ["institution furnishes notice", "institution does not disclose financial info"], [], "", "", "§ 38.2-612.1", [⟨x34, "", none⟩, ⟨x11, "", none⟩, ⟨x36, "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "_12", some 37⟩, [⟨.definition, "\"Institutional source\"", "entity providing info about individual, excluding agent, subject, or personal-capacity person", [], [], "", "", "", [], "any person or governmental entity that provides"⟩], true⟩,
    ⟨⟨x8, "_12/1", some 38⟩, [], true⟩,
    ⟨⟨x8, "_12/2", some 39⟩, [], true⟩,
    ⟨⟨x8, "_12/3", some 40⟩, [], true⟩,
    ⟨⟨x8, "_13", some 41⟩, [⟨.definition, "\"Insurance institution\"", "person engaged in insurance business excluding agents or insurance-support organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_14", some 42⟩, [⟨.definition, "\"Insurance-support organization\"", "person regularly collecting info on natural persons for insurance transactions", [], ["agents, governmental institutions, insurance institutions", "medical-care institutions, medical professionals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_15", some 45⟩, [], true⟩,
    ⟨⟨x8, "_15/1", some 46⟩, [⟨.definition, "\"Insurance transaction\"", "transaction for personal, family, or household insurance determining eligibility", [], [], "", "", "", [], "determination of an individual's eligibility"⟩], true⟩,
    ⟨⟨x8, "_15/2", some 47⟩, [⟨.definition, "\"Insurance transaction\"", "transaction for personal, family, or household insurance servicing policies", [], [], "", "", "", [], "servicing of an insurance application"⟩], true⟩,
    ⟨⟨x8, "_16", some 48⟩, [⟨.definition, "\"Investigative consumer report\"", "consumer report with personal information obtained through personal interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_17", some 49⟩, [⟨.definition, "\"Joint marketing agreement\"", "written contract jointly offering or sponsoring financial products or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_18", some 50⟩, [⟨.definition, "\"Life insurance\"", "life insurance including annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_19", some 51⟩, [⟨.definition, "\"Medical-care institution\"", "licensed facility or institution providing health care services to natural persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_20", some 52⟩, [⟨.definition, "\"Medical professional\"", "person licensed or certified to provide health care services to natural persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_21", some 53⟩, [], true⟩,
    ⟨⟨x8, "_21/1", some 54⟩, [⟨.definition, "\"Medical-record information\"", "personal information relating to an individual's condition, history, or treatment", ["obtained from specified medical sources or relatives"], [], "", "", "", [⟨x8, "_21/2", some 55⟩], "Relates to an individual's physical"⟩], true⟩,
    ⟨⟨x8, "_21/2", some 55⟩, [], true⟩,
    ⟨⟨x8, "_22", some 56⟩, [⟨.definition, "\"Nonaffiliated third party\"", "person not an affiliate excluding certain agents and joint employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_23", some 59⟩, [⟨.definition, "\"Personal information\"", "individually identifiable information from insurance transaction, excluding privileged or public info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_24", some 62⟩, [], true⟩,
    ⟨⟨x8, "_24/1", some 63⟩, [⟨.definition, "\"Policyholder\"", "present named insured in individual property or casualty insurance", [], [], "", "", "", [], "present named insured"⟩], true⟩,
    ⟨⟨x8, "_24/2", some 64⟩, [⟨.definition, "\"Policyholder\"", "present policyowner in individual life or accident and sickness insurance", [], [], "", "", "", [], "present policyowner"⟩], true⟩,
    ⟨⟨x8, "_24/3", some 65⟩, [⟨.definition, "\"Policyholder\"", "present group certificate holder in individually underwritten group insurance", [], [], "", "", "", [], "present group certificate holder"⟩], true⟩,
    ⟨⟨x8, "_25", some 66⟩, [⟨.definition, "\"Policyholder information\"", "personal information about policyholder maintained by insurer, agent, or support organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_26", some 67⟩, [], true⟩,
    ⟨⟨x8, "_26/1", some 68⟩, [⟨.definition, "\"Pretext interview\"", "interview where person pretends to be someone they are not", [], [], "", "", "", [], "Pretends to be someone he or"⟩], true⟩,
    ⟨⟨x8, "_26/2", some 69⟩, [⟨.definition, "\"Pretext interview\"", "interview where person pretends to represent someone they do not", [], [], "", "", "", [], "Pretends to represent a person he"⟩], true⟩,
    ⟨⟨x8, "_26/3", some 70⟩, [⟨.definition, "\"Pretext interview\"", "interview where person misrepresents the true purpose of interview", [], [], "", "", "", [], "Misrepresents the true purpose of the"⟩], true⟩,
    ⟨⟨x8, "_26/4", some 71⟩, [⟨.definition, "\"Pretext interview\"", "interview where person refuses to identify themselves upon request", [], [], "", "", "", [], "Refuses to identify himself or herself"⟩], true⟩,
    ⟨⟨x8, "_27", some 72⟩, [⟨.definition, "\"Privileged information\"", "individually identifiable information collected regarding claim or proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_28", some 75⟩, [⟨.definition, "\"Residual market mechanism\"", "entity under Virginia Automobile Insurance Plan or Property Insurance Association", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2015», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2700», "", none⟩], ""⟩], true⟩,
    ⟨⟨x8, "_29", some 76⟩, [⟨.definition, "\"Termination of insurance coverage\" or \"termination of an insurance policy\"", "cancellation or nonrenewal other than by request or nonpayment", [], [], "", "", "", [], "means either a cancellation or nonrenewal"⟩], true⟩,
    ⟨⟨x8, "_30", some 77⟩, [⟨.definition, "\"Unlicensed insurer\"", "insurance institution not licensed by Commission in Virginia", [], [], "", "", "", [], "means an insurance institution that has not"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 75, some 76, some 77]⟩

noncomputable def c_s38_2_603 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "not use or authorize pretext interviews in insurance transactions", [], ["investigating claim with reasonable suspicion of fraud"], "", "", "", [], "No insurance institution, agent, or insurance-support"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_604 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x10, "A/1/a", some 2⟩, [⟨.duty, "insurance institution or agent", "provide notice at delivery of policy or certificate", ["personal information collected only from applicant/public records"], [], "no later than policy delivery", "", "", [⟨x10, "A/1", some 1⟩], "At the time of the delivery"⟩], true⟩,
    ⟨⟨x10, "A/1/b", some 3⟩, [⟨.duty, "insurance institution or agent", "provide notice when collection of personal info is initiated", ["personal information collected from other sources"], [], "collection of personal information is initiated", "", "", [⟨x10, "A/1", some 1⟩], "At the time the collection"⟩], true⟩,
    ⟨⟨x10, "A/1/c", some 4⟩, [⟨.permission, "insurance institution or agent", "give notice orally at application followed by written notice", ["telephone application and non-public third-party info"], [], "at time of application", "", "", [⟨x10, "A/1/b", some 3⟩], "may be given orally at the"⟩], true⟩,
    ⟨⟨x10, "A/2", some 5⟩, [⟨.duty, "insurance institution or agent", "provide notice no later than policy renewal date", [], ["A/2/a", "A/2/b"], "no later than policy renewal date", "", "", [⟨x10, "A/2/a", some 6⟩, ⟨x10, "A/2/b", some 7⟩], "In the case of a policy"⟩], true⟩,
    ⟨⟨x10, "A/2/a", some 6⟩, [], true⟩,
    ⟨⟨x10, "A/2/b", some 7⟩, [], true⟩,
    ⟨⟨x10, "A/3", some 8⟩, [⟨.duty, "insurance institution or agent", "provide notice upon reinstatement or benefit change request", [], ["personal information collected only from policyholder/public records"], "request received", "", "", [], "In the case of a policy"⟩], true⟩,
    ⟨⟨x10, "B", some 9⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 10⟩, [⟨.duty, "insurance institution or agent", "state whether personal info collected from non-proposed individuals", [], [], "", "", "notice required by subsection A", [⟨x10, "B", some 9⟩], "Whether personal information may be collected"⟩], true⟩,
    ⟨⟨x10, "B/2", some 11⟩, [⟨.duty, "insurance institution or agent", "state types of personal info, sources, and techniques", [], [], "", "", "notice required by subsection A", [⟨x10, "B", some 9⟩], "The types of personal information that"⟩], true⟩,
    ⟨⟨x10, "B/3", some 12⟩, [⟨.duty, "insurance institution or agent", "describe specified disclosure types and circumstances", [], [], "", "", "notice required by subsection A", [⟨x10, "B", some 9⟩, ⟨x36, "", none⟩], "The types of disclosures made under"⟩], true⟩,
    ⟨⟨x10, "B/4", some 13⟩, [⟨.duty, "insurance institution or agent", "describe access and correction rights and exercise manner", [], [], "", "", "notice required by subsection A", [⟨x10, "B", some 9⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "A description of the rights established"⟩], true⟩,
    ⟨⟨x10, "B/5", some 14⟩, [⟨.duty, "insurance institution or agent", "state report info may be retained and disclosed", [], [], "", "", "notice required by subsection A", [⟨x10, "B", some 9⟩], "That information obtained from a report"⟩], true⟩,
    ⟨⟨x10, "C", some 15⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 16⟩, [⟨.permission, "insurance institution or agent", "state personal info may be collected from others", [], [], "", "", "abbreviated notice", [⟨x10, "C", some 15⟩], "Personal information may be collected from"⟩], true⟩,
    ⟨⟨x10, "C/2", some 17⟩, [⟨.permission, "insurance institution or agent", "state personal info may be disclosed without authorization", [], [], "", "", "abbreviated notice", [⟨x10, "C", some 15⟩], "The information, as well as other"⟩], true⟩,
    ⟨⟨x10, "C/3", some 18⟩, [⟨.permission, "insurance institution or agent", "state right of access and correction exists", [], [], "", "", "abbreviated notice", [⟨x10, "C", some 15⟩], "A right of access and correction"⟩], true⟩,
    ⟨⟨x10, "C/4", some 19⟩, [⟨.permission, "insurance institution or agent", "state subsection B notice will be furnished upon request", [], [], "", "", "abbreviated notice", [⟨x10, "B", some 9⟩, ⟨x10, "C", some 15⟩], "The notice prescribed in subsection B"⟩], true⟩,
    ⟨⟨x10, "D", some 20⟩, [⟨.effect, "insurance institution or agent", "obligations satisfied by authorized agent or institution", [], [], "", "", "", [], "obligations imposed by this section upon"⟩], true⟩,
    ⟨⟨x10, "E", some 21⟩, [⟨.exemption, "insurance agent", "section requirements if institution complies and disclosures restricted", [], [], "", "", "", [⟨x36, "", none⟩], "An insurance agent shall not be"⟩], true⟩,
    ⟨⟨x10, "F", some 22⟩, [], true⟩,
    ⟨⟨x10, "G", some 23⟩, [⟨.effect, "insurance agent", "deemed in compliance if notice provided within previous 12 months", [], [], "within previous 12 months", "", "", [], "deemed to be in compliance with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s38_2_604_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [], true⟩,
    ⟨⟨x11, "A/1", some 1⟩, [⟨.duty, "insurance institution or agent", "provide notice to applicant", ["disclosure made other than under § 38.2-613"], [], "before disclosing financial information", "", "", [⟨x11, "B", some 4⟩, ⟨x36, "", none⟩], "To an applicant before any financial information"⟩,
        ⟨.effect, "notice to plan sponsor or contract holder", "satisfy notice requirements for applicants", ["financial information not disclosed beyond § 38.2-613"], [], "", "", "", [⟨x36, "", none⟩], "a notice provided to an employer benefit"⟩], true⟩,
    ⟨⟨x11, "A/2", some 2⟩, [⟨.duty, "insurance institution or agent", "provide notice to policyholder", [], [], "no later than delivery or issuance", "", "", [⟨x11, "B", some 4⟩], "To a policyholder no later than delivery"⟩,
        ⟨.effect, "notice to plan sponsor or contract holder", "satisfy notice requirements for covered persons", ["financial information not disclosed beyond § 38.2-613"], [], "", "", "", [⟨x36, "", none⟩], "a notice provided to an employee benefit"⟩], true⟩,
    ⟨⟨x11, "A/3", some 3⟩, [⟨.duty, "insurance institution or agent", "provide notice to policyholder", [], ["policyholder of title insurance policy"], "not less than once per calendar year", "", "", [⟨x11, "B", some 4⟩], "To a policyholder, other than a policyholder"⟩,
        ⟨.effect, "notice to plan sponsor or contract owner", "satisfy notice requirements for covered persons", [], [], "", "", "", [], "A notice provided to the sponsor"⟩,
        ⟨.definition, "policyholder", "person excluding owner of lapsed or dormant policy", [], [], "", "", "", [], "\"policyholder\" does not include a person who"⟩,
        ⟨.exemption, "insurance institution or agent", "not be required to provide annual notice", ["discloses only under § 38.2-613", "practices unchanged from most recent notice"], [], "", "", "", [⟨x36, "", none⟩], "shall not be required to provide an"⟩], true⟩,
    ⟨⟨x11, "B", some 4⟩, [⟨.duty, "insurance institution or agent", "provide notice in writing or electronic format", [], [], "", "", "", [⟨x11, "A", some 0⟩], "Any notice required by subsection A"⟩], true⟩,
    ⟨⟨x11, "B/1", some 5⟩, [⟨.duty, "insurance institution or agent", "state types of financial information collected", [], [], "", "", "", [⟨x11, "A", some 0⟩], "The types of financial information that may"⟩], true⟩,
    ⟨⟨x11, "B/2", some 6⟩, [⟨.duty, "insurance institution or agent", "state types of financial information disclosed", [], [], "", "", "", [⟨x11, "A", some 0⟩], "The types of financial information that may"⟩], true⟩,
    ⟨⟨x11, "B/3", some 7⟩, [⟨.duty, "insurance institution or agent", "state categories of recipients of financial information", [], [], "", "", "", [⟨x11, "A", some 0⟩, ⟨x36, "B", some 6⟩], "The categories of persons to whom financial"⟩], true⟩,
    ⟨⟨x11, "B/4", some 8⟩, [⟨.duty, "insurance institution or agent", "state types of information and nonaffiliated third parties", ["financial information disclosed under § 38.2-613(C)(1)"], [], "", "", "", [⟨x11, "A", some 0⟩, ⟨x36, "C/1", some 51⟩], "If financial information is disclosed pursuant to"⟩], true⟩,
    ⟨⟨x11, "B/5", some 9⟩, [⟨.duty, "insurance institution or agent", "explain right to direct nondisclosure to nonaffiliates", [], ["information is disclosed pursuant to § 38.2-613"], "", "", "", [⟨x11, "A", some 0⟩, ⟨x34, "", none⟩, ⟨x36, "", none⟩], "An explanation of the right to direct"⟩], true⟩,
    ⟨⟨x11, "B/6", some 10⟩, [⟨.duty, "insurance institution or agent", "describe confidentiality and security policies and practices", [], [], "", "", "", [⟨x11, "A", some 0⟩], "A description of the policies and practices"⟩], true⟩,
    ⟨⟨x11, "B/7", some 11⟩, [⟨.duty, "insurance institution or agent", "state FCRA affiliate opt-out disclosure", [], [], "", "", "", [⟨x11, "A", some 0⟩], "The disclosure required, if any, under"⟩], true⟩,
    ⟨⟨x11, "B/8", some 12⟩, [⟨.duty, "insurance institution or agent", "describe former policyholder financial information and recipients", [], [], "", "", "", [⟨x11, "A", some 0⟩, ⟨x36, "B", some 6⟩], "A description of the types of financial"⟩], true⟩,
    ⟨⟨x11, "C", some 13⟩, [⟨.permission, "insurance institution or agent", "satisfy section requirements by providing simplified notice", ["no disclosure except under § 38.2-613(B)"], [], "", "", "", [⟨x11, "A/2", some 2⟩, ⟨x11, "A/3", some 3⟩, ⟨x36, "B", some 6⟩], "may satisfy the requirements of this section"⟩], true⟩,
    ⟨⟨x11, "C/1", some 14⟩, [⟨.procedure, "insurance institution or agent", "state foregoing information regarding institution or agent", [], [], "", "", "", [⟨x11, "C", some 13⟩], "States the foregoing information regarding such"⟩], true⟩,
    ⟨⟨x11, "C/2", some 15⟩, [⟨.procedure, "insurance institution or agent", "include information described in B 1 and B 6", [], [], "", "", "", [⟨x11, "C", some 13⟩, ⟨x11, "B/1", some 5⟩, ⟨x11, "B/6", some 10⟩], "Includes the information described in subdivisions B"⟩], true⟩,
    ⟨⟨x11, "C/3", some 16⟩, [⟨.procedure, "insurance institution or agent", "state disclosures are made as permitted by law", [], [], "", "", "", [⟨x11, "C", some 13⟩], "States that the insurance institution or agent"⟩], true⟩,
    ⟨⟨x11, "D", some 17⟩, [⟨.permission, "insurance institution or agent", "satisfy subdivision A 1 notice requirements with short form notice", [], [], "delivering opt out notice under § 38.2-612.1", "", "", [⟨x34, "", none⟩], "may satisfy the notice requirements of subdivision"⟩,
        ⟨.duty, "insurance institution or agent", "provide short form notice meeting clear, explanatory, and format criteria", [], [], "providing short form notice", "", "", [], "Such a short form notice shall:"⟩,
        ⟨.exemption, "insurance institution or agent", "deliver subsection B notice with short form notice", ["provides applicant reasonable means to obtain notice"], [], "", "", "", [], "is not required to deliver the notice"⟩], true⟩,
    ⟨⟨x11, "E", some 22⟩, [⟨.permission, "another insurance institution or agent", "satisfy section obligations on behalf of institution or agent", ["authorized to act on its behalf"], [], "", "", "", [], "may be satisfied by another insurance"⟩,
        ⟨.permission, "insurance institution", "provide joint notice with affiliates or other financial institutions", ["accurate with respect to all institutions"], [], "", "", "", [], "may provide a joint notice from"⟩], true⟩,
    ⟨⟨x11, "F", some 23⟩, [⟨.duty, "insurance institution or agent", "send revised notice describing collection and disclosure practices", [], [], "prior to disclosing undescribed financial info", "", "", [⟨x11, "B", some 4⟩], "shall send a revised notice that"⟩], true⟩,
    ⟨⟨x11, "G", some 24⟩, [⟨.permission, "insurance institution or agent", "satisfy notice requirements through separate or combined notices", [], [], "", "", "", [⟨x10, "", none⟩], "may satisfy the notice requirements of"⟩], true⟩,
    ⟨⟨x11, "H", some 25⟩, [⟨.exemption, "insurance agent", "requirements of this section", ["represented institution complies", "agent limits disclosures"], [], "", "", "", [⟨x36, "", none⟩], "shall not be subject to the requirements"⟩], true⟩,
    ⟨⟨x11, "I", some 26⟩, [⟨.effect, "insurance agent seeking to place coverage", "deemed compliant with section requirements", ["provided required notice within previous 12 months"], [], "", "", "", [], "shall be deemed to be in compliance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s38_2_605 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "insurance institution or agent", "clearly specify questions designed solely for marketing or research", [], [], "", "", "", [], "shall clearly specify those questions designed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_606 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize disclosure authorization form unless in plain language", [], [], "", "", "", [], "no insurance institution, agent, or insurance-support"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize disclosure authorization form unless dated", [], [], "", "", "", [], "no insurance institution, agent, or insurance-support"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize disclosure authorization form unless specifying authorized disclosers", [], [], "", "", "", [], "no insurance institution, agent, or insurance-support"⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize disclosure authorization form unless specifying authorized information nature", [], [], "", "", "", [], "no insurance institution, agent, or insurance-support"⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize disclosure authorization form unless naming recipients", [], [], "", "", "", [], "no insurance institution, agent, or insurance-support"⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize disclosure authorization form unless specifying collection purposes", [], [], "", "", "", [], "no insurance institution, agent, or insurance-support"⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 7⟩, [], true⟩,
    ⟨⟨x13, "7/a/1", some 8⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize authorization form valid over 30 months from signing", ["for application/reinstatement/change involving life/accident/sickness/disability"], [], "", "", "", [], "Thirty months from the date the"⟩], true⟩,
    ⟨⟨x13, "7/a/2", some 9⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize authorization form valid over two years from signing", ["for application/reinstatement/change involving property/casualty"], [], "", "", "", [], "Two years from the date the"⟩], true⟩,
    ⟨⟨x13, "7/b", some 10⟩, [], true⟩,
    ⟨⟨x13, "7/b/1", some 11⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize authorization form valid beyond policy term of coverage", ["for claim for accident and sickness benefit"], [], "", "", "", [], "The term of coverage of the"⟩], true⟩,
    ⟨⟨x13, "7/b/2", some 12⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize authorization form valid beyond duration of claim", ["for claim not for accident/sickness benefit"], [], "", "", "", [], "The duration of the claim if"⟩], true⟩,
    ⟨⟨x13, "8", some 13⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "utilize disclosure authorization form unless advising right to copy", [], [], "", "", "", [], "no insurance institution, agent, or insurance-support"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_607 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [], true⟩,
    ⟨⟨x14, "A/1", some 1⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "prepare or request an investigative consumer report", [], ["individual informed they may request interview"], "", "", "", [], "No insurance institution, agent, or insurance-support"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "prepare or request an investigative consumer report", [], ["individual informed of right to copy"], "", "", "", [⟨x15, "", none⟩], "That upon a request pursuant to"⟩], true⟩,
    ⟨⟨x14, "B", some 3⟩, [⟨.duty, "insurance institution or agent", "institute reasonable procedures to conduct requested personal interview", ["report prepared by institution or agent", "personal interview requested"], [], "", "", "", [], "shall institute reasonable procedures to conduct"⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.duty, "insurance institution or agent desiring report", "inform insurance-support organization whether individual requested personal interview", ["report prepared by insurance-support organization"], [], "", "", "", [], "shall inform the insurance-support organization whether"⟩,
        ⟨.duty, "insurance-support organization", "institute reasonable procedures to conduct requested personal interviews", ["report prepared by insurance-support organization", "personal interview requested"], [], "", "", "", [], "The insurance-support organization shall institute reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_608 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "inform individual of nature and substance of recorded personal information", ["individual submits written request after proper identification", "information is reasonably described and retrievable"], [], "within 30 business days of request", "", "", [], "Inform the individual of the nature"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "permit individual to see and copy or obtain recorded personal information", ["individual submits written request after proper identification", "information is reasonably described and retrievable"], [], "within 30 business days of request", "", "", [], "Permit the individual to see and copy"⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "disclose identities or names of recipients of disclosed personal information", ["individual submits written request after proper identification", "information is reasonably described and retrievable"], [], "within 30 business days of request", "", "", [], "Disclose to the individual the identity"⟩], true⟩,
    ⟨⟨x15, "A/4", some 4⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "provide individual summary of correction amendment or deletion procedures", ["individual submits written request after proper identification", "information is reasonably described and retrievable"], [], "within 30 business days of request", "", "", [], "Provide the individual with a summary"⟩], true⟩,
    ⟨⟨x15, "B", some 5⟩, [⟨.duty, "provider of personal information", "identify the source of the personal information", ["information provided pursuant to subsection A", "source is institutional"], [], "", "", "", [⟨x15, "A", some 0⟩], "shall identify the source of the information"⟩], true⟩,
    ⟨⟨x15, "C", some 6⟩, [], false⟩,
    ⟨⟨x15, "D", some 9⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "charge reasonable fee for costs of copying recorded personal information", [], ["personal information provided under § 38.2-610"], "", "", "", [⟨x17, "", none⟩], "may charge a reasonable fee to cover"⟩], true⟩,
    ⟨⟨x15, "E", some 10⟩, [], false⟩,
    ⟨⟨x15, "F", some 11⟩, [⟨.right, "natural persons", "have rights granted to individuals in this section", ["information collected and maintained for insurance transaction"], ["collected in anticipation of claim or proceeding"], "", "", "", [], "rights granted to individuals in this section"⟩], true⟩,
    ⟨⟨x15, "G", some 12⟩, [⟨.definition, "insurance-support organization", "does not include consumer reporting agency", [], [], "", "", "", [], "does not include \"consumer reporting agency.\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_609 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/1", some 1⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "correct, amend, or delete disputed recorded personal information", [], [], "within thirty business days of written request", "", "", [], "Correct, amend, or delete the portion"⟩], true⟩,
    ⟨⟨x16, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x16, "A/2/a", some 3⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "notify individual of refusal to correct, amend, or delete", [], [], "within thirty business days of written request", "", "", [], "Its refusal to make the correction"⟩], true⟩,
    ⟨⟨x16, "A/2/b", some 4⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "notify individual of reasons for refusal", [], [], "within thirty business days of written request", "", "", [], "The reasons for the refusal"⟩], true⟩,
    ⟨⟨x16, "A/2/c", some 5⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "notify individual of right to file statement under subsection C", [], [], "within thirty business days of written request", "", "", [⟨x16, "C", some 10⟩], "right to file a statement as provided"⟩], true⟩,
    ⟨⟨x16, "B", some 6⟩, [], true⟩,
    ⟨⟨x16, "B/1", some 7⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "notify individual and furnish correction, amendment, or deletion to designated persons", ["individual corrected, amended, or deleted under A 1", "designated person received information within preceding two years"], [], "", "", "", [⟨x16, "A/1", some 1⟩], "Any person specifically designated by the individual"⟩], true⟩,
    ⟨⟨x16, "B/2", some 8⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "notify individual and furnish correction, amendment, or deletion to insurance-support organization", ["individual corrected, amended, or deleted under A 1", "organization systematically received information within seven years"], ["organization no longer maintains recorded personal information"], "", "", "", [⟨x16, "A/1", some 1⟩], "Any insurance-support organization whose primary source"⟩], true⟩,
    ⟨⟨x16, "B/3", some 9⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "notify individual and furnish correction, amendment, or deletion to furnishing organization", ["individual corrected, amended, or deleted under A 1", "organization furnished the information"], [], "", "", "", [⟨x16, "A/1", some 1⟩], "Any insurance-support organization that furnished"⟩], true⟩,
    ⟨⟨x16, "C", some 10⟩, [], true⟩,
    ⟨⟨x16, "C/1", some 11⟩, [⟨.right, "individual", "file statement setting forth correct, relevant, or fair information", ["individual disagrees with refusal"], [], "", "", "", [], "A concise statement setting forth what"⟩], true⟩,
    ⟨⟨x16, "C/2", some 12⟩, [⟨.right, "individual", "file statement of reasons why individual disagrees with refusal", ["individual disagrees with refusal"], [], "", "", "", [], "A concise statement of the reasons"⟩], true⟩,
    ⟨⟨x16, "D", some 13⟩, [], true⟩,
    ⟨⟨x16, "D/1", some 14⟩, [⟨.duty, "insurance institution, agent, or support organization", "file statement with disputed information and provide access to reviewers", ["individual files statement under subsection C"], [], "", "", "", [⟨x16, "C", some 10⟩], "File the statement with the disputed"⟩], true⟩,
    ⟨⟨x16, "D/2", some 15⟩, [⟨.duty, "insurance institution, agent, or support organization", "identify disputed matters and provide statement in subsequent disclosures", ["individual files statement under subsection C"], [], "", "", "", [⟨x16, "C", some 10⟩], "clearly identify the matter or matters"⟩], true⟩,
    ⟨⟨x16, "D/3", some 16⟩, [⟨.duty, "insurance institution, agent, or support organization", "furnish statement to persons specified in subsection B", ["individual files statement under subsection C"], [], "", "", "", [⟨x16, "B", some 6⟩, ⟨x16, "C", some 10⟩], "Furnish the statement to the persons"⟩], true⟩,
    ⟨⟨x16, "E", some 17⟩, [⟨.right, "natural persons", "have rights granted to individuals in this section", ["information collected and maintained for insurance transaction"], ["collected in anticipation of claim or proceeding"], "", "", "", [], "rights granted to individuals in this section"⟩], true⟩,
    ⟨⟨x16, "F", some 18⟩, [⟨.definition, "insurance-support organization", "does not include consumer reporting agency", [], [], "", "", "", [], "does not include \"consumer reporting agency.\""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_2_610 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.duty, "insurance institution or agent", "give written notice providing reasons or stating they are available", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2114», "E/1", some 16⟩, ⟨States.VA.Code.T38_2.«s38.2-2212», "F/3", some 54⟩], "insurance institution or agent responsible for"⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.duty, "insurance institution or agent", "give written notice summarizing rights", [], [], "", "", "", [⟨x17, "B", some 3⟩, ⟨x15, "", none⟩, ⟨x16, "", none⟩], "Provides the applicant, policyholder, or individual"⟩], true⟩,
    ⟨⟨x17, "B", some 3⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 4⟩, [⟨.duty, "insurance institution or agent", "furnish specific reasons in writing", ["written request within 90 business days", "not initially furnished under A 1"], [], "within 21 business days of receipt", "", "", [⟨x17, "A/1", some 1⟩], "The specific reason or reasons for"⟩], true⟩,
    ⟨⟨x17, "B/2", some 5⟩, [⟨.duty, "insurance institution or agent", "furnish specific items of personal and privileged information", ["written request within 90 business days"], [], "within 21 business days of receipt", "", "", [], "The specific items of personal and"⟩], true⟩,
    ⟨⟨x17, "B/2/a", some 6⟩, [⟨.exemption, "insurance institution or agent", "need not furnish privileged information", ["reasonable suspicion of crime, fraud, or misrepresentation"], [], "", "", "", [], "shall not be required to furnish"⟩], true⟩,
    ⟨⟨x17, "B/2/b", some 7⟩, [⟨.duty, "insurance institution or agent", "disclose medical-record information to individual or designated medical professional", [], [], "", "", "", [], "Specific items of medical-record information supplied"⟩], true⟩,
    ⟨⟨x17, "B/3", some 8⟩, [⟨.duty, "insurance institution or agent", "furnish names and addresses of institutional sources", ["written request within 90 business days"], [], "within 21 business days of receipt", "", "", [⟨x17, "B/2", some 5⟩], "The names and addresses of the"⟩], true⟩,
    ⟨⟨x17, "C", some 9⟩, [⟨.permission, "insurance institution or agent", "satisfy obligations through another authorized insurance institution or agent", [], [], "", "", "", [], "may be satisfied by another insurance"⟩], true⟩,
    ⟨⟨x17, "D", some 10⟩, [⟨.permission, "insurance institution or agent", "give explanation of reasons and rights summary orally", ["decision results solely from oral request"], [], "", "", "", [⟨x17, "A", some 0⟩], "may be given orally"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_6100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.prohibition, "dental plan organization", "be organized, conducted, or offered other than under this chapter", [], ["otherwise provided by law"], "", "", "Commonwealth", [], "no dental plan organization shall be organized"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.exemption, "prepaid dental services plan, HMO, health service plan, or other regulated insurer", "this chapter does not apply", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩], "This chapter shall not apply to"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.permission, "dentist", "enter direct payment agreements with patients or patient representatives", [], [], "", "", "", [], "Nothing contained in this chapter prohibits any dentist"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_6101 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "_1", some 0⟩, [⟨.definition, "Contract holder", "entity issued group contract or individual entering individual dental benefit contract", [], [], "", "", "", [], "\"Contract holder\" means"⟩], true⟩,
    ⟨⟨x19, "_2", some 3⟩, [⟨.definition, "Copayment", "amount payable by enrollee under patient charge schedule or condition", [], [], "", "", "", [], "\"Copayment\" means the amount payable"⟩], true⟩,
    ⟨⟨x19, "_3", some 4⟩, [⟨.definition, "Dental benefit contract", "contract providing dental service benefits between organization and contract holder", [], [], "", "", "", [], "\"Dental benefit contract\" means a contract"⟩], true⟩,
    ⟨⟨x19, "_4", some 5⟩, [⟨.definition, "Dental plan", "contractual arrangement for dental services providing benefits or administration", [], [], "", "", "", [], "\"Dental plan\" means a contractual arrangement"⟩], true⟩,
    ⟨⟨x19, "_5", some 6⟩, [⟨.definition, "Dental plan organization", "company that provides directly or arranges for a dental plan", [], [], "", "", "", [], "\"Dental plan organization\" means a company"⟩], true⟩,
    ⟨⟨x19, "_6", some 7⟩, [⟨.definition, "Dental service", "service included in ADA Dental Terminology Manual", [], [], "", "", "", [], "\"Dental service\" means a service included"⟩], true⟩,
    ⟨⟨x19, "_7", some 8⟩, [⟨.definition, "Dependent", "individual who is spouse or child of subscriber", [], [], "", "", "", [], "\"Dependent\" means an individual who is"⟩], true⟩,
    ⟨⟨x19, "_8", some 9⟩, [⟨.definition, "Enrollee", "individual or dependent of individual enrolled in dental plan", [], [], "", "", "", [], "\"Enrollee\" means an individual or a dependent"⟩], true⟩,
    ⟨⟨x19, "_9", some 10⟩, [⟨.definition, "Evidence of coverage", "certificate, agreement, or contract setting out dental services for enrollees", [], [], "", "", "", [], "\"Evidence of coverage\" means any certificate"⟩], true⟩,
    ⟨⟨x19, "_10", some 11⟩, [⟨.definition, "Fixed indemnity benefits", "reimbursement schedule payment amount paid to subscriber or subscriber's dentist", [], [], "", "", "", [], "\"Fixed indemnity benefits\" means the payment amount"⟩], true⟩,
    ⟨⟨x19, "_11", some 12⟩, [⟨.definition, "Plan dentist", "licensed dentist contracted to provide dental services to enrollees", [], [], "", "", "", [], "\"Plan dentist\" means any dentist"⟩], true⟩,
    ⟨⟨x19, "_12", some 13⟩, [⟨.definition, "Plan dentist contract", "contract between organization or representative and plan dentist", [], [], "", "", "", [], "\"Plan dentist contract\" means a contract"⟩], true⟩,
    ⟨⟨x19, "_13", some 14⟩, [⟨.definition, "Subscriber", "eligible covered person under group contract or individual obtaining individual coverage", [], [], "", "", "", [], "\"Subscriber\" means (i) with respect to"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_2_6102 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.prohibition, "person", "establish or operate a dental plan organization", [], ["licensed by the Commission"], "", "", "Commonwealth", [], "No person shall establish or operate"⟩,
        ⟨.permission, "business entity", "apply to Commission for a license", [], ["individual or sole proprietorship"], "", "", "", [⟨x20, "", none⟩], "may apply to the Commission for a license"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.duty, "applicant", "submit verified application in Commission-prescribed form", [], [], "", "", "", [], "Each application for a license shall be verified"⟩], true⟩,
    ⟨⟨x20, "B/1", some 2⟩, [⟨.duty, "applicant", "provide copy of basic organizational documents and all amendments", [], [], "", "", "", [⟨x20, "B", some 1⟩], "A copy of the basic organizational documents"⟩], true⟩,
    ⟨⟨x20, "B/2", some 3⟩, [⟨.duty, "applicant", "provide copy of bylaws, rules, regulations, or similar internal documents", [], [], "", "", "", [⟨x20, "B", some 1⟩], "A copy of the bylaws, rules, and regulations"⟩], true⟩,
    ⟨⟨x20, "B/3", some 4⟩, [⟨.duty, "applicant", "provide list of leadership and disclose financial interests and arrangements", [], [], "", "", "", [⟨x20, "B", some 1⟩], "A list of the name, address, official position"⟩], true⟩,
    ⟨⟨x20, "B/4", some 7⟩, [⟨.duty, "applicant", "provide copy of contracts involving dentist, sponsor, organizer, or leadership", [], [], "", "", "", [⟨x20, "B", some 1⟩, ⟨x20, "B/3", some 4⟩], "A copy of any contract made or to be made"⟩], true⟩,
    ⟨⟨x20, "B/5", some 8⟩, [⟨.duty, "applicant", "provide copies of evidence of coverage and dental benefit contracts", [], [], "", "", "", [⟨x20, "B", some 1⟩], "A copy of the evidence of coverage form"⟩], true⟩,
    ⟨⟨x20, "B/6", some 9⟩, [⟨.duty, "applicant", "provide copy of group contract forms", [], [], "", "", "", [⟨x20, "B", some 1⟩], "A copy of any group contract form"⟩,
        ⟨.duty, "group contracts", "set forth subscribers' right to convert to individual contract", [], [], "", "", "", [], "All group contracts shall set forth the right"⟩], true⟩,
    ⟨⟨x20, "B/7", some 10⟩, [⟨.duty, "applicant", "provide financial statements and other Commission-required documents", [], [], "", "", "", [⟨x20, "B", some 1⟩], "A financial statement or statements and any reports"⟩], true⟩,
    ⟨⟨x20, "B/8", some 11⟩, [⟨.duty, "applicant", "provide complete description of organization and its method of operation", [], [], "", "", "", [⟨x20, "B", some 1⟩], "A complete description of the dental plan organization"⟩], true⟩,
    ⟨⟨x20, "B/9", some 15⟩, [⟨.duty, "applicant", "provide actuarially certified financial feasibility plan with projections", [], [], "", "", "", [⟨x20, "B", some 1⟩], "A financial feasibility plan that includes"⟩], true⟩,
    ⟨⟨x20, "B/10", some 19⟩, [⟨.duty, "applicant", "provide other information Commission requires under § 38.2-6103", [], [], "", "", "", [⟨x20, "B", some 1⟩, ⟨x21, "", none⟩], "Any other information the Commission may require"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 15, some 19]⟩

noncomputable def c_s38_2_6103 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.duty, "Commission", "issue license to dental plan organization", ["complete application filed", "application fee paid", "satisfied persons are trustworthy and capable"], [], "", "$500", "", [], "Commission shall issue a license"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.duty, "Commission", "consider factors in determining financial responsibility", [], [], "", "", "", [], "Commission shall consider, among other things"⟩], true⟩,
    ⟨⟨x21, "A/2/a", some 3⟩, [⟨.procedure, "Commission", "consider financial statements of dental plan organization", [], [], "", "", "", [], "financial statements of the dental plan"⟩], true⟩,
    ⟨⟨x21, "A/2/b", some 4⟩, [⟨.procedure, "Commission", "consider adequacy of working capital", [], [], "", "", "", [], "adequacy of working capital"⟩], true⟩,
    ⟨⟨x21, "A/2/c", some 5⟩, [⟨.procedure, "Commission", "consider any contracts with plan dentists", [], [], "", "", "", [], "Any contracts with plan dentists"⟩], true⟩,
    ⟨⟨x21, "A/2/d", some 6⟩, [⟨.procedure, "Commission", "consider deposit of acceptable securities", [], [], "", ">= $50,000", "", [], "deposit of acceptable securities, which shall"⟩], true⟩,
    ⟨⟨x21, "A/2/e", some 7⟩, [⟨.effect, "applicant", "have minimum capital and surplus", [], [], "", "max($750000, 45 days expenses)", "", [], "applicant's minimum capital and surplus, which"⟩], true⟩,
    ⟨⟨x21, "A/3", some 8⟩, [⟨.duty, "Commission", "issue license if operation not contrary to public interest", ["complete application filed", "application fee paid", "not contrary to public interest"], [], "", "", "", [⟨x20, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-5800», "", none⟩], "Nothing in the method of operation"⟩], true⟩,
    ⟨⟨x21, "B", some 9⟩, [⟨.duty, "licensed dental plan organization", "maintain minimum capital and surplus and meet risk-based capital", [], [], "", "", "", [⟨x21, "A/2/e", some 7⟩, ⟨States.VA.Code.T38_2.«s38.2-5500», "", none⟩], "licensed dental plan organization shall have"⟩], true⟩,
    ⟨⟨x21, "B/1", some 10⟩, [⟨.duty, "Commission", "order domestic dental plan organization to eliminate impairment", ["domestic organization capital and surplus impaired"], [], "within 90 days", "", "", [], "Commission shall issue an order requiring"⟩,
        ⟨.power, "Commission", "prohibit issuing new dental benefit contracts during impairment", ["domestic organization capital and surplus impaired"], [], "", "", "", [], "prohibit the dental plan organization from"⟩,
        ⟨.power, "Commission", "enter order for rehabilitation or liquidation", ["impairment not eliminated within designated period"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩], "order for the rehabilitation or liquidation"⟩], true⟩,
    ⟨⟨x21, "B/2", some 11⟩, [⟨.power, "Commission", "order foreign dental plan organization to eliminate impairment", ["foreign organization capital and surplus impaired"], [], "", "", "", [], "order the dental plan organization to"⟩,
        ⟨.power, "Commission", "prohibit foreign organization from issuing new benefit contracts", ["foreign organization capital and surplus impaired"], [], "", "", "", [], "prohibit the dental plan organization from issuing"⟩,
        ⟨.power, "Commission", "suspend or revoke license of foreign organization", ["noncompliance within not more than 90 days"], [], "<= 90 days", "", "", [], "suspend or revoke the license of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_6104 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "dental plan organization", "obtain annual license renewal from Commission", [], [], "by July 1 annually", "", "", [], "obtain an annual renewal of its"⟩,
        ⟨.power, "Commission", "refuse to renew or conditionally renew license", ["capital impaired or conditions not satisfied"], [], "", "", "", [⟨x21, "A", some 0⟩], "Commission may refuse to renew the"⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.prohibition, "Commission", "fail or refuse to renew license without notice and hearing", [], ["notice waived"], "10 days notice", "", "", [], "Commission shall not fail or refuse"⟩,
        ⟨.permission, "Commission and dental plan organization", "conduct informal hearing and waive required notice", [], [], "", "", "", [], "required notice may be waived by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_6105 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [], true⟩,
    ⟨⟨x23, "A/1", some 1⟩, [⟨.duty, "dental benefit contract", "contain an effective date", [], [], "", "", "", [], "An effective date of the contract"⟩], true⟩,
    ⟨⟨x23, "A/2", some 2⟩, [⟨.duty, "dental benefit contract", "describe payment of subscription fees or premiums", [], [], "", "", "", [], "describing the payment of required subscription"⟩], true⟩,
    ⟨⟨x23, "A/3", some 3⟩, [⟨.duty, "dental benefit contract", "include grace period complying with § 38.2-6107", [], [], "", "", "", [⟨x25, "", none⟩], "grace period provision that complies with"⟩], true⟩,
    ⟨⟨x23, "A/4", some 4⟩, [⟨.duty, "group dental benefit contract", "state eligibility requirements and effective date of coverage", [], [], "", "", "", [], "eligibility requirements and effective date of"⟩], true⟩,
    ⟨⟨x23, "A/5", some 5⟩, [⟨.duty, "dental benefit contract", "describe benefits available under contract", [], [], "", "", "", [], "describing the benefits available under the"⟩], true⟩,
    ⟨⟨x23, "A/6", some 6⟩, [⟨.duty, "dental benefit contract", "describe enrollee copayments, deductibles, or fixed indemnity benefits", [], [], "", "", "", [], "describing the copayments and deductibles for"⟩], true⟩,
    ⟨⟨x23, "A/7", some 7⟩, [⟨.duty, "dental benefit contract", "describe service area", ["applicable"], [], "", "", "", [], "describing the service area, if applicable"⟩], true⟩,
    ⟨⟨x23, "A/8", some 8⟩, [⟨.duty, "dental benefit contract", "provide emergency dental services outside service area", ["benefits provided only within stated service area"], [], "", "", "", [], "provision providing for emergency dental services"⟩], true⟩,
    ⟨⟨x23, "A/9", some 9⟩, [⟨.duty, "dental benefit contract", "state organization pays out-of-plan specialist charges exceeding copayment", [], [], "", "", "", [], "specialist's charges to the extent the"⟩], true⟩,
    ⟨⟨x23, "A/10", some 10⟩, [⟨.duty, "dental benefit contract", "include specified emergency out-of-plan dentist care provision", ["contract requires use of plan dentist"], [], "", "", "", [], "provision that reads substantially as follows"⟩], true⟩,
    ⟨⟨x23, "A/11", some 11⟩, [⟨.duty, "dental benefit contract", "set out terms under which coverage terminates", [], [], "", "", "", [], "setting out the terms under which"⟩], true⟩,
    ⟨⟨x23, "A/12", some 12⟩, [⟨.duty, "dental benefit contract", "specify grievance procedure with initial response within 20 days", [], [], "", "", "", [], "grievance procedure that specifies the time"⟩], true⟩,
    ⟨⟨x23, "B", some 13⟩, [], true⟩,
    ⟨⟨x23, "B/1", some 14⟩, [⟨.duty, "dental benefit contract", "provide extension of benefits for treatment in progress", ["treatment requires two or more visits"], [], "", "", "", [], "extension of benefits shall be provided"⟩], true⟩,
    ⟨⟨x23, "B/2", some 15⟩, [⟨.effect, "dental care extension of benefits", "last at minimum until completion of procedure", [], [], "", "", "care other than orthodontics", [], "at a minimum, for all types"⟩], true⟩,
    ⟨⟨x23, "B/3", some 16⟩, [⟨.effect, "orthodontic extension of benefits", "last at least 60 days or end of quarter", [], [], "", "", "", [], "extension of benefits will be at"⟩], true⟩,
    ⟨⟨x23, "B/4", some 17⟩, [⟨.exemption, "dental plan organization", "need not provide extension of benefits", ["termination solely for failure to pay"], [], "", "", "", [], "extension of benefits is not required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_2_6106 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "dental benefit contracts", "include intention to charge a specified missed appointment fee", [], [], "", "", "", [], "Dental benefit contracts may contain"⟩,
        ⟨.duty, "dental plan organization", "ensure missed appointment fee is reasonable in relation to procedure", [], [], "", "", "", [], "fee shall be reasonable in relation"⟩,
        ⟨.prohibition, "plan dentist or dental plan organization", "charge missed appointment fee", [], ["provision appears in dental benefit contract"], "", "", "", [], "Neither the plan dentist nor the"⟩,
        ⟨.definition, "missed appointment", "appointment for which advance cancellation of 24 hours was not provided", [], [], "", "", "", [], "missed appointment\" means an appointment"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.prohibition, "dental plan organization", "increase premiums or subscription fees", [], ["holder given written notice at least 60 days before"], "", "", "", [⟨x24, "2/b", some 3⟩], "may not be increased unless"⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x24, "2/b/1", some 4⟩, [⟨.prohibition, "dental plan organization", "increase individual contract premiums or fees", [], ["present rates unchanged for at least 12 months"], "", "", "individual contracts", [⟨x24, "2/a", some 2⟩], "present rates under the contract have"⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 5⟩, [⟨.prohibition, "dental plan organization", "increase group contract premiums or fees", [], ["present rates in effect for at least 12 months"], "", "", "group contracts", [⟨x24, "2/a", some 2⟩], "present rates under the contract have"⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [⟨.prohibition, "dental plan organization", "charge withdrawal financial penalty", ["enrollee covered for at least 12 months"], [], "", "", "", [], "charged if the enrollee withdraws"⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.prohibition, "dental plan organization", "impose withdrawal penalty exceeding usual charges reduced by fees and copayments", [], [], "", "", "", [], "Exceed the usual, customary, and"⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 10⟩, [⟨.prohibition, "dental plan organization", "increase patient charge schedule", [], ["present schedule in effect for at least 12 months"], "", "", "", [⟨x24, "4/b", some 11⟩], "increase may not be effective unless"⟩], true⟩,
    ⟨⟨x24, "4/b", some 11⟩, [⟨.prohibition, "dental plan organization", "increase patient charge schedule", [], ["holder given 60 days advance written notice"], "", "", "", [⟨x24, "4/a", some 10⟩], "Contract holder has been given written"⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [⟨.prohibition, "dental plan organization", "terminate enrollee membership for refusing recommended treatment", [], [], "", "", "", [], "may not terminate the membership"⟩,
        ⟨.permission, "dental benefit contracts", "specify refusal of further benefits for condition if enrollee refuses treatment", [], [], "", "", "", [], "provision may indicate that the dental"⟩], true⟩,
    ⟨⟨x24, "6", some 13⟩, [⟨.permission, "dental plan organization", "terminate enrollee coverage for fraudulent use or permitting use of card", [], [], "", "", "", [], "may terminate an enrollee's coverage"⟩,
        ⟨.prohibition, "dental plan organization", "terminate entire family coverage because dependent fraudulently uses card", [], [], "", "", "", [], "may not terminate coverage for an"⟩,
        ⟨.effect, "dependent's coverage", "terminates upon dependent's fraudulent use of card", [], [], "", "", "", [], "only the dependent's coverage may terminate"⟩], true⟩,
    ⟨⟨x24, "7", some 14⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 15⟩, [⟨.duty, "dental plan organization", "permit enrollee to change primary dentists at least once before terminating", [], [], "", "", "", [], "shall permit the enrollee to change"⟩], true⟩,
    ⟨⟨x24, "7/b", some 16⟩, [⟨.duty, "dental plan organization", "give enrollee written notice at least 30 days before termination", [], [], "", "", "", [], "shall be given written notice of"⟩], true⟩,
    ⟨⟨x24, "8", some 17⟩, [⟨.duty, "dental benefit contracts", "contain provision continuing coverage for incapacitated dependent child beyond limiting age", ["contract provides coverage for dependent children"], [], "", "", "", [], "contract shall also contain the following"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_2_6107 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "contract holder", "receive 31-day grace period for payment of premiums after first premium", [], [], "", "", "", [], "shall be given a 31-day grace"⟩,
        ⟨.permission, "dental plan organization", "cancel coverage after thirty-first day", ["payment not received within 31 days"], [], "", "", "", [], "coverage may be cancelled after"⟩,
        ⟨.effect, "contract holder", "may be liable for premium during grace period coverage", ["payment not received within 31 days"], [], "", "", "", [], "may be held liable for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6108 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.duty, "contract with a plan dentist", "contain hold harmless clause satisfying § 38.2-5805(C)(9)", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5805», "C/9", some 11⟩], "hold harmless clause that satisfies"⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.duty, "contract with a plan dentist", "specify when contract becomes effective", [], [], "", "", "", [], "provision specifying when the contract becomes"⟩], true⟩,
    ⟨⟨x26, "A/3", some 3⟩, [⟨.duty, "contract with a plan dentist", "specify date contract terminates", [], [], "", "", "", [], "provision specifying the date the contract"⟩], true⟩,
    ⟨⟨x26, "A/4", some 4⟩, [⟨.duty, "contract with a plan dentist", "specify renewal terms", [], [], "", "", "", [], "provision specifying the renewal terms"⟩], true⟩,
    ⟨⟨x26, "A/5", some 5⟩, [⟨.duty, "contract with a plan dentist", "incorporate rights remedies and obligations under specified sections", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3407.10», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3407.15», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-5805», "", none⟩], "Provisions incorporating the rights, remedies and"⟩], true⟩,
    ⟨⟨x26, "B", some 6⟩, [⟨.duty, "dental plan organization", "comply with § 38.2-3407 when contracting with dentists for preferred provider policies", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407», "", none⟩], "shall comply with the requirements of"⟩], true⟩,
    ⟨⟨x26, "C", some 7⟩, [⟨.duty, "dental plan organizations", "comply with § 38.2-3407.13 relating to assignment of benefits", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.13», "", none⟩], "All dental plan organizations shall comply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_6109 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "dental plan organization", "provide written dental benefit contract to group contract holder", [], [], "within 15 days of application acceptance", "", "", [], "Shall provide a written dental benefit contract"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "dental plan organization", "provide written evidence of coverage to each covered individual", [], [], "within 15 days of application acceptance", "", "", [], "Shall provide a written evidence of coverage"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "dental plan organization", "provide written dental benefit contract to individual applicant", [], [], "within 15 days of application acceptance", "", "", [], "Shall provide a written dental benefit contract"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_2_611 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "seek previous adverse underwriting or residual market info", [], ["inquiry requests reasons for decision or coverage"], "", "", "", [], "No insurance institution, agent, or insurance-support"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6110 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.duty, "dental plan organization", "accompany filing with filing of premium rates or fees", [], [], "", "", "", [], "shall be accompanied by the filing"⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "dental plan organization", "file change in rates or fees with supporting data", [], [], "at least 30 days before effective date", "", "", [], "shall be filed with supporting data"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_6111 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "Commission", "examine affairs of each dental plan organization", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1317», "", none⟩], "The Commission shall examine the affairs"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.permission, "Commission", "accept certified examination report of foreign dental plan organization", [], [], "", "", "", [], "may accept the report of an examination"⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.power, "Commission", "coordinate examinations with State Health Commissioner", [], [], "", "", "", [], "may coordinate its examinations with the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_6112 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "anyone", "solicit dental benefit contracts unless licensed under Chapter 18", [], [], "", "", "", [], "may be solicited only through health insurance"⟩,
        ⟨.exemption, "home office salaried officers", "licensing under Chapter 18", ["duties do not include negotiation or solicitation"], [], "", "", "", [], "shall not be required to be licensed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6113 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.effect, "specified laws", "apply to dental plan organizations and dental services", [], ["application is inconsistent with this chapter"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1024», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3407.10», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3407.15», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-5800», "", none⟩], "shall apply to dental plan organizations"⟩], true⟩,
    ⟨⟨x32, "B", some 5⟩, [⟨.effect, "references to other laws", "shall not limit the applicability of subsection A", [], [], "", "", "", [⟨x32, "A", some 0⟩], "shall not limit the applicability of"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s38_2_612 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.prohibition, "insurance institution or agent", "base adverse decision on previous adverse decision or residual market", [], ["based on further information obtained"], "", "", "", [], "On the fact of a previous"⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.prohibition, "insurance institution or agent", "base adverse decision on personal info from insurance-support organization", [], ["based on further personal info obtained"], "", "", "", [], "On personal information received from an"⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.prohibition, "insurance institution or agent", "base adverse decision on prior coverage with particular institution", [], [], "", "", "", [], "On the fact that an individual"⟩], true⟩,
    ⟨⟨x33, "B", some 4⟩, [⟨.prohibition, "insurance institution or agent", "base adverse decision solely on loss history of previous owner", [], [], "", "", "", [], "No insurance institution or agent may"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_612_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "disclose to nonaffiliated third party financial information about individual", [], ["individual given clear conspicuous notice", "permitted under § 38.2-613"], "", "", "", [⟨x36, "", none⟩], "no insurance institution, agent, or insurance-support"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "disclose to nonaffiliated third party financial information about individual", [], ["individual given at least 30 days to opt out", "permitted under § 38.2-613"], "", ">= 30 days", "", [⟨x36, "", none⟩], "individual is given an opportunity, before"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "disclose to nonaffiliated third party financial information about individual", [], ["individual given reasonable means to opt out", "permitted under § 38.2-613"], "", "", "", [⟨x36, "", none⟩], "individual is given a reasonable means"⟩], true⟩,
    ⟨⟨x34, "A/4", some 4⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "disclose to nonaffiliated third party financial information about individual", [], ["third party agrees not to disclose information", "permitted under § 38.2-613"], "", "", "", [⟨x36, "", none⟩], "nonaffiliated third party agrees not to disclose"⟩], true⟩,
    ⟨⟨x34, "B/1", some 6⟩, [], true⟩,
    ⟨⟨x34, "B/1/a", some 7⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "disclose policy number or access number for marketing", [], ["to agent solely for marketing own products", "to consumer reporting agency"], "", "", "", [], "No insurance institution, agent, or insurance-support"⟩], true⟩,
    ⟨⟨x34, "B/1/b", some 8⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "disclose policy number or access number for marketing", [], ["to identified participant in affinity program", "to consumer reporting agency"], "", "", "", [], "A participant in a private label"⟩], true⟩,
    ⟨⟨x34, "B/2", some 9⟩, [⟨.definition, "policy or transaction account", "account to which third parties can initiate charges", [], [], "", "", "", [], "A policy or transaction account shall not"⟩], true⟩,
    ⟨⟨x34, "C", some 10⟩, [⟨.prohibition, "insurance institution or agent", "unfairly discriminate against individual for exercising opt-out or refusal rights", [], [], "", "", "", [⟨x34, "A", some 0⟩, ⟨x36, "A", some 0⟩], "No insurance institution or agent shall unfairly"⟩], true⟩,
    ⟨⟨x34, "D", some 13⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "satisfy subsection A by providing single joint notice", ["two or more applicants jointly obtain insurance"], [], "", "", "", [⟨x34, "A", some 0⟩], "requirements of subsection A may be satisfied"⟩], true⟩,
    ⟨⟨x34, "E", some 14⟩, [⟨.exemption, "insurance agent", "requirements of subsection A", ["representing compliant institution", "agent does not disclose impermissibly"], [], "", "", "", [⟨x34, "A", some 0⟩, ⟨x36, "", none⟩], "An insurance agent shall not be subject"⟩], true⟩,
    ⟨⟨x34, "F", some 15⟩, [⟨.effect, "insurance agent seeking to place coverage", "deemed in compliance with this section", ["provided required notice within previous 12 months"], [], "", "12 months", "", [], "deemed to be in compliance with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_612_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "article provisions", "does not modify Fair Credit Reporting Act nor create inferences", [], [], "", "", "", [], "Nothing in this article shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_613 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "disclose medical-record or privileged information", [], ["disclosure is with written authorization meeting § 38.2-606", "authorization submitted by another insurance entity"], "", "", "", [⟨x13, "", none⟩], "shall not disclose any medical-record information"⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.prohibition, "insurance institution, agent, or insurance-support organization", "disclose medical-record or privileged information", [], ["disclosure is with written authorization", "authorization submitted by non-insurance person", "authorization dated, signed, within 2 years"], "", "", "", [⟨x36, "A/2/a", some 3⟩, ⟨x36, "A/2/b", some 4⟩, ⟨x36, "A/2/c", some 5⟩], "unless the disclosure is with the"⟩], true⟩,
    ⟨⟨x36, "A/2/a", some 3⟩, [], true⟩,
    ⟨⟨x36, "A/2/b", some 4⟩, [], true⟩,
    ⟨⟨x36, "A/2/c", some 5⟩, [], true⟩,
    ⟨⟨x36, "B", some 6⟩, [], true⟩,
    ⟨⟨x36, "B/1", some 7⟩, [], true⟩,
    ⟨⟨x36, "B/1/a", some 8⟩, [], true⟩,
    ⟨⟨x36, "B/1/a/1", some 9⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to non-insurance person", ["reasonably necessary to perform business/professional/insurance function", "recipient agrees not to disclose further", "further disclosure permitted under this section"], [], "", "", "", [⟨x36, "B/1", some 7⟩], "Would otherwise be permitted by this"⟩], true⟩,
    ⟨⟨x36, "B/1/a/2", some 10⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to non-insurance person", ["reasonably necessary to perform business/professional/insurance function", "recipient agrees not to disclose further", "further disclosure necessary to perform function"], [], "", "", "", [⟨x36, "B/1", some 7⟩], "Is reasonably necessary for that person"⟩], true⟩,
    ⟨⟨x36, "B/1/b", some 11⟩, [], true⟩,
    ⟨⟨x36, "B/1/b/1", some 12⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to non-insurance person", ["reasonably necessary to provide information determining eligibility"], [], "", "", "", [⟨x36, "B/1", some 7⟩], "Determining an individual's eligibility for an"⟩], true⟩,
    ⟨⟨x36, "B/1/b/2", some 13⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to non-insurance person", ["reasonably necessary to detect or prevent fraud/crime"], [], "", "", "", [⟨x36, "B/1", some 7⟩], "Detecting or preventing criminal activity, fraud"⟩], true⟩,
    ⟨⟨x36, "B/2", some 14⟩, [], true⟩,
    ⟨⟨x36, "B/2/a", some 15⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to insurance entity", ["reasonably necessary to detect or prevent fraud/crime"], [], "", "", "", [], "To detect or prevent criminal activity"⟩], true⟩,
    ⟨⟨x36, "B/2/b", some 16⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to insurance entity", ["reasonably necessary for either party's function in insurance transaction"], [], "", "", "", [], "For either the disclosing or receiving"⟩], true⟩,
    ⟨⟨x36, "B/3", some 17⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to medical institution/professional", ["reasonably necessary to verify coverage, inform individual, or audit"], [], "", "", "", [], "To a medical-care institution or medical"⟩], true⟩,
    ⟨⟨x36, "B/4", some 21⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to insurance regulatory authority", [], [], "", "", "", [], "To an insurance regulatory authority"⟩], true⟩,
    ⟨⟨x36, "B/5", some 22⟩, [], true⟩,
    ⟨⟨x36, "B/5/a", some 23⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to government authority", ["to protect interests in preventing/prosecuting fraud upon it"], [], "", "", "", [], "To protect the interests of the"⟩], true⟩,
    ⟨⟨x36, "B/5/b", some 24⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to government authority", ["entity reasonably believes individual conducted illegal activities"], [], "", "", "", [], "reasonably believes that illegal activities have"⟩], true⟩,
    ⟨⟨x36, "B/5/c", some 25⟩, [⟨.duty, "insurance institution, agent, or insurance-support organization", "release requested information relating to criminal investigation to law-enforcement agency", ["upon written request of law-enforcement agency"], [], "", "", "", [], "shall release such information, including, but"⟩,
        ⟨.duty, "recipient", "treat released information as confidential criminal investigation information", [], [], "", "", "", [⟨x36, "B/5/c", some 25⟩], "shall be treated as confidential criminal"⟩,
        ⟨.prohibition, "recipient", "disclose confidential criminal investigation information further", [], ["as provided by law"], "", "", "", [⟨x36, "B/5/c", some 25⟩], "not be disclosed further except as"⟩,
        ⟨.prohibition, "insurance institution, agent, or insurance-support organization", "notify insured or claimant of law-enforcement request or disclosure | until: notification from requesting agency that investigation completed", [], [], "", "", "", [], "no insurance institution, agent, or insurance-support"⟩,
        ⟨.duty, "law-enforcement agency", "notify requested insurance entity that criminal investigation is completed", [], [], "within ninety days following completion of investigation", "", "", [], "shall notify any insurance institution, agent"⟩], true⟩,
    ⟨⟨x36, "B/6", some 26⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information", ["otherwise permitted or required by law"], [], "", "", "", [], "Otherwise permitted or required by law"⟩], true⟩,
    ⟨⟨x36, "B/7", some 27⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information", ["in response to facially valid order, warrant, or subpoena"], [], "", "", "", [], "In response to a facially valid"⟩], true⟩,
    ⟨⟨x36, "B/8", some 28⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information for actuarial or research studies", ["no individual identified", "identifying materials returned/destroyed", "recipient agrees not to disclose further"], [], "", "", "", [⟨x36, "B/8/a", some 29⟩, ⟨x36, "B/8/b", some 30⟩, ⟨x36, "B/8/c", some 31⟩], "Made for the purpose of conducting"⟩], true⟩,
    ⟨⟨x36, "B/8/a", some 29⟩, [], true⟩,
    ⟨⟨x36, "B/8/b", some 30⟩, [], true⟩,
    ⟨⟨x36, "B/8/c", some 31⟩, [], true⟩,
    ⟨⟨x36, "B/9", some 32⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information regarding sale, transfer, merger, or consolidation", ["information reasonably necessary for recipient's decision", "recipient agrees not to disclose further"], [], "", "", "", [⟨x36, "B/9/a", some 33⟩, ⟨x36, "B/9/b", some 34⟩], "To a party or a representative"⟩], true⟩,
    ⟨⟨x36, "B/9/a", some 33⟩, [], true⟩,
    ⟨⟨x36, "B/9/b", some 34⟩, [], true⟩,
    ⟨⟨x36, "B/10", some 35⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to nonaffiliated third party for marketing nonfinancial product/service", ["no medical/privileged/character information disclosed", "individual given opt-out and did not opt out", "recipient agrees to limited use"], [], "", "", "", [⟨x36, "B/10/a", some 36⟩, ⟨x36, "B/10/b", some 37⟩, ⟨x36, "B/10/c", some 38⟩, ⟨x34, "A", some 0⟩], "To a nonaffiliated third party whose"⟩], true⟩,
    ⟨⟨x36, "B/10/a", some 36⟩, [], true⟩,
    ⟨⟨x36, "B/10/b", some 37⟩, [], true⟩,
    ⟨⟨x36, "B/10/c", some 38⟩, [], true⟩,
    ⟨⟨x36, "B/11/i", some 40⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to or from consumer reporting agency", ["in accordance with Fair Credit Reporting Act"], [], "", "", "", [], "To a consumer reporting agency in"⟩], true⟩,
    ⟨⟨x36, "B/12", some 41⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to group policyholder", ["reasonably necessary for group policyholder's review or audit"], [], "", "", "", [], "To a group policyholder for the"⟩], true⟩,
    ⟨⟨x36, "B/13", some 42⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to professional peer review organization", ["for reviewing service or conduct of medical provider"], [], "", "", "", [], "To a professional peer review organization"⟩], true⟩,
    ⟨⟨x36, "B/14", some 43⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to governmental authority", ["for determining individual's eligibility for health benefits"], [], "", "", "", [], "To a governmental authority for the"⟩], true⟩,
    ⟨⟨x36, "B/15", some 44⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to certificate holder or policyholder", ["providing information regarding status of insurance transaction"], [], "", "", "", [], "To a certificate holder or policyholder"⟩], true⟩,
    ⟨⟨x36, "B/16", some 45⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information to lienholder, mortgagee, assignee, lessor, or fiduciary", ["no medical record information unless permitted", "limited to reasonably necessary to protect interest"], [], "", "", "", [⟨x36, "B/16/a", some 46⟩, ⟨x36, "B/16/b", some 47⟩], "To a lienholder, mortgagee, assignee, lessor"⟩], true⟩,
    ⟨⟨x36, "B/16/a", some 46⟩, [], true⟩,
    ⟨⟨x36, "B/16/b", some 47⟩, [], true⟩,
    ⟨⟨x36, "B/17", some 48⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information", ["necessary for transaction, product servicing, reinsurance, or stop-loss agreements"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "B", some 1⟩], "Necessary to effect, administer, or enforce"⟩], true⟩,
    ⟨⟨x36, "B/18", some 49⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose personal or privileged information", ["pursuant to federal HIPAA privacy rules"], [], "", "", "", [], "Pursuant to any federal Health Insurance"⟩], true⟩,
    ⟨⟨x36, "C", some 50⟩, [], true⟩,
    ⟨⟨x36, "C/1", some 51⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose transaction information to nonaffiliated marketing service provider", ["no medical-record or privileged info disclosed", "individual received required notice", "recipient agrees by contract to limits"], [], "", "", "", [⟨x11, "B", some 4⟩, ⟨x36, "B", some 6⟩], "disclose information about an individual collected"⟩], true⟩,
    ⟨⟨x36, "C/1/a", some 52⟩, [], true⟩,
    ⟨⟨x36, "C/1/b", some 53⟩, [], true⟩,
    ⟨⟨x36, "C/1/c", some 54⟩, [], true⟩,
    ⟨⟨x36, "C/2", some 57⟩, [⟨.permission, "insurance institution, agent, or insurance-support organization", "disclose transaction information to an affiliate", ["no medical-record or privileged info disclosed", "affiliate discloses only as permitted here"], [], "", "", "", [⟨x36, "B", some 6⟩], "To an affiliate, provided"⟩], true⟩,
    ⟨⟨x36, "C/2/a", some 58⟩, [], true⟩,
    ⟨⟨x36, "C/2/b", some 59⟩, [], true⟩,
    ⟨⟨x36, "D/1", some 61⟩, [⟨.prohibition, "person proposing accident and sickness insurance", "disclose genetic information about individual or family member", [], ["disclosure is made with written authorization"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "shall disclose any genetic information"⟩], true⟩,
    ⟨⟨x36, "D/2", some 65⟩, [⟨.definition, "genetic information", "information about genes, gene products, or inherited characteristics", [], [], "", "", "/us/va/code/t38.2/s38.2-613/D", [], "\"genetic information\" means information about"⟩], true⟩,
    ⟨⟨x36, "D/3", some 66⟩, [⟨.duty, "agents and insurance support organizations", "comply with subsection D within participation extent", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩, ⟨x36, "D", some 60⟩], "subject to the provisions of this subsection"⟩], true⟩,
    ⟨⟨x36, "E", some 67⟩, [⟨.permission, "person required to provide notices", "provide notices, disclosures, or authorizations electronically", ["individual agrees"], [], "", "", "", [], "may be provided electronically if"⟩], true⟩,
    ⟨⟨x36, "F", some 68⟩, [⟨.right, "individual", "access privileged information disclosed in violation of section", [], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩], "shall be available to that individual"⟩], true⟩,
    ⟨⟨x36, "G", some 69⟩, [⟨.exemption, "disclosing person", "§ 38.2-612.1 A requirements", ["information disclosed pursuant to this section", "not disclosed pursuant to B 10"], [], "", "", "", [⟨x34, "A", some 0⟩, ⟨x36, "B/10", some 35⟩], "requirements of subsection A of § 38.2-612.1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58, some 59, some 61, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s38_2_613_01 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Commission", "promulgate regulations requiring notification of HIV test results", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3100.1», "", none⟩], "Commission shall promulgate such regulations"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_613_1 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "agent of insurer", "disclose existence of moratorium to applicant", ["placing elsewhere solely due to moratorium", "applicant would be charged higher rate"], [], "prior to placement or submission", "", "", [⟨States.VA.Code.T38_2.«s38.2-2212», "", none⟩], "agent shall disclose to the applicant"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_614 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.power, "Commission", "examine and investigate insurance institutions or agents", [], [], "", "", "", [], "power to examine and investigate the affairs"⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.power, "Commission", "examine and investigate qualifying insurance-support organizations", [], [], "", "", "", [], "power to examine and investigate the affairs"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_615 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.power, "Commission", "issue and serve statement of charges and notice of hearing", ["reason to believe conduct violates article"], [], "", "", "", [], "the Commission may issue and serve"⟩,
        ⟨.procedure, "Commission", "hold hearing at least ten days after service date", [], [], "at least ten days after service", "", "", [], "The date for such hearing shall"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.right, "charged party", "answer charges and present evidence on its behalf", [], [], "at the hearing", "", "", [], "shall have an opportunity to answer"⟩,
        ⟨.duty, "Commission", "permit adversely affected person to intervene and be heard", ["good cause shown"], [], "", "", "", [], "the Commission shall permit any adversely"⟩], true⟩,
    ⟨⟨x40, "C", some 2⟩, [⟨.power, "Commission", "exercise jurisdiction, power and authority under Title 12.1", [], [], "", "", "", [], "Commission shall have the jurisdiction, power"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_616 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "insurance-support organization", "deemed to appoint clerk of Commission for service of process", ["transacting business outside Commonwealth violating article"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "deemed to have appointed the clerk"⟩,
        ⟨.procedure, "person serving process", "serve clerk in accordance with § 12.1-19.1", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "Service on the clerk shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_617 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.right, "person whose rights are violated", "apply to court for appropriate equitable relief", ["failure to comply with specified sections"], [], "", "", "", [⟨x15, "", none⟩, ⟨x16, "", none⟩, ⟨x17, "", none⟩], "may apply to a court of"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.effect, "entity disclosing information in violation", "liable for damages sustained by the individual", [], [], "", "", "", [⟨x36, "", none⟩], "shall be liable for damages sustained"⟩,
        ⟨.prohibition, "individual", "obtain monetary award exceeding actual damages sustained", [], [], "", "", "", [⟨x36, "", none⟩], "No individual, however, shall be entitled"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.power, "court", "award costs and reasonable attorney's fees to prevailing party", [], [], "", "", "", [], "the court may award the cost"⟩], true⟩,
    ⟨⟨x42, "D", some 3⟩, [⟨.procedure, "plaintiff", "bring action within two years from discovery date", [], [], "within two years from discovery", "", "", [], "must be brought within two years"⟩], true⟩,
    ⟨⟨x42, "E", some 4⟩, [⟨.prohibition, "individual", "obtain remedy or recovery for article violation", [], ["specifically provided in this section"], "", "", "", [], "there shall be no remedy or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_618 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "person disclosing or furnishing information", "no defamation, privacy, or negligence cause of action arises", [], ["disclosing false information with malice or intent"], "", "", "", [], "No cause of action in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_619 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "person obtaining information under false pretenses", "fine up to $10,000, confinement up to 12 months, or both", ["knowingly and willfully obtains under false pretenses"], [], "", "$10,000; 12 months", "", [], "shall be fined not more than"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6200 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "Commission", "maintain its corporate books and records in accordance with the Bylaws", [], [], "", "", "", [], "Commission shall maintain its corporate books"⟩,
        ⟨.permission, "Compacting State", "opt out prospectively of long-term care Uniform Standards", [], [], "at enactment of Compact", "", "", [], "prospectively opt out of all Uniform Standards"⟩,
        ⟨.effect, "opt out of long-term care standards", "effective at enactment and applicable to existing and future standards", [], [], "", "", "", [], "Such an opt out shall be effective"⟩,
        ⟨.effect, "General Assembly", "enacts Interstate Insurance Product Regulation Compact", [], [], "", "", "", [], "General Assembly hereby enacts"⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.purpose, "Interstate Insurance Product Regulation Compact", "promote and protect interests of insurance consumers", [], [], "", "", "", [], "promote and protect the interest"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.purpose, "Interstate Insurance Product Regulation Compact", "develop uniform standards for covered products", [], [], "", "", "", [], "develop uniform standards for insurance"⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.purpose, "Interstate Insurance Product Regulation Compact", "establish central clearinghouse for product review", [], [], "", "", "", [], "establish a central clearinghouse to"⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.purpose, "Interstate Insurance Product Regulation Compact", "give regulatory approval satisfying applicable standards", [], [], "", "", "", [], "give appropriate regulatory approval to"⟩], true⟩,
    ⟨⟨x45, "5", some 4⟩, [⟨.purpose, "Interstate Insurance Product Regulation Compact", "improve coordination between insurance departments", [], [], "", "", "", [], "improve coordination of regulatory resources"⟩], true⟩,
    ⟨⟨x45, "6", some 5⟩, [⟨.purpose, "Interstate Insurance Product Regulation Compact", "create Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], "create the Interstate Insurance Product"⟩], true⟩,
    ⟨⟨x45, "7", some 6⟩, [⟨.purpose, "Interstate Insurance Product Regulation Compact", "perform functions consistent with state regulation", [], [], "", "", "", [], "perform these and such other"⟩], true⟩,
    ⟨⟨x45, "_1", some 7⟩, [], true⟩,
    ⟨⟨x45, "_1/1", some 8⟩, [⟨.definition, "Advertisement", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/2", some 9⟩, [⟨.definition, "Bylaws", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/3", some 10⟩, [⟨.definition, "Compacting State", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/4", some 11⟩, [⟨.definition, "Commission", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/5", some 12⟩, [⟨.definition, "Commissioner", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/6", some 13⟩, [⟨.definition, "Domiciliary State", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/7", some 14⟩, [⟨.definition, "Insurer", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/8", some 15⟩, [⟨.definition, "Member", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/9", some 16⟩, [⟨.definition, "Non-compacting State", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/10", some 17⟩, [⟨.definition, "Operating Procedures", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/11", some 18⟩, [⟨.definition, "Product", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/12", some 19⟩, [⟨.definition, "Rule", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/13", some 20⟩, [⟨.definition, "State", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/14", some 21⟩, [⟨.definition, "Third-Party Filer", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_1/15", some 22⟩, [⟨.definition, "Uniform Standard", "defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 23⟩, [], true⟩,
    ⟨⟨x45, "_2/1", some 24⟩, [⟨.establishment, "Compacting States", "create Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], "create and establish a joint"⟩], true⟩,
    ⟨⟨x45, "_2/2", some 25⟩, [⟨.effect, "Commission", "is body corporate and politic instrumentality", [], [], "", "", "", [], "body corporate and politic, and"⟩], true⟩,
    ⟨⟨x45, "_2/3", some 26⟩, [⟨.effect, "Commission", "solely responsible for its liabilities", [], [], "", "", "", [], "solely responsible for its liabilities except"⟩], true⟩,
    ⟨⟨x45, "_2/4", some 27⟩, [⟨.procedure, "party", "venue solely where principal office located", [], [], "", "", "", [], "brought solely and exclusively in"⟩], true⟩,
    ⟨⟨x45, "_3", some 28⟩, [], true⟩,
    ⟨⟨x45, "_3/1", some 29⟩, [⟨.power, "Commission", "promulgate Rules binding in Compacting States", [], [], "", "", "", [], "promulgate Rules, pursuant to Article"⟩], true⟩,
    ⟨⟨x45, "_3/2", some 30⟩, [⟨.power, "Commission", "establish reasonable Uniform Standards", [], [], "", "", "", [], "establish reasonable Uniform Standards for"⟩], true⟩,
    ⟨⟨x45, "_3/3", some 31⟩, [⟨.power, "Commission", "review Products and rate filings", [], [], "", "", "", [], "receive and review in an"⟩], true⟩,
    ⟨⟨x45, "_3/4", some 32⟩, [⟨.power, "Commission", "review and approve Advertisements", [], [], "", "", "", [], "receive and review in an"⟩], true⟩,
    ⟨⟨x45, "_3/5", some 33⟩, [⟨.power, "Commission", "designate Products and Advertisement for self-certification", [], [], "", "", "", [], "designate Products and Advertisement that"⟩], true⟩,
    ⟨⟨x45, "_3/6", some 34⟩, [⟨.power, "Commission", "promulgate Operating Procedures", [], [], "", "", "", [], "promulgate Operating Procedures, pursuant to"⟩], true⟩,
    ⟨⟨x45, "_3/7", some 35⟩, [⟨.power, "Commission", "bring and prosecute legal proceedings", [], [], "", "", "", [], "bring and prosecute legal proceedings"⟩], true⟩,
    ⟨⟨x45, "_3/8", some 36⟩, [⟨.power, "Commission", "issue subpoenas requiring attendance and evidence", [], [], "", "", "", [], "issue subpoenas requiring the attendance"⟩], true⟩,
    ⟨⟨x45, "_3/9", some 37⟩, [⟨.power, "Commission", "establish and maintain offices", [], [], "", "", "", [], "establish and maintain offices"⟩], true⟩,
    ⟨⟨x45, "_3/10", some 38⟩, [⟨.power, "Commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], "purchase and maintain insurance and"⟩], true⟩,
    ⟨⟨x45, "_3/11", some 39⟩, [⟨.power, "Commission", "borrow accept or contract for personnel", [], [], "", "", "", [], "borrow, accept or contract for"⟩], true⟩,
    ⟨⟨x45, "_3/12", some 40⟩, [⟨.power, "Commission", "hire personnel and elect officers", [], [], "", "", "", [], "hire employees, professionals or specialists"⟩], true⟩,
    ⟨⟨x45, "_3/13", some 41⟩, [⟨.power, "Commission", "accept donations and grants", [], [], "", "", "", [], "accept any and all appropriate"⟩], true⟩,
    ⟨⟨x45, "_3/14", some 42⟩, [⟨.power, "Commission", "acquire hold and use property", [], [], "", "", "", [], "lease, purchase, accept appropriate gifts"⟩], true⟩,
    ⟨⟨x45, "_3/15", some 43⟩, [⟨.power, "Commission", "dispose of property", [], [], "", "", "", [], "sell, convey, mortgage, pledge, lease"⟩], true⟩,
    ⟨⟨x45, "_3/16", some 44⟩, [⟨.power, "Commission", "remit filing fees to Compacting States", [], [], "", "", "", [], "remit filing fees to Compacting"⟩], true⟩,
    ⟨⟨x45, "_3/17", some 45⟩, [⟨.power, "Commission", "enforce compliance by Compacting States", [], [], "", "", "", [], "enforce compliance by Compacting States"⟩], true⟩,
    ⟨⟨x45, "_3/18", some 46⟩, [⟨.power, "Commission", "provide for dispute resolution", [], [], "", "", "", [], "provide for dispute resolution among"⟩], true⟩,
    ⟨⟨x45, "_3/19", some 47⟩, [⟨.power, "Commission", "advise Compacting States regarding non-compacting jurisdictions", [], [], "", "", "", [], "advise Compacting States on issues"⟩], true⟩,
    ⟨⟨x45, "_3/20", some 48⟩, [⟨.power, "Commission", "provide advice and training to departments", [], [], "", "", "", [], "provide advice and training to"⟩], true⟩,
    ⟨⟨x45, "_3/21", some 49⟩, [⟨.power, "Commission", "establish budget and make expenditures", [], [], "", "", "", [], "establish a budget and make"⟩], true⟩,
    ⟨⟨x45, "_3/22", some 50⟩, [⟨.power, "Commission", "borrow money", [], [], "", "", "", [], "borrow money"⟩], true⟩,
    ⟨⟨x45, "_3/23", some 51⟩, [⟨.power, "Commission", "appoint committees", [], [], "", "", "", [], "appoint committees, including advisory committees"⟩], true⟩,
    ⟨⟨x45, "_3/24", some 52⟩, [⟨.power, "Commission", "cooperate with law-enforcement agencies", [], [], "", "", "", [], "cooperate with, law-enforcement agencies"⟩], true⟩,
    ⟨⟨x45, "_3/25", some 53⟩, [⟨.power, "Commission", "adopt and use corporate seal", [], [], "", "", "", [], "adopt and use a corporate"⟩], true⟩,
    ⟨⟨x45, "_3/26", some 54⟩, [⟨.power, "Commission", "perform necessary or appropriate functions", [], [], "", "", "", [], "perform such other functions as"⟩], true⟩,
    ⟨⟨x45, "_4", some 55⟩, [], true⟩,
    ⟨⟨x45, "_4/1", some 56⟩, [], true⟩,
    ⟨⟨x45, "_4/1/a", some 57⟩, [⟨.duty, "Compacting State", "have and be limited to one Member", [], [], "", "", "", [], "shall have and be limited to"⟩,
        ⟨.duty, "Member", "be qualified pursuant to applicable state law", [], [], "", "", "", [], "qualified to serve in that capacity"⟩,
        ⟨.permission, "State", "remove or suspend Member as provided by law", [], [], "", "", "", [], "may be removed or suspended"⟩,
        ⟨.procedure, "Compacting State", "fill vacancy in accordance with laws of State", [], [], "", "", "", [], "filled in accordance with the laws"⟩,
        ⟨.effect, "§", "not affect election, appointment, or qualification of Commissioner", [], [], "", "", "", [], "Nothing herein shall be construed"⟩], true⟩,
    ⟨⟨x45, "_4/1/b", some 58⟩, [⟨.right, "Member", "cast one vote and participate in Commission governance", [], [], "", "", "", [], "entitled to one vote and shall"⟩,
        ⟨.effect, "Commission", "action promulgating Uniform Standard ineffective without two-thirds vote", [], [], "", "", "", [], "no action of the Commission with"⟩], true⟩,
    ⟨⟨x45, "_4/1/c", some 59⟩, [⟨.power, "Commission", "prescribe Bylaws to govern its conduct", [], [], "", "", "", [], "shall, by a majority of the"⟩], true⟩,
    ⟨⟨x45, "_4/1/i", some 60⟩, [], true⟩,
    ⟨⟨x45, "_4/1/ii", some 61⟩, [], true⟩,
    ⟨⟨x45, "_4/1/iii", some 62⟩, [], true⟩,
    ⟨⟨x45, "_4/1/iii/iv", some 65⟩, [⟨.permission, "Commission", "meet in camera after majority votes to close", [], [], "", "", "", [], "may meet in camera only after"⟩,
        ⟨.duty, "Commission", "make public copy of vote and meeting votes", [], [], "as soon as practicable", "", "", [], "must make public (i) a copy"⟩], true⟩,
    ⟨⟨x45, "_4/1/v", some 68⟩, [], true⟩,
    ⟨⟨x45, "_4/1/v/vi", some 69⟩, [⟨.effect, "Bylaws", "exclusively govern personnel policies and programs of Commission", [], [], "", "", "", [], "Bylaws shall exclusively govern the personnel"⟩], true⟩,
    ⟨⟨x45, "_4/1/v/vii", some 70⟩, [], true⟩,
    ⟨⟨x45, "_4/1/d", some 71⟩, [⟨.duty, "Commission", "publish Bylaws and file copy with each State", [], [], "", "", "", [], "publish its Bylaws in a convenient"⟩], true⟩,
    ⟨⟨x45, "_4/2", some 72⟩, [], true⟩,
    ⟨⟨x45, "_4/2/a", some 73⟩, [⟨.establishment, "Management Committee", "established comprising no more than 14 members", [], [], "", "", "", [], "Management Committee comprising no more than"⟩], true⟩,
    ⟨⟨x45, "_4/2/i", some 74⟩, [], true⟩,
    ⟨⟨x45, "_4/2/ii", some 75⟩, [⟨.effect, "Management Committee", "include four members from States with 2% market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/2/iii", some 76⟩, [⟨.effect, "Management Committee", "include four members from States under 2% market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4/2/b", some 77⟩, [⟨.power, "Management Committee", "have authority and duties set forth in Bylaws", [], [], "", "", "", [], "have such authority and duties as"⟩], true⟩,
    ⟨⟨x45, "_4/2/iii/iv", some 81⟩, [], false⟩,
    ⟨⟨x45, "_4/2/c", some 82⟩, [⟨.duty, "Commission", "elect annually officers from Management Committee", [], [], "", "", "", [], "shall elect annually officers from the"⟩], true⟩,
    ⟨⟨x45, "_4/2/d", some 83⟩, [⟨.power, "Management Committee", "appoint or retain executive director with Commission approval", [], [], "", "", "", [], "appoint or retain an executive director"⟩,
        ⟨.effect, "executive director", "serve as secretary but not as Member", [], [], "", "", "", [], "shall serve as secretary to the"⟩,
        ⟨.power, "executive director", "hire and supervise staff authorized by Commission", [], [], "", "", "", [], "hire and supervise such other staff"⟩], true⟩,
    ⟨⟨x45, "_4/3", some 84⟩, [], true⟩,
    ⟨⟨x45, "_4/3/a", some 85⟩, [⟨.establishment, "legislative committee", "established comprising state legislators or designees", [], [], "", "", "", [], "legislative committee comprising state legislators or"⟩,
        ⟨.duty, "Management Committee", "consult with and report to legislative committee", [], [], "prior to adoption of standard, budget", "", "", [], "consult with and report to the"⟩], true⟩,
    ⟨⟨x45, "_4/3/b", some 86⟩, [⟨.duty, "Commission", "establish two advisory committees for consumers and industry", [], [], "", "", "", [], "shall establish two advisory committees, one"⟩], true⟩,
    ⟨⟨x45, "_4/3/c", some 87⟩, [⟨.power, "Commission", "establish additional advisory committees pursuant to Bylaws", [], [], "", "", "", [], "may establish additional advisory committees as"⟩], true⟩,
    ⟨⟨x45, "_4/4", some 88⟩, [], true⟩,
    ⟨⟨x45, "_4/5", some 89⟩, [], true⟩,
    ⟨⟨x45, "_4/5/a", some 90⟩, [⟨.exemption, "Members, officers, executive director, employees, and representatives", "immune from suit and liability for acts within scope of employment", [], ["caused by intentional or willful and wanton misconduct"], "", "", "", [], "shall be immune from suit and liability"⟩], true⟩,
    ⟨⟨x45, "_4/5/b", some 91⟩, [⟨.duty, "Commission", "defend covered personnel in civil actions arising within scope of employment", [], ["act resulted from intentional or willful and wanton misconduct"], "", "", "", [], "Commission shall defend any Member, officer"⟩], true⟩,
    ⟨⟨x45, "_4/5/c", some 92⟩, [⟨.duty, "Commission", "indemnify and hold harmless covered personnel for settlements or judgments", [], ["act resulted from intentional or willful and wanton misconduct"], "", "", "", [], "Commission shall indemnify and hold harmless"⟩], true⟩,
    ⟨⟨x45, "_5", some 93⟩, [], true⟩,
    ⟨⟨x45, "_5/1", some 94⟩, [⟨.duty, "Commission", "meet and act consistent with this Compact and the Bylaws", [], [], "", "", "", [], "Commission shall meet and take such actions"⟩], true⟩,
    ⟨⟨x45, "_5/2", some 95⟩, [⟨.right, "each Member", "cast state's vote and participate in Commission business and affairs", [], [], "", "", "", [], "right and power to cast a vote"⟩], true⟩,
    ⟨⟨x45, "_5/3", some 96⟩, [⟨.duty, "Commission", "meet at least once during each calendar year", [], [], "", "", "", [], "meet at least once during each calendar"⟩], true⟩,
    ⟨⟨x45, "_6", some 97⟩, [], true⟩,
    ⟨⟨x45, "_6/1", some 98⟩, [⟨.power, "Commission", "promulgate reasonable Rules, Uniform Standards, and Operating Procedures", [], [], "", "", "", [], "shall promulgate reasonable Rules, including Uniform Standards"⟩], true⟩,
    ⟨⟨x45, "_6/2", some 99⟩, [⟨.procedure, "Commission", "make rules conforming generally to Model State Administrative Procedure Act", [], [], "", "", "", [], "made pursuant to a rulemaking process that conforms"⟩], true⟩,
    ⟨⟨x45, "_6/3", some 100⟩, [⟨.effect, "promulgated Uniform Standard", "becomes effective 90 days after promulgation or later determined date", [], ["a Compacting State opts out"], "", "", "", [], "become effective 90 days after its promulgation"⟩,
        ⟨.definition, "Opt out", "action by a Compacting State declining to adopt a Uniform Standard", [], [], "", "", "", [], "\"Opt out\" shall be defined as any"⟩], true⟩,
    ⟨⟨x45, "_6/4", some 101⟩, [⟨.permission, "Compacting State", "opt out of a Uniform Standard by legislation or regulation", [], [], "", "", "", [], "Compacting State may opt out of a"⟩], true⟩,
    ⟨⟨x45, "_6/5", some 104⟩, [⟨.effect, "Uniform Standard", "remain applicable until opt out law enacted or regulation effective", ["Compacting State elects to opt out"], [], "", "", "", [], "Uniform Standard shall remain applicable"⟩,
        ⟨.effect, "Uniform Standard", "have no further force and effect in that State", ["opt out becomes effective"], ["opt out repealed or ineffective"], "", "", "", [], ""⟩,
        ⟨.effect, "opt out", "have same prospective effect as Article XIV withdrawals", ["enacted after standard became effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6/6", some 105⟩, [⟨.permission, "Compacting State", "petition Commission to stay effectiveness of Uniform Standard", ["regulatory opt out formally initiated"], [], "at least 15 days before effective date", "", "", [], "petition the Commission, at least 15 days"⟩,
        ⟨.power, "Commission", "grant stay postponing effective date up to 90 days", ["regulatory opt out pursued reasonably", "likelihood of success"], [], "", "up to 90 days, max 1 year", "", [], "The Commission may grant a stay"⟩,
        ⟨.power, "Commission", "terminate stay", [], [], "upon notice rulemaking terminated", "", "", [], "stay may be terminated by the Commission"⟩], true⟩,
    ⟨⟨x45, "_6/7", some 106⟩, [⟨.right, "any person", "petition for judicial review of Rule or Operating Procedure", [], [], "within 30 days after promulgated", "", "", [], "any person may file a petition for"⟩,
        ⟨.prohibition, "court", "stay Rule or Operating Procedure", [], ["petitioner has substantial likelihood of success"], "", "", "", [], "shall not stay or otherwise prevent"⟩,
        ⟨.prohibition, "court", "find Rule or Operating Procedure unlawful if reasonable exercise of authority", [], [], "", "", "", [], "shall not find the Rule or Operating"⟩], true⟩,
    ⟨⟨x45, "_7", some 107⟩, [], true⟩,
    ⟨⟨x45, "_7/1", some 108⟩, [⟨.duty, "Commission", "promulgate Rules establishing conditions for public inspection and copying", [], ["privacy of individuals", "insurers' trade secrets"], "", "", "", [], "The Commission shall promulgate Rules establishing"⟩,
        ⟨.power, "Commission", "promulgate Rules sharing exempt records with agencies and enter agreements", [], [], "", "", "", [], "The Commission may promulgate additional Rules"⟩], true⟩,
    ⟨⟨x45, "_7/2", some 109⟩, [⟨.duty, "Compacting State Commissioner", "disclose relevant records, data, or information to Commission", [], ["privileged records, data and information"], "", "", "", [], "duty to disclose any relevant records"⟩,
        ⟨.effect, "Commission", "not subject to Compacting State confidentiality laws for records held", [], ["otherwise expressly provided in Act"], "", "", "", [], "Commission shall not be subject to"⟩,
        ⟨.effect, "confidential information", "remain confidential after provided to any Commissioner", [], [], "", "", "", [], "Confidential information of the Commission shall"⟩], true⟩,
    ⟨⟨x45, "_7/3", some 110⟩, [⟨.duty, "Commission", "monitor Compacting States for compliance and give written noncompliance notice", [], [], "", "", "", [], "Commission shall monitor Compacting States"⟩,
        ⟨.effect, "noncomplying Compacting State", "deemed in default as set forth in Article XIV", ["fails to remedy within specified time"], [], "", "", "", [], "deemed to be in default as set"⟩], true⟩,
    ⟨⟨x45, "_7/4", some 111⟩, [⟨.duty, "Commissioner", "oversee market regulation of Insurer under State law", [], [], "", "", "", [], "continue to exercise his or her authority"⟩], true⟩,
    ⟨⟨x45, "_7/4/a", some 112⟩, [⟨.effect, "content of Product or Advertisement", "not constitute Compact violation except upon final Commission order", ["approved or certified to Commission"], [], "", "", "", [], "shall not constitute a violation of the"⟩], true⟩,
    ⟨⟨x45, "_7/4/b", some 113⟩, [⟨.duty, "Commissioner", "obtain Commission authorization before bringing Compact action for Advertisement", ["Advertisement not approved or certified"], [], "", "", "", [], "must authorize the action"⟩], true⟩,
    ⟨⟨x45, "_8", some 114⟩, [⟨.duty, "Commission", "attempt to resolve disputes between states", [], [], "requested by a Member", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate Operating Procedure for resolving disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_9", some 115⟩, [], true⟩,
    ⟨⟨x45, "_9/1", some 116⟩, [⟨.duty, "Insurers and Third-Party Filers", "file Product and pay filing fees", ["seeking Commission approval of Product"], [], "", "", "", [], "shall file the Product with, and pay"⟩,
        ⟨.permission, "insurer", "file Product with state insurance department", [], [], "", "", "", [], "Nothing in this Act shall be construed"⟩], true⟩,
    ⟨⟨x45, "_9/2", some 117⟩, [⟨.duty, "Commission", "establish filing and review processes and procedures", [], [], "", "", "", [], "shall establish appropriate filing and review"⟩,
        ⟨.power, "Commission", "promulgate Rules for public access to filing info", [], [], "", "", "", [], "promulgate Rules to establish conditions"⟩], true⟩,
    ⟨⟨x45, "_9/3", some 118⟩, [⟨.permission, "Insurer", "sell or issue approved Product in Compacting States", ["legally authorized to do business"], [], "", "", "", [], "may be sold or otherwise issued"⟩], true⟩,
    ⟨⟨x45, "_10", some 119⟩, [], true⟩,
    ⟨⟨x45, "_10/1", some 120⟩, [⟨.right, "Insurer or Third Party Filer", "appeal disapproved Product or Advertisement to review panel", [], [], "within 30 days after notice", "", "", [], "may appeal the determination to a review"⟩,
        ⟨.power, "Commission", "promulgate Rules for review panel appointment and hearing", [], [], "", "", "", [], "promulgate Rules to establish procedures for appointing"⟩,
        ⟨.right, "Insurer or Third Party Filer", "seek judicial review of arbitrary disapproval", [], [], "", "", "", [⟨x45, "_3/4", some 32⟩], "is subject to judicial review"⟩], true⟩,
    ⟨⟨x45, "_10/2", some 121⟩, [⟨.power, "Commission", "monitor, review and reconsider Products and Advertisement", [], [], "", "", "", [], "shall have authority to monitor, review"⟩,
        ⟨.power, "Commission", "withdraw or modify approval after notice and hearing", [], [], "", "", "", [⟨x45, "_10/1", some 120⟩], "may withdraw or modify its approval"⟩], true⟩,
    ⟨⟨x45, "_11", some 122⟩, [], true⟩,
    ⟨⟨x45, "_11/1", some 123⟩, [⟨.duty, "Commission", "pay reasonable expenses of establishment and organization", [], [], "", "", "", [], "shall pay or provide for the payment"⟩,
        ⟨.permission, "Commission", "accept initial funding from NAIC and other sources", [], [], "", "", "", [], "may accept contributions and other forms"⟩], true⟩,
    ⟨⟨x45, "_11/2", some 124⟩, [⟨.duty, "Commission", "collect filing fee from filers to cover budget", [], [], "", "", "", [], "shall collect a filing fee"⟩], true⟩,
    ⟨⟨x45, "_11/3", some 125⟩, [⟨.prohibition, "Commission", "approve budget before notice and comment", [], [], "", "", "", [⟨x45, "_7", some 107⟩], "budget for a fiscal year shall not"⟩], true⟩,
    ⟨⟨x45, "_11/4", some 126⟩, [⟨.exemption, "Commission", "exempt from taxation by Compacting States", [], [], "", "", "Compacting States", [], "shall be exempt from all taxation"⟩], true⟩,
    ⟨⟨x45, "_11/5", some 127⟩, [⟨.prohibition, "Commission", "pledge credit of any Compacting State", [], ["authorized by that Compacting State"], "", "", "", [], "shall not pledge the credit of"⟩], true⟩,
    ⟨⟨x45, "_11/6", some 128⟩, [⟨.duty, "Commission", "keep complete and accurate financial accounts", [], [], "", "", "", [], "shall keep complete and accurate accounts"⟩,
        ⟨.duty, "Commission", "have financial accounts audited annually by independent CPA", [], [], "", "", "", [], "shall be audited annually by an independent"⟩,
        ⟨.duty, "Commission", "include management and performance audit", [], [], "at least every three years", "", "", [], "no less frequently than every three"⟩,
        ⟨.duty, "Commission", "make Annual Report to Governor and legislature", [], [], "", "", "", [], "shall make an Annual Report to"⟩,
        ⟨.permission, "Commission", "share internal accounts with Compacting State Commissioner", [], [], "", "", "", [], "materials may be shared with the Commissioner"⟩,
        ⟨.effect, "audit work papers and proprietary info", "confidential", [], [], "", "", "", [], "shall remain confidential"⟩], true⟩,
    ⟨⟨x45, "_11/7", some 129⟩, [⟨.right, "Compacting State", "no claim to or ownership of Commission property", [], [], "", "", "", [], "No Compacting State shall have any"⟩], true⟩,
    ⟨⟨x45, "_12", some 130⟩, [], true⟩,
    ⟨⟨x45, "_12/1", some 131⟩, [⟨.right, "any State", "eligible to become a Compacting State", [], [], "", "", "", [], "Any State is eligible to become"⟩], true⟩,
    ⟨⟨x45, "_12/2", some 132⟩, [⟨.effect, "Compact", "effective upon enactment by two Compacting States", [], [], "", "", "", [], "shall become effective and binding upon"⟩,
        ⟨.effect, "Commission Product approval powers", "effective only after 26 states or 40% premium volume", [], [], "", "", "", [], "Commission shall become effective for purposes"⟩,
        ⟨.effect, "Compact", "binding on subsequent state upon enactment", [], [], "", "", "", [], "effective and binding as to any other"⟩], true⟩,
    ⟨⟨x45, "_12/3", some 133⟩, [⟨.power, "Commission", "propose amendments to Compact for enactment", [], [], "", "", "", [], "Amendments to the Compact may be proposed"⟩,
        ⟨.effect, "Compact amendment", "binding only when enacted by all Compacting States", [], [], "", "", "", [], "unless and until all Compacting States"⟩], true⟩,
    ⟨⟨x45, "_13", some 134⟩, [], true⟩,
    ⟨⟨x45, "_13/1", some 135⟩, [], true⟩,
    ⟨⟨x45, "_13/1/a", some 136⟩, [⟨.permission, "Compacting State", "withdraw from Compact by specifically repealing statute", [], [], "", "", "", [], "may withdraw from the Compact"⟩], true⟩,
    ⟨⟨x45, "_13/1/b", some 137⟩, [⟨.effect, "Withdrawing State", "effective date of withdrawal is effective date of repealing statute", [], [], "", "", "", [⟨x45, "_13/1/e", some 140⟩], "effective date of withdrawal is the effective date"⟩], true⟩,
    ⟨⟨x45, "_13/1/c", some 138⟩, [⟨.duty, "Commissioner of Withdrawing State", "notify Management Committee in writing upon introduction of repealing legislation", [], [], "immediately upon introduction", "", "", [], "shall immediately notify the Management Committee"⟩], true⟩,
    ⟨⟨x45, "_13/1/d", some 139⟩, [⟨.duty, "Commission", "notify other Compacting States of repealing legislation", [], [], "within 10 days after receipt", "", "", [], "shall notify the other Compacting States"⟩], true⟩,
    ⟨⟨x45, "_13/1/e", some 140⟩, [⟨.duty, "Withdrawing State", "remain responsible for obligations incurred through effective date of withdrawal", [], ["released or relinquished by mutual agreement"], "", "", "", [], "responsible for all obligations, duties and liabilities"⟩], true⟩,
    ⟨⟨x45, "_13/1/f", some 141⟩, [⟨.effect, "Withdrawing State", "reinstatement occurs upon effective date of reenacting the Compact", [], [], "", "", "", [], "Reinstatement following withdrawal of any Compacting State"⟩], true⟩,
    ⟨⟨x45, "_13/2", some 142⟩, [], true⟩,
    ⟨⟨x45, "_13/2/a", some 143⟩, [⟨.effect, "Defaulting State", "suspend rights, privileges, and benefits conferred by Compact", ["Commission determines default", "after notice and hearing"], [], "", "", "", [], "all rights, privileges and benefits conferred by this Compact"⟩], true⟩,
    ⟨⟨x45, "_13/2/b", some 144⟩, [⟨.effect, "Defaulting State", "product approvals or certifications remain in force as if voluntary withdrawal", [], [], "on effective date of termination", "", "", [⟨x45, "_13/1", some 135⟩], "remain in force in the Defaulting State"⟩], true⟩,
    ⟨⟨x45, "_13/2/c", some 145⟩, [⟨.procedure, "Defaulting State", "obtain reinstatement following termination by reenacting Compact", [], [], "", "", "", [], "Reinstatement following termination of any Compacting State"⟩], true⟩,
    ⟨⟨x45, "_13/3", some 146⟩, [], true⟩,
    ⟨⟨x45, "_13/3/a", some 147⟩, [⟨.effect, "Compact", "dissolve when membership is reduced to one Compacting State", [], [], "", "", "", [], "Compact dissolves effective upon the date"⟩], true⟩,
    ⟨⟨x45, "_13/3/b", some 148⟩, [⟨.effect, "Commission", "wind up affairs and distribute surplus funds per Bylaws", [], [], "upon dissolution of Compact", "", "", [], "business and affairs of the Commission shall be wound up"⟩], true⟩,
    ⟨⟨x45, "_14", some 149⟩, [], true⟩,
    ⟨⟨x45, "_14/1", some 150⟩, [⟨.effect, "Compact", "keep remaining provisions enforceable if any provision is unenforceable", [], [], "", "", "", [], "provisions of this Compact shall be severable"⟩], true⟩,
    ⟨⟨x45, "_14/2", some 151⟩, [⟨.purpose, "Compact", "liberally construe provisions to effectuate its purposes", [], [], "", "", "", [], "liberally construed to effectuate its purposes"⟩], true⟩,
    ⟨⟨x45, "_15", some 152⟩, [], true⟩,
    ⟨⟨x45, "_15/1", some 153⟩, [], true⟩,
    ⟨⟨x45, "_15/1/a", some 154⟩, [⟨.right, "Compacting State", "enforce other state laws", [], ["provided in paragraph b of Article XVI"], "", "", "", [⟨x45, "_15/1/b", some 155⟩], "Nothing herein prevents the enforcement of any other law"⟩], true⟩,
    ⟨⟨x45, "_15/1/b", some 155⟩, [⟨.effect, "Commission requirements", "exclusively govern content, approval, and certification of approved Products", [], [], "", "", "", [], "exclusive provisions applicable to the content"⟩], true⟩,
    ⟨⟨x45, "_15/1/c", some 160⟩, [⟨.effect, "insurance Products", "remain subject to laws of individual States where filed", [], [], "", "", "", [], "All insurance Products filed with individual States"⟩], true⟩,
    ⟨⟨x45, "_15/2", some 161⟩, [], true⟩,
    ⟨⟨x45, "_15/2/a", some 162⟩, [⟨.effect, "Compacting States", "bound by all lawful actions, Rules, and Operating Procedures", [], [], "", "", "", [], "binding upon the Compacting States"⟩], true⟩,
    ⟨⟨x45, "_15/2/b", some 163⟩, [⟨.effect, "Commission and Compacting States", "bound by all agreements between them", [], [], "", "", "", [], "binding in accordance with their terms"⟩], true⟩,
    ⟨⟨x45, "_15/2/c", some 164⟩, [⟨.power, "Commission", "issue advisory opinions regarding disputed meaning or interpretation", ["requested by party", "upon majority vote of Compacting States"], [], "", "", "", [], "may issue advisory opinions regarding the meaning"⟩], true⟩,
    ⟨⟨x45, "_15/2/d", some 165⟩, [⟨.effect, "Commission powers", "remain with Compacting State if provision exceeds state constitutional limits", [], [], "", "", "", [], "shall be ineffective as to that Compacting State"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 160, some 161, some 162, some 163, some 164, some 165]⟩

noncomputable def c_s38_2_6201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "Commissioner of Insurance", "Commonwealth's representative to the Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], "Commissioner of Insurance is hereby appointed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_621 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Authorized person", "person known to and authorized by licensee to access nonpublic information", [], [], "", "", "", [], "\"Authorized person\" means a person"⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Consumer", "individual resident of Commonwealth whose nonpublic information is held by licensee", [], [], "", "", "", [], "\"Consumer\" means an individual"⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "Cybersecurity event", "event resulting in unauthorized access, disruption, or misuse of system or information", [], ["encryption not acquired", "or unauthorized access returned or destroyed"], "", "", "", [], "\"Cybersecurity event\" means an event"⟩], true⟩,
    ⟨⟨x47, "_4", some 5⟩, [⟨.definition, "Encrypted", "transformation of data into form with low probability of assigning meaning", [], [], "", "", "", [], "\"Encrypted\" means the transformation"⟩], true⟩,
    ⟨⟨x47, "_5", some 6⟩, [⟨.definition, "HIPAA", "federal Health Insurance Portability and Accountability Act", [], [], "", "", "", [], "\"HIPAA\" means the federal"⟩], true⟩,
    ⟨⟨x47, "_6", some 7⟩, [⟨.definition, "Home state", "jurisdiction where producer maintains residence or business and is licensed", [], [], "", "", "", [], "\"Home state\" means the jurisdiction"⟩], true⟩,
    ⟨⟨x47, "_7", some 8⟩, [⟨.definition, "Information security program", "safeguards used to access, collect, process, protect, or handle nonpublic information", [], [], "", "", "", [], "\"Information security program\" means"⟩], true⟩,
    ⟨⟨x47, "_8", some 9⟩, [⟨.definition, "Information system", "discrete set of electronic resources or specialized system for electronic information", [], [], "", "", "", [], "\"Information system\" means a discrete"⟩], true⟩,
    ⟨⟨x47, "_9", some 10⟩, [⟨.definition, "Insurance-support organization", "has the meaning provided in § 38.2-602", [], [], "", "", "", [⟨x8, "", none⟩], "\"Insurance-support organization\" has the same"⟩], true⟩,
    ⟨⟨x47, "_10", some 11⟩, [⟨.definition, "Licensee", "person licensed, authorized, registered, or required to be under insurance laws", [], ["certain foreign purchasing, risk retention, or assuming insurers"], "", "", "", [], "\"Licensee\" means any person"⟩], true⟩,
    ⟨⟨x47, "_11", some 12⟩, [], true⟩,
    ⟨⟨x47, "_11/1", some 13⟩, [⟨.definition, "Nonpublic information", "business-related information whose compromise would cause material adverse impact", [], ["anonymized under HIPAA safe harbor"], "", "", "", [], "Business-related information of a licensee"⟩], true⟩,
    ⟨⟨x47, "_11/2", some 14⟩, [⟨.definition, "Nonpublic information", "consumer identifying information combined with specified personal sensitive identifiers", [], ["anonymized under HIPAA safe harbor"], "", "", "", [], "Any information concerning a consumer"⟩], true⟩,
    ⟨⟨x47, "_11/3", some 22⟩, [⟨.definition, "Nonpublic information", "health information or data derived from provider or consumer identifying consumer", [], ["anonymized under HIPAA safe harbor"], "", "", "", [], "Any information or data, except"⟩], true⟩,
    ⟨⟨x47, "_12", some 23⟩, [⟨.definition, "Person", "any individual or any nongovernmental entity", [], [], "", "", "", [], "\"Person\" means any individual"⟩], true⟩,
    ⟨⟨x47, "_13", some 24⟩, [⟨.definition, "Publicly available information", "information licensee reasonably believes lawfully made available to general public", [], [], "", "", "", [], "\"Publicly available information\" means"⟩], true⟩,
    ⟨⟨x47, "_14", some 27⟩, [⟨.definition, "Third-party service provider", "person contracting to handle nonpublic information for licensee or insurance-support organization", [], [], "", "", "", [], "\"Third-party service provider\" means"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 22, some 23, some 24, some 27]⟩

noncomputable def c_s38_2_622 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "article", "does not create, imply, or curtail any private cause of action", [], [], "", "", "", [], "Nothing in this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_623 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "each licensee", "develop implement and maintain comprehensive written information security program", [], [], "", "", "", [], "each licensee shall develop, implement, and maintain"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 2⟩, [⟨.duty, "each licensee", "design information security program to protect security and confidentiality of nonpublic information", [], [], "", "", "", [], "Each licensee's information security program shall"⟩], true⟩,
    ⟨⟨x49, "B/2", some 3⟩, [⟨.duty, "each licensee", "design program to protect against reasonably foreseeable threats or hazards", [], [], "", "", "", [], "Protect against any reasonably foreseeable threats"⟩], true⟩,
    ⟨⟨x49, "B/3", some 4⟩, [⟨.duty, "each licensee", "design program to protect against unauthorized access and minimize harm", [], [], "", "", "", [], "Protect against unauthorized access to or use"⟩], true⟩,
    ⟨⟨x49, "B/4", some 5⟩, [⟨.duty, "each licensee", "define and reevaluate retention schedule and destruction mechanism", [], [], "", "", "", [], "Define and periodically reevaluate a schedule"⟩], true⟩,
    ⟨⟨x49, "C", some 6⟩, [], true⟩,
    ⟨⟨x49, "C/1", some 7⟩, [⟨.duty, "each licensee", "designate responsible entity for information security program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C/2", some 8⟩, [⟨.duty, "each licensee", "design information security program to mitigate identified risks", [], [], "", "", "", [], "Design its information security program to"⟩], true⟩,
    ⟨⟨x49, "C/3", some 9⟩, [⟨.duty, "each licensee", "place access controls on information systems", [], [], "", "", "", [], "Place access controls on information systems"⟩], true⟩,
    ⟨⟨x49, "C/4", some 10⟩, [⟨.duty, "each licensee", "restrict physical access to nonpublic information to authorized persons", [], [], "", "", "", [], "restrict access to nonpublic information to"⟩], true⟩,
    ⟨⟨x49, "C/5", some 11⟩, [⟨.duty, "each licensee", "implement measures protecting against environmental hazards or catastrophes", [], [], "", "", "", [], "Implement measures to protect against destruction"⟩], true⟩,
    ⟨⟨x49, "C/6", some 12⟩, [⟨.duty, "each licensee", "develop implement and maintain secure disposal procedures", [], [], "", "", "", [], "Develop, implement, and maintain procedures for"⟩], true⟩,
    ⟨⟨x49, "C/7", some 13⟩, [⟨.duty, "each licensee", "stay informed on threats and use reasonable security when sharing", [], [], "", "", "", [], "Stay informed regarding emerging threats or"⟩], true⟩,
    ⟨⟨x49, "C/8", some 14⟩, [⟨.duty, "each licensee", "provide personnel with cybersecurity awareness training", [], [], "", "", "", [], "Provide its personnel with cybersecurity awareness"⟩], true⟩,
    ⟨⟨x49, "D/1", some 16⟩, [⟨.duty, "licensee board of directors or committee", "require executive management to develop maintain program and report in writing", ["licensee has a board of directors"], [], "", "", "", [⟨x49, "D/1", some 16⟩], "the board or an appropriate committee"⟩], true⟩,
    ⟨⟨x49, "D/2", some 19⟩, [⟨.duty, "executive management", "oversee delegate and receive report complying with subdivision 1", ["executive management delegates responsibilities under section"], [], "", "", "", [⟨x49, "D/1", some 16⟩], "If executive management delegates any of its"⟩], true⟩,
    ⟨⟨x49, "E", some 20⟩, [], true⟩,
    ⟨⟨x49, "E/1", some 21⟩, [⟨.duty, "licensee", "exercise due diligence in selecting third-party service provider", ["licensee utilizes third-party service provider"], [], "beginning July 1 2022", "", "", [], "Beginning July 1, 2022, if"⟩], true⟩,
    ⟨⟨x49, "E/2", some 22⟩, [⟨.duty, "licensee", "require third-party service provider to implement appropriate protective measures", ["licensee utilizes third-party service provider"], [], "beginning July 1 2022", "", "", [], "Require a third-party service provider to"⟩], true⟩,
    ⟨⟨x49, "F", some 23⟩, [⟨.duty, "each licensee", "monitor evaluate and adjust information security program as appropriate", [], [], "", "", "", [], "Each licensee shall monitor, evaluate, and"⟩], true⟩,
    ⟨⟨x49, "G", some 24⟩, [⟨.duty, "each licensee", "establish written incident response plan as part of program", [], [], "", "", "", [], "each licensee shall establish a written incident"⟩], true⟩,
    ⟨⟨x49, "G/1", some 25⟩, [⟨.duty, "each licensee", "address internal process for responding to cybersecurity event", [], [], "", "", "", [], "Such incident response plan shall address:"⟩], true⟩,
    ⟨⟨x49, "G/2", some 26⟩, [⟨.duty, "each licensee", "address goals of incident response plan", [], [], "", "", "", [], "The goals of the incident response plan"⟩], true⟩,
    ⟨⟨x49, "G/3", some 27⟩, [⟨.duty, "each licensee", "address definition of roles responsibilities and decision-making authority", [], [], "", "", "", [], "The definition of clear roles, responsibilities"⟩], true⟩,
    ⟨⟨x49, "G/4", some 28⟩, [⟨.duty, "each licensee", "address external and internal communications and information sharing", [], [], "", "", "", [], "External and internal communications and information"⟩], true⟩,
    ⟨⟨x49, "G/5", some 29⟩, [⟨.duty, "each licensee", "address identification of remediation requirements for identified weaknesses", [], [], "", "", "", [], "Identification of requirements for the remediation"⟩], true⟩,
    ⟨⟨x49, "G/6", some 30⟩, [⟨.duty, "each licensee", "address documentation and reporting regarding cybersecurity events and activities", [], [], "", "", "", [], "Documentation and reporting regarding cybersecurity events"⟩], true⟩,
    ⟨⟨x49, "G/7", some 31⟩, [⟨.duty, "each licensee", "address evaluation and revision of incident response plan", [], [], "", "", "", [], "The evaluation and revision, as necessary"⟩], true⟩,
    ⟨⟨x49, "H", some 32⟩, [⟨.duty, "each insurer domiciled in Commonwealth", "submit annual compliance certification to Commissioner", [], [], "annually by February 15", "", "", [], "submit to the Commissioner a written statement"⟩,
        ⟨.duty, "each insurer", "maintain supporting records for examination by Bureau", [], [], "period of five years", "", "", [], "maintain for examination by the Bureau"⟩,
        ⟨.duty, "insurer", "document identification and remedial efforts", ["areas systems or processes require material improvement"], [], "", "", "", [], "document the identification and the remedial efforts"⟩,
        ⟨.duty, "insurer", "make documentation available for Commissioner inspection", [], [], "", "", "", [], "must be available for inspection by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s38_2_624 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "licensee or investigator", "conduct prompt investigation", ["cybersecurity event has or may have occurred"], [], "", "", "", [], "shall conduct a prompt investigation"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [], true⟩,
    ⟨⟨x50, "B/1", some 2⟩, [⟨.duty, "licensee or investigator", "determine whether cybersecurity event occurred", [], [], "", "", "", [], "Determine whether a cybersecurity event has occurred"⟩], true⟩,
    ⟨⟨x50, "B/2", some 3⟩, [⟨.duty, "licensee or investigator", "assess nature and scope of cybersecurity event", [], [], "", "", "", [], "Assess the nature and scope"⟩], true⟩,
    ⟨⟨x50, "B/3", some 4⟩, [⟨.duty, "licensee or investigator", "identify nonpublic information possibly involved in event", [], [], "", "", "", [], "Identify any nonpublic information that may"⟩], true⟩,
    ⟨⟨x50, "B/4", some 5⟩, [⟨.duty, "licensee or investigator", "restore security of compromised systems", [], [], "", "", "", [], "Perform or oversee reasonable measures"⟩], true⟩,
    ⟨⟨x50, "C", some 6⟩, [⟨.duty, "licensee", "complete subsection B steps or verify provider did", ["event occurred in third-party service provider system"], [], "", "", "", [⟨x50, "B", some 1⟩], "complete the steps listed in subsection B"⟩], true⟩,
    ⟨⟨x50, "D", some 7⟩, [⟨.duty, "each licensee", "maintain cybersecurity event records", [], [], "at least five years from event date", "", "", [], "maintain records concerning all cybersecurity events"⟩,
        ⟨.duty, "each licensee", "produce cybersecurity event records upon demand", [], [], "", "", "", [], "produce those records upon demand of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_625 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [], true⟩,
    ⟨⟨x51, "A/1", some 1⟩, [⟨.duty, "licensee", "notify Commissioner of cybersecurity event", ["cybersecurity event actually occurred", "licensee is domestic insurer or Virginia producer", "Commission thresholds and requirements met"], [], "within 3 business days of determination", "", "", [], "such licensee shall notify the Commissioner"⟩], true⟩,
    ⟨⟨x51, "A/2", some 2⟩, [⟨.duty, "licensee", "notify Commissioner of cybersecurity event", ["cybersecurity event actually occurred", "250+ Virginia consumers involved or other notice required"], [], "within 3 business days of determination", "", "", [], "such licensee shall notify the Commissioner"⟩], true⟩,
    ⟨⟨x51, "B", some 3⟩, [⟨.procedure, "notice under this section", "be in electronic form and include prescribed information", [], [], "", "", "", [], "shall be in electronic form and shall include"⟩], true⟩,
    ⟨⟨x51, "B/1", some 4⟩, [⟨.procedure, "notice under this section", "include date of the cybersecurity event", [], [], "", "", "", [], "date of the cybersecurity event"⟩], true⟩,
    ⟨⟨x51, "B/2", some 5⟩, [⟨.procedure, "notice under this section", "describe how nonpublic information was exposed, lost, stolen, breached", [], [], "", "", "", [], "description of how the nonpublic information was exposed"⟩], true⟩,
    ⟨⟨x51, "B/3", some 6⟩, [⟨.procedure, "notice under this section", "describe how cybersecurity event was discovered", [], [], "", "", "", [], "How the cybersecurity event was discovered"⟩], true⟩,
    ⟨⟨x51, "B/4", some 7⟩, [⟨.procedure, "notice under this section", "state whether lost, stolen, breached information recovered and how", [], [], "", "", "", [], "Whether any lost, stolen, or breached information has been recovered"⟩], true⟩,
    ⟨⟨x51, "B/5", some 8⟩, [⟨.procedure, "notice under this section", "identify source of the cybersecurity event", [], [], "", "", "", [], "identity of the source of the cybersecurity event"⟩], true⟩,
    ⟨⟨x51, "B/6", some 9⟩, [⟨.procedure, "notice under this section", "state whether police or regulatory agencies notified and when", [], [], "", "", "", [], "Whether the licensee has filed a police report"⟩], true⟩,
    ⟨⟨x51, "B/7", some 10⟩, [⟨.procedure, "notice under this section", "describe specific types of unauthorized information acquired", [], [], "", "", "", [], "description of the specific types of information acquired"⟩], true⟩,
    ⟨⟨x51, "B/8", some 11⟩, [⟨.procedure, "notice under this section", "state period information system was compromised", [], [], "", "", "", [], "period during which the information system was compromised"⟩], true⟩,
    ⟨⟨x51, "B/9", some 12⟩, [⟨.duty, "licensee", "report and update estimated affected Virginia consumers", [], [], "", "", "", [⟨x51, "B", some 3⟩], "licensee shall provide the best estimate"⟩], true⟩,
    ⟨⟨x51, "B/10", some 13⟩, [⟨.procedure, "notice under this section", "report internal review results regarding automated controls and procedures", [], [], "", "", "", [], "results of any internal review identifying a lapse"⟩], true⟩,
    ⟨⟨x51, "B/11", some 14⟩, [⟨.procedure, "notice under this section", "describe remediation efforts undertaken", [], [], "", "", "", [], "description of efforts being undertaken to remediate"⟩], true⟩,
    ⟨⟨x51, "B/12", some 15⟩, [⟨.procedure, "notice under this section", "provide consumer privacy policy copy and investigation and notice statement", [], [], "", "", "", [], "copy of the licensee's consumer privacy policy"⟩], true⟩,
    ⟨⟨x51, "B/13", some 16⟩, [⟨.procedure, "notice under this section", "provide contact person familiar with event and authorized to act", [], [], "", "", "", [], "name of a contact person who is both familiar"⟩], true⟩,
    ⟨⟨x51, "C", some 17⟩, [⟨.duty, "licensee", "update and supplement initial and subsequent notifications to Commissioner", [], [], "", "", "", [], "continuing obligation to update and supplement initial and subsequent notifications"⟩], true⟩,
    ⟨⟨x51, "D", some 18⟩, [⟨.duty, "licensee", "notify consumers and provide copy of notice to Commissioner", ["required to notify Commissioner under this section"], [], "", "", "", [⟨x52, "", none⟩], "notify consumers in compliance with § 38.2-626, and provide a copy"⟩], true⟩,
    ⟨⟨x51, "E", some 19⟩, [⟨.duty, "licensee", "treat third-party provider cybersecurity event as under this section", [], ["third-party service provider provides notice under this section"], "", "", "", [], "shall treat such event as it would under this section"⟩], true⟩,
    ⟨⟨x51, "F", some 20⟩, [⟨.duty, "licensee acting as assuming insurer", "notify ceding insurers and domicile supervisory agency", ["no direct contractual relationship with affected consumers"], [], "within 3 business days of determination or notice", "", "", [], "notify its affected ceding insurers and the head of its supervisory state agency"⟩,
        ⟨.duty, "ceding insurer", "fulfill consumer notification requirements", ["direct contractual relationship with affected consumers"], [], "", "", "", [⟨x52, "", none⟩], "Ceding insurers that have a direct contractual relationship with affected consumers shall fulfill"⟩], true⟩,
    ⟨⟨x51, "G", some 21⟩, [⟨.duty, "insurer", "notify producers of record of affected consumers", ["consumer accessed insurer services through independent insurance producer"], ["insurer lacks current producer of record information"], "as soon as practicable as directed", "", "", [], "notify the producers of record of all affected consumers"⟩], true⟩,
    ⟨⟨x51, "H", some 22⟩, [⟨.effect, "agreement to fulfill investigation or notice requirements", "is not prevented or abrogated by this article", [], [], "", "", "", [⟨x50, "", none⟩], "Nothing in this article shall prevent or abrogate an agreement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s38_2_626 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.duty, "licensee", "notify consumer of cybersecurity event", ["unauthorized access and acquisition occurred or reasonably believed", "reasonable likelihood of identity theft or fraud"], [], "without unreasonable delay", "", "", [], "licensee that maintains consumers' nonpublic information"⟩], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.duty, "licensee", "describe the incident in general terms in notice", [], [], "", "", "", [], "incident in general terms"⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.duty, "licensee", "describe type of nonpublic information accessed and acquired", [], [], "", "", "", [], "type of nonpublic information that was"⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.duty, "licensee", "describe general acts to protect consumer nonpublic information", [], [], "", "", "", [], "general acts of the licensee to"⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.duty, "licensee", "provide telephone number for information and assistance", ["telephone number exists"], [], "", "", "", [], "telephone number that the consumer may"⟩], true⟩,
    ⟨⟨x52, "A/5", some 5⟩, [⟨.duty, "licensee", "provide advice directing consumer to remain vigilant", [], [], "", "", "", [], "Advice that directs the consumer to"⟩], true⟩,
    ⟨⟨x52, "B", some 6⟩, [⟨.procedure, "licensee", "give notice by mail, telephone, or electronically", [], ["substitute notice criteria met"], "", "", "", [], "written notice to the last known"⟩,
        ⟨.permission, "licensee", "provide substitute notice", ["cost exceeds $50,000", "affected consumers exceed 100,000", "lacking contact information or consent"], [], "", "$50,000; 100,000 consumers", "", [], "substitute notice may be provided"⟩,
        ⟨.duty, "licensee", "provide substitute notice by email, website, and media", ["substitute notice provided"], [], "", "", "", [], "Substitute notice shall consist of"⟩], true⟩,
    ⟨⟨x52, "C", some 10⟩, [⟨.duty, "licensee", "notify nationwide consumer reporting agencies of notice details", ["notice provided to over 1,000 consumers"], [], "without unreasonable delay", "1,000 consumers", "", [], "notify, without unreasonable delay, all consumer"⟩], true⟩,
    ⟨⟨x52, "D", some 11⟩, [⟨.effect, "notice under section", "not considered debt communication under federal law", [], [], "", "", "", [], "not be considered a debt communication"⟩], true⟩,
    ⟨⟨x52, "E", some 12⟩, [⟨.permission, "person", "delay notice", ["law-enforcement agency advises notice impedes investigation or security"], [], "", "", "", [⟨x51, "", none⟩], "Notice required by this section and"⟩,
        ⟨.duty, "person", "provide delayed notice", [], [], "without unreasonable delay after investigation unimpeded", "", "", [], "Notice shall be made without unreasonable"⟩], true⟩,
    ⟨⟨x52, "F", some 13⟩, [⟨.duty, "licensee", "treat third-party provider cybersecurity event under this section", [], ["third-party provider gives notice"], "", "", "", [], "treat such event as it would"⟩,
        ⟨.procedure, "licensee", "begin deadline computation day after third-party notification or knowledge", [], [], "", "", "", [], "computation of a licensee's deadlines shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_627 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.power, "Commissioner", "examine and investigate affairs of any licensee", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "Commissioner may examine and investigate the"⟩,
        ⟨.procedure, "Commissioner", "conduct investigation or examination pursuant to Chapters 13 and 18", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "investigation or examination shall be conducted"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.power, "Commissioner", "take necessary or appropriate action to enforce article", ["reason to believe licensee violated article"], [], "", "", "Commonwealth", [], "take action that is necessary or"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.power, "Commission", "examine and investigate affairs of certain insurance-support organizations", [], [], "", "", "", [⟨x8, "", none⟩], "Commission may examine and investigate the"⟩], true⟩,
    ⟨⟨x53, "D", some 5⟩, [⟨.duty, "Commission", "adopt rules and regulations implementing this article", [], [], "", "", "", [], "Commission shall adopt rules and regulations"⟩], true⟩,
    ⟨⟨x53, "E", some 6⟩, [⟨.effect, "this article and adopted rules", "establish exclusive state standards for data security and events", [], [], "", "", "", [], "establish the exclusive state standards applicable"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s38_2_628 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.effect, "specified documents in Bureau control", "be confidential, privileged, exempt from subpoena, discovery, and admissibility", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19», "", none⟩, ⟨x49, "H", some 32⟩, ⟨x51, "B/2", some 5⟩, ⟨x53, "", none⟩], "shall be confidential by law and privileged"⟩,
        ⟨.power, "Commissioner", "use specified documents in regulatory or legal actions", [], [], "", "", "", [], "authorized to use the documents, materials"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.prohibition, "Commissioner or authorized recipients", "testify in private civil action concerning confidential information", [], [], "", "", "", [⟨x54, "A", some 0⟩], "shall be permitted or required to testify"⟩], true⟩,
    ⟨⟨x54, "C", some 2⟩, [], true⟩,
    ⟨⟨x54, "C/1", some 3⟩, [⟨.power, "Commissioner", "share documents with specified agencies, NAIC, or law enforcement", ["recipient agrees in writing to maintain confidentiality"], [], "", "", "", [⟨x54, "A", some 0⟩], "Share documents, materials, or other information"⟩], true⟩,
    ⟨⟨x54, "C/2", some 4⟩, [⟨.power, "Commissioner", "receive information from NAIC or foreign or domestic jurisdictions", [], [], "", "", "", [], "Receive documents, materials, or information"⟩,
        ⟨.duty, "Commissioner", "maintain received information as confidential or privileged", ["received with notice or understanding of confidentiality"], [], "", "", "", [], "shall maintain as confidential or privileged"⟩], true⟩,
    ⟨⟨x54, "C/3", some 5⟩, [⟨.power, "Commissioner", "share subsection A documents with third-party consultant or vendor", ["consultant agrees in writing to maintain confidentiality"], [], "", "", "", [⟨x54, "A", some 0⟩], "Share documents, materials, or other information"⟩], true⟩,
    ⟨⟨x54, "C/4", some 6⟩, [⟨.power, "Commissioner", "enter into information sharing agreements consistent with this subsection", [], [], "", "", "", [⟨x54, "C", some 2⟩], "Enter into agreements governing sharing"⟩], true⟩,
    ⟨⟨x54, "D", some 7⟩, [⟨.effect, "disclosure or sharing under this section", "not operate as waiver of privilege or confidentiality", [], [], "", "", "", [⟨x54, "C", some 2⟩], "No waiver of any applicable privilege"⟩], true⟩,
    ⟨⟨x54, "E", some 8⟩, [⟨.effect, "examination documents held by NAIC or vendor", "be confidential, privileged, and exempt from subpoena and discovery", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19», "", none⟩, ⟨x49, "H", some 32⟩, ⟨x51, "B/2", some 5⟩], "shall be confidential by law and privileged"⟩], true⟩,
    ⟨⟨x54, "F", some 9⟩, [⟨.right, "Commissioner", "release final adjudicated public actions to NAIC databases", [], [], "", "", "", [], "Nothing in this article shall prohibit the Commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_2_629 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.effect, "licensee subject to HIPAA", "be deemed to meet § 38.2-623 requirements", ["maintains compliant program", "certifies compliance", "certifies nonpublic information protection"], [], "", "", "", [⟨x49, "", none⟩], "considered to meet the requirements of § 38.2-623"⟩,
        ⟨.effect, "licensee complying with HIPAA", "be deemed compliant with §§ 38.2-624 and 38.2-626", ["investigates cybersecurity event and notifies consumers per HIPAA"], [], "", "", "", [⟨x50, "", none⟩, ⟨x52, "", none⟩], "considered compliant with the requirements of §§ 38.2-624"⟩], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [⟨.exemption, "licensee who is an employee, agent, representative, or designee", "exempt from specified sections", ["covered by another licensee's program, investigation, and notification obligations"], [], "", "", "", [⟨x49, "", none⟩, ⟨x50, "", none⟩, ⟨x51, "", none⟩, ⟨x52, "", none⟩], "exempt from §§ 38.2-623, 38.2-624"⟩], true⟩,
    ⟨⟨x55, "A/3", some 3⟩, [⟨.effect, "licensee affiliated with depository institution", "be deemed to meet § 38.2-623 requirements", ["institution complies with Interagency Guidelines", "licensee produces satisfactory validating documentation"], [], "", "", "", [⟨x49, "", none⟩], "considered to meet the requirements of § 38.2-623"⟩], true⟩,
    ⟨⟨x55, "B", some 4⟩, [⟨.duty, "disqualifying licensee", "comply with this article within 180 days", [], [], "180 days from ceasing to qualify", "", "", [], "shall have 180 days from the date"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_6300 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "health care sharing ministry", "cost sharing arrangement meeting specified faith, tax, clearinghouse, and disclaimer requirements", [], [], "", "", "", [⟨x56, "1", some 0⟩, ⟨x56, "2", some 1⟩, ⟨x56, "3", some 2⟩, ⟨x56, "4", some 3⟩, ⟨x56, "5", some 6⟩, ⟨x56, "6", some 7⟩], "\"health care sharing ministry\" means a"⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "3", some 2⟩, [], true⟩,
    ⟨⟨x56, "4", some 3⟩, [], true⟩,
    ⟨⟨x56, "5", some 6⟩, [], true⟩,
    ⟨⟨x56, "6", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s38_2_6301 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "health care sharing ministry", "exempt from provisions of Title 38.2", [], [], "", "", "", [], "provisions of this title shall not apply"⟩,
        ⟨.effect, "health care sharing ministry", "not deemed engaging in business of insurance nor subject to Commission jurisdiction", ["solicits funds for member medical expenses through publication"], [], "", "", "", [], "not be considered to be engaging in"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6400 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "_1", some 0⟩, [⟨.definition, "Administrator", "person performing administrative functions for GAP waiver program", [], ["is insurer or creditor"], "", "", "", [], "\"Administrator\" means a person, other than"⟩], true⟩,
    ⟨⟨x58, "_2", some 1⟩, [⟨.definition, "Borrower", "debtor, retail buyer, or lessee under finance agreement", [], [], "", "", "", [], "\"Borrower\" means a debtor, retail buyer"⟩], true⟩,
    ⟨⟨x58, "_3", some 2⟩, [⟨.definition, "Commercial transaction", "transaction primarily not for personal, family, or household purposes", [], [], "", "", "", [], "\"Commercial transaction\" means a transaction entered"⟩], true⟩,
    ⟨⟨x58, "_4", some 3⟩, [⟨.definition, "Creditor", "lender, lessor, commercial seller, or assignee thereof", [], [], "", "", "", [⟨x58, "_4/1", some 4⟩, ⟨x58, "_4/2", some 5⟩, ⟨x58, "_4/3", some 6⟩, ⟨x58, "_4/4", some 7⟩], "\"Creditor\" means:"⟩], true⟩,
    ⟨⟨x58, "_4/1", some 4⟩, [], true⟩,
    ⟨⟨x58, "_4/2", some 5⟩, [], true⟩,
    ⟨⟨x58, "_4/3", some 6⟩, [], true⟩,
    ⟨⟨x58, "_4/4", some 7⟩, [], true⟩,
    ⟨⟨x58, "_5", some 8⟩, [⟨.definition, "Finance agreement", "loan secured by vehicle or lease/sales contract for vehicle", [], [], "", "", "", [], "\"Finance agreement\" means (i) a loan"⟩], true⟩,
    ⟨⟨x58, "_6", some 11⟩, [⟨.definition, "Free look period", "period of at least 30 days during which borrower may cancel agreement without penalty", [], [], "", "", "", [], "\"Free look period\" means the period"⟩], true⟩,
    ⟨⟨x58, "_7", some 12⟩, [⟨.definition, "Guaranteed asset protection waiver", "agreement by creditor to waive amounts due upon vehicle loss or theft", [], [], "", "", "", [], "\"Guaranteed asset protection waiver\" or \"GAP"⟩], true⟩,
    ⟨⟨x58, "_8", some 13⟩, [⟨.definition, "Insurer", "insurance company authorized to do business in the Commonwealth", [], [], "", "", "", [], "\"Insurer\" means an insurance company licensed"⟩], true⟩,
    ⟨⟨x58, "_9", some 14⟩, [⟨.definition, "Motor vehicle", "self-propelled or towed vehicle designed for personal or commercial use", [], [], "", "", "", [], "\"Motor vehicle\" means any self-propelled"⟩], true⟩,
    ⟨⟨x58, "_10", some 15⟩, [⟨.definition, "Retail buyer", "person who buys motor vehicles not principally for resale", [], [], "", "", "", [], "\"Retail buyer\" means a person who buys"⟩], true⟩,
    ⟨⟨x58, "_11", some 16⟩, [⟨.definition, "Retail seller", "person regularly selling motor vehicles to retail buyers under required license", [], [], "", "", "", [], "\"Retail seller\" means person that is regularly"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_2_6401 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.permission, "person", "offer, sell, or provide GAP waivers to borrowers", ["in compliance with this chapter"], [], "", "", "Commonwealth", [], "may be offered, sold, or provided"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.permission, "creditor", "sell GAP waiver for single payment or monthly or periodic payment", [], [], "", "", "", [], "may, at the option of the creditor"⟩], true⟩,
    ⟨⟨x59, "C", some 2⟩, [⟨.duty, "creditor", "state GAP waiver cost separately", ["in compliance with Truth in Lending Act"], [], "", "", "", [], "shall be separately stated"⟩,
        ⟨.effect, "cost to borrower", "not considered a finance charge or interest", ["in compliance with Truth in Lending Act"], [], "", "", "", [], "shall not be considered a finance charge"⟩], true⟩,
    ⟨⟨x59, "D", some 3⟩, [⟨.duty, "retail seller", "insure GAP waiver obligations under insurance policy", [], ["retail sellers that are lessors on motor vehicles"], "", "", "", [], "shall insure its GAP waiver obligations"⟩,
        ⟨.permission, "creditor other than retail seller", "insure GAP waiver obligations under policy issued by insurer", [], [], "", "", "", [⟨x60, "", none⟩], "may insure its GAP waiver obligations"⟩,
        ⟨.permission, "creditor, retail seller, or administrator", "directly obtain or procure insurance policy to cover obligations", [], [], "", "", "", [], "may be directly obtained by a creditor"⟩,
        ⟨.exemption, "retail seller that is motor vehicle lessor", "insuring obligations related to GAP waivers on leased vehicles", [], [], "", "", "", [], "are not required to insure obligations"⟩], true⟩,
    ⟨⟨x59, "E", some 4⟩, [⟨.effect, "GAP waiver", "remain part of finance agreement upon assignment, sale, or transfer", [], [], "", "", "", [], "shall remain a part of the"⟩], true⟩,
    ⟨⟨x59, "F", some 5⟩, [⟨.prohibition, "creditor or seller", "condition credit or vehicle sale or lease on GAP waiver purchase", [], [], "", "", "", [], "Neither the extension of credit"⟩], true⟩,
    ⟨⟨x59, "G", some 6⟩, [⟨.duty, "creditor offering GAP waiver", "report sales and forward funds received to designated party", [], [], "", "", "", [], "shall report the sale of GAP"⟩], true⟩,
    ⟨⟨x59, "H", some 7⟩, [⟨.duty, "creditor or administrator", "hold funds belonging to insurer, creditor, or administrator in fiduciary capacity", [], [], "", "", "", [], "shall be held by the creditor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_6402 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.duty, "insurer", "state obligation to reimburse creditor sums legally obligated to waive", [], [], "", "", "", [], "shall state the obligation of the"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.effect, "insurance policy coverage", "cover subsequent assignee upon assignment, sale, or transfer of agreement", [], [], "", "", "", [], "shall also cover any subsequent assignee"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.effect, "insurance policy coverage", "remain in effect", [], ["canceled or terminated under Commonwealth insurance laws"], "", "", "Commonwealth", [], "shall remain in effect unless canceled"⟩], true⟩,
    ⟨⟨x60, "D", some 3⟩, [⟨.prohibition, "insurer", "reduce responsibility for prior issued waivers with premium received upon cancellation", [], [], "", "", "", [], "shall not reduce the insurer's responsibility"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_6403 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "creditor", "disclose name and address of initial creditor and borrower", [], [], "", "", "", [], "name and address of the initial creditor"⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.duty, "creditor", "disclose identity of administrator if different from creditor", [], [], "", "", "", [], "identity of any administrator if different"⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.duty, "creditor", "disclose purchase price and terms of GAP waiver", [], [], "", "", "", [], "purchase price and the terms of"⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "creditor", "disclose borrower cancellation rights and full refund during free look period", [], [], "", "", "", [], "borrower may cancel the GAP waiver"⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.duty, "creditor", "disclose procedure and contact info to obtain waiver benefits", [], [], "", "", "", [], "procedure the borrower is required to"⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.duty, "creditor", "disclose post-free-look cancellation terms and refund request procedures", [], [], "", "", "", [], "Whether or not the GAP waiver"⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.duty, "creditor", "disclose written request requirement for post-free-look or early termination refund", [], [], "", "", "", [], "required to provide a written request"⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.duty, "creditor", "disclose methodology for calculating unearned purchase price refund", [], [], "", "", "", [], "methodology for calculating any refund of"⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.duty, "creditor", "disclose that credit, sale, or lease is not conditioned on GAP purchase", [], [], "", "", "", [], "neither the extension of credit, the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_6404 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.permission, "guaranteed asset protection waiver agreements", "be cancelable or non-cancelable after free look period", [], [], "", "", "", [], "may be cancelable or non-cancelable after"⟩,
        ⟨.duty, "GAP waivers", "provide full refund if canceled in free look period", ["borrower cancels within free look period", "no benefits have been provided"], [], "", "", "", [], "GAP waivers shall provide that if"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.right, "borrower", "receive refund of unearned portion of purchase price", ["borrower cancels or finance agreement terminates early", "waiver has been in effect beyond period"], ["waiver provides otherwise"], "", "", "", [], "borrower may be entitled to a refund"⟩,
        ⟨.duty, "borrower", "provide written request to cancel to receive refund", [], [], "after free look period", "", "", [], "is required to provide a written request"⟩,
        ⟨.duty, "borrower", "provide cancellation request within 90 days of termination", ["canceled due to early termination of agreement"], [], "within 90 days of the event", "", "", [], "borrower shall provide the request within 90"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.permission, "payer", "pay refund directly to creditor or administrator", ["canceled due to default, repossession, or termination"], [], "", "", "", [⟨x62, "D", some 3⟩], "any refund due may be paid directly"⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.permission, "creditor", "apply cancellation refund to reduce amount owed", [], ["borrower shows agreement paid in full"], "", "", "", [⟨x62, "A", some 0⟩, ⟨x62, "B", some 1⟩, ⟨x62, "C", some 2⟩], "may be applied by the creditor as"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_6405 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.exemption, "GAP waiver associated with a commercial transaction", "exempt from § 38.2-6401 C and § 38.2-6403", [], [], "", "", "", [⟨x59, "C", some 2⟩, ⟨x61, "", none⟩], "Subsection C of § 38.2-6401 and"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6406 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "GAP waivers governed under this chapter", "not insurance and exempt from Commonwealth insurance laws", [], [], "", "", "", [], "are not insurance and are exempt from"⟩,
        ⟨.exemption, "persons marketing, soliciting, negotiating, or selling complying GAP waivers", "exempt from the Commonwealth's licensing requirements", [], [], "", "", "", [], "are exempt from the Commonwealth's licensing"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6407 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.exemption, "insurance policy offered by an insurer under Commonwealth laws", "exempt from this chapter", [], [], "", "", "", [], "Any insurance policy offered by an insurer"⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.exemption, "qualifying debt cancellation or debt suspension contract", "exempt from this chapter", [], [], "", "", "", [], "A debt cancellation or debt suspension contract"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_6500 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "_1", some 0⟩, [⟨.definition, "American Health Benefit Exchange", "Exchange program facilitating qualified plan purchases by qualified individuals", [], [], "", "", "", [], "\"American Health Benefit Exchange\" means the program"⟩], true⟩,
    ⟨⟨x66, "_2", some 1⟩, [⟨.definition, "Bureau", "Bureau of Insurance within the Commission", [], [], "", "", "", [], "\"Bureau\" means the Bureau of Insurance"⟩], true⟩,
    ⟨⟨x66, "_3", some 2⟩, [⟨.definition, "Certified application counselor", "individuals certified by the Exchange under 45 CFR 155.255(c)", [], [], "", "", "", [], "\"Certified application counselor\" means individuals certified"⟩], true⟩,
    ⟨⟨x66, "_4", some 3⟩, [⟨.definition, "Commission", "State Corporation Commission", [], [], "", "", "", [], "\"Commission\" means the State Corporation Commission"⟩], true⟩,
    ⟨⟨x66, "_5", some 4⟩, [⟨.definition, "Committee", "Advisory Committee established pursuant to 38.2-6503", [], [], "", "", "", [⟨x69, "", none⟩], "\"Committee\" means the Advisory Committee established"⟩], true⟩,
    ⟨⟨x66, "_6", some 5⟩, [⟨.definition, "Director", "Director of the Division appointed under 38.2-6502", [], [], "", "", "", [⟨x68, "", none⟩], "\"Director\" means the Director of the Division"⟩], true⟩,
    ⟨⟨x66, "_7", some 6⟩, [⟨.definition, "Division", "Health Benefit Exchange Division within the Commission", [], [], "", "", "", [], "\"Division\" means the Health Benefit Exchange Division"⟩], true⟩,
    ⟨⟨x66, "_8", some 7⟩, [⟨.definition, "Eligible employee", "employee offered health insurance through the SHOP exchange", [], [], "", "", "", [], "\"Eligible employee\" means an individual employed"⟩], true⟩,
    ⟨⟨x66, "_9", some 8⟩, [⟨.definition, "Eligible entity", "Bureau, DMAS, or qualified vendor with demonstrated experience", [], ["health carrier or affiliate of health carrier"], "", "", "", [], "\"Eligible entity\" means the Bureau"⟩], true⟩,
    ⟨⟨x66, "_10", some 9⟩, [⟨.definition, "Essential health benefits package", "scope of covered benefits meeting specified statutory and federal requirements", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3451», "", none⟩], "\"Essential health benefits package\" means the scope"⟩], true⟩,
    ⟨⟨x66, "_11", some 14⟩, [⟨.definition, "Exchange", "Division or the Virginia Health Benefit Exchange", [], [], "", "", "", [], "\"Exchange\" means, as the context requires"⟩], true⟩,
    ⟨⟨x66, "_12", some 17⟩, [⟨.definition, "FAMIS", "Family Access to Medical Insurance Security Plan", [], [], "", "", "", [], "\"FAMIS\" means the Family Access to"⟩], true⟩,
    ⟨⟨x66, "_13", some 18⟩, [⟨.definition, "Federal Act", "federal Patient Protection and Affordable Care Act as amended", [], [], "", "", "", [], "\"Federal Act\" means the federal Patient"⟩], true⟩,
    ⟨⟨x66, "_14", some 19⟩, [⟨.definition, "Health benefit plan", "policy or agreement to deliver or reimburse health care costs", [], ["excluded standalone or limited-benefit policies"], "", "", "", [], "\"Health benefit plan\" or \"plan\" means"⟩], true⟩,
    ⟨⟨x66, "_15", some 20⟩, [⟨.definition, "Health carrier", "regulated entity contracting to deliver or reimburse health care services", [], [], "", "", "", [], "\"Health carrier\" or \"carrier\" means an entity"⟩], true⟩,
    ⟨⟨x66, "_16", some 21⟩, [⟨.definition, "Insurance agent", "insurance agent as defined in 38.2-1800", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "\"Insurance agent\" has the same meaning"⟩], true⟩,
    ⟨⟨x66, "_17", some 22⟩, [⟨.definition, "Minimum essential coverage", "coverage defined in 45 C.F.R. 156.600", [], [], "", "", "", [], "\"Minimum essential coverage\" means coverage defined"⟩], true⟩,
    ⟨⟨x66, "_18", some 23⟩, [⟨.definition, "Navigator", "individual or entity registered pursuant to § 38.2-3457", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3457», "", none⟩], "\"Navigator\" means an individual or entity"⟩], true⟩,
    ⟨⟨x66, "_19", some 24⟩, [⟨.definition, "PHSA", "federal Public Health Service Act, Chapter 6A of Title 42", [], [], "", "", "", [], "\"PHSA\" means the federal Public Health"⟩], true⟩,
    ⟨⟨x66, "_20", some 25⟩, [⟨.definition, "Qualified dental plan", "limited scope dental plan certified in accordance with § 38.2-6506", [], [], "", "", "", [⟨x72, "", none⟩], "\"Qualified dental plan\" means a limited scope"⟩], true⟩,
    ⟨⟨x66, "_21", some 26⟩, [⟨.definition, "Qualified employer", "small employer electing to offer plans via SHOP exchange", [], [], "", "", "", [⟨x66, "_25", some 36⟩, ⟨x66, "_26", some 37⟩], "\"Qualified employer\" means a small employer that"⟩], true⟩,
    ⟨⟨x66, "_22", some 29⟩, [⟨.definition, "Qualified health plan", "health benefit plan certified under Federal Act and § 38.2-6506", [], [], "", "", "", [⟨x72, "", none⟩], "\"Qualified health plan\" means a health benefit"⟩], true⟩,
    ⟨⟨x66, "_23", some 30⟩, [⟨.definition, "Qualified individual", "individual seeking enrollment residing in Commonwealth meeting citizenship and incarceration rules", [], [], "", "", "", [], "\"Qualified individual\" means an individual, including"⟩], true⟩,
    ⟨⟨x66, "_24", some 35⟩, [⟨.definition, "Secretary", "Secretary of the U.S. Department of Health and Human Services", [], [], "", "", "", [], "\"Secretary\" means the Secretary of the"⟩], true⟩,
    ⟨⟨x66, "_25", some 36⟩, [⟨.definition, "SHOP exchange", "Small Business Health Options Program established pursuant to this chapter", [], [], "", "", "", [], "\"SHOP exchange\" means the Small Business"⟩], true⟩,
    ⟨⟨x66, "_26", some 37⟩, [⟨.definition, "Small employer", "employer that employed average not more than 50 employees", [], [], "", "", "", [], "\"Small employer\" means an employer that"⟩], true⟩,
    ⟨⟨x66, "_27", some 41⟩, [⟨.definition, "Small group market", "health insurance market obtaining coverage through small employer group health plan", [], [], "", "", "", [⟨x66, "_26", some 37⟩], "\"Small group market\" means the health insurance"⟩], true⟩,
    ⟨⟨x66, "_28", some 42⟩, [⟨.definition, "State-mandated health benefit", "coverage required under laws of Commonwealth for specific services", [], [], "", "", "", [], "\"State-mandated health benefit\" means coverage required"⟩], true⟩,
    ⟨⟨x66, "_29", some 43⟩, [⟨.definition, "State Medicaid Program", "Commonwealth's Medicaid program under Title XIX of Social Security Act", [], [], "", "", "", [], "\"State Medicaid Program\" means the Commonwealth's"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 35, some 36, some 37, some 41, some 42, some 43]⟩

noncomputable def c_s38_2_6501 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Virginia Health Benefit Exchange", "make qualified health and dental plans available and promote objectives", [], [], "", "", "", [⟨x66, "_20", some 25⟩, ⟨x66, "_22", some 29⟩, ⟨x66, "_23", some 30⟩], "Virginia Health Benefit Exchange shall make qualified"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6502 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.establishment, "Commission", "establish the Health Benefit Exchange Division as separate division", [], [], "", "", "", [], "The Commission shall establish the Health Benefit"⟩,
        ⟨.establishment, "Commission", "establish and administer Virginia Health Benefit Exchange through Division", [], [], "", "", "", [], "Virginia Health Benefit Exchange shall be established"⟩,
        ⟨.duty, "Exchange", "facilitate purchase and sale of qualified plans", [], [], "", "", "", [], "Exchange shall facilitate the purchase and sale"⟩,
        ⟨.duty, "Commission", "ensure Exchange and Bureau Divisions administer consistent regulation", [], [], "", "", "", [], "Commission shall ensure that the Exchange and"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.duty, "Commission", "appoint a Director of the Division", [], [], "", "", "", [], "Commission shall appoint a Director of the"⟩,
        ⟨.effect, "Director of the Division", "overall management responsibility for the Exchange", [], [], "", "", "", [], "have overall management responsibility for the Exchange"⟩], true⟩,
    ⟨⟨x68, "C", some 2⟩, [⟨.power, "Commission", "have governing power and authority pertaining to Exchange", [], [], "", "", "", [], "have governing power and authority in any"⟩,
        ⟨.power, "Commission", "delegate powers and duties to the Director", [], [], "", "", "", [], "Commission may delegate as it may deem"⟩], true⟩,
    ⟨⟨x68, "D", some 3⟩, [⟨.procedure, "Commission", "carry out duties and responsibilities per rules of practice", [], [], "", "", "", [], "carry out its duties and responsibilities under"⟩], true⟩,
    ⟨⟨x68, "E", some 4⟩, [⟨.power, "Commission", "adopt rules and regulations for administration of Exchange", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "may adopt rules and regulations pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_6503 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.establishment, "Advisory Committee", "established to advise Commission and Director regarding Exchange", [], [], "", "", "", [], "There is hereby established an Advisory Committee"⟩,
        ⟨.effect, "Advisory Committee", "consist of up to 15 members", [], [], "", "15 members", "", [], "Committee shall consist of up to 15"⟩,
        ⟨.duty, "Governor", "appoint five nonlegislative citizen members with specified expertise", [], [], "", "5 members", "", [], "five nonlegislative citizen members to be appointed"⟩,
        ⟨.duty, "Commission", "appoint at least three nonlegislative citizen members representing designated interests", [], [], "", "3 members", "", [], "at least three nonlegislative citizen members appointed"⟩,
        ⟨.power, "Commission", "determine any other members of the Committee", [], [], "", "", "", [], "any other members determined by the Commission"⟩,
        ⟨.effect, "designated officials or designees", "serve as ex officio nonvoting members of Committee", [], [], "", "", "", [], "shall serve as ex officio nonvoting members"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.prohibition, "member of the Committee", "not be a legislator or hold elective office", [], [], "", "", "", [], "No member of the Committee shall be"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.duty, "Governor and Commission appointees", "majority of appointed members have no conflict of interest", [], [], "", "", "", [], "shall have no conflict of interest as set"⟩], true⟩,
    ⟨⟨x69, "D", some 3⟩, [⟨.effect, "nonlegislative citizen members", "appointed for a term of four years", [], [], "", "4 years", "", [], "shall be appointed for a term of"⟩,
        ⟨.prohibition, "nonlegislative citizen member", "not serve more than two consecutive four-year terms", [], [], "", "2 consecutive four-year terms", "", [], "No nonlegislative citizen member shall serve more"⟩,
        ⟨.effect, "vacancy appointment remainder", "not constitute a term for reappointment eligibility", [], [], "", "", "", [], "shall not constitute a term in determining"⟩], true⟩,
    ⟨⟨x69, "E", some 4⟩, [⟨.duty, "Committee", "elect chairman and vice-chairman from membership", [], [], "", "", "", [], "Committee shall elect a chairman and vice-chairman"⟩,
        ⟨.effect, "appointed members", "majority constitutes a quorum", [], [], "", "", "", [], "majority of the appointed members shall constitute"⟩], true⟩,
    ⟨⟨x69, "F", some 5⟩, [⟨.duty, "Committee", "announce meetings on website at least one week advance", [], [], "at least one week in advance", "", "", [], "All meetings of the Committee shall be"⟩,
        ⟨.effect, "Committee meetings", "open to the public", [], [], "", "", "", [], "and shall be open to the public"⟩,
        ⟨.duty, "Committee", "permit public comment at meetings at least biennially", [], [], "not less frequently than biennially", "", "", [], "permit reasonable public comment concerning matters on"⟩,
        ⟨.duty, "Committee", "announce prior to meetings whether public comment accepted", [], [], "", "", "", [], "announce prior to its meetings whether public"⟩,
        ⟨.duty, "Committee", "accept written public comment on ongoing basis", [], [], "", "", "", [], "accept written comment from the public on"⟩], true⟩,
    ⟨⟨x69, "G", some 6⟩, [⟨.duty, "Committee", "make minutes available to public and post on website", [], [], "", "", "", [], "Minutes of meetings of the Committee, which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_6504 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "Exchange", "make qualified health and dental plans available", [], ["Commission postpones to complete Exchange establishment"], "beginning date set by Commission, by 2023-01-01", "", "", [], "make qualified health plans and qualified"⟩,
        ⟨.prohibition, "Exchange", "make available non-qualified health benefit plan", [], [], "", "", "", [], "shall not make available any health benefit"⟩,
        ⟨.duty, "Exchange", "allow carrier to offer dental plan supplementally or separately", [], [], "", "", "", [], "allow a health carrier to offer"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.duty, "Exchange", "provide for establishment of a SHOP exchange", [], [], "", "", "", [], "shall provide for the establishment of"⟩], true⟩,
    ⟨⟨x70, "C", some 2⟩, [⟨.duty, "Exchange", "allow carrier to offer limited scope dental plan", ["plan provides required pediatric dental benefits"], [], "", "", "", [], "allow a health carrier to offer a plan"⟩], true⟩,
    ⟨⟨x70, "D", some 3⟩, [⟨.prohibition, "Exchange or carrier", "charge fee or penalty for termination of coverage", ["individual enrolls in other minimum essential coverage"], [], "", "", "", [], "may charge an individual a fee or"⟩], true⟩,
    ⟨⟨x70, "E", some 4⟩, [⟨.duty, "Exchange and associated programs", "establish, operate, and offer plans in compliance with federal law", [], [], "", "", "", [], "established and operated and offer plans in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_6505 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "Exchange", "implement plan certification, recertification, and decertification procedures", [], [], "", "", "", [⟨x72, "", none⟩], "Implement procedures for the certification"⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "Exchange", "provide for enrollment periods", [], [], "", "", "", [], "Provide for enrollment periods"⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "Exchange", "operate toll-free telephone hotline for assistance requests", [], [], "", "", "", [], "Provide for the operation of a"⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.duty, "Exchange", "utilize website providing comparative plan information", [], [], "", "", "", [], "Utilize a website on which enrollees"⟩], true⟩,
    ⟨⟨x71, "5", some 12⟩, [⟨.duty, "Exchange", "assign rating to each qualified health plan", [], [], "", "", "", [], "Assign a rating to each qualified"⟩], true⟩,
    ⟨⟨x71, "6", some 13⟩, [⟨.duty, "Exchange", "determine each qualified health plan's coverage level", [], [], "", "", "", [], "Determine each qualified health plan's level"⟩], true⟩,
    ⟨⟨x71, "7", some 14⟩, [⟨.duty, "Exchange", "use standardized format for presenting health options", [], [], "", "", "", [], "Use a standardized format for presenting"⟩], true⟩,
    ⟨⟨x71, "8", some 15⟩, [⟨.duty, "Exchange", "inform individuals of public program eligibility and enroll them", ["screened application shows eligibility"], [], "", "", "", [], "Inform individuals, in accordance with"⟩], true⟩,
    ⟨⟨x71, "9", some 19⟩, [⟨.duty, "Exchange", "make available electronic coverage cost calculator on website", [], [], "", "", "", [⟨x71, "4", some 3⟩], "Make available by electronic means"⟩], true⟩,
    ⟨⟨x71, "10", some 20⟩, [⟨.duty, "Exchange", "establish American Health Benefit Exchange and SHOP exchange", [], [], "", "", "", [], "Establish an American Health Benefit Exchange"⟩], true⟩,
    ⟨⟨x71, "11", some 21⟩, [⟨.duty, "Exchange", "grant certification attesting individual responsibility exemption", [], [], "", "", "", [], "grant a certification attesting that"⟩], true⟩,
    ⟨⟨x71, "12", some 22⟩, [], true⟩,
    ⟨⟨x71, "12/a", some 23⟩, [⟨.duty, "Exchange", "transfer list of individuals issued subdivision 11 certification", [], [], "", "", "", [⟨x71, "11", some 21⟩], "Transfer to the U.S. Secretary"⟩], true⟩,
    ⟨⟨x71, "12/b", some 24⟩, [⟨.duty, "Exchange", "transfer names and TINs of employees eligible under 36B", [], [], "", "", "", [], "The name and taxpayer identification number"⟩], true⟩,
    ⟨⟨x71, "12/c", some 27⟩, [⟨.duty, "Exchange", "transfer names and TINs regarding employer changes or ceased coverage", [], [], "", "", "", [], "The name and taxpayer identification number"⟩], true⟩,
    ⟨⟨x71, "13", some 30⟩, [⟨.duty, "Exchange", "provide employers names of employees ceasing coverage and cessation date", [], [], "", "", "", [⟨x71, "12/b", some 24⟩], "Provide to each employer the name"⟩], true⟩,
    ⟨⟨x71, "14", some 31⟩, [⟨.duty, "Exchange", "perform federal duties determining tax credit, cost-sharing, or exemption eligibility", [], [], "", "", "", [], "Perform duties required of the Exchange"⟩], true⟩,
    ⟨⟨x71, "15", some 32⟩, [⟨.duty, "Exchange", "certify entities qualified to serve as Navigators", [], [], "", "", "", [⟨x79, "", none⟩], "Certify entities qualified to serve as"⟩], true⟩,
    ⟨⟨x71, "16", some 33⟩, [⟨.duty, "Exchange", "consult with relevant stakeholders including enumerated entities", [], [], "", "", "", [⟨x71, "16/a", some 34⟩, ⟨x71, "16/b", some 35⟩, ⟨x71, "16/c", some 36⟩, ⟨x71, "16/d", some 37⟩, ⟨x71, "16/e", some 38⟩, ⟨x71, "16/f", some 39⟩, ⟨x71, "16/g", some 40⟩, ⟨x71, "16/h", some 41⟩, ⟨x71, "16/i", some 42⟩, ⟨x71, "16/j", some 43⟩, ⟨x71, "16/k", some 44⟩], "Consult with stakeholders relevant to carrying"⟩], true⟩,
    ⟨⟨x71, "16/a", some 34⟩, [], true⟩,
    ⟨⟨x71, "16/b", some 35⟩, [], true⟩,
    ⟨⟨x71, "16/c", some 36⟩, [], true⟩,
    ⟨⟨x71, "16/d", some 37⟩, [], true⟩,
    ⟨⟨x71, "16/e", some 38⟩, [], true⟩,
    ⟨⟨x71, "16/f", some 39⟩, [], true⟩,
    ⟨⟨x71, "16/g", some 40⟩, [], true⟩,
    ⟨⟨x71, "16/h", some 41⟩, [], true⟩,
    ⟨⟨x71, "16/i", some 42⟩, [], true⟩,
    ⟨⟨x71, "16/j", some 43⟩, [], true⟩,
    ⟨⟨x71, "16/k", some 44⟩, [], true⟩,
    ⟨⟨x71, "17", some 45⟩, [], true⟩,
    ⟨⟨x71, "17/a", some 46⟩, [⟨.duty, "Exchange", "keep accurate accounting and annually submit report to Secretary, Governor, and Commission", [], [], "", "", "", [], "Keep an accurate accounting of all"⟩], true⟩,
    ⟨⟨x71, "17/b", some 47⟩, [⟨.duty, "Exchange", "cooperate with investigation by Secretary under Federal Act and allow specified actions", [], [], "", "", "", [], "Fully cooperate with any investigation conducted"⟩], true⟩,
    ⟨⟨x71, "17/b/1", some 48⟩, [], true⟩,
    ⟨⟨x71, "17/b/2", some 49⟩, [], true⟩,
    ⟨⟨x71, "17/b/3", some 50⟩, [], true⟩,
    ⟨⟨x71, "17/c", some 51⟩, [⟨.prohibition, "Exchange", "not use operational funds for retreats, promotional giveaways, excessive compensation, or lobbying", [], [], "", "", "", [], "Not use any funds in carrying"⟩], true⟩,
    ⟨⟨x71, "18", some 52⟩, [⟨.duty, "Exchange", "coordinate operations with state plan for medical assistance to determine eligibility", [], [], "", "", "", [], "coordinate the operations of the Exchange"⟩], true⟩,
    ⟨⟨x71, "19", some 53⟩, [⟨.duty, "Exchange", "identify systems, policies, and practices and consult with specified stakeholders", [], [], "", "", "", [⟨x71, "18", some 52⟩], "Identify systems, policies, and practices"⟩], true⟩,
    ⟨⟨x71, "20", some 54⟩, [⟨.duty, "Exchange", "prepare annual marketing plan including outreach, agents, and navigators", [], [], "", "", "", [], "Prepare an annual marketing plan that"⟩], true⟩,
    ⟨⟨x71, "21", some 55⟩, [⟨.duty, "Exchange", "take actions necessary to ensure compliance with Federal Act", [], [], "", "", "", [], "Take any other actions necessary and"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55]⟩

noncomputable def c_s38_2_6506 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.duty, "Exchange", "certify health benefit plan as qualified health plan", ["plan provides essential health benefits package"], ["Exchange determines plan not in interest of qualified individuals/employers"], "", "", "", [⟨x72, "A", some 0⟩, ⟨x72, "F", some 23⟩], "certify a health benefit plan as a qualified"⟩,
        ⟨.permission, "health benefit plan", "provide state-mandated health benefit not in essential benefits", [], [], "", "", "", [], "plan may provide any state-mandated health benefit"⟩,
        ⟨.exemption, "health benefit plan", "need not duplicate qualified dental plan minimum benefits", ["qualified dental plan available", "carrier makes prominent disclosure"], [], "", "", "", [⟨x72, "F", some 23⟩], "plan is not required to provide benefits that"⟩], true⟩,
    ⟨⟨x72, "A/2", some 4⟩, [⟨.duty, "Exchange", "certify plan as qualified health plan", ["premium rates and policy forms approved or filed"], ["Exchange determines plan not in interest of qualified individuals/employers"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-316», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-316.1», "", none⟩], "premium rates and policy forms have been approved"⟩], true⟩,
    ⟨⟨x72, "A/3", some 5⟩, [⟨.duty, "Exchange", "certify plan as qualified health plan", ["plan provides at least bronze coverage level"], ["Exchange determines plan not in interest of qualified individuals/employers", "catastrophic plan meeting Federal Act requirements"], "", "", "", [], "plan provides at least a bronze level"⟩], true⟩,
    ⟨⟨x72, "A/4", some 6⟩, [⟨.duty, "Exchange", "certify plan as qualified health plan", ["cost-sharing limits do not exceed Federal Act limits"], ["Exchange determines plan not in interest of qualified individuals/employers"], "", "", "", [], "cost-sharing requirements do not exceed the limits"⟩], true⟩,
    ⟨⟨x72, "A/5", some 7⟩, [], true⟩,
    ⟨⟨x72, "A/5/a", some 8⟩, [⟨.duty, "Exchange", "certify plan as qualified health plan", ["health carrier licensed and in good standing"], ["Exchange determines plan not in interest of qualified individuals/employers"], "", "", "", [], "licensed and in good standing to offer health"⟩], true⟩,
    ⟨⟨x72, "A/5/b", some 9⟩, [⟨.duty, "Exchange", "certify plan as qualified health plan", ["carrier offers silver, gold, and child-only plans"], ["Exchange determines plan not in interest of qualified individuals/employers"], "", "", "", [], "Offers (i) at least one qualified health"⟩], true⟩,
    ⟨⟨x72, "A/5/c", some 12⟩, [⟨.duty, "Exchange", "certify plan as qualified health plan", ["carrier charges same premium rate on or off Exchange"], ["Exchange determines plan not in interest of qualified individuals/employers"], "", "", "", [], "Charges the same premium rate for each"⟩], true⟩,
    ⟨⟨x72, "A/5/d", some 13⟩, [⟨.duty, "Exchange", "certify plan as qualified health plan", ["carrier charges no prohibited cancellation fees or penalties"], ["Exchange determines plan not in interest of qualified individuals/employers"], "", "", "", [⟨x70, "D", some 3⟩], "Does not charge any cancellation fees or"⟩], true⟩,
    ⟨⟨x72, "A/5/e", some 14⟩, [⟨.duty, "Exchange", "certify plan as qualified health plan", ["carrier complies with federal and Exchange regulations"], ["Exchange determines plan not in interest of qualified individuals/employers"], "", "", "", [], "Complies with the regulations developed by the Secretary"⟩], true⟩,
    ⟨⟨x72, "A/6", some 15⟩, [⟨.duty, "Exchange", "certify plan as qualified health plan", ["plan meets certification requirements adopted under § 38.2-6514 or federal law"], ["Exchange determines plan not in interest of qualified individuals/employers"], "", "", "", [⟨x80, "", none⟩], "plan meets the requirements of certification"⟩], true⟩,
    ⟨⟨x72, "B", some 16⟩, [⟨.prohibition, "Exchange", "refuse certification for fee-for-service, price controls, or end-of-life treatments", [], [], "", "", "", [], "shall not refuse to certify a health benefit"⟩], true⟩,
    ⟨⟨x72, "C", some 20⟩, [⟨.duty, "Exchange", "certify Bureau-recommended plans meeting federal requirements", [], ["not in interest of qualified individuals and employers"], "", "", "", [], "shall certify all health benefit plans recommended"⟩,
        ⟨.duty, "Exchange", "establish and publish transparent process for decertifying qualified health plans", [], [], "", "", "", [], "establish and publish a transparent, objective process"⟩], true⟩,
    ⟨⟨x72, "D", some 21⟩, [⟨.duty, "Exchange", "require carriers to disclose cost-sharing amounts upon request", [], [], "", "", "", [], "require each health carrier seeking certification"⟩,
        ⟨.duty, "Exchange", "make cost-sharing information available via website and other means", [], [], "", "", "", [], "information shall be made available to the individual"⟩], true⟩,
    ⟨⟨x72, "E", some 22⟩, [⟨.duty, "Exchange", "apply section criteria assuring level playing field among carriers", [], [], "", "", "", [], "apply the criteria of this section in a"⟩], true⟩,
    ⟨⟨x72, "F", some 23⟩, [⟨.effect, "qualified dental plans", "chapter provisions for qualified health plans apply to dental plans", [], ["modified by Commission regulations or F/1-F/3"], "", "", "", [⟨x72, "F/1", some 26⟩, ⟨x72, "F/2", some 27⟩, ⟨x72, "F/3", some 28⟩], "applicable to qualified health plans shall also apply"⟩], true⟩,
    ⟨⟨x72, "F/1", some 26⟩, [⟨.duty, "health carrier", "be licensed in Commonwealth to offer dental coverage", [], [], "", "", "", [⟨x72, "F", some 23⟩], "shall be licensed in the Commonwealth to offer"⟩,
        ⟨.exemption, "health carrier", "need not be licensed to offer other health benefits", [], [], "", "", "", [⟨x72, "F", some 23⟩], "need not be licensed to offer other health"⟩], true⟩,
    ⟨⟨x72, "F/2", some 27⟩, [⟨.duty, "qualified dental plan", "limit to dental benefits and include pediatric dental benefits", [], [], "", "", "", [], "limited to dental and oral health benefits"⟩], true⟩,
    ⟨⟨x72, "F/3", some 28⟩, [⟨.right, "Exchange participant", "purchase pediatric dental benefits separately or in combined offer", ["combined offer prices components separately at same price"], [], "", "", "", [], "have the option to purchase at least the"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22, some 23, some 26, some 27, some 28]⟩

noncomputable def c_s38_2_6507 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "Exchange", "provide appeal of decertification or certification denial", [], [], "", "", "", [], "give each health carrier the opportunity"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 2⟩, [⟨.duty, "Exchange", "permit submission and consideration of facts or proposals", [], [], "carrier appeals decertification or certification denial", "", "", [⟨x73, "B", some 1⟩], ""⟩], true⟩,
    ⟨⟨x73, "B/2", some 3⟩, [⟨.duty, "Exchange", "provide hearing and decision on record", ["unable to reach agreement following submission"], [], "", "", "", [⟨x73, "B", some 1⟩, ⟨x73, "B/1", some 2⟩], "hearing and a decision on the"⟩], true⟩,
    ⟨⟨x73, "C", some 4⟩, [⟨.procedure, "Commission", "conduct hearing pursuant to rules of practice and procedure", [], [], "", "", "", [⟨x73, "B", some 1⟩], "conducted by the Commission in accordance"⟩], true⟩,
    ⟨⟨x73, "D", some 5⟩, [⟨.right, "party", "seek judicial review of final Commission action", [], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-39», "", none⟩, ⟨States.VA.Code.T12_1.«s12.1-40», "", none⟩, ⟨States.VA.Code.T12_1.«s12.1-41», "", none⟩], "subject to judicial review in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_6508 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "health carriers", "utilize open enrollment periods outside Exchange", [], [], "", "", "", [], "permitted to utilize open enrollment periods"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6509 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.permission, "qualified employer", "designate qualified health plans or coverage levels for employees", [], [], "", "", "", [], "designate one or more qualified health"⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.permission, "qualified individual", "pay applicable premium owed to issuing health carrier", [], [], "", "", "", [], "may pay any applicable premium owed"⟩], true⟩,
    ⟨⟨x75, "C", some 2⟩, [], true⟩,
    ⟨⟨x75, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x75, "C/1/a", some 4⟩, [⟨.exemption, "health carrier", "offer health benefit plan outside Exchange", [], [], "", "", "", [], "offering outside of an Exchange a"⟩], true⟩,
    ⟨⟨x75, "C/1/b", some 5⟩, [⟨.exemption, "qualified individual or qualified employer", "enroll in or select health plan outside Exchange", [], [], "", "", "", [], "enrolling in, or a qualified employer"⟩], true⟩,
    ⟨⟨x75, "C/2", some 6⟩, [⟨.effect, "section", "not limit state law requirements on outside plans", [], [], "", "", "", [], "not limit the operation of any"⟩], true⟩,
    ⟨⟨x75, "D", some 7⟩, [⟨.effect, "section", "not restrict individual choice to enroll or participate", [], [], "", "", "", [], "restrict the choice of a qualified"⟩], true⟩,
    ⟨⟨x75, "E", some 8⟩, [⟨.effect, "section", "not compel individual enrollment or participation in Exchange", [], [], "", "", "", [], "compel an individual to enroll in"⟩], true⟩,
    ⟨⟨x75, "F", some 9⟩, [⟨.right, "qualified individual", "enroll in any qualified health plan", [], ["catastrophic plan and individual not eligible under federal law"], "", "", "", [], "enroll in any qualified health plan"⟩], true⟩,
    ⟨⟨x75, "G", some 10⟩, [], true⟩,
    ⟨⟨x75, "G/1", some 11⟩, [⟨.power, "Exchange", "allow compliant licensed agent to enroll individuals and employers", [], [], "", "", "", [⟨x75, "G", some 10⟩], "enroll qualified individuals and qualified employers"⟩], true⟩,
    ⟨⟨x75, "G/2", some 12⟩, [⟨.power, "Exchange", "allow compliant licensed agent to assist with credits and reductions", [], [], "", "", "", [⟨x75, "G", some 10⟩], "assist qualified individuals in applying for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_6510 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.power, "Exchange", "fund operations through special fund assessments, grants, or appropriations", [], [], "", "", "", [⟨x76, "H", some 10⟩], "authorized to fund its operations through"⟩,
        ⟨.establishment, "Health Insurance Exchange Special Fund State Corporation Commission", "deposit all received funds into special fund in state treasury", [], [], "", "", "", [], "deposited to a special fund designated"⟩,
        ⟨.effect, "Fund interest", "remain in Fund and be credited to it", [], [], "", "", "", [], "Interest earned on moneys in the Fund"⟩,
        ⟨.effect, "Fund moneys", "not revert to general fund at end of fiscal year", [], [], "end of each fiscal year", "", "", [], "shall not revert to the general fund"⟩,
        ⟨.duty, "Fund moneys", "be used solely for supporting Exchange and related programs", [], [], "", "", "", [], "used solely for the purposes of"⟩], true⟩,
    ⟨⟨x76, "B", some 4⟩, [⟨.right, "Exchange", "have funding from subsection A sources sufficient for ongoing operations", [], [], "", "", "", [⟨x76, "A", some 0⟩], "have funding from the sources described"⟩], true⟩,
    ⟨⟨x76, "C", some 5⟩, [⟨.duty, "Commission", "approve assessments on health carriers prior to implementation", [], [], "", "", "", [], "approved by the Commission prior to implementation"⟩,
        ⟨.effect, "Assessments on health carriers", "be reasonable, necessary, and not exceed three percent of monthly premium", [], ["adjusted by Commission to ensure full funding"], "", "<= 3% monthly premium", "", [], "shall not exceed three percent"⟩,
        ⟨.power, "Commission", "adjust assessment rate after notice and opportunity to be heard", ["necessary to ensure Exchange fully funded"], [], "", "", "", [], "adjust the assessment rate if necessary"⟩,
        ⟨.effect, "Assessment", "be based on carrier's premium for qualified plans on Exchange", [], [], "", "", "", [], "based on the premium charged by"⟩], true⟩,
    ⟨⟨x76, "D", some 6⟩, [⟨.duty, "Exchange", "clearly disclose taxes, fees, or assessments used for financing", [], [], "", "", "", [], "clearly disclosed by the Exchange as such"⟩], true⟩,
    ⟨⟨x76, "E", some 7⟩, [⟨.effect, "Exchange taxes, fees, or assessments", "be deemed state tax and excluded from carrier administrative costs", [], [], "", "", "", [], "considered a state tax or assessment"⟩], true⟩,
    ⟨⟨x76, "F", some 8⟩, [⟨.prohibition, "Assessments and fees", "not affect requirement that carriers charge same premium inside or outside Exchange", [], [], "", "", "", [], "shall not affect the requirement under"⟩], true⟩,
    ⟨⟨x76, "G", some 9⟩, [⟨.duty, "Exchange", "publish annual written report on implementation, performance, and expenditures on website", [], [], "", "", "", [], "made available to the public on"⟩], true⟩,
    ⟨⟨x76, "H", some 10⟩, [⟨.power, "Exchange", "apply for and accept federal and nongovernmental grants and funds", [], [], "", "", "", [], "authorized to apply for and accept"⟩], true⟩,
    ⟨⟨x76, "I", some 11⟩, [⟨.prohibition, "Commission", "not use special fund revenues dedicated to other functions for Exchange", [], [], "", "", "", [], "shall not use any special fund"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_6511 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.power, "Commission", "contract with eligible entities and enter memoranda of understanding with agencies", [], [], "", "", "", [], "may contract with other eligible entities"⟩,
        ⟨.exemption, "Commission Exchange contracts", "exempt from Virginia Public Procurement Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4300», "", none⟩], "not subject to the Virginia Public"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.prohibition, "Exchange", "not enter into contracts with health carrier or carrier affiliate", [], [], "", "", "", [], "shall not enter into contracts with"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.exemption, "Exchange employees", "exempt from Virginia Personnel Act and grievance procedures to Commission extent", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-3000», "", none⟩], "exempt from application of the Virginia"⟩,
        ⟨.right, "Exchange employees", "participate in Virginia Retirement System to same extent as Commission employees", [], [], "", "", "", [], "eligible for participation in the Virginia"⟩,
        ⟨.duty, "Commission", "compensate and manage Exchange employees per general Commission policies", [], [], "", "", "", [], "compensated and managed in accordance with"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_6512 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.duty, "Exchange", "keep records open to public inspection", [], ["individual applications, health info, confidential agency info, or privileged communications"], "", "", "", [], "records of the Exchange shall be"⟩], true⟩,
    ⟨⟨x78, "B", some 5⟩, [⟨.power, "Exchange", "enter into information-sharing agreements with federal, state, or other exchange agencies", ["agreements protect confidentiality and comply with laws"], [], "", "", "", [], "may enter into information-sharing agreements"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s38_2_6513 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.prohibition, "any person", "act as a Navigator", [], ["registered under Chapter 34", "certified by HHS or Exchange"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3455», "", none⟩], "No person shall act as a Navigator"⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [], true⟩,
    ⟨⟨x79, "B/1", some 2⟩, [⟨.duty, "grant-receiving Navigator", "conduct public education activities on health and dental plans", [], [], "", "", "", [], "Conduct public education activities to raise"⟩], true⟩,
    ⟨⟨x79, "B/2", some 3⟩, [⟨.duty, "grant-receiving Navigator", "distribute fair and impartial information concerning enrollment", [], [], "", "", "", [], "Distribute fair and impartial information concerning"⟩], true⟩,
    ⟨⟨x79, "B/3", some 4⟩, [⟨.duty, "grant-receiving Navigator", "provide in-person assistance to facilitate enrollment", [], [], "", "", "", [], "Provide in-person assistance to facilitate enrollment"⟩], true⟩,
    ⟨⟨x79, "B/4", some 5⟩, [⟨.duty, "grant-receiving Navigator", "provide referrals to ombudsman or state agencies", [], [], "", "", "", [], "Provide referrals to any applicable office"⟩], true⟩,
    ⟨⟨x79, "B/5", some 6⟩, [⟨.duty, "grant-receiving Navigator", "provide culturally and linguistically appropriate information and accessibility", [], [], "", "", "", [], "Provide information in a manner that"⟩], true⟩,
    ⟨⟨x79, "B/6", some 7⟩, [⟨.duty, "grant-receiving Navigator", "assist consumers with post-enrollment activities", [], [], "", "", "", [], "Assist consumers with post-enrollment activities, including"⟩], true⟩,
    ⟨⟨x79, "C", some 8⟩, [⟨.duty, "Navigator", "demonstrate qualifying existing or potential relationships", ["seeking grant under subsection B"], [], "", "", "", [], "a Navigator shall demonstrate to the"⟩], true⟩,
    ⟨⟨x79, "D", some 9⟩, [⟨.duty, "Exchange", "develop standards ensuring information is fair, accurate, impartial", [], [], "", "", "", [], "The Exchange shall develop standards, consistent"⟩], true⟩,
    ⟨⟨x79, "E", some 10⟩, [⟨.duty, "Navigators", "comply with Article 7 requirements and complete training", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3455», "", none⟩], "Navigators shall comply with all requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_6514 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [⟨.duty, "Exchange", "establish Certified Application Counselor program and certify or designate", [], [], "", "", "", [], "The Exchange shall establish a Certified"⟩], true⟩,
    ⟨⟨x80, "B", some 4⟩, [⟨.duty, "Exchange", "ensure counselors complete required Virginia-specific training", [], [], "", "", "", [], "The Exchange shall ensure, either directly"⟩], true⟩,
    ⟨⟨x80, "C", some 5⟩, [⟨.duty, "Exchange", "ensure counselors adhere to privacy and security terms", [], [], "", "", "", [], "The Exchange shall ensure certified application"⟩], true⟩,
    ⟨⟨x80, "D", some 6⟩, [⟨.power, "Exchange", "decertify counselor or designated organization for noncompliance", [], [], "", "", "", [], "The Exchange may decertify a certified"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_6515 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Commission", "promulgate regulations to implement provisions of this chapter", [], [], "", "", "", [], "The Commission shall promulgate regulations to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6516 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Exchange", "submit annual report on operations, finances, and effectiveness", [], [], "by November 1 each year", "", "", [], "The Exchange, in collaboration with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6517 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "health carriers offering qualified plans", "comply fully with health insurance laws and regulations", [], ["expressly provided to contrary in chapter"], "", "", "", [], "all health carriers offering qualified health"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6600 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Affordable Care Act", "Patient Protection and Affordable Care Act, P.L. 111-148, as amended", [], [], "", "", "", [], "means the Patient Protection and Affordable"⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Allowed amount", "has same meaning as in § 38.2-3438", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "Attachment point", "Commission-set claims cost threshold above which costs become eligible for reinsurance", [], [], "", "", "", [], "means the amount set by the"⟩], true⟩,
    ⟨⟨x84, "_4", some 3⟩, [⟨.definition, "Benefit year", "calendar year for which eligible carrier provides individual health coverage", [], [], "", "", "", [], "means the calendar year for which"⟩], true⟩,
    ⟨⟨x84, "_5", some 4⟩, [⟨.definition, "Coinsurance rate", "Commission-set rate Program reimburses eligible carrier for qualifying claims", [], [], "", "", "", [], "means the rate set by the"⟩], true⟩,
    ⟨⟨x84, "_6", some 5⟩, [⟨.definition, "Covered benefits", "has same meaning as in § 38.2-3438", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x84, "_7", some 6⟩, [⟨.definition, "Covered person", "individual covered under specified individual health insurance coverage in Commonwealth", [], [], "", "", "", [], "means an individual covered under individual"⟩], true⟩,
    ⟨⟨x84, "_8", some 9⟩, [⟨.definition, "Eligible carrier", "carrier offering non-exempt individual health coverage incurring covered claims costs", [], [], "", "", "", [], "means a carrier that (i) offers"⟩], true⟩,
    ⟨⟨x84, "_9", some 12⟩, [⟨.definition, "Fund", "Commonwealth Health Reinsurance Program Special Fund established under § 38.2-6604", [], [], "", "", "", [⟨x88, "", none⟩], "means the Commonwealth Health Reinsurance"⟩], true⟩,
    ⟨⟨x84, "_10", some 13⟩, [⟨.definition, "Grandfathered plan", "has same meaning as in § 38.2-3438", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x84, "_11", some 14⟩, [⟨.definition, "Group health insurance coverage", "has same meaning as in § 38.2-3438", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x84, "_12", some 15⟩, [⟨.definition, "Individual health insurance coverage", "has same meaning as in § 38.2-3438", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "has the same meaning as provided"⟩], true⟩,
    ⟨⟨x84, "_13", some 16⟩, [⟨.definition, "Net written premiums", "earned premiums on coverage less return premiums and dividends paid", [], [], "", "", "Commonwealth", [], "means premiums earned on individual and"⟩], true⟩,
    ⟨⟨x84, "_14", some 17⟩, [⟨.definition, "Payment parameters", "attachment point, reinsurance cap, and coinsurance rate for Program", [], [], "", "", "", [], "means the attachment point, reinsurance cap"⟩], true⟩,
    ⟨⟨x84, "_15", some 18⟩, [⟨.definition, "Program", "Commonwealth Health Reinsurance Program established pursuant to this chapter", [], [], "", "", "", [], "means the Commonwealth Health Reinsurance Program"⟩], true⟩,
    ⟨⟨x84, "_16", some 19⟩, [⟨.definition, "Reinsurance cap", "Commission-set claims cost threshold above which costs no longer qualify", [], [], "", "", "", [], "means the amount set by the"⟩], true⟩,
    ⟨⟨x84, "_17", some 20⟩, [⟨.definition, "Reinsurance payment", "amount paid to eligible carrier under Program", [], [], "", "", "", [], "means an amount paid to an"⟩], true⟩,
    ⟨⟨x84, "_18", some 21⟩, [⟨.definition, "State Innovation Waiver", "waiver authorized by 42 U.S.C. § 18052 and federal regulations", [], [], "", "", "", [], "means a waiver of one or"⟩], true⟩,
    ⟨⟨x84, "_19", some 22⟩, [⟨.definition, "Total amount paid by the eligible carrier for any eligible claim", "amount paid based on allowed amount less deductible, coinsurance, or copayment", [], [], "", "", "", [⟨x86, "C/1", some 8⟩], "means the amount paid by the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s38_2_6601 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "Commission", "have all powers necessary to implement provisions of chapter", [], [], "", "", "", [], "shall have all the powers necessary"⟩], true⟩,
    ⟨⟨x85, "A/1", some 1⟩, [⟨.power, "Commission", "enter into contracts necessary or proper to carry out chapter", [], [], "", "", "", [], "Enter into contracts as necessary or"⟩], true⟩,
    ⟨⟨x85, "A/2", some 2⟩, [⟨.power, "Commission", "take action necessary to avoid payment of improper claims", [], [], "", "", "", [], "Take action as necessary to avoid"⟩], true⟩,
    ⟨⟨x85, "A/3", some 3⟩, [⟨.power, "Commission", "establish administrative and accounting procedures for operation of Program", [], [], "", "", "", [], "Establish administrative and accounting procedures for"⟩], true⟩,
    ⟨⟨x85, "A/4", some 4⟩, [⟨.power, "Commission", "establish procedures and standards for eligible carriers to submit claims", [], [], "", "", "", [], "Establish procedures and standards for eligible"⟩], true⟩,
    ⟨⟨x85, "A/5", some 5⟩, [⟨.power, "Commission", "establish or adjust payment parameters for each benefit year", [], [], "", "", "", [⟨x86, "B/2", some 3⟩], "Establish or adjust the payment parameters"⟩], true⟩,
    ⟨⟨x85, "A/6", some 6⟩, [⟨.power, "Commission", "apply for State Innovation Waiver, federal funds, or both", [], [], "", "", "", [⟨x90, "", none⟩], "Apply for a State Innovation Waiver"⟩], true⟩,
    ⟨⟨x85, "A/7", some 7⟩, [⟨.power, "Commission", "apply for, accept, administer, and expend gifts, grants, donations, funds", [], [], "", "", "", [], "Apply for, accept, administer, and"⟩], true⟩,
    ⟨⟨x85, "A/8", some 8⟩, [⟨.power, "Commission", "adopt rules necessary to implement, administer, and enforce chapter", [], [], "", "", "", [], "Adopt rules as necessary to implement"⟩], true⟩,
    ⟨⟨x85, "B", some 9⟩, [⟨.duty, "Commission", "evaluate effect of Program on access to affordable health insurance", ["State Innovation Waiver is granted under § 38.2-6606"], [], "during implementation of the Program", "", "", [⟨x90, "", none⟩], "shall evaluate the effect of the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_2_6602 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "Commission", "implement Commonwealth Health Reinsurance Program", ["State Innovation Waiver and funding approved"], [], "", "", "", [⟨x90, "", none⟩], "The Commission shall implement a reinsurance"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "Commission or designee", "collect or access data from eligible carrier for reinsurance payments", [], [], "", "", "", [⟨x86, "C/1", some 8⟩], "The Commission or its designee shall"⟩], true⟩,
    ⟨⟨x86, "B/1", some 2⟩, [⟨.duty, "eligible carrier", "report claims costs exceeding attachment point quarterly", [], ["notified otherwise by Commission"], "quarterly during applicable benefit year", "", "", [], "each eligible carrier shall report to"⟩,
        ⟨.duty, "Commission", "notify eligible carriers of reinsurance payments", [], [], "by September 30 of following year", "", "", [], "the Commission shall notify eligible carriers"⟩,
        ⟨.duty, "Commission", "disburse all applicable reinsurance payments to eligible carrier", [], [], "by November 15 of following year", "", "", [], "the Commission shall disburse all applicable"⟩], true⟩,
    ⟨⟨x86, "B/2", some 3⟩, [⟨.duty, "Commission", "establish and publish payment parameters for applicable benefit year", [], [], "by May 1 of preceding year", "", "", [], "the Commission shall establish and publish"⟩], true⟩,
    ⟨⟨x86, "B/3", some 6⟩, [⟨.duty, "Commission", "determine uniform pro rata adjustment to reinsurance payment requests", ["total requested payments not equal to funding"], [], "", "", "", [], "the Commission shall determine a uniform"⟩], true⟩,
    ⟨⟨x86, "C", some 7⟩, [⟨.right, "carrier", "request reinsurance payments from the Program", ["carrier meets requirements of subsections C and D"], [], "", "", "", [⟨x86, "C", some 7⟩, ⟨x86, "D", some 12⟩], "A carrier that meets the requirement"⟩,
        ⟨.duty, "eligible carrier", "make requests for reinsurance payments per Commission requirements", [], [], "", "", "", [], "An eligible carrier shall make requests"⟩], true⟩,
    ⟨⟨x86, "C/1", some 8⟩, [⟨.duty, "eligible carrier", "provide Commission data access and compliance attestation", [], [], "by April 30 of following year", "", "", [], "an eligible carrier shall, by April"⟩], true⟩,
    ⟨⟨x86, "C/2", some 11⟩, [⟨.duty, "eligible carrier", "maintain substantiating documents and records for five years", [], [], "", "5 years", "", [], "An eligible carrier shall maintain documents"⟩,
        ⟨.duty, "eligible carrier", "make records available upon request from Commission", [], [], "", "", "", [], "An eligible carrier shall also make"⟩,
        ⟨.power, "Commission", "audit eligible carrier to assess compliance", [], [], "", "", "", [], "The Commission may audit an eligible"⟩,
        ⟨.duty, "eligible carrier", "ensure contractors, subcontractors, and agents cooperate with audit", [], [], "", "", "", [], "The eligible carrier shall ensure that"⟩], true⟩,
    ⟨⟨x86, "D", some 12⟩, [⟨.duty, "Commission or designee", "calculate each reinsurance payment based on incurred claims costs", [], [], "", "", "", [], "The Commission or its designee shall calculate"⟩,
        ⟨.effect, "carrier", "ineligible for reinsurance payment", ["claims costs do not exceed attachment point"], [], "", "", "", [], "the carrier shall not be eligible"⟩,
        ⟨.effect, "reinsurance payment", "coinsurance rate * claims costs up to reinsurance cap", ["claims costs exceed attachment point"], [], "", "", "", [], "calculate the reinsurance payment as the"⟩,
        ⟨.effect, "carrier", "ineligible for reinsurance payments exceeding reinsurance cap", ["claims costs exceed reinsurance cap"], [], "", "", "", [], "A carrier shall be ineligible for"⟩,
        ⟨.duty, "Commission", "ensure reinsurance payments do not exceed total amount paid", [], [], "", "", "", [], "The Commission shall ensure that reinsurance"⟩,
        ⟨.right, "eligible carrier", "request reconsideration of decision on reinsurance payments", [], [], "within 21 days after notice", "", "", [], "An eligible carrier may request that"⟩], true⟩,
    ⟨⟨x86, "E", some 13⟩, [⟨.duty, "Commission", "require participating eligible carriers to file care management protocols", [], [], "", "", "", [], "The Commission shall require each eligible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_6603 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.duty, "Commission", "keep accounting of funds appropriated for reinsurance payments and expenses", [], [], "", "", "", [], "keep an accounting for each benefit year"⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.duty, "Commission", "keep accounting of reinsurance payment requests received from eligible carriers", [], [], "", "", "", [], "Requests for reinsurance payments received from"⟩], true⟩,
    ⟨⟨x87, "A/3", some 3⟩, [⟨.duty, "Commission", "keep accounting of reinsurance payments made to eligible carriers", [], [], "", "", "", [], "Reinsurance payments made to eligible"⟩], true⟩,
    ⟨⟨x87, "A/4", some 4⟩, [⟨.duty, "Commission", "keep accounting of administrative and operational expenses incurred for Program", [], [], "", "", "", [], "Administrative and operational expenses incurred"⟩], true⟩,
    ⟨⟨x87, "B", some 5⟩, [], true⟩,
    ⟨⟨x87, "B/1", some 6⟩, [⟨.duty, "Commission", "report amounts deposited into Fund annually", [], [], "by November 1 of each year", "", "", [⟨x88, "A", some 0⟩], "report to the House Committees on"⟩], true⟩,
    ⟨⟨x87, "B/2", some 7⟩, [⟨.duty, "Commission", "report requests for reinsurance payments received by eligible carriers", [], [], "by November 1 of each year", "", "", [], "Requests for reinsurance payments received by"⟩], true⟩,
    ⟨⟨x87, "B/3", some 8⟩, [⟨.duty, "Commission", "report reinsurance payments made to eligible carriers", [], [], "by November 1 of each year", "", "", [], "Reinsurance payments made to eligible carriers;"⟩], true⟩,
    ⟨⟨x87, "B/4", some 9⟩, [⟨.duty, "Commission", "report administrative and operational expenses incurred for Program", [], [], "by November 1 of each year", "", "", [], "Administrative and operational expenses incurred for"⟩], true⟩,
    ⟨⟨x87, "B/5", some 10⟩, [⟨.duty, "Commission", "report quantifiable impact of Program on individual health insurance coverage rates", [], [], "by November 1 of each year", "", "", [], "Quantifiable impact of the Program on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_6604 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.power, "Commission", "fund Program operations and State Innovation Waiver implementation", [], [], "", "", "", [⟨x90, "", none⟩], "authorized to fund the operations of"⟩,
        ⟨.establishment, "Commonwealth Health Reinsurance Program Special Fund State Corporation Commission", "deposit all received funds into special fund", [], [], "", "", "", [], "deposited to a special fund designated"⟩,
        ⟨.effect, "Fund interest", "remain in and be credited to Fund", [], [], "", "", "", [], "Interest earned on moneys in the"⟩,
        ⟨.effect, "Fund moneys", "not revert to general fund at end of fiscal year", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.purpose, "Fund moneys", "increase affordability in individual market and establish, operate, administer Program", [], [], "", "up to 20 percent", "", [], "Moneys in the Fund shall be"⟩], true⟩,
    ⟨⟨x88, "B", some 3⟩, [⟨.prohibition, "Commission", "not use special fund revenues dedicated to other functions for Program", [], [], "", "", "", [], "shall not use any special fund"⟩,
        ⟨.prohibition, "Commission", "not pay funds beyond moneys in Fund for Program", [], [], "", "", "", [], "shall not pay any funds beyond"⟩], true⟩,
    ⟨⟨x88, "C", some 4⟩, [⟨.effect, "reinsurance payments", "not constitute entitlement derived from Commonwealth or claim on money", [], [], "", "", "", [], "shall not constitute an entitlement derived"⟩], true⟩,
    ⟨⟨x88, "D", some 5⟩, [⟨.exemption, "Commission", "not responsible for payments payable from federal funds if insufficient", ["federal pass-through funding is insufficient"], [], "", "", "", [], "have no responsibility to make reinsurance"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_6605 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "confidential proprietary information", "excluded from subpoena and public inspection", [], [], "", "", "", [], "excluded from, and the Commission shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6606 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "Commission", "apply for State Innovation Waiver under 42 U.S.C. § 18052", [], [], "", "", "", [], "apply to the appropriate federal agencies"⟩,
        ⟨.duty, "Commission", "state Program operation is contingent on waiver or funding approval", [], [], "", "", "", [], "clearly state that operation of the"⟩,
        ⟨.duty, "Commission", "request pass-through federal funding under 42 U.S.C. § 18052(a)(3)", [], [], "", "", "", [], "include in the application a request"⟩,
        ⟨.power, "Commission", "apply for, accept, administer, and expend gifts, grants, donations, federal funds", [], [], "", "", "", [], "authorized to apply for, accept, administer,"⟩], true⟩,
    ⟨⟨x90, "B", some 5⟩, [⟨.duty, "Commission", "submit waiver application to federal agencies", [], [], "by January 1, 2022", "", "", [], "submit the waiver application to the"⟩,
        ⟨.duty, "Commission", "make draft application available for public review and comment", [], [], "by October 1, 2021", "", "", [], "make a draft application available for"⟩,
        ⟨.power, "Commission", "amend waiver application as necessary", [], [], "", "", "", [], "may amend the waiver application as"⟩,
        ⟨.duty, "Commission", "promptly notify committee chairmen of federal actions and waiver amendments", [], [], "", "", "", [], "promptly notify the Chairmen of the"⟩], true⟩],
    [some 0, some 5]⟩

noncomputable def c_s38_2_700 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "domestic insurer", "retain, invest in, or acquire capital stock of another insurer", [], ["substantially lessens competition", "tends to create a monopoly"], "", "", "", [], "domestic insurer may retain, invest in or acquire"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_701 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "domestic insurer", "have director who is director of another insurer", [], ["substantially lessens competition", "tends to create a monopoly"], "", "", "", [], "domestic insurer may have a director who is"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_702 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Commission", "serve statement of charges and notice of hearing", ["reason to believe violation of 38.2-700 or 38.2-701"], [], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "shall issue and serve upon the insurer"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_703 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Commission", "issue cease and desist order", ["after hearing, finds violation of 38.2-700 or 38.2-701"], [], "", "", "", [⟨x91, "", none⟩, ⟨x92, "", none⟩], "may issue an order reciting its findings"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_704 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.penalty, "person", "subject to provisions of 38.2-218", ["violates cease and desist order under 38.2-703"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩, ⟨x94, "", none⟩], "violates a cease and desist order entered"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.penalty, "person convicted", "punished under provisions of Chapter 1.1 of Title 59.1", ["convicted of violating this chapter"], [], "", "", "", [], "may, in addition, be punished under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_705 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "conduct", "subject to Virginia Antitrust Act", ["subject to regulation under Title 38.2"], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-9.1», "", none⟩], "Conduct subject to regulation, review or examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_800 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "insurer", "health plans, HMOs, legal/dental/optometric plans, and approved unlicensed surplus insurers", [], [], "", "", "/us/va/code/t38.2/t38.2/c8/a1", [], "\"insurer\" includes health services plans, health maintenance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_801 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.effect, "clerk of the Commission", "deemed appointed as agent for service of process", ["insurer unlicensed in Commonwealth", "issues or delivers insurance contracts in Commonwealth"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-758», "", none⟩], "clerk of the Commission shall be deemed"⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.effect, "clerk of the Commission", "deemed appointed as agent for service of process", ["insurer unlicensed in Commonwealth", "solicits applications for insurance contracts in Commonwealth"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-758», "", none⟩], "The solicitation of applications for these insurance"⟩], true⟩,
    ⟨⟨x98, "A/3", some 3⟩, [⟨.effect, "clerk of the Commission", "deemed appointed as agent for service of process", ["insurer unlicensed in Commonwealth", "collects premiums or considerations in Commonwealth"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-758», "", none⟩], "The collection of premiums, membership fees, assessments"⟩], true⟩,
    ⟨⟨x98, "A/4", some 4⟩, [⟨.effect, "clerk of the Commission", "deemed appointed as agent for service of process", ["insurer unlicensed in Commonwealth", "transacts other insurance business in Commonwealth"], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-758», "", none⟩], "The transaction of any other insurance business"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_802 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "plaintiff", "serve process on unlicensed insurer under 13.1-758", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-758», "", none⟩, ⟨x98, "", none⟩], "shall be made in the manner prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_803 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [], true⟩,
    ⟨⟨x100, "A/1", some 1⟩, [⟨.procedure, "plaintiff", "serve person acting in Commonwealth on behalf of unlicensed insurer", [], [], "", "", "", [⟨x100, "A/2", some 5⟩], "Served upon any person within this Commonwealth"⟩], true⟩,
    ⟨⟨x100, "A/2", some 5⟩, [⟨.procedure, "plaintiff", "send process copy by registered mail to insurer's principal office", [], [], "within 10 days after service under A/1", "", "", [⟨x100, "A/1", some 1⟩], "sent within ten days thereafter by registered"⟩], true⟩,
    ⟨⟨x100, "B", some 6⟩, [⟨.procedure, "plaintiff", "file post-office receipt and affidavit of compliance with court clerk", [], [], "on or before required appearance date", "", "", [⟨x100, "A", some 0⟩], "filed with the clerk of the court"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s38_2_804 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "party", "serve process on licensed insurer in other lawful manner", [], [], "", "", "", [], "Nothing in this article shall limit the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_805 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "court", "enter default judgment against defendant served under 38.2-803", [], ["thirty days expired after affidavit of compliance filed"], "", "", "", [⟨x100, "", none⟩], "No judgment based on default of appearance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_806 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [], true⟩,
    ⟨⟨x103, "A/1", some 1⟩, [⟨.duty, "unlicensed insurer", "deposit cash, securities or bond with clerk", [], ["A/2"], "before filing pleading in action instituted against it", "", "", [], "Deposit cash or securities with the clerk"⟩], true⟩,
    ⟨⟨x103, "A/2", some 2⟩, [⟨.duty, "unlicensed insurer", "procure certificate of authority and license to transact insurance", [], ["A/1"], "before filing pleading in action instituted against it", "", "Virginia", [], "Procure a certificate of authority and a license"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.power, "court", "order postponement in action to afford opportunity to comply and defend", ["service made under § 38.2-802 or § 38.2-803"], [], "", "", "", [⟨x99, "", none⟩, ⟨x100, "", none⟩, ⟨x103, "A", some 0⟩], "court may order a postponement in any action"⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.exemption, "unlicensed insurer", "subsection A does not prevent appearing specially", ["no § 38.2-801 acts done", "or served person not doing § 38.2-803 acts"], [], "", "", "", [⟨x103, "A", some 0⟩, ⟨x98, "", none⟩, ⟨x100, "", none⟩], "Nothing in subsection A of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_807 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.power, "court", "allow plaintiff a reasonable attorney fee", ["failure to pay for 30 days after demand", "refusal vexatious and without reasonable cause"], [], "", "min $200, max 33 1/3 percent", "", [], "court may allow the plaintiff a reasonable attorney"⟩], true⟩,
    ⟨⟨x104, "B", some 3⟩, [⟨.effect, "unlicensed insurer failure to defend action", "deemed prima facie evidence refusal was vexatious and without reasonable cause", [], [], "", "", "", [], "deemed prima facie evidence that its failure"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s38_2_808 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "agent", "meaning in § 38.2-1800, including legal services, health, dental, optometric agent", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "\"agent\" shall have the meaning as set"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_809 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "clerk of the Commission", "deemed appointed as process agent for unlicensed nonresident broker or agent", ["specified insurance acts effected in Virginia"], [], "", "", "Virginia", [⟨States.VA.Code.T13_1.«s13.1-758», "", none⟩], "clerk of the Commission shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_810 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "plaintiff", "serve process or notice upon unlicensed nonresident broker or agent under § 13.1-758", [], [], "", "", "Virginia", [⟨x106, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-758», "", none⟩], "shall be made in the manner prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_811 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "person", "serve process or notice on unlicensed nonresident broker or agent otherwise permitted", [], [], "", "", "", [], "Nothing in this article shall limit the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_812 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "public adjuster", "meaning set forth in § 38.2-1845.1", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1845.1», "", none⟩], "\"public adjuster\" shall have the meaning as"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_813 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "Clerk of the Commission", "deemed appointed as process agent for unlicensed public adjuster", ["specified public adjusting acts effected in Virginia"], [], "", "", "Virginia", [⟨States.VA.Code.T13_1.«s13.1-758», "", none⟩], "Clerk of the Commission shall be deemed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_814 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.procedure, "plaintiff", "serve process or notice upon unlicensed public adjuster under § 13.1-758", [], [], "", "", "Virginia", [⟨x110, "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-758», "", none⟩], "shall be made in the manner prescribed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_815 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "person", "serve process or notice upon unlicensed public adjuster otherwise permitted", [], [], "", "", "", [], "Nothing in this article shall limit the right"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_900 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "inconsistent acts", "repealed to extent of inconsistency, but Title 65.2 not amended or repealed", [], [], "", "", "", [], "repealed to the extent of the inconsistency"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_901 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "references to former Title 38 or Title 38.1", "construed to apply to new or renumbered section in Title 38.2", [], [], "", "", "", [], "all references to the former section of"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_902 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "existing license", "continues in force until date of expiration or termination under this title", ["issued and in force immediately before July 1, 1986"], [], "", "", "", [], "shall continue in force until its date"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_903 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "noncomplying form", "be used for twelve months following July 1, 1986", ["complied with repealed statute or regulation"], ["Commission prescribes otherwise"], "twelve months following July 1, 1986", "", "", [], "may continue to be used for"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_904 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "rate filed and presently in effect", "continued and effective until new rates are effective", [], [], "", "", "", [], "continued and made effective until new"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_2_601, c_s38_2_6010, c_s38_2_6011, c_s38_2_6012, c_s38_2_6013, c_s38_2_6014, c_s38_2_6015, c_s38_2_6016, c_s38_2_602, c_s38_2_603, c_s38_2_604, c_s38_2_604_1, c_s38_2_605, c_s38_2_606, c_s38_2_607, c_s38_2_608, c_s38_2_609, c_s38_2_610, c_s38_2_6100, c_s38_2_6101, c_s38_2_6102, c_s38_2_6103, c_s38_2_6104, c_s38_2_6105, c_s38_2_6106, c_s38_2_6107, c_s38_2_6108, c_s38_2_6109, c_s38_2_611, c_s38_2_6110, c_s38_2_6111, c_s38_2_6112, c_s38_2_6113, c_s38_2_612, c_s38_2_612_1, c_s38_2_612_2, c_s38_2_613, c_s38_2_613_01, c_s38_2_613_1, c_s38_2_614, c_s38_2_615, c_s38_2_616, c_s38_2_617, c_s38_2_618, c_s38_2_619, c_s38_2_6200, c_s38_2_6201, c_s38_2_621, c_s38_2_622, c_s38_2_623, c_s38_2_624, c_s38_2_625, c_s38_2_626, c_s38_2_627, c_s38_2_628, c_s38_2_629, c_s38_2_6300, c_s38_2_6301, c_s38_2_6400, c_s38_2_6401, c_s38_2_6402, c_s38_2_6403, c_s38_2_6404, c_s38_2_6405, c_s38_2_6406, c_s38_2_6407, c_s38_2_6500, c_s38_2_6501, c_s38_2_6502, c_s38_2_6503, c_s38_2_6504, c_s38_2_6505, c_s38_2_6506, c_s38_2_6507, c_s38_2_6508, c_s38_2_6509, c_s38_2_6510, c_s38_2_6511, c_s38_2_6512, c_s38_2_6513, c_s38_2_6514, c_s38_2_6515, c_s38_2_6516, c_s38_2_6517, c_s38_2_6600, c_s38_2_6601, c_s38_2_6602, c_s38_2_6603, c_s38_2_6604, c_s38_2_6605, c_s38_2_6606, c_s38_2_700, c_s38_2_701, c_s38_2_702, c_s38_2_703, c_s38_2_704, c_s38_2_705, c_s38_2_800, c_s38_2_801, c_s38_2_802, c_s38_2_803, c_s38_2_804, c_s38_2_805, c_s38_2_806, c_s38_2_807, c_s38_2_808, c_s38_2_809, c_s38_2_810, c_s38_2_811, c_s38_2_812, c_s38_2_813, c_s38_2_814, c_s38_2_815, c_s38_2_900, c_s38_2_901, c_s38_2_902, c_s38_2_903, c_s38_2_904]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_2_601, c_s38_2_6010, c_s38_2_6011, c_s38_2_6012, c_s38_2_6013, c_s38_2_6014, c_s38_2_6015, c_s38_2_6016, c_s38_2_602, c_s38_2_603, c_s38_2_604, c_s38_2_604_1, c_s38_2_605, c_s38_2_606, c_s38_2_607, c_s38_2_608, c_s38_2_609, c_s38_2_610, c_s38_2_6100, c_s38_2_6101, c_s38_2_6102, c_s38_2_6103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_2_6104, c_s38_2_6105, c_s38_2_6106, c_s38_2_6107, c_s38_2_6108, c_s38_2_6109, c_s38_2_611, c_s38_2_6110, c_s38_2_6111, c_s38_2_6112, c_s38_2_6113, c_s38_2_612, c_s38_2_612_1, c_s38_2_612_2, c_s38_2_613, c_s38_2_613_01, c_s38_2_613_1, c_s38_2_614, c_s38_2_615, c_s38_2_616, c_s38_2_617, c_s38_2_618, c_s38_2_619, c_s38_2_6200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_2_6201, c_s38_2_621, c_s38_2_622, c_s38_2_623, c_s38_2_624, c_s38_2_625, c_s38_2_626, c_s38_2_627, c_s38_2_628, c_s38_2_629, c_s38_2_6300, c_s38_2_6301, c_s38_2_6400, c_s38_2_6401, c_s38_2_6402, c_s38_2_6403, c_s38_2_6404, c_s38_2_6405, c_s38_2_6406, c_s38_2_6407, c_s38_2_6500, c_s38_2_6501, c_s38_2_6502, c_s38_2_6503, c_s38_2_6504, c_s38_2_6505, c_s38_2_6506, c_s38_2_6507, c_s38_2_6508, c_s38_2_6509, c_s38_2_6510].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s38_2_6511, c_s38_2_6512, c_s38_2_6513, c_s38_2_6514, c_s38_2_6515, c_s38_2_6516, c_s38_2_6517, c_s38_2_6600, c_s38_2_6601, c_s38_2_6602, c_s38_2_6603, c_s38_2_6604, c_s38_2_6605, c_s38_2_6606, c_s38_2_700, c_s38_2_701, c_s38_2_702, c_s38_2_703, c_s38_2_704, c_s38_2_705, c_s38_2_800, c_s38_2_801, c_s38_2_802, c_s38_2_803, c_s38_2_804, c_s38_2_805, c_s38_2_806, c_s38_2_807, c_s38_2_808, c_s38_2_809, c_s38_2_810, c_s38_2_811, c_s38_2_812, c_s38_2_813, c_s38_2_814, c_s38_2_815, c_s38_2_900, c_s38_2_901, c_s38_2_902, c_s38_2_903, c_s38_2_904].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T38_2.N14
