import UsLaw.Kernel.Norm
import States.IL.Code.T70.S12
import States.IL.Code.T70.S13

namespace States.IL.Rules.Code.T70.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s3705_2»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s3705_20»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s3705_21»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s3705_22»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s3705_23»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s3705_23a»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s3705_23b»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s3705_23c»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s3705_23d»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s3705_23e»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s3705_23f»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s3705_24»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s3705_25»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s3705_26»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s3705_27»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s3705_28»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s3705_28.1»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s3705_28.2»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s3705_29»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s3705_3»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s3705_30»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s3705_31»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s3705_32»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s3705_33»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s3705_34»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s3705_35»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s3705_4»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s3705_4.1»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s3705_4.2»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s3705_40»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s3705_41»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s3705_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s3705_5a»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s3705_6»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s3705_7»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s3705_7.1»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s3705_7.2»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s3705_7.3»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s3705_8»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s3705_9»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s3710_0.01»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s3710_1»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s3710_10»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s3710_11»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s3710_12»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s3710_13»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s3710_2»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s3710_3»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s3710_4»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s3710_5»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s3710_5.1»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s3710_5.2»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s3710_6»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s3710_7»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s3710_8»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s3710_9»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s3715_0.01»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s3715_1»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s3715_10»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s3715_11»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s3715_12»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s3715_13»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s3715_14»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s3715_15»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s3715_16»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s3715_17»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s3715_18»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s3715_19»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s3715_2»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s3715_20»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s3715_21»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s3715_22»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s3715_23»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s3715_24»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s3715_25»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s3715_26»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s3715_27»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s3715_28»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s3715_3»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s3715_4»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s3715_5»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s3715_5.1»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s3715_5.2»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s3715_6»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s3715_6.5»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s3715_6a»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s3715_6b»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s3715_6c»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s3715_7»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s3715_8»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s3715_9»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s3720_0.001»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s3720_0.001a»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s3720_0.001b»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s3720_0.01»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s3720_0.02»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s3720_0.03»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s3720_0.04»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s3720_0.05»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s3720_1»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s3720_2»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s3720_2.1»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s3720_2.5»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s3720_3»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s3720_4»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s3720_5»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s405_1»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s405_10»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s405_11»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s405_12»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s405_13»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s405_14»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s405_15»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s405_15.01»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s405_16»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s405_17»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s405_18»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s405_19»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s405_19.01»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s405_2»

