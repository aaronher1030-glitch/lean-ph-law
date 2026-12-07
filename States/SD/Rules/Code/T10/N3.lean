import UsLaw.Kernel.Norm
import States.SD.Code.T10.S1
import States.SD.Code.T10.S2

namespace States.SD.Rules.Code.T10.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T10.«s10-25-1»
noncomputable abbrev x1 : Sec := States.SD.Code.T10.«s10-25-10»
noncomputable abbrev x2 : Sec := States.SD.Code.T10.«s10-25-11»
noncomputable abbrev x3 : Sec := States.SD.Code.T10.«s10-25-12»
noncomputable abbrev x4 : Sec := States.SD.Code.T10.«s10-25-13»
noncomputable abbrev x5 : Sec := States.SD.Code.T10.«s10-25-14»
noncomputable abbrev x6 : Sec := States.SD.Code.T10.«s10-25-15»
noncomputable abbrev x7 : Sec := States.SD.Code.T10.«s10-25-16»
noncomputable abbrev x8 : Sec := States.SD.Code.T10.«s10-25-17»
noncomputable abbrev x9 : Sec := States.SD.Code.T10.«s10-25-18»
noncomputable abbrev x10 : Sec := States.SD.Code.T10.«s10-25-19»
noncomputable abbrev x11 : Sec := States.SD.Code.T10.«s10-25-2»
noncomputable abbrev x12 : Sec := States.SD.Code.T10.«s10-25-20»
noncomputable abbrev x13 : Sec := States.SD.Code.T10.«s10-25-24»
noncomputable abbrev x14 : Sec := States.SD.Code.T10.«s10-25-25»
noncomputable abbrev x15 : Sec := States.SD.Code.T10.«s10-25-26»
noncomputable abbrev x16 : Sec := States.SD.Code.T10.«s10-25-3»
noncomputable abbrev x17 : Sec := States.SD.Code.T10.«s10-25-39»
noncomputable abbrev x18 : Sec := States.SD.Code.T10.«s10-25-39.1»
noncomputable abbrev x19 : Sec := States.SD.Code.T10.«s10-25-39.2»
noncomputable abbrev x20 : Sec := States.SD.Code.T10.«s10-25-4»
noncomputable abbrev x21 : Sec := States.SD.Code.T10.«s10-25-40»
noncomputable abbrev x22 : Sec := States.SD.Code.T10.«s10-25-41»
noncomputable abbrev x23 : Sec := States.SD.Code.T10.«s10-25-42»
noncomputable abbrev x24 : Sec := States.SD.Code.T10.«s10-25-43»
noncomputable abbrev x25 : Sec := States.SD.Code.T10.«s10-25-44»
noncomputable abbrev x26 : Sec := States.SD.Code.T10.«s10-25-45»
noncomputable abbrev x27 : Sec := States.SD.Code.T10.«s10-25-5»
noncomputable abbrev x28 : Sec := States.SD.Code.T10.«s10-25-6»
noncomputable abbrev x29 : Sec := States.SD.Code.T10.«s10-25-7»
noncomputable abbrev x30 : Sec := States.SD.Code.T10.«s10-25-8»
noncomputable abbrev x31 : Sec := States.SD.Code.T10.«s10-25-8.1»
noncomputable abbrev x32 : Sec := States.SD.Code.T10.«s10-25-9»
noncomputable abbrev x33 : Sec := States.SD.Code.T10.«s10-26-1»
noncomputable abbrev x34 : Sec := States.SD.Code.T10.«s10-26-10»
noncomputable abbrev x35 : Sec := States.SD.Code.T10.«s10-26-2»
noncomputable abbrev x36 : Sec := States.SD.Code.T10.«s10-26-3»
noncomputable abbrev x37 : Sec := States.SD.Code.T10.«s10-26-4»
noncomputable abbrev x38 : Sec := States.SD.Code.T10.«s10-26-5»
noncomputable abbrev x39 : Sec := States.SD.Code.T10.«s10-26-5.1»
noncomputable abbrev x40 : Sec := States.SD.Code.T10.«s10-26-6»
noncomputable abbrev x41 : Sec := States.SD.Code.T10.«s10-26-7»
noncomputable abbrev x42 : Sec := States.SD.Code.T10.«s10-26-8»
noncomputable abbrev x43 : Sec := States.SD.Code.T10.«s10-26-9»
noncomputable abbrev x44 : Sec := States.SD.Code.T10.«s10-27-1»
noncomputable abbrev x45 : Sec := States.SD.Code.T10.«s10-27-2»
noncomputable abbrev x46 : Sec := States.SD.Code.T10.«s10-27-3»
noncomputable abbrev x47 : Sec := States.SD.Code.T10.«s10-27-4»
noncomputable abbrev x48 : Sec := States.SD.Code.T10.«s10-27-5»
noncomputable abbrev x49 : Sec := States.SD.Code.T10.«s10-27-6»
noncomputable abbrev x50 : Sec := States.SD.Code.T10.«s10-27-7»
noncomputable abbrev x51 : Sec := States.SD.Code.T10.«s10-27-8»
noncomputable abbrev x52 : Sec := States.SD.Code.T10.«s10-27-9»
noncomputable abbrev x53 : Sec := States.SD.Code.T10.«s10-28-1»
noncomputable abbrev x54 : Sec := States.SD.Code.T10.«s10-28-10»
noncomputable abbrev x55 : Sec := States.SD.Code.T10.«s10-28-11»
noncomputable abbrev x56 : Sec := States.SD.Code.T10.«s10-28-12»
noncomputable abbrev x57 : Sec := States.SD.Code.T10.«s10-28-13»
noncomputable abbrev x58 : Sec := States.SD.Code.T10.«s10-28-14»
noncomputable abbrev x59 : Sec := States.SD.Code.T10.«s10-28-15»
noncomputable abbrev x60 : Sec := States.SD.Code.T10.«s10-28-16»
noncomputable abbrev x61 : Sec := States.SD.Code.T10.«s10-28-18»
noncomputable abbrev x62 : Sec := States.SD.Code.T10.«s10-28-19»
noncomputable abbrev x63 : Sec := States.SD.Code.T10.«s10-28-2»
noncomputable abbrev x64 : Sec := States.SD.Code.T10.«s10-28-20»
noncomputable abbrev x65 : Sec := States.SD.Code.T10.«s10-28-21»
noncomputable abbrev x66 : Sec := States.SD.Code.T10.«s10-28-21.2»
noncomputable abbrev x67 : Sec := States.SD.Code.T10.«s10-28-21.3»
noncomputable abbrev x68 : Sec := States.SD.Code.T10.«s10-28-21.4»
noncomputable abbrev x69 : Sec := States.SD.Code.T10.«s10-28-21.5»
noncomputable abbrev x70 : Sec := States.SD.Code.T10.«s10-28-21.6»
noncomputable abbrev x71 : Sec := States.SD.Code.T10.«s10-28-22»
noncomputable abbrev x72 : Sec := States.SD.Code.T10.«s10-28-23»
noncomputable abbrev x73 : Sec := States.SD.Code.T10.«s10-28-24»
noncomputable abbrev x74 : Sec := States.SD.Code.T10.«s10-28-25»
noncomputable abbrev x75 : Sec := States.SD.Code.T10.«s10-28-3»
noncomputable abbrev x76 : Sec := States.SD.Code.T10.«s10-28-4»
noncomputable abbrev x77 : Sec := States.SD.Code.T10.«s10-28-5»
noncomputable abbrev x78 : Sec := States.SD.Code.T10.«s10-28-6»
noncomputable abbrev x79 : Sec := States.SD.Code.T10.«s10-28-7»
noncomputable abbrev x80 : Sec := States.SD.Code.T10.«s10-28-8»
noncomputable abbrev x81 : Sec := States.SD.Code.T10.«s10-28-9»
noncomputable abbrev x82 : Sec := States.SD.Code.T10.«s10-29-1»
noncomputable abbrev x83 : Sec := States.SD.Code.T10.«s10-29-10»
noncomputable abbrev x84 : Sec := States.SD.Code.T10.«s10-29-11»
noncomputable abbrev x85 : Sec := States.SD.Code.T10.«s10-29-12»
noncomputable abbrev x86 : Sec := States.SD.Code.T10.«s10-29-14»
noncomputable abbrev x87 : Sec := States.SD.Code.T10.«s10-29-15»
noncomputable abbrev x88 : Sec := States.SD.Code.T10.«s10-29-16»
noncomputable abbrev x89 : Sec := States.SD.Code.T10.«s10-29-16.1»
noncomputable abbrev x90 : Sec := States.SD.Code.T10.«s10-29-16.2»
noncomputable abbrev x91 : Sec := States.SD.Code.T10.«s10-29-17»
noncomputable abbrev x92 : Sec := States.SD.Code.T10.«s10-29-18»
noncomputable abbrev x93 : Sec := States.SD.Code.T10.«s10-29-2»
noncomputable abbrev x94 : Sec := States.SD.Code.T10.«s10-29-3»
noncomputable abbrev x95 : Sec := States.SD.Code.T10.«s10-29-4»
noncomputable abbrev x96 : Sec := States.SD.Code.T10.«s10-29-5»
noncomputable abbrev x97 : Sec := States.SD.Code.T10.«s10-29-6»
noncomputable abbrev x98 : Sec := States.SD.Code.T10.«s10-29-7»
noncomputable abbrev x99 : Sec := States.SD.Code.T10.«s10-29-8»
noncomputable abbrev x100 : Sec := States.SD.Code.T10.«s10-29-9»
noncomputable abbrev x101 : Sec := States.SD.Code.T10.«s10-29-9.1»
noncomputable abbrev x102 : Sec := States.SD.Code.T10.«s10-3-1»
noncomputable abbrev x103 : Sec := States.SD.Code.T10.«s10-3-1.1»
noncomputable abbrev x104 : Sec := States.SD.Code.T10.«s10-3-1.2»
noncomputable abbrev x105 : Sec := States.SD.Code.T10.«s10-3-11»
noncomputable abbrev x106 : Sec := States.SD.Code.T10.«s10-3-12»
noncomputable abbrev x107 : Sec := States.SD.Code.T10.«s10-3-13»
noncomputable abbrev x108 : Sec := States.SD.Code.T10.«s10-3-14»
noncomputable abbrev x109 : Sec := States.SD.Code.T10.«s10-3-15»
noncomputable abbrev x110 : Sec := States.SD.Code.T10.«s10-3-16»
noncomputable abbrev x111 : Sec := States.SD.Code.T10.«s10-3-19»
noncomputable abbrev x112 : Sec := States.SD.Code.T10.«s10-3-2»
noncomputable abbrev x113 : Sec := States.SD.Code.T10.«s10-3-20»
noncomputable abbrev x114 : Sec := States.SD.Code.T10.«s10-3-21»
noncomputable abbrev x115 : Sec := States.SD.Code.T10.«s10-3-22»
noncomputable abbrev x116 : Sec := States.SD.Code.T10.«s10-3-23»
noncomputable abbrev x117 : Sec := States.SD.Code.T10.«s10-3-24»
noncomputable abbrev x118 : Sec := States.SD.Code.T10.«s10-3-25»
noncomputable abbrev x119 : Sec := States.SD.Code.T10.«s10-3-26»

