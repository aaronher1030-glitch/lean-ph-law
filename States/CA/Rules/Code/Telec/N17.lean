import UsLaw.Kernel.Norm
import States.CA.Code.Telec.S6
import States.CA.Code.Telec.S7

namespace States.CA.Rules.Code.Telec.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Telec.«s8066»
noncomputable abbrev x1 : Sec := States.CA.Code.Telec.«s8067»
noncomputable abbrev x2 : Sec := States.CA.Code.Telec.«s8068»
noncomputable abbrev x3 : Sec := States.CA.Code.Telec.«s8069»
noncomputable abbrev x4 : Sec := States.CA.Code.Telec.«s8070»
noncomputable abbrev x5 : Sec := States.CA.Code.Telec.«s8080»
noncomputable abbrev x6 : Sec := States.CA.Code.Telec.«s8081»
noncomputable abbrev x7 : Sec := States.CA.Code.Telec.«s8082»
noncomputable abbrev x8 : Sec := States.CA.Code.Telec.«s8083»
noncomputable abbrev x9 : Sec := States.CA.Code.Telec.«s8084»
noncomputable abbrev x10 : Sec := States.CA.Code.Telec.«s8100»
noncomputable abbrev x11 : Sec := States.CA.Code.Telec.«s8101»
noncomputable abbrev x12 : Sec := States.CA.Code.Telec.«s8102»
noncomputable abbrev x13 : Sec := States.CA.Code.Telec.«s8103»
noncomputable abbrev x14 : Sec := States.CA.Code.Telec.«s8104»
noncomputable abbrev x15 : Sec := States.CA.Code.Telec.«s8105»
noncomputable abbrev x16 : Sec := States.CA.Code.Telec.«s8106»
noncomputable abbrev x17 : Sec := States.CA.Code.Telec.«s8106.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Telec.«s8107»
noncomputable abbrev x19 : Sec := States.CA.Code.Telec.«s8120»
noncomputable abbrev x20 : Sec := States.CA.Code.Telec.«s8121»
noncomputable abbrev x21 : Sec := States.CA.Code.Telec.«s8122»
noncomputable abbrev x22 : Sec := States.CA.Code.Telec.«s8123»
noncomputable abbrev x23 : Sec := States.CA.Code.Telec.«s8124»
noncomputable abbrev x24 : Sec := States.CA.Code.Telec.«s8125»
noncomputable abbrev x25 : Sec := States.CA.Code.Telec.«s8140»
noncomputable abbrev x26 : Sec := States.CA.Code.Telec.«s8141»
noncomputable abbrev x27 : Sec := States.CA.Code.Telec.«s8141.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Telec.«s8142»
noncomputable abbrev x29 : Sec := States.CA.Code.Telec.«s8143»
noncomputable abbrev x30 : Sec := States.CA.Code.Telec.«s8144»
noncomputable abbrev x31 : Sec := States.CA.Code.Telec.«s8145»
noncomputable abbrev x32 : Sec := States.CA.Code.Telec.«s8146»
noncomputable abbrev x33 : Sec := States.CA.Code.Telec.«s8147»
noncomputable abbrev x34 : Sec := States.CA.Code.Telec.«s8147.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Telec.«s8148»
noncomputable abbrev x36 : Sec := States.CA.Code.Telec.«s8149»
noncomputable abbrev x37 : Sec := States.CA.Code.Telec.«s8150»
noncomputable abbrev x38 : Sec := States.CA.Code.Telec.«s8160»
noncomputable abbrev x39 : Sec := States.CA.Code.Telec.«s8161»
noncomputable abbrev x40 : Sec := States.CA.Code.Telec.«s8162»
noncomputable abbrev x41 : Sec := States.CA.Code.Telec.«s8163»
noncomputable abbrev x42 : Sec := States.CA.Code.Telec.«s8164»
noncomputable abbrev x43 : Sec := States.CA.Code.Telec.«s8165»
noncomputable abbrev x44 : Sec := States.CA.Code.Telec.«s8166»
noncomputable abbrev x45 : Sec := States.CA.Code.Telec.«s8200»
noncomputable abbrev x46 : Sec := States.CA.Code.Telec.«s8201»
noncomputable abbrev x47 : Sec := States.CA.Code.Telec.«s8202»
noncomputable abbrev x48 : Sec := States.CA.Code.Telec.«s8203»
noncomputable abbrev x49 : Sec := States.CA.Code.Telec.«s8204»
noncomputable abbrev x50 : Sec := States.CA.Code.Telec.«s8220»
noncomputable abbrev x51 : Sec := States.CA.Code.Telec.«s8221»
noncomputable abbrev x52 : Sec := States.CA.Code.Telec.«s8222»
noncomputable abbrev x53 : Sec := States.CA.Code.Telec.«s8223»
noncomputable abbrev x54 : Sec := States.CA.Code.Telec.«s8224»
noncomputable abbrev x55 : Sec := States.CA.Code.Telec.«s8225»
noncomputable abbrev x56 : Sec := States.CA.Code.Telec.«s8226»
noncomputable abbrev x57 : Sec := States.CA.Code.Telec.«s8227»
noncomputable abbrev x58 : Sec := States.CA.Code.Telec.«s8228»
noncomputable abbrev x59 : Sec := States.CA.Code.Telec.«s8300»
noncomputable abbrev x60 : Sec := States.CA.Code.Telec.«s8301»
noncomputable abbrev x61 : Sec := States.CA.Code.Telec.«s8302»
noncomputable abbrev x62 : Sec := States.CA.Code.Telec.«s8303»
noncomputable abbrev x63 : Sec := States.CA.Code.Telec.«s8304»
noncomputable abbrev x64 : Sec := States.CA.Code.Telec.«s8400»
noncomputable abbrev x65 : Sec := States.CA.Code.Telec.«s8401»
noncomputable abbrev x66 : Sec := States.CA.Code.Telec.«s8402»
noncomputable abbrev x67 : Sec := States.CA.Code.Telec.«s8403»
noncomputable abbrev x68 : Sec := States.CA.Code.Telec.«s8404»
noncomputable abbrev x69 : Sec := States.CA.Code.Telec.«s8405»
noncomputable abbrev x70 : Sec := States.CA.Code.Telec.«s8406»
noncomputable abbrev x71 : Sec := States.CA.Code.Telec.«s8407»
noncomputable abbrev x72 : Sec := States.CA.Code.Telec.«s8408»
noncomputable abbrev x73 : Sec := States.CA.Code.Telec.«s8409»
noncomputable abbrev x74 : Sec := States.CA.Code.Telec.«s8451»
noncomputable abbrev x75 : Sec := States.CA.Code.Telec.«s8452»
noncomputable abbrev x76 : Sec := States.CA.Code.Telec.«s8454»
noncomputable abbrev x77 : Sec := States.CA.Code.Telec.«s8500»
noncomputable abbrev x78 : Sec := States.CA.Code.Telec.«s8501»
noncomputable abbrev x79 : Sec := States.CA.Code.Telec.«s8502»
noncomputable abbrev x80 : Sec := States.CA.Code.Telec.«s8503»
noncomputable abbrev x81 : Sec := States.CA.Code.Telec.«s8504»
noncomputable abbrev x82 : Sec := States.CA.Code.Telec.«s8550»
noncomputable abbrev x83 : Sec := States.CA.Code.Telec.«s8600»
noncomputable abbrev x84 : Sec := States.CA.Code.Telec.«s8601»
noncomputable abbrev x85 : Sec := States.CA.Code.Telec.«s8602»
noncomputable abbrev x86 : Sec := States.CA.Code.Telec.«s8603»
noncomputable abbrev x87 : Sec := States.CA.Code.Telec.«s8604»
noncomputable abbrev x88 : Sec := States.CA.Code.Telec.«s8605»
noncomputable abbrev x89 : Sec := States.CA.Code.Telec.«s8606»
noncomputable abbrev x90 : Sec := States.CA.Code.Telec.«s8650»
noncomputable abbrev x91 : Sec := States.CA.Code.Telec.«s8651»
noncomputable abbrev x92 : Sec := States.CA.Code.Telec.«s8652»
noncomputable abbrev x93 : Sec := States.CA.Code.Telec.«s8653»
noncomputable abbrev x94 : Sec := States.CA.Code.Telec.«s8700»
noncomputable abbrev x95 : Sec := States.CA.Code.Telec.«s8800»
noncomputable abbrev x96 : Sec := States.CA.Code.Telec.«s8801»
noncomputable abbrev x97 : Sec := States.CA.Code.Telec.«s8803»
noncomputable abbrev x98 : Sec := States.CA.Code.Telec.«s8804»
noncomputable abbrev x99 : Sec := States.CA.Code.Telec.«s8805»
noncomputable abbrev x100 : Sec := States.CA.Code.Telec.«s8807»
noncomputable abbrev x101 : Sec := States.CA.Code.Telec.«s8808»
noncomputable abbrev x102 : Sec := States.CA.Code.Telec.«s8809»
noncomputable abbrev x103 : Sec := States.CA.Code.Telec.«s8810»
noncomputable abbrev x104 : Sec := States.CA.Code.Telec.«s8811»
noncomputable abbrev x105 : Sec := States.CA.Code.Telec.«s8900»
noncomputable abbrev x106 : Sec := States.CA.Code.Telec.«s8901»
noncomputable abbrev x107 : Sec := States.CA.Code.Telec.«s8902»
noncomputable abbrev x108 : Sec := States.CA.Code.Telec.«s8903»
noncomputable abbrev x109 : Sec := States.CA.Code.Telec.«s9»
noncomputable abbrev x110 : Sec := States.CA.Code.Telec.«s9000»
noncomputable abbrev x111 : Sec := States.CA.Code.Telec.«s9001»
noncomputable abbrev x112 : Sec := States.CA.Code.Telec.«s9002»
noncomputable abbrev x113 : Sec := States.CA.Code.Telec.«s9003»
noncomputable abbrev x114 : Sec := States.CA.Code.Telec.«s9004»
noncomputable abbrev x115 : Sec := States.CA.Code.Telec.«s9005»
noncomputable abbrev x116 : Sec := States.CA.Code.Telec.«s9006»
noncomputable abbrev x117 : Sec := States.CA.Code.Telec.«s9007»
noncomputable abbrev x118 : Sec := States.CA.Code.Telec.«s9008»
noncomputable abbrev x119 : Sec := States.CA.Code.Telec.«s9009»