noncomputable def c_s3705_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "100 legal voters", "petition circuit court to create district", [], [], "", "100 voters", "", [], ""⟩,
        ⟨.duty, "court", "set hearing and give published notice", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.right, "all persons", "be heard on boundary at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine boundaries; order referendum submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit referendum question to voters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "file certified order in county clerk's office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water district", "becomes organized public corporation", ["majority vote in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "public water district", "contract to supply water to municipality", ["municipality operates waterworks system"], [], "", "", "", [], ""⟩,
        ⟨.power, "public water district", "supply water to area surrounding district", [], ["not incidental to district operation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "public water district", "use waterworks income solely for specified purposes", ["revenue bonds issued under Section 16"], [], "", "", "", [], ""⟩,
        ⟨.definition, "depreciation fund", "fund for necessary replacements for waterworks properties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public water district", "accumulate depreciation fund beyond reasonable amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public water district", "incorporate depreciation fund provisions in bond ordinance", ["revenue bonds issued under Section 16"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "public water district", "maintain waterworks rates sufficient for required purposes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "revenue bond or coupon holder", "enforce duties and covenants by legal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "board of trustees", "establish waterworks and sewerage rules by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish and maintain rates and charges by ordinance", [], ["wholesale supply rates established by contract"], "", "", "", [], ""⟩,
        ⟨.exemption, "board of trustees", "rates not subject to private waterworks regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "establish rate schedule differentiating between user classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "impose differentiated rates fairly and in proportion", ["cost greater or to defray bonds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "publish rule or rate ordinance in newspaper", [], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "rule or rate ordinance", "becomes effective 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_23a : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "public water district", "acquire, construct, maintain and operate sewerage properties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power under this section", "applies regardless of Sanitary District territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_23b : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "board of trustees", "issue and sell sewerage revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "follow waterworks bond issuance procedures for sewerage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_23c : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "public water district", "maintain sewerage rates sufficient for required purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_23d : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "public water district", "follow waterworks provisions for sewerage properties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_23e : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "board of trustees", "acquire, construct, or operate combined system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "issue and sell revenue bonds for system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "issue revenue bonds to refund bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "authorize combined system bonds by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "describe project and specify bond terms in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "sell bonds at less than par", ["interest at maximum authorized rate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under this section", "are negotiable instruments", [], ["express recitals of non-negotiability"], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "set bond covenants and undertakings in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "valid notwithstanding officer ceases to hold office", [], [], "before bond delivery", "", "", [], ""⟩,
        ⟨.effect, "bonds under this section", "never constitute tax indebtedness or obligation of district", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts grant supplementary power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_23f : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "public water district", "use combined system income for specified purposes", ["revenue bonds issued under Section 23e"], [], "", "", "", [], ""⟩,
        ⟨.definition, "depreciation fund", "fund for replacements for combined system operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public water district", "accumulate depreciation fund beyond reasonable amount", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "charge rates and charges for combined system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "impose readiness to serve fee on owners", [], [], "", "", "residential lot in platted subdivision", [], ""⟩,
        ⟨.procedure, "board of trustees", "establish and maintain rates by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "publish rate ordinance in newspaper", [], [], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.effect, "rate ordinance", "becomes effective 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩,
        ⟨.effect, "delinquent rates and late charges", "are liens upon served real estate", ["notices sent to record owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquency lien", "no preference over prior interests without notice", [], [], "prior to filing lien notice", "", "", [], ""⟩,
        ⟨.procedure, "public water district", "file and send sworn lien notice to owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public water district", "foreclose delinquency lien like real estate mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public water district", "furnish account statements and lien releases for fees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "revenue bond or coupon holder", "enforce duties and covenants by legal proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_24 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "invalid section, paragraph, or clause", "does not affect remaining provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_25 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "Act", "deemed general law complete in itself; liberally construed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public water district", "maintain and operate waterworks properties in public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_26 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "eligible territory", "annex to contiguous public water district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file annexation petition with circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "set date for hearing on annexation petition", [], [], "20 to 45 days after filing", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give published notice of hearing", [], [], "at least 15 days prior to hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_27 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "circuit court", "preside over annexation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "be heard on petition sufficiency and boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "continue annexation hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order on petition conformity and boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "transmit certified order copy to board chairman", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_28 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "chairman of board of trustees", "call board meeting to consider annexation", [], [], "within 20 days after receiving order", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "annex territory by ordinance on two-thirds vote", [], [], "", "two-thirds vote", "", [], ""⟩,
        ⟨.duty, "secretary of board", "file certified copy of ordinance with court", ["two-thirds vote favorable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_28_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "owner of record of land", "have eligible area disconnected from district", ["statutory tract conditions met"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner of record of land", "file disconnection petition in Circuit Court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "district or residing taxpayer", "appear and defend against disconnection petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "order land disconnected", ["allegations true and area entitled to disconnection"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "disconnected land", "not exempt from taxation for prior bonded debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "file order in records and send copy", [], [], "", "", "records of court; county clerk", [], ""⟩,
        ⟨.duty, "county clerk", "adjust tax records accordingly upon receiving order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_28_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds water wells contaminated with methane", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds contamination statewide issue requiring relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds residents without safe water 4 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "finds infrastructure expansion requires initial funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "finds Capital Bill appropriated initial funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds affected area needs statutory annexation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [⟨.effect, "specified property", "annexed into Sangamon Valley Water District", [], [], "", "", "Champaign County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3705_29 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "public water district", "may be dissolved under Sections 30-34", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "all courts in this State", "take judicial notice of public water districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_30 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "board of trustees", "file petition for dissolution in Circuit Court", ["two-thirds vote favoring dissolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_31 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Circuit Court", "set hearing date and publish notice", [], [], "at least 20 days prior", "", "", [], ""⟩,
        ⟨.right, "all persons", "testify for or against dissolution petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "testify and introduce evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_32 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Circuit Court", "certify question of dissolution to election officials", ["court determines dissolution safe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "give notice of election", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election officials", "resubmit dissolution proposition for 2 years", ["majority of votes against dissolution"], [], "period of 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_33 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board of trustees", "take steps to close district affairs", ["majority votes for dissolution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint new trustee during closing period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "sell assets and pay debts and bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "distribute surplus money equally to water customers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_34 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "trustees", "file sworn statement with Circuit Court", ["debts paid, business closed, surplus refunded"], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Court", "issue order dissolving district", ["court approves closing statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "duty terminates and powers cease", ["court issues dissolution order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_35 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "public water district", "may be dissolved after 4 years", ["no outstanding revenue bonds", "4 years elapsed"], [], "", "", "", [], ""⟩,
        ⟨.right, "100 electors", "petition circuit court for dissolution referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "designate election, order notice, and certify proposition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "public water district", "dissolved upon majority vote favoring dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "direct discharge of all outstanding obligations", ["majority vote favoring dissolution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint further trustees", ["majority vote favoring dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting officers", "close business affairs and convey title", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electors", "file dissolution referendum petition within 2 years", ["vote against dissolution"], [], "within 2 years", "", "", [], ""⟩,
        ⟨.effect, "dissolution", "does not affect bonds, contracts, or taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting officers", "pay remaining money to elementary school districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "township board of trustees", "appoint district trustees", ["district wholly in single unincorporated township"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township board voting member", "serve as district trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "municipal governing body", "appoint district trustees", ["district wholly contained within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "county board presiding officer", "appoint district trustees with advice and consent", ["district wholly in single county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.duty, "appointing authorities", "apportion trustees proportionally by county population", ["district located in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint 7 trustees with staggered terms", [], [], "within 60 days after adoption; 1 to 5 years", "", "", [], ""⟩,
        ⟨.power, "circuit court", "rule board have 3 or 5 members", ["scale of operations justifies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "require bond with approved security from trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of Board", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "be interested in district contracts or property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove trustee for misconduct or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill vacancy by appointment for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees", "compensation limits by operating budget and date", [], [], "", "up to $600, $1,000, $1,200, $2,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3705_4_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board of trustees", "petition court to reduce board to 5 or 3", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "set hearing and give notice under Section 2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order board reduced to 5 or 3 members", ["court finds justified after hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "include transitional schedule expiring one per year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_4_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.power, "public water district", "determine to have elected board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "secretary of board", "certify proposition to election authorities", ["petition signed by 100 electors presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election authorities", "submit proposition at regular election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustees of district", "thereafter elected as provided", ["majority vote affirmative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "elected trustees", "7 elected trustees", [], ["size reduced under Section 4.1"], "", "", "", [], ""⟩,
        ⟨.duty, "each trustee", "be resident of district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ballot for trustee election", "contain party designation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "first election at next nonpartisan election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "initial 7-member board", "determine term lengths by lot", [], [], "", "3 2-year, 4 4-year", "", [], ""⟩,
        ⟨.effect, "each elected trustee", "serve 4-year term", [], [], "after initial board", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 3⟩, [⟨.procedure, "initial 5-member board", "determine term lengths by lot", [], [], "", "2 2-year, 3 4-year", "", [], ""⟩,
        ⟨.effect, "each elected trustee", "serve 4-year term", [], [], "after initial board", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 4⟩, [⟨.procedure, "initial 3-member board", "determine term lengths by lot", [], [], "", "1 2-year, 2 4-year", "", [], ""⟩,
        ⟨.effect, "each elected trustee", "serve 4-year term", [], [], "after initial board", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/4", some 5⟩, [⟨.procedure, "term of elected trustee", "commence first Monday of following month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [⟨.duty, "appointed trustees", "continue until first Monday or successors qualify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint trustee until successor elected", ["appointed trustee term expires before election"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 7⟩, [⟨.duty, "remaining trustees", "fill elected trustee vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustee", "assume duties for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3705_40 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "board of trustees", "enter municipal agreements under Municipal Code", ["part of district annexed by municipality"], [], "", "", "", [], ""⟩,
        ⟨.effect, "public water district", "abolished if all territory annexed", [], ["district situated in 2+ municipalities"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public water district", "serve residents within one mile of municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_41 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "public water district", "acquire municipal or private water works property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acquired water works property", "operated as part of district system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public water district", "perform functions and services of acquired property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, village, or town", "sell or lease water works to district", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sale or lease to district", "exempt from Municipal Code general provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "board of trustees", "governing corporate authority of district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "exercise powers, manage affairs, adopt seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect Chairman, Vice Chairman, Secretary, Treasurer", [], [], "within 20 days and each May", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary and Treasurer", "be members of board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers", "perform duties, receive salaries, furnish bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_5a : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board of trustees", "request proposition to levy corporate property tax", [], [], "not less than 60 days before election; a:up to 0.02% for 10 years", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify proposition to county election official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county election official", "notify election official of other county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition at election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "levy authorized annual tax", ["majority of votes cast in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "board of trustees", "appoint attorney, engineers, and other officers", [], [], "", "", "by majority-vote resolution", [], ""⟩,
        ⟨.duty, "board of trustees", "fix term, compensation, duties of officers", [], [], "", "", "by resolution", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_7 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "board of trustees", "appoint general manager", [], [], "", "5-year term", "", [], ""⟩,
        ⟨.duty, "board of trustees", "fix general manager compensation by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general manager", "devote time exclusively to district affairs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general manager", "employ, discharge, fix pay of employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general manager", "perform other powers and duties conferred", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "choose general manager without political affiliation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "discharge general manager by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general manager", "need not be resident when chosen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_7_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "board of trustees", "participate in Illinois Municipal Retirement Fund", [], ["subject to IMRF board approval"], "", "", "", [], ""⟩,
        ⟨.appropriation, "public water district", "use district moneys for IMRF contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "IMRF contributions cost", "included in maintenance and operation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_7_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "public water district", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_7_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "public water district", "notify certified local health department", [], [], "practical, no later than 2 hours; i:boil order issued", "", "", [], ""⟩,
        ⟨.duty, "public water district", "provide written notification to health department", [], [], "within 24 hours of boil order", "", "", [], ""⟩,
        ⟨.procedure, "public water district", "include estimated duration and geographic area", [], [], "", "", "written notification", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "public water district", "condemn private property under Eminent Domain Act", ["necessary for authorized waterworks properties"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "public water district", "institute condemnation proceedings in property's county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3705_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "district or non-profit water company", "construct water mains across public ways", [], ["not inconveniencing public use"], "", "", "", [], ""⟩,
        ⟨.power, "district or non-profit water company", "construct conduits and pipes under public waters", [], ["subject to navigation laws and authority"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_0_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.other, "Water Service District Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.procedure, "unincorporated area", "may incorporate as water service district", [], [], "", "", "", [], ""⟩,
        ⟨.right, "50+ legal voters", "petition circuit court for incorporation referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "consider boundaries and give notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all persons in district", "opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "fix boundaries by order after hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "certify proposition to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give notice of election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resident legal voter", "cast ballot at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "file statement of election results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed district", "becomes organized district upon majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order and send copies to clerks", ["majority vote favors incorporation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_10 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "board of trustees", "levy and collect other corporate taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "levy aggregate taxes exceeding .125 percent", [], [], "", "max .125% of value", "", [], ""⟩,
        ⟨.permission, "electors", "increase or decrease tax rate limitation", [], [], "", "", "under General Revenue Law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_11 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "landowners", "petition court for annexation of adjoining territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold public hearing on annexation petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "be heard at annexation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order territory annexed", ["valid petition and no valid objection"], [], "", "", "", [], ""⟩,
        ⟨.right, "landowners", "petition court for disconnection of border territory", ["at least 20 acres", "no isolation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "name water district as defendant in disconnection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "water district or resident taxpayer", "appear and defend against disconnection petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order land disconnected", ["allegations true", "entitled to disconnection"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disconnected land", "remains liable for prior contracted debt taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "water service district", "dissolve as provided in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.right, "trustees or electors", "file dissolution petition in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "state reasons and lack of adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "circuit court", "set date for dissolution hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "give notice of hearing by publication", [], [], "at least 20 days before hearing", "", "", [], ""⟩,
        ⟨.right, "all persons", "testify at dissolution hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "testify and show dissolution without adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.duty, "circuit court", "certify dissolution question to election officials", ["court determines no adverse effect"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit dissolution question to referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "give notice of election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "_1", some 4⟩, [⟨.procedure, "election officials", "use statutory dissolution question form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 5⟩, [⟨.duty, "board of trustees", "close up district affairs", ["majority votes for dissolution"], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "appointing authority", "appoint new trustee after referendum", ["term expires after referendum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "sell assets and pay debts and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "pay principal and interest on bonds", ["bondholders involved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "apply surplus money toward connection costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "pay remaining surplus equally to title holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 6⟩, [⟨.duty, "board of trustees", "file sworn closing statement with court", [], [], "after debts and surplus paid", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "issue order dissolving district", ["court approves statement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order of dissolution", "terminates trustee duty and all officer authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 10⟩, [⟨.prohibition, "election officials", "present dissolution question for two years", ["majority voted against dissolution"], [], "period of 2 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s3710_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "district", "ceases upon board vote and assuming agreement", ["majority vote and entity agrees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district rights and property", "vest in and assumed by entity", [], [], "effective date of consolidation", "", "", [], ""⟩,
        ⟨.duty, "governmental unit", "transfer and assume rights regarding district employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee status and bargaining rights", "not affected by amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "all courts in State", "take judicial notice of district existence", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "water service district", "constitutes body corporate; may sue or be sued", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.power, "presiding officer of county board", "appoint district trustees with board consent", ["wholly contained in single county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "appointing authorities", "apportion trustees proportionally by county population", ["district located in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate appointing authority", "appoint 3 trustees within 60 days", [], [], "within 60 days after creation; thereafter annually", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "determine first trustee terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "require each trustee to enter into bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of board", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee or employee", "be financially interested in district contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "provide and adopt corporate seal for district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3710_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "appointing authority", "fill trustee vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed trustee", "qualify for office and assume duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board of trustees", "control all affairs and property of district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "elect president and secretary from their number", [], [], "first meeting in May annually", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "prescribe duties and fix officers' compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of board of trustees", "receive over $50 per annum", [], [], "", "$50 per annum", "", [], ""⟩,
        ⟨.power, "board of trustees", "sell water to individuals, municipalities, utilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "pass ordinances and rules for district business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_5_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "water service district", "comply with Local Government Prompt Payment Act", [], [], "", "", "purchases under Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_5_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "water service district", "notify certified local health department", ["boil order issued"], [], "within 2 hours", "", "", [], ""⟩,
        ⟨.duty, "water service district", "provide written notification to affected health department", ["boil order issued"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "water service district", "include duration and geographic area in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_6 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "water service district", "publish penalty or appropriation ordinance", [], [], "", "", "newspaper or 10 public places", [], ""⟩,
        ⟨.effect, "penalty or appropriation ordinance", "takes effect 10 days after publication", [], [], "10 days after publication", "", "", [], ""⟩,
        ⟨.effect, "other ordinances and resolutions", "take effect from passage", [], ["otherwise provided therein"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_7 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "party", "prove ordinances by secretary's certified corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "printed book or pamphlet of ordinances", "admissible as evidence of passage publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_8 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "board of trustees", "contract with adjacent municipality or utility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "contract for water mains and water service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "water service district", "borrow money and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water service district", "become indebted beyond 5% taxable property valuation", [], [], "", "exceed 5% valuation", "", [], ""⟩,
        ⟨.duty, "board of trustees", "order bond question submitted at election", ["desire to issue bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify question to proper election officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit bond question at election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "give notice stating amount of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "record election result upon district records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "order and direct execution of bonds", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds issued under section", "mature within 20 years", [], [], "", "within 20 years", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "use statutory form for bond proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3710_9 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board of trustees", "provide for direct annual tax collection", [], [], "at or before incurring debt", "", "", [], ""⟩,
        ⟨.prohibition, "board of trustees", "levy annual tax exceeding .075 percent", [], [], "", "max .075% of value", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_0_01 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "cite Act as Water Authorities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "voters of proposed authority", "petition circuit court for water authority incorporation", [], [], "", "not less than 500 voters", "", [], ""⟩,
        ⟨.duty, "circuit court", "set day for public hearing on petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "give notice of hearing by publication", [], [], "not less than 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "preside at hearing and hear residents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "petitioners", "designate representatives to amend or withdraw petition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "continue hearing and modify or amend petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter boundary order and certify election proposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "give notice and submit proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "use statutory water authority proposition form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "board of trustees", "issue and sell revenue bonds for waterworks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "authorize revenue bonds by ordinance or resolution", [], [], "", "maturity not exceeding 40 years", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "sell bonds under Bond Authorization Act terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "negotiable instruments unless stated nonnegotiable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "set forth covenants securing revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer signature on bonds", "remains valid after officer leaves office", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water authority", "make revenue bonds payable from taxes", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "bond ordinance or resolution", "describe project generally and set estimated cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bond ordinance or resolution", "fix amount, maturities, rate, and covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "water authority", "secure revenue bonds by trust agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "water authority", "convey, mortgage, or lien waterworks properties", [], [], "", "", "in trust agreement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "water authority", "use revenue bond income solely for specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depreciation fund", "fund for replacements for continued operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "covenant to defray operation costs from tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_14 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "water authority", "has powers in Sections 15 to 23", [], [], "", "", "area acquired for reservoir purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "water authority", "police reservoir area and commission policemen", [], [], "", "", "", [], ""⟩,
        ⟨.power, "policemen and trustees", "enforce ordinances, conserve peace, and make arrests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policemen and trustees", "commit arrested persons without unnecessary delay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "policemen of authority", "serve and execute warrants within authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policemen of authority", "have powers of sheriffs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_16 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.procedure, "water authority", "first process is summons or warrant", [], [], "", "", "ordinance violation actions", [], ""⟩,
        ⟨.procedure, "court or magistrate", "issue arrest warrant upon affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "take arrested person before proper officer", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.power, "court", "commit person failing to pay fine wilfully", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "imprison over 30 days or 6 months", [], [], "", "max 30 days or 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_17 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "county sheriff", "serve process or make arrest in authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_18 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "water authority", "regulate or prohibit sporting activities", [], [], "", "", "reservoir area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_19 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "water authority", "license, regulate, or prohibit watercraft and docks", [], [], "", "", "reservoir area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_2 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "circuit court", "canvass returns and declare election result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "declare territory an organized water authority", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "file certified order with each county's clerk", ["territory in multiple counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit clerk", "file certified order of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_20 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "water authority", "improve or vacate roads, parks, and facilities", [], [], "", "", "reservoir area", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_21 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "trustees", "zone reservoir-adjacent land for residential, business", ["leasing protects reservoir from pollution"], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "lease authority real estate", [], [], "", "max 99 years; i:leasing protects reservoir from pollution", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_22 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "authority", "sell and dispose of unneeded property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_23 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "authority", "grant easements and rights of way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_24 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "authority", "make regulations protecting water and health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_25 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "authority", "construct and operate water and sewage system", ["leases for residential or business"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "require system use and make reasonable charges", ["leases for residential or business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_26 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "authority", "prevent pollution upstream of reservoir", [], [], "", "5 miles upstream", "", [], ""⟩,
        ⟨.power, "authority", "abate pollution cause as nuisance", [], [], "", "5 miles upstream", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_27 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "authority", "acquire easements and rights of way", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "dedicate acquired easements to public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_28 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "authority", "ceases", ["majority trustees vote", "assuming unit agrees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assuming governmental unit", "assumes all rights, powers, liabilities, property", [], [], "effective date of annexation", "", "", [], ""⟩,
        ⟨.duty, "assuming governmental unit", "transfer and retain authority employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority employees", "preserve contract, representation, pension rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.permission, "500 resident electors", "petition circuit court for dissolution referendum", [], ["authority servicing Chicago", "bonds unpaid"], "after 4 years from creation", "500 electors", "", [], ""⟩,
        ⟨.duty, "circuit court", "designate election, order notice, certify proposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "_1", some 2⟩, [⟨.effect, "authority", "ceases and dissolves", ["majority vote favors dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "direct discharge of outstanding obligations", ["majority vote favors dissolution"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electorate or appointing authority", "hold further trustee appointments or elections", ["majority vote favors dissolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting trustees", "close business affairs and convey property", ["majority vote favors dissolution"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acting trustees", "terms extended until affairs closed", ["majority vote favors dissolution"], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order transfer of leased real property", ["multiyear lease", "trustee application"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "determine equitable compensation for property transfer", ["substantial change in benefiting citizens"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electors", "petition for referendum within 4 years", ["vote against dissolution"], [], "within 4 years of vote", "", "", [], ""⟩,
        ⟨.effect, "dissolution under subsection", "does not affect bonds, contracts, taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "acting trustees or court", "pay remaining money to townships or counties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all courts", "take judicial notice of dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3715_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "water authority", "governed by 3 trustees plus county additions", [], [], "", "3 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "township board of trustees", "appoint trustees for authority", ["wholly within single township"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "township official", "serve as trustee of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "municipal governing body", "appoint trustees for authority", ["wholly within municipality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "presiding officer of county board", "appoint trustees with county board consent", ["wholly within single county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.effect, "trustees", "proportioned among counties by population", ["in more than one county"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint initial trustees for staggered terms", [], [], "within 60 days after court order", "terms of 1, 2, 3 years", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint excess trustees for one-year terms", ["more than 3 trustees required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint successor for 3-year term", [], ["district elects trustees under Section 5.1"], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "fill vacancy in board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "be legal voters residing in authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3715_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "board of trustees", "organize and select chairman and secretary", [], [], "within 30 days after appointment", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "select treasurer, engineer, attorney, and employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "fix salaries of all employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "receive compensation in excess of $500 per year", [], [], "", "max $500.00 per year", "", [], ""⟩,
        ⟨.effect, "costs of court proceedings and election", "borne by authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "adopt rules, regulations, and ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "each trustee", "furnish $5,000 bond approved by authority", [], [], "", "$5,000 bond", "", [], ""⟩,
        ⟨.duty, "officers and employees handling money", "furnish bond approved by trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "approve trustee bond", ["trustees elected under Section 5.1"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_5_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "water authority", "determine to have elected board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "certify election proposition to election authorities", ["petition signed by 10% electors presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate election authorities", "submit election question to electors", [], [], "", "", "election under general election law", [], ""⟩,
        ⟨.effect, "trustees of authority", "elected as provided by Section", ["majority of votes affirmative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "electorate", "elect 3 trustees", [], [], "at first ensuing election", "3 trustees", "", [], ""⟩,
        ⟨.effect, "first 3 elected trustees", "serve terms of 2, 4, 6 years", [], [], "commencing first day of following month", "2, 4, 6 years", "", [], ""⟩,
        ⟨.procedure, "first elected trustees", "determine length of terms by lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "electorate", "elect one trustee for 6-year term", [], [], "first Monday of following month", "1 trustee; 6 years", "", [], ""⟩,
        ⟨.procedure, "candidates for trustee", "nominated as independent candidates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election authority", "place party designation on ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general election law", "governs nomination and election of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act provisions on trustees", "apply equally to elected trustees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed trustees", "continue on board until first election change", [], [], "until first Monday of following month", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "appoint successor trustee", ["appointed trustee term expires before election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of appointed trustees", "expire on first Monday of following month", [], [], "following month of first election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_5_2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "water authority with elected board", "revert to appointed board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "certify appointment proposition to election officials", ["petition signed by 10% electors presented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit proposition to district electors", [], [], "", "", "election under general election law", [], ""⟩,
        ⟨.effect, "trustees of authority", "appointed as provided in Section 3", ["majority of votes affirmative"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_6 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "board of trustees", "inspect wells and require water use data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "board of trustees", "require registration of wells or withdrawal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.power, "board of trustees", "require permits for additional or enlarged wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "board of trustees", "require plugging or repair of wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.power, "board of trustees", "regulate water use and set shortage priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "consider public interest and efficiency factors", [], [], "", "", "issuing regulation or priority", [], ""⟩,
        ⟨.duty, "board of trustees", "consider users reducing groundwater consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.power, "board of trustees", "supplement or provide additional water supply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "acquire property by purchase, lease, or condemnation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "construct, maintain, and operate water facilities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of trustees", "sell water to municipalities or public utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "7", some 6⟩, [⟨.power, "board of trustees", "levy and collect general annual property tax", [], [], "", "maximum .08 per cent equalized value", "", [], ""⟩,
        ⟨.power, "board of trustees", "issue general obligation bonds up to 20 years", [], [], "", "maximum one-half of 1% equalized value", "", [], ""⟩,
        ⟨.power, "board of trustees", "levy additional direct annual tax for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "issue revenue bonds from anticipated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "8", some 7⟩, [⟨.power, "board of trustees", "consult with and receive information from State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "submit facility plans to EPA for approval", [], [], "before constructing facility", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "operate facilities in accordance with Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "9", some 8⟩, [⟨.right, "board of trustees", "bring action in circuit court to restrain violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "10", some 9⟩, [⟨.power, "board of trustees", "provide by ordinance that violations are misdemeanors", [], [], "", "maximum fine $50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x83, "11", some 10⟩, [⟨.purpose, "General Assembly", "Omnibus Bond Acts are supplementary grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3715_6_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "water authority", "exercise condemnation powers under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_6a : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.right, "person or entity diverting water", "continue taking water at equipment rated capacity", [], [], "at establishment of authority", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_6b : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "purchaser under Act", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_6c : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "water authority", "notify certified local public health department", [], [], "practical, within 2 hours of boil order", "", "", [], ""⟩,
        ⟨.duty, "water authority", "provide written notification to health department", [], [], "within 24 hours of boil order", "", "", [], ""⟩,
        ⟨.procedure, "water authority", "include estimated duration and geographic area", [], [], "", "", "in written notification", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_7 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "final administrative decisions of board", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "meaning in Code of Civil Procedure Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "water for agriculture or domestic use", "exempt from provisions of this act", [], [], "", "not over 4 families", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3715_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.procedure, "adjoining territory", "annexed by petition and public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioners for annexation", "file petition signed by majority of landowners", [], [], "", "", "court where authority created", [], ""⟩,
        ⟨.procedure, "court", "hold public hearing on annexation petition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested person", "be heard at annexation hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter order annexing territory", ["petition valid", "no valid objection"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "border territory of 20+ acres", "disconnected by petition to court", [], [], "", "not less than 20 acres", "", [], ""⟩,
        ⟨.duty, "petitioners for disconnection", "file petition signed by all landowners", [], [], "", "", "court where authority created", [], ""⟩,
        ⟨.effect, "water authority", "made defendant in disconnection petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order disconnection of land", ["allegations true", "area entitled"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disconnected land", "remains subject to taxation for prior debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3720_0_001 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.duty, "county board chairperson", "appoint commission chairperson with board consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed chairperson", "be resident of home county", [], [], "on or after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.duty, "county board chairperson", "appoint one commissioner per board district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.duty, "mayors of included municipalities", "appoint one commissioner per board district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners appointed under paragraph 3", "appoint vice-chairperson by majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.duty, "county board chairperson", "appoint commissioner from territorial municipality", ["territorial municipality receives water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.duty, "mayors of territorial municipalities", "appoint commissioner from territorial municipality", ["territorial municipality receives water"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 6⟩, [⟨.duty, "all commissioners", "reside in home county or included municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners under paragraph 4 or 5", "reside in territorial municipality", [], [], "appointed on or after amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 7⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 8⟩, [⟨.effect, "chairperson term", "serves 6 years", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 9⟩, [⟨.duty, "commissioners appointed under paragraph 2", "publicly determine staggered terms by lot", [], [], "first meeting after Jan 1, 2011", "2, 4, or 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 10⟩, [⟨.duty, "commissioners appointed under paragraph 3", "publicly determine staggered terms by lot", [], [], "first meeting after Jan 1, 2011", "2, 4, or 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/4", some 11⟩, [⟨.effect, "commissioner under paragraph 4", "serves initial term of 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/5", some 12⟩, [⟨.effect, "commissioner under paragraph 5", "serves initial term of 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "successor commissioners", "serve for 6 years or until qualified", [], [], "", "6 years", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 13⟩, [⟨.right, "commissioner", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 14⟩, [⟨.permission, "commissioner", "serve as local government member, officer, employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "f", some 15⟩, [⟨.definition, "territorial municipality", "municipality outside home county receiving water", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3720_0_001a : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "water commission", "appoint general manager, finance director, treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officer appointments", "subject to advice and consent of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "select qualified finance director and treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3720_0_001b : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "water commission", "establish responsibilities of commission and committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "water commission", "establish responsibilities of management and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "water commission", "establish finance committee meeting monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.power, "water commission", "require finance director and treasurer reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.power, "water commission", "require treasurer to report irregularities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.power, "water commission", "require staff compliance with accounting policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.power, "water commission", "require finance director monthly cash reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [⟨.power, "water commission", "require finance director operating performance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 8⟩, [⟨.power, "water commission", "require staff capital project progress information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 9⟩, [⟨.power, "water commission", "require staff accountant monthly account reconciliations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "finance director", "review reconciliations and provide to committee monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "11", some 10⟩, [⟨.duty, "water commission", "establish policies ensuring financial duty segregation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "12", some 11⟩, [⟨.duty, "water commission", "restrict accounting system access and segregate duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "13", some 12⟩, [⟨.duty, "water commission", "require finance director review journal entries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "review and approve finance director journal reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "14", some 13⟩, [⟨.duty, "water commission", "require finance director monitor construction progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "15", some 14⟩, [⟨.duty, "water commission", "require finance director document GAAP and GASB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "16", some 15⟩, [⟨.duty, "water commission", "retain independent auditor for comprehensive fiscal audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water commission", "send audit results to county auditor", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "17", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3720_0_01 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "municipality with supply contract", "provide water to outside territory", ["outside territory well water contaminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "home county board", "find territory water tainted or contaminated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county water commission", "determine appropriate supplying municipality", [], [], "within 30 days of finding", "", "", [], ""⟩,
        ⟨.duty, "municipality", "provide access to water for territory", [], [], "within 90 days of determination", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "need not provide infrastructure beyond main", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "sell water to territory at higher rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "municipality", "annex unincorporated receiving property without consent", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "condition water furnishing on annexation agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "owner", "person in title or beneficial trust owner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "annex property upon transfer of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.effect, "amendatory Act", "limits home rule powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3720_0_02 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "parties to water supply contract", "pay equal rates without additional differentials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent entrants", "pay pro-rata capital and actual connection costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3720_0_03 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "county water commission", "increase municipal water rates for 5 years", [], ["satisfy lender obligations"], "for 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3720_0_04 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "county water commission", "transfer $15,000,000 annually to county board", [], [], "July 1, 2003 through 2007", "$15,000,000", "", [], ""⟩,
        ⟨.effect, "transfer requirement", "subordinate to commission debt service obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3720_0_05 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "municipality", "regulate water systems and provide access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "limits home rule powers under Constitution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3720_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Act", "cited as Water Commission Act of 1985", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3720_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.purpose, "General Assembly", "assure sufficient and economic water supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.effect, "provisions of Act", "apply to eligible water commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/i", some 1⟩, [⟨.effect, "terms of commission commissioners", "terminate 30 days after becoming county commission", [], [], "30 days after becoming county commission", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint new commissioners to governing board", [], [], "", "", "as provided in subsection (c)", [], ""⟩], true⟩,
    ⟨⟨x100, "a/ii", some 2⟩, [⟨.establishment, "county water commission", "independent body corporate and politic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county water commission", "assume and pay debts and obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county water commission", "exercise powers under Division 135 Municipal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 3⟩, [⟨.effect, "territory of commission", "county excluding excluded units plus included units", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "excluded unit", "unit with waterworks outside county source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "included unit", "unit with waterworks not an excluded unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "constitute other water commission under Division 135", [], [], "", "", "in home county", [], ""⟩,
        ⟨.permission, "unit of local government", "switch status from included to excluded unit", ["EPA radium plant built", "written notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water commission", "transfer collected sums to switching unit", [], [], "within 90 days of amendatory Act", "", "", [], ""⟩,
        ⟨.prohibition, "home county or included unit", "contract for water outside home county", [], ["authorized by commission", "temporary emergency"], "", "", "", [], ""⟩,
        ⟨.permission, "included unit", "contract for temporary emergency water supply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retail water rates outside boundaries", "reasonably relate to actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of Act", "limit local government water powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county water commission", "provide requested allocated Lake Michigan water", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uninhabited territory owned by commission", "disconnected from adjacent non-home rule municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.effect, "governing body of commission", "board of commissioners appointed within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/i", some 8⟩, [⟨.procedure, "county board chairman", "appoint chairman commissioner with board advice consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/ii", some 9⟩, [⟨.procedure, "county board chairman", "appoint one commissioner per district with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/iii", some 10⟩, [⟨.procedure, "mayors of included units", "appoint one commissioner per district by majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioners", "serve 6-year staggered terms; chairman 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.permission, "any commissioner", "be member or employee of local government", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "eligible for reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "receive compensation up to $600 per year", [], ["officer or employee of local government"], "", "maximum $600 per year", "", [], ""⟩,
        ⟨.power, "appointing authority", "remove commissioner for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county water commission", "determine its own rules of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "majority of commissioners in office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county water commission", "pass ordinances by majority of quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners officials and employees", "have direct or indirect interest in contract", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of conflict of interest", "Class C misdemeanor; removal from office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 11⟩, [⟨.power, "county water commission", "borrow money and issue general obligation bonds", ["referendum approval under subsection (e)"], ["subsection (g)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "county water commission", "become indebted exceeding 5.75% taxable property", [], [], "", "5.75% aggregate taxable value", "", [], ""⟩,
        ⟨.duty, "county water commission", "provide direct annual tax for debt service", [], ["subsection (g)"], "within 40 years maturity", "", "", [], ""⟩,
        ⟨.duty, "clerk of commission", "file certified copy with County Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Clerk", "extend debt service tax upon taxable property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county water commission", "issue bonds pursuant to ordinance or resolution", [], [], "maturity not over 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 12⟩, [⟨.duty, "commission", "certify bond proposition to election officials", ["before issuing general obligation bonds"], ["refunding bonds"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "issue general obligation bonds without referendum approval", [], ["refunding bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1", some 13⟩, [⟨.procedure, "election officials", "submit bond proposition in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 14⟩, [⟨.power, "governing body of commission", "levy annual tax up to .005%", [], [], "", "maximum .005% taxable value", "", [], ""⟩,
        ⟨.power, "governing body of commission", "levy one-time additional tax up to .20%", [], [], "", "maximum .20% taxable value once", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 15⟩, [⟨.power, "county water commission", "borrow money from county or included units", [], [], "", "", "subject to subsection (d) limit", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 16⟩, [⟨.prohibition, "county water commission", "engage in retail water sale to municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 17⟩, [⟨.exemption, "municipality", "no duty to contract with water commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 18⟩, [⟨.other, "State of Illinois", "pledges not to impair water supply obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water supply contracts", "binding unless inconsistent with amendatory Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3720_2_1 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "water commission", "ceases upon approved annexation or consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "governmental unit assuming functions", "assumes all rights powers assets and debts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental unit assuming functions", "transfer and employ former commission employees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employees of former commission", "retain status and rights under existing agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3720_2_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "water commission", "notify certified local health department of order", [], [], "within 2 hours after issuing", "", "", [], ""⟩,
        ⟨.duty, "water commission", "provide written notification to health department", [], [], "within 24 hours after issuing", "", "", [], ""⟩,
        ⟨.procedure, "water commission", "include estimated duration and geographic area covered", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3720_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.effect, "existing water commissions", "deemed organized under 1985 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.effect, "governing body commissioners", "shall not change by Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners of existing commissions", "serve out terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner vacancies and successors", "filled pursuant to 1985 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.effect, "territorial limits of existing commissions", "as provided in 1985 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.effect, "organization and operation of commissions", "validated and approved from inception", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing commissions", "deemed valid county water commissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior acts and tax levies", "validated and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.duty, "invalidated commission", "reconstitute prior form then join 1985 Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3720_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "board of commissioners", "impose Section taxes by ordinance", [], [], "", "", "throughout territory", [], ""⟩,
        ⟨.prohibition, "county water commission", "impose tax without voter referendum approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "_1", some 1⟩, [⟨.procedure, "county water commission", "submit proposition substantially in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect and enforce taxes and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, and determine refund rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 2⟩, [⟨.power, "board of commissioners", "impose Retailers' Occupation Tax", [], [], "", "1/4% gross receipts", "", [], ""⟩,
        ⟨.prohibition, "board of commissioners", "impose tax on aviation fuel sales", [], [], "beginning January 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect and enforce retailers tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, and determine credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have specified statutory powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxable persons", "reimburse liability by separately stating charge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and State Comptroller", "notify and issue refund warrants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay refund from commission tax fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coal or mineral retail sale", "deemed at place of extraction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "coal or mineral sale", "exempt when shipped out of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Retailers' Occupation Tax imposition", "triggers Service and Use Taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "tax out-of-state motor vehicle sales", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "no power to tax unconstitutional subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 3⟩, [⟨.duty, "board of commissioners", "impose Service Occupation Tax", ["Retailers' Occupation Tax imposed"], [], "", "1/4% selling price", "", [], ""⟩,
        ⟨.prohibition, "commission", "impose service tax on aviation fuel", [], [], "beginning January 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "collect and enforce service tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, and determine credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have specified Service Occupation Tax powers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxable servicemen", "reimburse liability by stating charge separately", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and State Comptroller", "notify and issue refund warrants", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay refund from commission tax fund", [], [], "", "", "", [], ""⟩,
        ⟨.other, "commission", "no power to tax unconstitutional subjects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 4⟩, [⟨.duty, "board of commissioners", "impose Use Tax", ["Retailers' Occupation Tax imposed"], [], "", "1/4% selling price", "", [], ""⟩,
        ⟨.procedure, "Department of Revenue", "collect use tax from territory residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay tax or obtain exemption", [], [], "before title or registration issued", "", "", [], ""⟩,
        ⟨.procedure, "Department and State agencies", "transmit tax or proof via agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "administer, enforce, collect, and determine credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Department and subject persons", "have specified Use Tax Act powers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department and State Comptroller", "notify and issue refund orders", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "pay refund from commission tax fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 5⟩, [⟨.right, "registered retailer or service person", "engage in taxed business without registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "use tax certificate", "applies to Service Occupation Tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 6⟩, [⟨.procedure, "board of commissioners", "adopt and file ordinance before October 1", [], [], "beginning January 1, 1993", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "administer and enforce as of January 1", [], [], "beginning January 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 7⟩, [⟨.duty, "Department of Revenue", "pay collected taxes to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "hold taxes in trust fund outside treasury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Comptroller and Treasurer", "transfer local sales tax to STAR fund", [], [], "monthly, beginning January 1, 2011", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "certify monthly net amount to Comptroller", [], [], "on or before 25th monthly", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Revenue", "transfer 1.5% to Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Comptroller", "order payment within 10 days of certification", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h", some 8⟩, [⟨.prohibition, "county water commission", "impose or collect tax", [], ["continuation approved at referendum"], "beginning June 1, 2016", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3720_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "commission", "present bond and tax single proposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission and election officials", "certify and submit proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issuance and tax imposition", "authorized if approved by majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Act", "cited as Soil and Water Conservation Districts Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Department", "record determination and define district boundaries", ["need found for district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider statutory topography and land standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district territory", "need not be contiguous", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any territory", "be included in multiple districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider attitude of existing district directors", ["territory proposed added to district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "record determination and deny petition", ["no need found for district"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "file subsequent petition within one year", [], [], "after denial date", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Department", "consider administrative practicability and feasibility", ["need determined and boundaries defined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold referendum and give due notice", [], [], "within reasonable time after determination", "", "", [], ""⟩,
        ⟨.procedure, "Department", "submit question upon statutory ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners of land within boundaries", "one vote in referendum", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.permission, "owners of land within boundaries", "vote in person or absentee ballot", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "determine practicability without holding referendum", ["petition has over 55% owners"], [], "", ">55%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Department", "pay expenses and supervise referenda", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue regulations on hearings and voter registration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "informalities in conduct", "shall not invalidate fairly conducted referendum", [], ["notice not substantially given"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_13 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Department", "publish result of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "record determination and organize district", ["majority vote favors", "deemed practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "record determination and deny petition", ["less than majority or impracticable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_14 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Department", "appoint 2 temporary directors", ["district operation determined practicable and feasible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "temporary directors", "present signed application to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer taking acknowledgments", "certify personal knowledge of temporary directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "provide certified statement accompanying application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "constitutes public body corporate and politic", ["organization proceedings completed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Secretary of State", "file and record application and statement", ["name not identical or confusingly similar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify defect to Department", ["name identical or confusingly similar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit new compliant name to Secretary", ["certified defective name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record application and statement with new name", ["receipt of compliant name"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "constitutes public body corporate and politic", ["application and statement recorded"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "issue certificate of organization to directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "record certified statement and certificate", [], [], "", "", "recorder of county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_15_01 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "directors", "submit proposed new name to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit proposed name to Secretary of State", ["Department approves change"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "receive and record name change", ["name not identical or confusingly similar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "certify defect to Department", ["name identical or confusingly similar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit compliant new name to Secretary", ["certified defective name"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record change in record book", ["receipt of compliant new name"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_16 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "any person", "file subsequent petition for same land", [], [], "within one year after denial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_17 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "county territory", "part of Soil and Water Conservation District", [], ["Cook County"], "", "", "", [], ""⟩,
        ⟨.effect, "North Cook territory", "part of North Cook District", [], [], "", "", "Cook County north of Cermak Road", [], ""⟩,
        ⟨.effect, "South Cook territory", "part of Will-South Cook District", [], [], "", "", "Cook County south of Cermak Road", [], ""⟩,
        ⟨.effect, "consolidated District boundaries", "encompass all territory of consolidating Districts", ["consolidated after July 1, 1996"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_18 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "district", "deemed prima facie established under Act", ["proof of Secretary of State certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified certificate copy", "admissible and proof of filing and contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_19 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.establishment, "district", "governing body of 5 directors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect five directors", [], [], "before March 1, 1948", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect directors at successive elections", [], [], "before March 1 of each year", "", "", [], ""⟩,
        ⟨.power, "remaining directors", "fill vacancy by appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed director", "holds office until next election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "elect person to fill vacancy", ["sufficient time for nomination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed director", "serves remaining term of predecessor", [], ["sufficient time for nomination"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_19_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "occupiers of land in district", "hold office and vote at elections", [], ["land-use regulation elections"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "General Assembly", "conserve soil, water, and resources; mitigate hazards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Local Governmental Tort Immunity Act", "applies to all conservation districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3705_2, c_s3705_20, c_s3705_21, c_s3705_22, c_s3705_23, c_s3705_23a, c_s3705_23b, c_s3705_23c, c_s3705_23d, c_s3705_23e, c_s3705_23f, c_s3705_24, c_s3705_25, c_s3705_26, c_s3705_27, c_s3705_28, c_s3705_28_1, c_s3705_28_2, c_s3705_29, c_s3705_3, c_s3705_30, c_s3705_31, c_s3705_32, c_s3705_33, c_s3705_34, c_s3705_35, c_s3705_4, c_s3705_4_1, c_s3705_4_2, c_s3705_40, c_s3705_41, c_s3705_5, c_s3705_5a, c_s3705_6, c_s3705_7, c_s3705_7_1, c_s3705_7_2, c_s3705_7_3, c_s3705_8, c_s3705_9, c_s3710_0_01, c_s3710_1, c_s3710_10, c_s3710_11, c_s3710_12, c_s3710_13, c_s3710_2, c_s3710_3, c_s3710_4, c_s3710_5, c_s3710_5_1, c_s3710_5_2, c_s3710_6, c_s3710_7, c_s3710_8, c_s3710_9, c_s3715_0_01, c_s3715_1, c_s3715_10, c_s3715_11, c_s3715_12, c_s3715_13, c_s3715_14, c_s3715_15, c_s3715_16, c_s3715_17, c_s3715_18, c_s3715_19, c_s3715_2, c_s3715_20, c_s3715_21, c_s3715_22, c_s3715_23, c_s3715_24, c_s3715_25, c_s3715_26, c_s3715_27, c_s3715_28, c_s3715_3, c_s3715_4, c_s3715_5, c_s3715_5_1, c_s3715_5_2, c_s3715_6, c_s3715_6_5, c_s3715_6a, c_s3715_6b, c_s3715_6c, c_s3715_7, c_s3715_8, c_s3715_9, c_s3720_0_001, c_s3720_0_001a, c_s3720_0_001b, c_s3720_0_01, c_s3720_0_02, c_s3720_0_03, c_s3720_0_04, c_s3720_0_05, c_s3720_1, c_s3720_2, c_s3720_2_1, c_s3720_2_5, c_s3720_3, c_s3720_4, c_s3720_5, c_s405_1, c_s405_10, c_s405_11, c_s405_12, c_s405_13, c_s405_14, c_s405_15, c_s405_15_01, c_s405_16, c_s405_17, c_s405_18, c_s405_19, c_s405_19_01, c_s405_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3705_2, c_s3705_20, c_s3705_21, c_s3705_22, c_s3705_23, c_s3705_23a, c_s3705_23b, c_s3705_23c, c_s3705_23d, c_s3705_23e, c_s3705_23f, c_s3705_24, c_s3705_25, c_s3705_26, c_s3705_27, c_s3705_28, c_s3705_28_1, c_s3705_28_2, c_s3705_29, c_s3705_3, c_s3705_30, c_s3705_31, c_s3705_32, c_s3705_33, c_s3705_34, c_s3705_35, c_s3705_4, c_s3705_4_1, c_s3705_4_2, c_s3705_40, c_s3705_41, c_s3705_5, c_s3705_5a, c_s3705_6, c_s3705_7, c_s3705_7_1, c_s3705_7_2, c_s3705_7_3, c_s3705_8, c_s3705_9, c_s3710_0_01, c_s3710_1, c_s3710_10, c_s3710_11, c_s3710_12, c_s3710_13, c_s3710_2, c_s3710_3, c_s3710_4, c_s3710_5, c_s3710_5_1, c_s3710_5_2, c_s3710_6, c_s3710_7, c_s3710_8, c_s3710_9, c_s3715_0_01, c_s3715_1, c_s3715_10, c_s3715_11, c_s3715_12, c_s3715_13, c_s3715_14, c_s3715_15, c_s3715_16, c_s3715_17, c_s3715_18, c_s3715_19, c_s3715_2, c_s3715_20, c_s3715_21, c_s3715_22, c_s3715_23, c_s3715_24, c_s3715_25, c_s3715_26, c_s3715_27, c_s3715_28, c_s3715_3, c_s3715_4, c_s3715_5, c_s3715_5_1, c_s3715_5_2, c_s3715_6, c_s3715_6_5, c_s3715_6a, c_s3715_6b, c_s3715_6c, c_s3715_7, c_s3715_8, c_s3715_9, c_s3720_0_001, c_s3720_0_001a, c_s3720_0_001b, c_s3720_0_01, c_s3720_0_02, c_s3720_0_03, c_s3720_0_04, c_s3720_0_05, c_s3720_1, c_s3720_2, c_s3720_2_1, c_s3720_2_5, c_s3720_3, c_s3720_4, c_s3720_5, c_s405_1, c_s405_10, c_s405_11, c_s405_12, c_s405_13, c_s405_14, c_s405_15, c_s405_15_01, c_s405_16, c_s405_17, c_s405_18, c_s405_19, c_s405_19_01, c_s405_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N11