noncomputable def c_s10_25_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "tax certificate owner or holder", "conduct proceeding to procure tax deed", ["certificate sold and not redeemed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "certificate holder", "initiate proceeding", [], [], "between 3 and 6 years", "", "", [], ""⟩,
        ⟨.effect, "time period", "applies equally to county or purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time period of first owner", "binds assignee of tax certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "person demanding tax deed", "purchase prior county tax certificates", [], [], "before tax deed issued", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "treasurer", "prepare deed for unredeemed parcel", [], [], "immediately after 60 days", "", "", [], ""⟩,
        ⟨.procedure, "county auditor and treasurer", "sign, attest, deliver deed upon return", [], [], "", "", "", [], ""⟩,
        ⟨.right, "treasurer", "receive five dollars for each deed", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "tax deed", "vests absolute estate in fee simple", [], ["state/county tax claims", "special assessments"], "", "", "", [], ""⟩,
        ⟨.right, "holder of deed", "immediate exclusive possession of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "tax deed", "prima facie evidence of regular proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "treasurer", "include legal description in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "treasurer", "include amounts due in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "treasurer", "include sale date in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "treasurer", "include purchaser name in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "treasurer", "include amount paid in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "treasurer", "include notice statement in deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "treasurer", "include treasurer seal and acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_25_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "treasurer", "insert private sale statement in deed", ["sold at private sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county auditor", "cancel and file certificate upon deed delivery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "execute and deliver deed on proof, bond", ["certificate lost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "tax certificate and rights", "barred if proceeding not completed in time", [], [], "within 6 years of sale", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "cancel barred certificate and note records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.exemption, "county-held certificates", "exempt from § 10-25-16 limitations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "assignee of county certificate", "commence proceeding within one year", ["certificate dated over four years"], [], "within 1 year of assignment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "commencement of proceeding", "extends lien maximum six months", [], [], "", "maximum 6 months", "", [], ""⟩,
        ⟨.effect, "rights under proceeding", "barred if not completed within time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "cancel tax certificate under § 10-25-16", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county certificate assignee", "commence within year, complete within 18 months", [], [], "commence 1 year; complete +6 months", "", "", [], ""⟩,
        ⟨.effect, "cancellation of tax certificate", "extinguishes lien and bars proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "commencement of a proceeding", "act done or record indicating commencement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "completion of a proceeding", "completed service and filing proof of service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "notice of intention", "signed by holder stating required facts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "notice of intention", "state redemption expires in sixty days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "holder of multiple certificates", "include descriptions in one notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "treasurer", "issue tax deed to county", ["bid in by county", "unredeemed", "unassigned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give notice of intention to take deed", ["written application of beneficiaries"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "issue tax deed to county", ["notice given", "no redemption made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer's duty", "enforceable by writ of mandamus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_24 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "county", "commence action to quiet title", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "join several parcels and defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state's attorney", "commence and prosecute action promptly", ["requested by county commissioners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "county", "conduct action pursuant to chapter 21-41", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "exempt from indemnity bond requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "board of county commissioners", "procure transfer, assignment, or satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consideration for transfer", "may not exceed twenty-five dollars", [], [], "", "maximum $25 per parcel", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "negotiate and pay within statutory limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "holder of tax certificate", "serve notice of intention", [], [], "", "", "owner, possessor, taxed person, mortgagee", [], ""⟩,
        ⟨.duty, "holder of tax certificate", "serve assignee in lieu of mortgagee", ["mortgage assigned of record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder of tax certificate", "serve lienholder, creditor, or interested person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "obtain title information to identify interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_39 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "county", "distribute proceeds prorated by recent levies", [], [], "after deducting expenses", "", "", [], ""⟩,
        ⟨.duty, "county", "return surplus proceeds to record owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "transfer surplus to Unclaimed Property Division", ["owner not found within 180 days"], [], "after 180 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_39_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county", "declare property surplus and conduct sale", [], [], "within one year of deed", "", "", [], ""⟩,
        ⟨.procedure, "county", "distribute sale proceeds under § 10-25-39", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "publish notice at least twice", [], [], "first not less than 30 days", "at least twice", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_39_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "person except county", "offer property at public auction", [], [], "within one year of deed", "", "", [], ""⟩,
        ⟨.right, "seller of property", "compensation as in certificate redemption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person except county", "distribute auction proceeds under § 10-25-39", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_4 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "holder of tax certificate", "serve special assessment certificate holder", ["property within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "holder of tax certificate", "serve special assessment tax certificate holder", ["property within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "holder of tax certificate", "serve municipal finance officer", ["property within municipality"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_25_40 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "county auditor", "cancel taxes levied before county sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor and treasurer", "reinstate taxes and place lien", ["tax deed declared void within three years"], [], "within 3 years of deed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_41 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "county commissioners", "authorize reconveyance by quitclaim deed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county commissioners", "require consideration not less than unpaid amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_42 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "county commissioners", "fix higher price or annex conditions", [], [], "", "", "reconveyance under § 10-25-41", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_43 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "county commissioners", "authorize reconveyance only by published resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "make reconveyance only after appeal time expires", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "convey by quitclaim deed on cash payment", [], [], "", "", "chapter 43-25", [], ""⟩,
        ⟨.procedure, "treasurer and auditor", "execute and attest quitclaim deed under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quitclaim deed", "releases only county and taxing district claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_44 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "former owner or claimant", "commence action to recover property or avoid deed", [], ["action commenced within 180 days"], "within 180 days after recording", "", "", [], ""⟩,
        ⟨.prohibition, "former owner or claimant", "interpose defense in action to quiet title", [], ["defense interposed within 180 days"], "within 180 days after recording", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_45 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "county", "refuse bid on tax deed property sale", ["bidder not current on property taxes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "holder of tax certificate", "personally serve owner, possessor, taxed person", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holder of tax certificate", "serve other persons personally or publish", [], [], "", "weekly for two successive weeks", "", [], ""⟩,
        ⟨.procedure, "holder of tax certificate", "mail notice to mortgagee or assignee", [], [], "", "", "registered or certified mail", [], ""⟩,
        ⟨.procedure, "holder of tax certificate", "mail notice to lienholder or interested person", [], [], "", "", "registered or certified mail", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "holder of tax certificate", "serve decedent's personal representative or agent", ["person entitled to notice deceased"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holder of tax certificate", "serve known heirs and beneficiaries", ["no representative known"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holder of tax certificate", "serve unknown heirs by publication", ["heirs unknown"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of completed service", "sufficiently establishes knowledge of heirs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "holder of tax certificate", "serve special assessment certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holder of tax certificate", "serve special assessment tax certificate holder", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "holder of tax certificate", "service on unknown certificate holder", ["treasurer affidavit", "holder affidavit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "service of notice", "complete when signed verified affidavit filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record or affidavit", "presumptive evidence of completed service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right of redemption", "does not expire until 60 days", [], [], "60 days after filing affidavit", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_8_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "failure to redeem within 60 days", "passes all rights to certificate holder", [], ["taxes, liens, encumbrances under § 10-25-12"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_25_9 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "total service and search costs", "may not exceed four hundred dollars", [], [], "", "maximum $400", "", [], ""⟩,
        ⟨.procedure, "treasurer", "add costs to redemption money", ["timely notice and verified statement"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "holder of tax certificate", "apportion publication costs proportionally among descriptions", ["multiple descriptions in publication"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_26_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "county treasurer", "make list of six-year delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "include certain county bid-in taxes and judgments", [], ["lands with county school loans"], "", "", "", [], ""⟩,
        ⟨.effect, "tax sale under chapter", "satisfies unsatisfied tax judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "describe each parcel, lot, block, and addition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "specify owner's name or state unknown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "show delinquent years, taxes, penalties, interest, total", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "given year", "deemed inclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_26_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "provisions of chapter", "supplemental and not in lieu of procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_26_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "treasurer", "attach affidavit of correctness and delinquency to list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "file list with treasurer and auditor", [], [], "on or before September 10", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_26_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "filing list and mailing notice", "deemed notice of proceedings to interested persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_26_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "county treasurer", "give notice that tax deed will issue", [], [], "on or before October 10", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "serve notice personally or by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "post copy of list at designated place", [], [], "", "", "under § 17-3-1", [], ""⟩,
        ⟨.duty, "county treasurer", "attach statutory form notice to list", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_26_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "county treasurer", "publish notice of intention to take deed", [], [], "", "", "designated newspapers of county", [], ""⟩,
        ⟨.procedure, "county treasurer", "publish notice for two successive weeks", [], [], "before November 10", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "use substantially the prescribed notice form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_26_5_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "county treasurer", "send notice to take tax deed", ["person requested notice and paid fee", "annually by September 10"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "county treasurer", "send notice by certified mail", [], [], "on or before November 10", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_26_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "treasurer", "file affidavit of completed service", [], [], "on or before November 20; in treasurer and auditor offices", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "use substantially the prescribed affidavit form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_26_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "treasurer", "execute tax deed to county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer", "use substantially the prescribed deed form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_26_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "s", some 0⟩, [⟨.duty, "county treasurer", "attach affidavit copy to delinquent tax records", [], [], "", "", "in treasurer and auditor offices", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s10_26_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "county treasurer", "charge or collect fee for chapter services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "appoint agent or attorney with commissioners' approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_27_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "any court", "issue injunction restraining or delaying tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay under protest and seek recovery", [], ["as otherwise expressly provided by code"], "", "", "as provided in § 10-27-2", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_27_2 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "taxpayer paying under protest", "commence recovery action against treasurer", [], [], "within 30 days after payment", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment for taxpayer if wrongfully collected", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxpayer judgment", "paid in preference to other county claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunded money", "charged pro rata to state and districts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "both parties", "appeal as in other civil actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_27_3 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "party seeking relief", "tender conceded tax amount in pleading", [], [], "", "", "action to recover property sold", [], ""⟩,
        ⟨.duty, "party seeking relief", "deposit sum tendered with county treasurer", ["opposing party accepts tender in pleading"], [], "within 10 days after acceptance", "", "", [], ""⟩,
        ⟨.duty, "party seeking relief", "file treasurer's deposit receipt with court clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_27_4 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "court", "dismiss action with costs against plaintiff", ["deposit not made within 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_27_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.exemption, "party seeking relief", "no tender required for asserted invalidity", ["asserts invalidity of tax base or lien"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "first determine tax legality and proper amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax due date", "established as January 1 following assessment date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order deposit with Category G interest", [], [], "", "", "interest under § 54-3-16", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_27_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "court", "waive interest deposit if unassessed in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county and taxing districts", "pay interest to original tax payer", ["county made party to action"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "order deposit within 10 to 90 days", [], [], "", "10 to 90 days", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action upon motion", [], ["deposit made or stayed by appeal"], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "proceed to final determination on all issues", ["deposit made as directed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "making deposit", "not admission or estoppel; only security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_27_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "county treasurer", "hold deposit subject to final court judgment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct payments from fund to parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "adjudge county payment to entitled parties", ["county made party to action", "at Category A interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay adjudged amount immediately", [], ["stayed by appeal"], "", "", "", [], ""⟩,
        ⟨.effect, "county payment", "charged proportionately to taxing districts involved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_27_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "court", "allow costs according to determined issues", [], [], "", "", "amounts prescribed for circuit/Supreme courts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_27_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.right, "any party", "appeal deposit order or final judgment", [], [], "", "", "Supreme Court", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "operating property", "railroad property used in railway operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "assess railroad operating property for taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "nonoperating property", "property not actually used in railway operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 10-28", "does not prevent local assessment and taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_11 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "nonoperating property", "land and improvements not on right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "promulgate rules defining nonoperating property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_12 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "secretary of revenue", "value railroad property as a unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_13 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "secretary of revenue", "consider cost, market, and income approaches", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "consider actual market value of stocks, bonds", [], [], "", "", "market approach", [], ""⟩,
        ⟨.permission, "secretary of revenue", "consider growth rate and inflation rate", [], [], "", "", "income approach", [], ""⟩,
        ⟨.permission, "secretary of revenue", "consider any other material information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_14 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "secretary of revenue", "call upon Department of Transportation for information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "furnish requested information to secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_15 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Department of Revenue", "give notice of assessment to railroad officer", [], [], "not less than 10 days before hearing", "", "", [], ""⟩,
        ⟨.right, "railroad company", "appear before secretary and be heard", [], [], "not less than 10 days after notice", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "promulgate rules concerning hearing conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_16 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Department of Revenue", "transmit statement of track length and valuation", [], [], "on or before fourth Monday in August", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "distribute value to taxing districts per mile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_18 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "county auditor", "turn statement over to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "enter order declaring track length and valuation", [], [], "at first meeting after receiving statement", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "enter municipality assessments into record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded amounts", "constitute taxable value of property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "transmit copy to auditors, clerks, railroad", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_19 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "railroad company", "keep map on file with county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "except operating property from local assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "operating property", "railroad tracks, grounds, structures, franchises, equipment, expansion land", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_20 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "register of deeds", "notify county auditor of railroad deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "enter deeded properties on railroad map", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_21 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "assessed railroad property", "taxable at same rates as individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing district officer", "certify levy amounts to county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "extend taxes in railroad tax book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "transmit copy of extended taxes to railroad", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_21_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.right, "publicly operated railroad", "claim credit against tax on rail lines", [], ["mainline over 10 million gross ton miles"], "", "", "", [], ""⟩,
        ⟨.procedure, "publicly operated railroad", "credit applied over three-year period", [], [], "", "33 1/3 percent each year", "", [], ""⟩], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.exemption, "publicly operated railroad", "no credit for repair from disaster", [], [], "", "", "washout, fire, train derailment", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.exemption, "publicly operated railroad", "no credit for grant-funded project portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.exemption, "publicly operated railroad", "no credit for segment exceeding ton limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_28_21_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "expenses of a capital nature", "capital expenses defined in CFR 49 or GAAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_21_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "railroad requesting tax credit", "prepare capital improvement plan annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad requesting tax credit", "present plan to Department of Transportation", [], [], "by March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_21_5 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "railroad", "annually notify Department of Transportation of completion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "notify department immediately upon completion", ["cost exceeds $300,000"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Transportation", "conduct verification inspection and audit project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "report findings to each requesting county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unverified capital expenses", "ineligible for credit under § 10-28-21.2", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved railroad", "administrative hearing under chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_21_6 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "State Railroad Board", "promulgate rules on credit verification forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_22 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "county auditor", "deliver duplicate railroad tax book to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect railroad taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay collected amounts to taxing districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_23 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "delinquent tax laws", "apply to taxes levied under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "collect delinquent taxes as sheriff under execution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "sell rolling stock without process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_24 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "railroad operating over state-owned lines", "exempt from assessment and taxation under chapter", ["under contract to state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_25 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "secretary of revenue", "promulgate rules concerning leased property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "railroad company officer", "furnish miles and cash value per mile", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "railroad company officer", "furnish mileage, sidetrack, buildings, warehouse lots", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "railroad company officer", "furnish track, buildings, unplatted land, terminals", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "railroad company officer", "furnish rolling stock count and distribution", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.duty, "railroad company officer", "furnish earnings, expenses, taxes, interest, improvements", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.duty, "railroad company officer", "furnish net earnings, miles owned and operated", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.duty, "railroad company officer", "furnish in-state earnings, expenses, taxes, bonds", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.duty, "railroad company officer", "furnish dividend percentages and undivided profits", [], [], "on or before May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.duty, "railroad company officer", "furnish other required information and statistics", [], [], "on or before May 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s10_28_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "railroad company", "furnish statement describing sites occupied by others", [], [], "on or before May 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Department of Revenue", "add 25 percent to assessable value", ["proper officer fails to make statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Department of Revenue", "make certified list of rail site occupants", [], [], "on or before July 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "secretary of revenue", "assess operating property of railroads", [], [], "annually on July 7", "", "", [], ""⟩,
        ⟨.procedure, "secretary of revenue", "assess main lines, branches, sidetracks separately", [], [], "ownership and valuation as of January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "secretary of revenue", "include capital stock and all other property", [], ["property found to be nonoperating property"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_28_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "secretary of revenue", "determine total value and allocate to state", ["company owns operating property partly outside state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "air commerce", "transportation by aircraft for hire on scheduled flights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "aircraft", "contrivance used or designed for navigation of air", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "airline company", "person undertaking directly to engage in air commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "flight property", "all aircraft fully equipped used in air commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.definition, "flight time", "hours spent by aircraft on scheduled flights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.definition, "person", "individual, business entity, or fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.definition, "secretary", "secretary of revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10_29_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.procedure, "Department of Revenue", "apportion value using passenger and freight tonnage", [], [], "", "", "first ratio", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.procedure, "Department of Revenue", "apportion value using flight time ratio", [], [], "", "", "second ratio", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.procedure, "Department of Revenue", "apportion value using revenue ton miles ratio", [], [], "", "", "third ratio", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10_29_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "aggrieved airline", "petition secretary for alternate valuation or apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "determine valuation or apportionment by other methods", ["application results in inequities", "other methods fairly reflect"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Department of Revenue", "give assessment notice to airline by registered/certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "fix hearing time at least ten days out", [], [], "at least 10 days after mailing", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "promulgate hearing rules pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of revenue", "equalize assessment and notify company by mail", [], [], "on or before fourth Monday in August", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_14 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "secretary of revenue", "compute flight property tax using statutory formula", [], [], "after assessing flight property", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "secretary of revenue", "allocate flight property taxes to landing airports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airports", "use tax proceeds exclusively for airport purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.effect, "twenty-five percent of tax", "allocated equally among served state airports", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.effect, "seventy-five percent of tax", "allocated among served airports based on tonnage ratio", [], [], "", "75%", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10_29_16 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "secretary of revenue", "transmit certified list of assessments to county auditors", [], [], "on or before fourth Monday in August", "", "", [], ""⟩,
        ⟨.effect, "flight property taxes", "due on first day of January next following", [], [], "January 1 next following certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_16_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Department of Revenue", "reassess property and reapportion to municipalities", ["gross error produces inequality", "within three years of assessment"], [], "within three years after assessment date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_16_2 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "airline company", "period not exceeding five years to absorb adjustment", [], [], "", "not to exceed 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_17 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "delinquent tax enforcement laws", "apply to chapter taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "collect delinquent taxes as sheriff under execution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county treasurer", "sale of flight property requires no process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_18 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "flight property tax", "in lieu of chapter 10-46 tax", [], [], "", "", "repair, service, maintenance tangible personal property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "Department of Revenue", "assess flight property of airline companies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other taxing authority", "assess flight property of airline companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "airline company", "furnish annual report under oath to department", [], [], "on or before June 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "airline company", "furnish other material facts or information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "airline company", "furnish other facts called for by secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "prepare and furnish report blanks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "secretary of revenue", "extend time for filing report", [], [], "", "at most 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_6 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Department of Revenue", "make statement of facts for nonreporting company", ["company fails to make report"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "notify company of determination by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_7 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "secretary of revenue", "examine books of airline company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "require officer attendance and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of revenue", "administer oath to company witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_8 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Department of Revenue", "assess flight property of airline companies", [], [], "annually on July 5", "", "", [], ""⟩,
        ⟨.permission, "Department of Revenue", "add property omitted from company return", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_9 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "secretary of revenue", "determine fair market value of flight property", [], [], "as of February 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_29_9_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "qualifying airline flight property", "assessed at 50 percent fair market value", [], [], "", "50 percent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.establishment, "each organized county", "office of county director of equalization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "counties", "agree to perform director services jointly", [], [], "", "", "pursuant to chapter 1-24", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "assessing or appraising official", "continue in office without certificate or enrollment", [], ["clerical staff not field assessing/appraising"], "certification completed within one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_1_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Department of Revenue", "provide for examination of applicants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Revenue", "issue certificate or renewal without demonstrated competency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of Revenue", "promulgate certification and enrollment rules", [], [], "prior to enrollment or certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_11 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "county commissioners", "appoint deputies to director of equalization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputies", "hold office at pleasure of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputies", "subject to director recommendations; have director powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_12 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "director and deputies", "file oath and bond with county auditor", [], [], "within ten days of appointment", "", "", [], ""⟩,
        ⟨.duty, "director and deputies", "take and subscribe specified oath on bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to give bond or take oath", "constitutes refusal to serve", [], [], "within prescribed time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_13 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "deputies to director", "qualify in same manner as director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "fix compensation of deputies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county auditor", "pay compensation from general fund on warrants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of county commissioners", "allow deputy claim lacking director affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_14 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "director of equalization", "meet commissioners at office for conference", [], [], "first meeting of April", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_15 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "board of county commissioners", "furnish director office, furniture, equipment, supplies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of municipality", "furnish municipally appointed deputy like items", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_16 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "director of equalization", "assess all taxable property in county/municipality", [], ["property secretary directed to assess"], "", "", "", [], ""⟩,
        ⟨.effect, "director assessed valuation", "carries no legal presumption of correctness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each county in state", "constitutes an assessment district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_19 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "director of equalization", "require statement for agricultural census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_2 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "county director of equalization", "possess knowledge and training in property taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_20 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "director of equalization", "require affidavit of name and residence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_21 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "director of equalization", "file out-of-county residence affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "transmit certified copy to director of county", [], [], "", "", "where residence or property located", [], ""⟩,
        ⟨.appropriation, "county", "pay affidavit expenses at circuit court rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_22 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "director of equalization", "subpoena and examine person regarding assessable property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of equalization", "exercise subpoena power in any county", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of equalization", "require person to appear outside serving county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_23 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "director of equalization", "enter and inspect property to determine value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "list inspected taxpayers and file with auditor", [], [], "each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_24 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "director of equalization", "add omitted property to assessment rolls", [], [], "up to delivery to county auditor", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "give notice of addition to taxpayer", [], [], "", "", "under §§ 10-11-3 and 10-11-6", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_25 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "director of equalization", "assess property in name of absent owner", ["name is known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of equalization", "add property to unknown owners", ["name is unknown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10_3_26 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "director of equalization", "estimate value of property", ["owner/claimant absent/unknown", "not listed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s10_25_1, c_s10_25_10, c_s10_25_11, c_s10_25_12, c_s10_25_13, c_s10_25_14, c_s10_25_15, c_s10_25_16, c_s10_25_17, c_s10_25_18, c_s10_25_19, c_s10_25_2, c_s10_25_20, c_s10_25_24, c_s10_25_25, c_s10_25_26, c_s10_25_3, c_s10_25_39, c_s10_25_39_1, c_s10_25_39_2, c_s10_25_4, c_s10_25_40, c_s10_25_41, c_s10_25_42, c_s10_25_43, c_s10_25_44, c_s10_25_45, c_s10_25_5, c_s10_25_6, c_s10_25_7, c_s10_25_8, c_s10_25_8_1, c_s10_25_9, c_s10_26_1, c_s10_26_10, c_s10_26_2, c_s10_26_3, c_s10_26_4, c_s10_26_5, c_s10_26_5_1, c_s10_26_6, c_s10_26_7, c_s10_26_8, c_s10_26_9, c_s10_27_1, c_s10_27_2, c_s10_27_3, c_s10_27_4, c_s10_27_5, c_s10_27_6, c_s10_27_7, c_s10_27_8, c_s10_27_9, c_s10_28_1, c_s10_28_10, c_s10_28_11, c_s10_28_12, c_s10_28_13, c_s10_28_14, c_s10_28_15, c_s10_28_16, c_s10_28_18, c_s10_28_19, c_s10_28_2, c_s10_28_20, c_s10_28_21, c_s10_28_21_2, c_s10_28_21_3, c_s10_28_21_4, c_s10_28_21_5, c_s10_28_21_6, c_s10_28_22, c_s10_28_23, c_s10_28_24, c_s10_28_25, c_s10_28_3, c_s10_28_4, c_s10_28_5, c_s10_28_6, c_s10_28_7, c_s10_28_8, c_s10_28_9, c_s10_29_1, c_s10_29_10, c_s10_29_11, c_s10_29_12, c_s10_29_14, c_s10_29_15, c_s10_29_16, c_s10_29_16_1, c_s10_29_16_2, c_s10_29_17, c_s10_29_18, c_s10_29_2, c_s10_29_3, c_s10_29_4, c_s10_29_5, c_s10_29_6, c_s10_29_7, c_s10_29_8, c_s10_29_9, c_s10_29_9_1, c_s10_3_1, c_s10_3_1_1, c_s10_3_1_2, c_s10_3_11, c_s10_3_12, c_s10_3_13, c_s10_3_14, c_s10_3_15, c_s10_3_16, c_s10_3_19, c_s10_3_2, c_s10_3_20, c_s10_3_21, c_s10_3_22, c_s10_3_23, c_s10_3_24, c_s10_3_25, c_s10_3_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s10_25_1, c_s10_25_10, c_s10_25_11, c_s10_25_12, c_s10_25_13, c_s10_25_14, c_s10_25_15, c_s10_25_16, c_s10_25_17, c_s10_25_18, c_s10_25_19, c_s10_25_2, c_s10_25_20, c_s10_25_24, c_s10_25_25, c_s10_25_26, c_s10_25_3, c_s10_25_39, c_s10_25_39_1, c_s10_25_39_2, c_s10_25_4, c_s10_25_40, c_s10_25_41, c_s10_25_42, c_s10_25_43, c_s10_25_44, c_s10_25_45, c_s10_25_5, c_s10_25_6, c_s10_25_7, c_s10_25_8, c_s10_25_8_1, c_s10_25_9, c_s10_26_1, c_s10_26_10, c_s10_26_2, c_s10_26_3, c_s10_26_4, c_s10_26_5, c_s10_26_5_1, c_s10_26_6, c_s10_26_7, c_s10_26_8, c_s10_26_9, c_s10_27_1, c_s10_27_2, c_s10_27_3, c_s10_27_4, c_s10_27_5, c_s10_27_6, c_s10_27_7, c_s10_27_8, c_s10_27_9, c_s10_28_1, c_s10_28_10, c_s10_28_11, c_s10_28_12, c_s10_28_13, c_s10_28_14, c_s10_28_15, c_s10_28_16, c_s10_28_18, c_s10_28_19, c_s10_28_2, c_s10_28_20, c_s10_28_21, c_s10_28_21_2, c_s10_28_21_3, c_s10_28_21_4, c_s10_28_21_5, c_s10_28_21_6, c_s10_28_22, c_s10_28_23, c_s10_28_24, c_s10_28_25, c_s10_28_3, c_s10_28_4, c_s10_28_5, c_s10_28_6, c_s10_28_7, c_s10_28_8, c_s10_28_9, c_s10_29_1, c_s10_29_10, c_s10_29_11, c_s10_29_12, c_s10_29_14, c_s10_29_15, c_s10_29_16, c_s10_29_16_1, c_s10_29_16_2, c_s10_29_17, c_s10_29_18, c_s10_29_2, c_s10_29_3, c_s10_29_4, c_s10_29_5, c_s10_29_6, c_s10_29_7, c_s10_29_8, c_s10_29_9, c_s10_29_9_1, c_s10_3_1, c_s10_3_1_1, c_s10_3_1_2, c_s10_3_11, c_s10_3_12, c_s10_3_13, c_s10_3_14, c_s10_3_15, c_s10_3_16, c_s10_3_19, c_s10_3_2, c_s10_3_20, c_s10_3_21, c_s10_3_22, c_s10_3_23, c_s10_3_24, c_s10_3_25, c_s10_3_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T10.N3