noncomputable def c_s8066 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "circulators", "meet statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8067 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "candidate", "secure more than maximum signers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing officer", "withdraw excess signers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8068 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8069 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "signer", "sign multiple nomination papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "elections official", "transmit nomination document to Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "officer", "make or collect verification fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8081 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county elections official", "verify signers signatures and political preferences", [], [], "before nomination document filed or forwarded", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "mark unverified signatures not sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county elections official", "cease verifying signatures", [], [], "minimum requisite number verified", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8082 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county elections official", "forward nomination documents to Secretary", [], [], "within five days of filing", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "forward statement of valid signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8083 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "county elections official", "certify statement of number signers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8084 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "county elections official", "verify signatures by random sampling", ["petition has 100+ signatures"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "candidate", "file documents with Secretary State", ["state or federal offices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "candidate", "file documents with county official", ["wholly within one county"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8101 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county elections official", "furnish required nomination and election forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "complete stamp and sign forms", [], [], "at time of issuance", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "distribute forms without charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8102 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "candidate", "file another nomination document", [], [], "within allowed period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8103 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "candidate", "pay filing fee", [], [], "", "2% of first-year salary", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "candidate", "pay filing fee", [], [], "", "1% of first-year salary", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.duty, "candidate", "pay filing fee", [], [], "", "1% of first-year salary", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 4⟩, [⟨.definition, "salary", "annual salary as of first circulating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8104 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.exemption, "candidate", "pay filing fee", ["no compensation or salary <=$2,500"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "candidate", "pay 1 percent filing fee", [], ["annual salary $2,500 or less"], "", "1%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], false⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "candidate", "pay fees when filing intention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8106 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "Assembly candidate", "in-lieu petition signature count", [], [], "", "1000 signatures", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "Senate/House candidate", "in-lieu petition signature count", [], [], "", "2000 signatures", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.effect, "statewide candidate", "in-lieu petition signature count", [], [], "", "7000 signatures", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.effect, "candidate", "in-lieu petition signature count", ["registered voters >= 2000"], [], "", "min(3/dollar, 7% registered voters)", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.effect, "candidate", "in-lieu petition signature count", ["registered voters < 2000"], [], "", "min(3/dollar, 14% registered voters)", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.permission, "voter", "sign nomination and in-lieu petition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "sign both documents", ["signatures count toward both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [⟨.duty, "Secretary of State", "furnish signature forms", [], [], "60 days before circulation", "", "", [], ""⟩,
        ⟨.duty, "circulator", "sign affidavit on petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 8⟩, [⟨.permission, "registered voter", "sign in-lieu petition", ["eligible to vote for candidate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 9⟩, [⟨.effect, "voter signature", "valid by filing order", ["signatures exceed offices filled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 10⟩, [⟨.duty, "candidate", "file in-lieu petitions", [], [], "30 days before nomination close", "", "", [], ""⟩,
        ⟨.duty, "candidate", "pay pro rata deficiency fee", [], [], "obtaining nomination forms", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 11⟩, [⟨.duty, "candidate", "submit signatures to county official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "notify Secretary of State", [], [], "2 days after verifying", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 12⟩, [⟨.permission, "candidate", "submit greater number of signatures", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "elections official", "determine validity beyond required count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 13⟩, [⟨.procedure, "elections official", "compute requisite signatures from registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 14⟩, [⟨.effect, "valid signatures", "count toward nomination paper signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8106_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "candidate", "file in-lieu petitions", ["nomination period >= 12 days"], [], "9 days before close", "", "", [], ""⟩,
        ⟨.duty, "elections official", "notify candidate of deficiency", [], [], "within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.power, "Secretary of State", "set petition filing deadlines", ["nomination period <= 11 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.duty, "elections official", "proportionately reduce required signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.effect, "required signatures", "minimum 100 signatures", [], [], "", ">= 100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8120 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Secretary of State", "transmit certified list of candidates", [], [], "68 days before direct primary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8121 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Secretary of State", "notify candidates of other filings", [], [], "not less than 5 days before transmitting list", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "Secretary of State", "post candidate party preference history", [], [], "continuously until official canvass completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.definition, "party preference history", "candidate party registration history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 4⟩, [⟨.duty, "Secretary of State", "post required notice conspicuously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s8122 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Secretary of State", "certify and transmit candidate list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8123 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Secretary of State", "inform official of candidate address", [], [], "transmitting candidate list", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8124 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Secretary of State", "show each candidate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "Secretary of State", "show office for each candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "Secretary of State", "show party for partisan office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "Secretary of State", "show voter-nominated office designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.duty, "Secretary of State", "show ballot designation", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8125 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Secretary of State", "prescribe form of certified list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8140 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "candidate", "elected to nonpartisan office", ["majority vote at primary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8141 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "candidate for nonpartisan office", "appear on ensuing election ballot", ["no candidate elected at primary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8141_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "candidate ballot placement", "top two primary votegetters", [], ["voter-nominated write-in exception applies"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8142 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "tied nonpartisan candidates", "candidates at general election", ["qualified pursuant to Section 8141"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "elections official", "determine tie by lot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.effect, "tied first-place candidates", "candidates at general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.effect, "lower-vote candidates", "not candidates at general election", ["multiple first-place candidates tie"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.effect, "tied second-place candidates", "candidates at general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.prohibition, "elections official", "determine tie by lot", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8143 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "elections official", "print top remaining candidates", ["insufficient candidates elected"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8144 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "candidates with highest votes", "declared elected to county central committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8145 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "canvass officers", "issue certificates of nomination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8146 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county or municipal officers", "issue certificates of nomination", [], [], "immediately upon canvass completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8147 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Secretary of State", "issue certificates of nomination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8147_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Secretary of State", "notify candidates of opposing candidates", [], [], "73 to 90 days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8148 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Secretary of State", "deliver certificate of nominated candidates", [], [], "not less than 68 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "Secretary of State", "include party name for partisan nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "Secretary of State", "include designation for voter-nominated nominees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8149 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Secretary of State", "transmit certified list of candidates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "transmit separate lists per Assembly district", ["county contains multiple districts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8150 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Secretary of State", "prescribe candidate certificate form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8160 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "chapter application", "June 2, 2026 direct primary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8161 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "statewide direct primary election", "June 2 2026 primary election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8162 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "elections official", "provide in-lieu-filing-fee petition forms", [], [], "beginning December 19, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "elections official", "proportionally reduce required petition signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8163 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Secretary of State", "determine feasibility and announce", [], [], "by December 19, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.exemption, "county elections official", "exclude congressional party counts", ["found not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.prohibition, "Secretary of State", "include congressional party counts", ["found not feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.duty, "Secretary of State", "prepare supplemental statewide list", ["found not feasible"], [], "within 30 days of info", "", "", [], ""⟩,
        ⟨.right, "elector", "receive copy of list on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.duty, "county elections official", "prepare and report voter information", ["found not feasible"], [], "by date specified", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s8164 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Secretary of State", "prepare calendar of election dates", [], [], "not later than form availability", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8165 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.prohibition, "congressional candidate", "choose \"incumbent\" designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.effect, "Section 8022", "inoperative for Representative in Congress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.right, "person", "file nomination documents", ["incumbent did not deliver or withdrew"], [], "by 5pm 83rd day before election", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x43, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x43, "c", some 6⟩, [⟨.effect, "section", "operative upon constitutional amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8166 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8200 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "judicial office", "deemed separate office per judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8201 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "candidate or Governor", "file declaration of candidacy or nomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.exemption, "candidate", "stating residential address on declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "verify address within subdivision", ["candidate omits residential address"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8202 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "elections official", "arrange numerical offices on ballots", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "be candidate for other office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8203 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "elections official", "place incumbent judge on ballot", [], ["write-in petition filed"], "within 10 days of deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "elections official", "place incumbent judge on ballot", ["write-in petition filed"], [], "at least 83 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "elections official", "declare incumbent reelected", [], [], "on general election day", "", "", [], ""⟩,
        ⟨.prohibition, "elections official", "issue certificate before election day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8204 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "filing deadline", "extended additional five days", ["incumbent dies or fails file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.permission, "nonincumbent", "file nomination papers", [], [], "during extended period", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8220 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "county voters", "adopt judicial selection constitutional provision", ["approved by majority of voters"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8221 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "county board of supervisors", "submit proposal by ordinance or resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.procedure, "voters of county", "submit proposal by petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8222 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "petition", "state recipient for insufficiency notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8223 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.procedure, "petitioner", "sign and file petition", [], [], "", "10% of gubernatorial votes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8224 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "county elections official", "examine petition and ascertain signatures", [], [], "within 20 days after filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8225 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8226 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "elections official", "notify designated person of insufficiency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "petitioners", "file supplemental signatures", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "elections official", "examine supplement", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "certify and present petition", ["total signatures sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8227 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "board of supervisors", "submit proposal to voters", [], [], "next election after 90 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8228 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8300 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "candidate", "nominated outside primary election", ["partisan office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8301 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "defeated partisan candidate", "nomination as independent candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8302 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "statutory provisions", "apply to nomination offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8303 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "presidential elector candidates", "include presidential and vice-presidential names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8304 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "elections official", "print designated candidates on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8400 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "candidate", "obtain required voter signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8401 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.permission, "elections official", "use random sampling technique", ["more than 500 signatures signed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "elections official", "examine and verify each signature", ["sampling shows 90 to 110 percent valid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.permission, "elections official", "check signatures against allowed facsimiles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "elections official", "attach certificate and notify candidate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.prohibition, "elections official", "take action on insufficient paper", ["nomination paper found insufficient"], [], "", "", "", [], ""⟩,
        ⟨.right, "candidate", "submit entirely new nomination paper", ["nomination paper found insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "elections official", "certify examination results", ["nomination paper found sufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8402 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "filing officer", "accept additional nomination paper sections", ["required valid signatures already received"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8403 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a/1", some 1⟩, [⟨.procedure, "candidate", "deliver nomination papers to official", [], [], "148 to 88 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [⟨.procedure, "candidate", "deliver nomination papers to official", [], [], "193 to 88 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.duty, "county elections official", "forward documents to Secretary of State", [], [], "within 24 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.duty, "county elections official", "declare petition void", ["insufficient signatures within county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "report submitted signatures to Secretary", ["district in multiple counties"], [], "within 2 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.duty, "Secretary of State", "notify counties of signature insufficiency", [], [], "within 1 working day", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s8404 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "signer", "sign multiple papers same office", [], ["multiple persons to be elected"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8405 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s8406 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "person", "present nomination paper in sections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "include candidate, office, and county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8407 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "authorized officer", "verify circulator affidavit free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8408 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "verified nomination paper", "prima facie evidence of signatures", [], ["proven otherwise by signature comparison"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8409 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "candidate", "submit nomination paper in form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5/etc", some 5⟩, [⟨.procedure, "circulator", "complete circulator affidavit form", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 5]⟩

noncomputable def c_s8451 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "circulators", "meet statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8452 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "county elections official", "circulate nomination papers", [], ["circulating own nomination papers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "circulator", "obtain signatures near polling place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8454 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "circulators", "obtain candidate nomination signatures", [], [], "88 to 148 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.permission, "circulators", "obtain elector nomination signatures", [], [], "88 to 193 days prior", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8500 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "circulator", "return verified sections to candidate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8501 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "candidate", "fasten nomination papers by counties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "fasten nomination papers from different counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8502 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "county elections official", "examine and file nomination papers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8503 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "county elections official", "examine papers and mark insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8504 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "county elections official", "examine papers and forward certificate", [], [], "within 24 days after receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8550 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.duty, "candidate", "leave declaration with officer", [], [], "88 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "candidate", "declare being voter in precinct", [], [], "88 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.duty, "candidate", "declare office sought", [], [], "88 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.duty, "candidate", "declare non-withdrawal", [], [], "88 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.duty, "candidate", "declare qualification if elected", [], [], "88 days prior to election", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 6⟩, [⟨.duty, "presidential elector candidate", "accompany declaration of alternate elector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 7⟩, [⟨.prohibition, "election official", "place candidate on ballot", [], ["declaration properly filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8600 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x83, "a/1/A", some 2⟩, [⟨.duty, "write-in candidate", "include candidate name in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/B", some 3⟩, [⟨.duty, "write-in candidate", "include residence address in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/C", some 4⟩, [⟨.duty, "write-in candidate", "include write-in declaration in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/D", some 5⟩, [⟨.duty, "write-in candidate", "include office title in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/E", some 6⟩, [⟨.duty, "write-in candidate", "include party nomination sought", ["running in partisan primary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/F", some 7⟩, [⟨.duty, "write-in candidate", "include election date in statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/G", some 8⟩, [⟨.duty, "write-in candidate", "certify voter registration party history", ["running voter-nominated office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1/H", some 9⟩, [⟨.duty, "write-in candidate", "state meeting requirements for office", ["running for specified office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 10⟩, [⟨.duty, "write-in candidate", "file required nomination signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 11⟩, [⟨.prohibition, "person", "be write-in candidate", ["general election voter-nominated office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 12⟩, [⟨.right, "write-in candidate", "have registration information made confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elections official", "verify residence address", ["address not on statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "candidate", "obtain statement and nomination papers", [], [], "on 57th day prior to election", "", "", [], ""⟩,
        ⟨.duty, "write-in candidate", "deliver statement and nomination papers", [], [], "no later than 14th day prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "write-in candidate", "use statutory nomination paper form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "nomination paper signers", "be voters in candidate district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nomination paper signers", "affiliate with candidate party", ["candidate seeking party nomination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8604 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.prohibition, "elections official", "require write-in candidate fee", [], ["candidate for city office"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8605 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "a", some 0⟩, [⟨.right, "write-in candidate", "appear on general election ballot", ["received 1% of votes cast"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.right, "write-in candidate", "appear on general election ballot", ["independent nominee for partisan office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.right, "write-in candidate", "appear on general election ballot", ["received first or second highest votes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8606 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "person", "be write-in candidate", ["general election voter-nominated office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8650 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "presidential elector candidates", "file declaration write-in candidacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8651 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "declaration of write-in candidacy", "contain candidate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "declaration of write-in candidacy", "contain residence address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "declaration of write-in candidacy", "contain write-in candidacy declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "declaration of write-in candidacy", "contain constitutional oath or affirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.duty, "declaration of write-in candidacy", "contain date of general election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.duty, "declaration of write-in candidacy", "contain pledged presidential candidates names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 7⟩, [⟨.duty, "candidate for presidential elector", "accompany declaration with alternate declaration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8652 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "write-in candidate", "file declaration of candidacy", [], [], "by 14th day prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8653 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "write-in votes", "counted for president and vice-president", ["pledged electors filed declaration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8700 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.prohibition, "elections official", "accept nomination certify or print", ["House candidate exceeding tenure limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.prohibition, "elections official", "accept nomination certify or print", ["Senate candidate exceeding tenure limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 3⟩, [⟨.effect, "section", "not prevent write-in candidacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 4⟩, [⟨.effect, "section", "not prevent ballot appearance", [], ["specifically prohibited by subdivision a"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8800 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "primary election candidate", "withdraw as primary candidate", [], ["as provided in exception"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8801 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "nominated candidate", "withdraw as candidate", [], ["permitted by this part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8803 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "election officials", "fill nonpartisan ballot vacancy", [], ["candidate dies 68+ days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "election officials", "fill voter-nominated ballot vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8804 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "candidate", "request name removed from ballot", ["appointed to office"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county elections official", "remove candidate name from ballot", ["request received 68 days before"], [], "", "", "", [], ""⟩,
        ⟨.effect, "two remaining highest candidates", "candidates at ensuing general election", ["name removed pursuant to section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8805 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.effect, "general election ballot", "vacancy exists to be filled", ["nonpartisan candidate dies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "elections official", "place deceased candidate on ballot", ["voter-nominated candidate dies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8807 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "candidate with next highest votes", "appears on general election ballot", ["direct primary vacancy occurs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8808 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "election authority", "fill vacancy and certify candidate", [], [], "68 days before election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8809 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "elections official", "print candidate name on ballot", [], ["died 68+ days before election"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8810 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "election officer", "print nominee name on ballot", [], ["candidate died 68+ days prior"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8811 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "officer", "accept and act upon certificate", ["party committee fills vacancy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8900 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.purpose, "Legislature", "declare gubernatorial tax disclosure findings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8901 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "income tax return", "tax return declaration or refund claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8902 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.prohibition, "elections official", "print gubernatorial candidate on ballot", [], ["candidate files past tax returns"], "at least 88 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "candidate", "submit tax return copy", ["unfiled preceding election"], [], "within 5 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.exemption, "candidate", "tax return filing requirement", ["not required to file return"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8903 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1/A", some 2⟩, [⟨.duty, "candidate", "submit two tax return copies", [], [], "by statutory deadline", "", "", [], ""⟩,
        ⟨.exemption, "IRS identical copy", "disclosure pursuant to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x108, "a/1/B/i", some 4⟩, [⟨.duty, "candidate", "redact social security numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B/ii", some 5⟩, [⟨.duty, "candidate", "redact home address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B/iii", some 6⟩, [⟨.duty, "candidate", "redact telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B/iv", some 7⟩, [⟨.duty, "candidate", "redact email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B/v", some 8⟩, [⟨.duty, "candidate", "redact medical information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B/vi", some 9⟩, [⟨.duty, "candidate", "redact bank routing account numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/B/vii", some 10⟩, [⟨.duty, "candidate", "redact IRS personal identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/C", some 11⟩, [], true⟩,
    ⟨⟨x108, "a/1/C/i", some 12⟩, [⟨.other, "candidate", "redact names of dependent minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/C/ii", some 13⟩, [⟨.other, "candidate", "redact employer identification number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/C/iii", some 14⟩, [⟨.other, "candidate", "redact business addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/1/C/iv", some 15⟩, [⟨.other, "candidate", "redact preparer identification contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 16⟩, [⟨.duty, "candidate", "submit signed written consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "prepare standard consent form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 17⟩, [⟨.duty, "Secretary of State", "review redacted copy for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "submit corrected hard copies", ["notified of deficiencies"], [], "by statutory deadline", "", "", [], ""⟩,
        ⟨.penalty, "candidate", "not qualified for ballot", ["corrected copies not timely submitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 19⟩, [⟨.duty, "Secretary of State", "make public redacted tax returns", [], [], "certified candidate list issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 20⟩, [⟨.duty, "Secretary of State", "make public corrected copy", ["candidate submitted corrected copy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/3", some 21⟩, [⟨.duty, "Secretary of State", "continuously post redacted tax returns", [], [], "until official canvass completed", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/4", some 22⟩, [⟨.duty, "Secretary of State", "retain paper copies", [], [], "until official canvass completed", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "destroy paper copies", [], ["court order or agency request"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.effect, "punctuation", "not counted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.effect, "word", "counted as one word", [], ["specified otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.effect, "proper noun", "counted as one word", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.effect, "abbreviation", "counted as one word", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/5", some 5⟩, [⟨.effect, "hyphenated word", "counted as one word", ["in qualifying reference dictionary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/6", some 6⟩, [⟨.effect, "date", "counted as one word", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/7", some 7⟩, [⟨.effect, "number of digits", "counted as one word", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/8", some 8⟩, [⟨.effect, "telephone number", "counted as one word", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/9", some 9⟩, [⟨.effect, "internet website address", "counted as one word", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 10⟩, [⟨.exemption, "counting words", "ballot designations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9000 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "article", "apply only statewide initiative referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "proponents", "submit text with written request", [], [], "before circulating petition", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "preserve written request", [], [], "until after next general election", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.duty, "proponent", "provide signed citizenship and residency certification", [], [], "at time of submitting text", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.duty, "proponent", "provide public contact information", [], [], "at time of submitting text", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 4⟩, [⟨.duty, "proponents", "pay fee to Attorney General", [], [], "at time of submitting text", "$2000", "", [], ""⟩,
        ⟨.duty, "Treasurer", "place fee in trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.duty, "proponent", "submit measure to Initiative Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.prohibition, "Attorney General", "deem request submitted", [], ["all section requirements met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.duty, "Attorney General", "post proposed initiative text", [], [], "within 30-day review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.duty, "Attorney General", "invite and transmit public comments", [], [], "during 30-day review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.permission, "proponents", "submit germane amendments", [], ["no substantive change in law"], "during public review period", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 4⟩, [⟨.duty, "proponents", "submit signed title summary request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 5⟩, [⟨.duty, "proponents", "submit printed amendment to Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 6⟩, [⟨.effect, "amendment submission", "not extend estimate preparation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 7⟩, [⟨.prohibition, "Attorney General", "accept amendment", [], [], "over 5 days post-review", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "Legislative Counsel", "prepare title summary financial estimate", ["Attorney General is proponent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "Attorney General", "prepare title summary and identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "Attorney General", "provide title summary and identifier", [], [], "within 15 days of estimate", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "Secretary of State", "notify officials and provide schedule", [], [], "within one business day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9005 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Attorney General", "include fiscal estimate or opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "Department and Legislative Analyst", "jointly prepare and deliver estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [], false⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.permission, "Department and Legislative Analyst", "use statement of fiscal impact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9006 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], false⟩,
    ⟨⟨x116, "b", some 1⟩, [], false⟩,
    ⟨⟨x116, "c", some 2⟩, [], false⟩,
    ⟨⟨x116, "", none⟩, [⟨.duty, "Attorney General", "prepare circulating title and summary", [], [], "upon receiving referendum text", "max 100 words", "", [], ""⟩,
        ⟨.duty, "Attorney General", "provide title and summary copy", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify officials and provide copy", [], [], "within 1 business day", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9007 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Attorney General", "transmit measure text and summary", [], [], "immediately upon preparation", "", "", [], ""⟩,
        ⟨.permission, "legislative committees", "hold public hearings on measure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Legislature", "alter measure or prevent ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9008 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "petition circulator", "place identifier before title", [], [], "prior to circulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "petition circulator", "print title in capital letters", [], [], "prior to circulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.duty, "petition circulator", "place title preceding text", [], [], "prior to circulation", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.duty, "petition circulator", "precede title with boldface statement", [], [], "prior to circulation", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9009 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "proponents", "format initiative petition heading substantially", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8066, c_s8067, c_s8068, c_s8069, c_s8070, c_s8080, c_s8081, c_s8082, c_s8083, c_s8084, c_s8100, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8106_5, c_s8107, c_s8120, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8140, c_s8141, c_s8141_5, c_s8142, c_s8143, c_s8144, c_s8145, c_s8146, c_s8147, c_s8147_5, c_s8148, c_s8149, c_s8150, c_s8160, c_s8161, c_s8162, c_s8163, c_s8164, c_s8165, c_s8166, c_s8200, c_s8201, c_s8202, c_s8203, c_s8204, c_s8220, c_s8221, c_s8222, c_s8223, c_s8224, c_s8225, c_s8226, c_s8227, c_s8228, c_s8300, c_s8301, c_s8302, c_s8303, c_s8304, c_s8400, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8406, c_s8407, c_s8408, c_s8409, c_s8451, c_s8452, c_s8454, c_s8500, c_s8501, c_s8502, c_s8503, c_s8504, c_s8550, c_s8600, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8650, c_s8651, c_s8652, c_s8653, c_s8700, c_s8800, c_s8801, c_s8803, c_s8804, c_s8805, c_s8807, c_s8808, c_s8809, c_s8810, c_s8811, c_s8900, c_s8901, c_s8902, c_s8903, c_s9, c_s9000, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8066, c_s8067, c_s8068, c_s8069, c_s8070, c_s8080, c_s8081, c_s8082, c_s8083, c_s8084, c_s8100, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8106_5, c_s8107, c_s8120, c_s8121, c_s8122, c_s8123, c_s8124, c_s8125, c_s8140, c_s8141, c_s8141_5, c_s8142, c_s8143, c_s8144, c_s8145, c_s8146, c_s8147, c_s8147_5, c_s8148, c_s8149, c_s8150, c_s8160, c_s8161, c_s8162, c_s8163, c_s8164, c_s8165, c_s8166, c_s8200, c_s8201, c_s8202, c_s8203, c_s8204, c_s8220, c_s8221, c_s8222, c_s8223, c_s8224, c_s8225, c_s8226, c_s8227, c_s8228, c_s8300, c_s8301, c_s8302, c_s8303, c_s8304, c_s8400, c_s8401, c_s8402, c_s8403, c_s8404, c_s8405, c_s8406, c_s8407, c_s8408, c_s8409, c_s8451, c_s8452, c_s8454, c_s8500, c_s8501, c_s8502, c_s8503, c_s8504, c_s8550, c_s8600, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8650, c_s8651, c_s8652, c_s8653, c_s8700, c_s8800, c_s8801, c_s8803, c_s8804, c_s8805, c_s8807, c_s8808, c_s8809, c_s8810, c_s8811, c_s8900, c_s8901, c_s8902, c_s8903, c_s9, c_s9000, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Telec.N17
