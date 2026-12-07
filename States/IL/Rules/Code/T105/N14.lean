import UsLaw.Kernel.Norm
import States.IL.Code.T105.S7

namespace States.IL.Rules.Code.T105.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T105.«s5_32-4.12»
noncomputable abbrev x1 : Sec := States.IL.Code.T105.«s5_32-4.13»
noncomputable abbrev x2 : Sec := States.IL.Code.T105.«s5_32-4.14»
noncomputable abbrev x3 : Sec := States.IL.Code.T105.«s5_32-4.15»
noncomputable abbrev x4 : Sec := States.IL.Code.T105.«s5_32-4.16»
noncomputable abbrev x5 : Sec := States.IL.Code.T105.«s5_32-4.2»
noncomputable abbrev x6 : Sec := States.IL.Code.T105.«s5_32-4.3»
noncomputable abbrev x7 : Sec := States.IL.Code.T105.«s5_32-4.4»
noncomputable abbrev x8 : Sec := States.IL.Code.T105.«s5_32-4.5»
noncomputable abbrev x9 : Sec := States.IL.Code.T105.«s5_32-4.6»
noncomputable abbrev x10 : Sec := States.IL.Code.T105.«s5_32-4.7»
noncomputable abbrev x11 : Sec := States.IL.Code.T105.«s5_32-4.8»
noncomputable abbrev x12 : Sec := States.IL.Code.T105.«s5_32-4.9»
noncomputable abbrev x13 : Sec := States.IL.Code.T105.«s5_32-5»
noncomputable abbrev x14 : Sec := States.IL.Code.T105.«s5_32-5.1»
noncomputable abbrev x15 : Sec := States.IL.Code.T105.«s5_32-5.10»
noncomputable abbrev x16 : Sec := States.IL.Code.T105.«s5_32-5.2»
noncomputable abbrev x17 : Sec := States.IL.Code.T105.«s5_32-5.3»
noncomputable abbrev x18 : Sec := States.IL.Code.T105.«s5_32-5.5»
noncomputable abbrev x19 : Sec := States.IL.Code.T105.«s5_32-5.6»
noncomputable abbrev x20 : Sec := States.IL.Code.T105.«s5_32-5.7»
noncomputable abbrev x21 : Sec := States.IL.Code.T105.«s5_32-5.8»
noncomputable abbrev x22 : Sec := States.IL.Code.T105.«s5_32-5.9»
noncomputable abbrev x23 : Sec := States.IL.Code.T105.«s5_32-6.1»
noncomputable abbrev x24 : Sec := States.IL.Code.T105.«s5_32-6.2»
noncomputable abbrev x25 : Sec := States.IL.Code.T105.«s5_32-7»
noncomputable abbrev x26 : Sec := States.IL.Code.T105.«s5_32-7.1»
noncomputable abbrev x27 : Sec := States.IL.Code.T105.«s5_32-7.2»
noncomputable abbrev x28 : Sec := States.IL.Code.T105.«s5_32-7.3»
noncomputable abbrev x29 : Sec := States.IL.Code.T105.«s5_33-1»
noncomputable abbrev x30 : Sec := States.IL.Code.T105.«s5_33-1a»
noncomputable abbrev x31 : Sec := States.IL.Code.T105.«s5_33-1b»
noncomputable abbrev x32 : Sec := States.IL.Code.T105.«s5_33-1c»
noncomputable abbrev x33 : Sec := States.IL.Code.T105.«s5_33-2»
noncomputable abbrev x34 : Sec := States.IL.Code.T105.«s5_33-3»
noncomputable abbrev x35 : Sec := States.IL.Code.T105.«s5_33-4»
noncomputable abbrev x36 : Sec := States.IL.Code.T105.«s5_33-5»
noncomputable abbrev x37 : Sec := States.IL.Code.T105.«s5_33-6»
noncomputable abbrev x38 : Sec := States.IL.Code.T105.«s5_33-7»
noncomputable abbrev x39 : Sec := States.IL.Code.T105.«s5_34-1»
noncomputable abbrev x40 : Sec := States.IL.Code.T105.«s5_34-1.01»
noncomputable abbrev x41 : Sec := States.IL.Code.T105.«s5_34-1.02»
noncomputable abbrev x42 : Sec := States.IL.Code.T105.«s5_34-1.1»
noncomputable abbrev x43 : Sec := States.IL.Code.T105.«s5_34-10»
noncomputable abbrev x44 : Sec := States.IL.Code.T105.«s5_34-11»
noncomputable abbrev x45 : Sec := States.IL.Code.T105.«s5_34-12»
noncomputable abbrev x46 : Sec := States.IL.Code.T105.«s5_34-128»
noncomputable abbrev x47 : Sec := States.IL.Code.T105.«s5_34-13»
noncomputable abbrev x48 : Sec := States.IL.Code.T105.«s5_34-13.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T105.«s5_34-14»
noncomputable abbrev x50 : Sec := States.IL.Code.T105.«s5_34-15»
noncomputable abbrev x51 : Sec := States.IL.Code.T105.«s5_34-15a»
noncomputable abbrev x52 : Sec := States.IL.Code.T105.«s5_34-16»
noncomputable abbrev x53 : Sec := States.IL.Code.T105.«s5_34-17»
noncomputable abbrev x54 : Sec := States.IL.Code.T105.«s5_34-18»
noncomputable abbrev x55 : Sec := States.IL.Code.T105.«s5_34-18.1»
noncomputable abbrev x56 : Sec := States.IL.Code.T105.«s5_34-18.10»
noncomputable abbrev x57 : Sec := States.IL.Code.T105.«s5_34-18.10a»
noncomputable abbrev x58 : Sec := States.IL.Code.T105.«s5_34-18.11»
noncomputable abbrev x59 : Sec := States.IL.Code.T105.«s5_34-18.12»
noncomputable abbrev x60 : Sec := States.IL.Code.T105.«s5_34-18.13»
noncomputable abbrev x61 : Sec := States.IL.Code.T105.«s5_34-18.14»
noncomputable abbrev x62 : Sec := States.IL.Code.T105.«s5_34-18.14a»
noncomputable abbrev x63 : Sec := States.IL.Code.T105.«s5_34-18.15»
noncomputable abbrev x64 : Sec := States.IL.Code.T105.«s5_34-18.17»
noncomputable abbrev x65 : Sec := States.IL.Code.T105.«s5_34-18.18»
noncomputable abbrev x66 : Sec := States.IL.Code.T105.«s5_34-18.2»
noncomputable abbrev x67 : Sec := States.IL.Code.T105.«s5_34-18.20»
noncomputable abbrev x68 : Sec := States.IL.Code.T105.«s5_34-18.21»
noncomputable abbrev x69 : Sec := States.IL.Code.T105.«s5_34-18.22»
noncomputable abbrev x70 : Sec := States.IL.Code.T105.«s5_34-18.23»
noncomputable abbrev x71 : Sec := States.IL.Code.T105.«s5_34-18.24»
noncomputable abbrev x72 : Sec := States.IL.Code.T105.«s5_34-18.25»
noncomputable abbrev x73 : Sec := States.IL.Code.T105.«s5_34-18.26»
noncomputable abbrev x74 : Sec := States.IL.Code.T105.«s5_34-18.27»
noncomputable abbrev x75 : Sec := States.IL.Code.T105.«s5_34-18.28»
noncomputable abbrev x76 : Sec := States.IL.Code.T105.«s5_34-18.29»
noncomputable abbrev x77 : Sec := States.IL.Code.T105.«s5_34-18.3»
noncomputable abbrev x78 : Sec := States.IL.Code.T105.«s5_34-18.30»
noncomputable abbrev x79 : Sec := States.IL.Code.T105.«s5_34-18.32»
noncomputable abbrev x80 : Sec := States.IL.Code.T105.«s5_34-18.33»
noncomputable abbrev x81 : Sec := States.IL.Code.T105.«s5_34-18.34»
noncomputable abbrev x82 : Sec := States.IL.Code.T105.«s5_34-18.35»
noncomputable abbrev x83 : Sec := States.IL.Code.T105.«s5_34-18.36»
noncomputable abbrev x84 : Sec := States.IL.Code.T105.«s5_34-18.37»
noncomputable abbrev x85 : Sec := States.IL.Code.T105.«s5_34-18.38»
noncomputable abbrev x86 : Sec := States.IL.Code.T105.«s5_34-18.39»
noncomputable abbrev x87 : Sec := States.IL.Code.T105.«s5_34-18.4»
noncomputable abbrev x88 : Sec := States.IL.Code.T105.«s5_34-18.40»
noncomputable abbrev x89 : Sec := States.IL.Code.T105.«s5_34-18.42»
noncomputable abbrev x90 : Sec := States.IL.Code.T105.«s5_34-18.43»
noncomputable abbrev x91 : Sec := States.IL.Code.T105.«s5_34-18.44»
noncomputable abbrev x92 : Sec := States.IL.Code.T105.«s5_34-18.45»
noncomputable abbrev x93 : Sec := States.IL.Code.T105.«s5_34-18.47»
noncomputable abbrev x94 : Sec := States.IL.Code.T105.«s5_34-18.48»
noncomputable abbrev x95 : Sec := States.IL.Code.T105.«s5_34-18.49»
noncomputable abbrev x96 : Sec := States.IL.Code.T105.«s5_34-18.5»
noncomputable abbrev x97 : Sec := States.IL.Code.T105.«s5_34-18.50»
noncomputable abbrev x98 : Sec := States.IL.Code.T105.«s5_34-18.51»
noncomputable abbrev x99 : Sec := States.IL.Code.T105.«s5_34-18.52»
noncomputable abbrev x100 : Sec := States.IL.Code.T105.«s5_34-18.53»
noncomputable abbrev x101 : Sec := States.IL.Code.T105.«s5_34-18.54»
noncomputable abbrev x102 : Sec := States.IL.Code.T105.«s5_34-18.55»
noncomputable abbrev x103 : Sec := States.IL.Code.T105.«s5_34-18.56»
noncomputable abbrev x104 : Sec := States.IL.Code.T105.«s5_34-18.57»
noncomputable abbrev x105 : Sec := States.IL.Code.T105.«s5_34-18.58»
noncomputable abbrev x106 : Sec := States.IL.Code.T105.«s5_34-18.59»
noncomputable abbrev x107 : Sec := States.IL.Code.T105.«s5_34-18.6»
noncomputable abbrev x108 : Sec := States.IL.Code.T105.«s5_34-18.61»
noncomputable abbrev x109 : Sec := States.IL.Code.T105.«s5_34-18.62»
noncomputable abbrev x110 : Sec := States.IL.Code.T105.«s5_34-18.63»
noncomputable abbrev x111 : Sec := States.IL.Code.T105.«s5_34-18.64»
noncomputable abbrev x112 : Sec := States.IL.Code.T105.«s5_34-18.65»
noncomputable abbrev x113 : Sec := States.IL.Code.T105.«s5_34-18.66»
noncomputable abbrev x114 : Sec := States.IL.Code.T105.«s5_34-18.68»
noncomputable abbrev x115 : Sec := States.IL.Code.T105.«s5_34-18.69»
noncomputable abbrev x116 : Sec := States.IL.Code.T105.«s5_34-18.6a»
noncomputable abbrev x117 : Sec := States.IL.Code.T105.«s5_34-18.70»
noncomputable abbrev x118 : Sec := States.IL.Code.T105.«s5_34-18.71»
noncomputable abbrev x119 : Sec := States.IL.Code.T105.«s5_34-18.72»

noncomputable def c_s5_32_4_12 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "board of education", "sell city-conveyed real estate for building purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_13 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "corporate authority", "acquire land by eminent domain for school/playground", ["compensation cannot be agreed upon"], [], "", "", "population under 500,000", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_14 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "corporate authorities", "issue monthly salary orders on treasurer", [], [], "at least once monthly", "", "population under 500,000", [], ""⟩,
        ⟨.effect, "order paid in full", "sufficient receipt for compensation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "issue orders without sufficient funds in treasury", [], ["wages of teachers and employees"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "corporate authorities", "state purpose and account in specified form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_16 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "board of education", "exempt from annual report and tax statement", ["elective board", "mayor not member"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council or board of trustees", "make tax levy for school purposes", ["elective board", "mayor not member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "make tax levy for school purposes", ["elective board", "mayor not member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of inspectors", "borrow money and issue revenue bonds", [], [], "", "$100 to $1,000", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "are negotiable instruments maturing within 40 years", [], [], "", "max 40 years", "", [], ""⟩,
        ⟨.effect, "revenue bonds", "not general obligation or district indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts as supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "board of inspectors", "determine bond sale manner and terms by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of inspectors", "include protective covenants and restrictions in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of inspectors", "pledge rentals and revenues to special fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board of inspectors", "publish resolution within 10 days", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "board of inspectors", "include petition and referendum notice in publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "provide petition form upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "effective if no valid petition within 30 days", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.duty, "board of inspectors", "certify proposition to election authorities on petition", ["petition signed by 10% voters"], [], "", "", "", [], ""⟩,
        ⟨.effect, "resolution", "effective only if majority approves at referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "school district", "sign, attest, number, register bonds per 32-5.9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "trustees of schools", "hold title, care, custody of property", [], ["under subsection 10-22.35B(a)"], "", "", "", [], ""⟩,
        ⟨.duty, "board of inspectors", "exercise supervision and control of property", [], ["under subsection 10-22.35B(a)"], "", "", "", [], ""⟩,
        ⟨.duty, "board of inspectors", "hold title, custody, control of property", ["all other cases"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "trustees of schools", "change boundaries of school districts on petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board of education", "exercise powers of trustees, directors, boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "elect secretary and appoint treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "execute bond approved by board before duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of education", "not required to submit site/building propositions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "select sites, build, and issue bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_4_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "city council ex-officio powers", "devolve upon board members and school directors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "special charter district", "borrow money and issue bonds upon voter approval", ["approved by majority votes cast"], [], "", "$100 to $1,000; max 20 years", "", [], ""⟩,
        ⟨.prohibition, "special charter district", "borrow amount exceeding 5% taxable property", [], [], "", "max 5% taxable property", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts as supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "treasurer of school district", "register, number and countersign bonds before issuance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of school district", "record election and bond details in book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "directors of district", "assume and fund city school debt", ["city council requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "school district", "pay borrowed moneys into district treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "deliver bonds, credit district, and record receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "cancel paid bonds and record payment in register", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5_3 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "school board", "adopt resolution ordering referendum and certify proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "school district", "issue new bonds to replace surrendered debt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "increase aggregate indebtedness beyond 5% taxable property", [], [], "", "max 5% taxable property", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "corporate authorities", "borrow money and issue negotiable coupon bonds", [], [], "", "$100 to $5,000; max 20 years; population under 500,000", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "borrow money or issue bonds without referendum", [], ["certified and majority voters approve"], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporate authorities", "incur debt exceeding Section 19-1 limit", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts as supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "school board", "adopt resolution to submit bond proposition", ["desired to issue bonds under 32-5.6"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of board", "certify bond proposition to election authorities", [], [], "", "", "general election law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "school board", "specify total bonds and purpose on proposition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "use prescribed ballot form for bond proposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_5_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "president of school board", "sign bonds", [], [], "before issued, negotiated, and sold", "", "", [], ""⟩,
        ⟨.duty, "secretary of school board", "attest bonds", [], [], "before issued, negotiated, and sold", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "countersign bonds", [], [], "before issued, negotiated, and sold", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "number bonds and register in a book", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "borrower", "pay borrowed moneys into school treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "deliver bonds to entitled persons", ["moneys paid into treasury"], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "record amount each bond is issued for", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "cancel paid bond and register payment date", ["bond is paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_6_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "disconnected municipal land", "deemed disconnected from district and annexed", [], [], "", "", "adjoining township school district", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_6_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "disconnection of land", "exempt land from debt service taxation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing authorities", "assess and tax land for prior debt", [], [], "until indebtedness is completely paid", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "include disconnected land in school district", [], ["taxation for prior bonded debt"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "include disconnected land within adjoining district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_7 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "special charter district treasurer", "give official bond substantially in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sureties on bond", "not liable for approved depository failure", ["depository approved by governing body"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_7_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "governing body of district", "fix amount of treasurer bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer bond amount", "at least one-tenth maximum annual moneys", [], [], "", "min 1/10 5-year peak", "", [], ""⟩,
        ⟨.effect, "treasurer bond amount", "at least 1.5 times estimated peak", ["individuals act as sureties", "a:min 1.5 times"], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer bond amount", "at least largest estimated peak funds", ["authorized surety company acts as surety"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_7_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "school treasurer", "pay out funds without corporate order", [], [], "", "", "districts under 500,000", [], ""⟩,
        ⟨.procedure, "school treasurer", "endorse unpaid wage order for want funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school treasurer", "make and keep record of endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid wage order", "bears interest at board rate annually", [], ["not exceeding Bond Authorization Act"], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "notify clerk when funds available to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "record notices and hold necessary funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid wage order", "draws no interest after notice to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "pay orders in numerical order of issuance", ["presented within 10 days of notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_32_7_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "governing body of district", "designate depository banks or savings associations", ["treasurer or custodian requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated depositary", "continues until 10 days after successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "notify treasurer sureties in writing of designation", [], [], "at least 5 days before transfer", "", "", [], ""⟩,
        ⟨.exemption, "treasurer or custodian", "discharged from responsibility for deposited funds", [], [], "", "", "properly designated depositary", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan", "receive public funds without statutory compliance", [], ["complied with Section 6 of Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "electors of district", "Board of Education of the City of", [], [], "", "", "districts 100,000 to 500,000", [], ""⟩,
        ⟨.effect, "board of education", "consist of 7 elected members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "election authority", "hold regular elections at specified cycles", [], ["Section 33-1b"], "", "", "", [], ""⟩,
        ⟨.effect, "primary election registration law", "applies to regular board election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect 7 members with staggered initial terms", [], [], "", "", "first regular election; a:7 members", [], ""⟩,
        ⟨.procedure, "electors", "elect successors for 5-year terms", [], [], "each regular election; a:5-year terms", "", "", [], ""⟩,
        ⟨.effect, "board member terms", "commence on July 1 succeeding election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "fill vacancy by appointment until next election", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of education", "submit proposition for school board districts", [], [], "", "", "manner provided in Section 9-22", [], ""⟩,
        ⟨.duty, "board of education", "divide district into 7 board districts", ["proposition approved by voters", "a:7 districts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect 7 district members with staggered terms", [], [], "regular election following proposition", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect successors for 5-year terms", [], [], "", "5-year terms", "", [], ""⟩,
        ⟨.effect, "incumbent member terms", "expire July 1 following proposition adoption", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "adopt alternative election method by referendum", [], [], "", "", "Section 33-1a", [], ""⟩,
        ⟨.procedure, "board of education", "complete reapportionment of voting districts", [], [], "", "", "Section 33-1c", [], ""⟩,
        ⟨.power, "board of education", "appoint student member in advisory capacity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "determine term of advisory student member", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "grant student member any voting privileges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "consider student member as an advisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "student member", "participate in or attend executive sessions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_1a : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "board of education", "submit proposition for alternative election method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "submit proposition on petition of voters", [], [], "", "lesser of 2,500 or 5% voters", "", [], ""⟩,
        ⟨.duty, "board of education", "divide district into 4 compact contiguous districts", ["proposition approved", "a:4 districts"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect 4 district members and 3 at-large", [], [], "", "7 members", "", [], ""⟩,
        ⟨.effect, "board terms", "commence July 1 following election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incumbent terms", "expire July 1 following election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "first elected members", "determine initial 2-year and 4-year terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect successors for 4-year terms", [], [], "", "4-year terms", "", [], ""⟩,
        ⟨.procedure, "election authority", "hold board election with township or municipal election", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "fill vacancy by appointment until next election", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_1b : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "election authority", "postpone election to Tuesday following Passover", ["election date conflicts with Passover"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_1c : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "Board of Education", "reapportion voting districts after decennial census", [], [], "year following decennial census", "", "", [], ""⟩,
        ⟨.effect, "board voting districts", "be compact, contiguous, and substantially equal population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "formally approve reapportionment plan by majority", [], [], "at least 90 days before petition deadline", "", "", [], ""⟩,
        ⟨.effect, "nonresident member after reapportionment", "continue in office until regular term expires", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electors", "elect all new members from reapportioned districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "board candidate", "must be US citizen and one-year resident", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child sex offender", "be eligible for election to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent removal from district", "constitutes resignation and vacancy on board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nominating petitions for board", "must be signed by at least 200 voters", [], [], "", "min 200 voters", "", [], ""⟩,
        ⟨.duty, "election authorities", "keep polls open during hours under Election Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board of education", "elect president from members", [], [], "first regular meeting in July", "", "", [], ""⟩,
        ⟨.duty, "board of education", "appoint secretary and treasurer", [], [], "first regular meeting in July", "", "", [], ""⟩,
        ⟨.effect, "president, secretary, and treasurer", "hold office for 1 year and until qualified", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "majority of board", "remove president, secretary, or treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of education", "appoint successor to fill officer vacancy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "board of education", "succeeds to rights, powers, duties of predecessor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "member or employee of board", "have direct or indirect interest in district transactions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or employee of board", "purchase district property sold by legal process", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of section", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "electors of school district", "petition circuit court to submit Article adoption", [], [], "", "1,000 voters", "", [], ""⟩,
        ⟨.duty, "circuit court", "submit adoption proposition at next regular election", ["court enters order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "certify proposition to proper election authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_33_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Chief Judge or designee", "give notice of election by publishing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "adopted by school district", ["majority votes in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "enter order declaring Article in force", ["majority votes in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "Article 34", "applies only to cities over 500,000", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Trustees", "Chicago School Reform Board of Trustees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "Trustees or new Chicago Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board of education", "Trustees or new Chicago Board of Education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 34A", "prevails over Act to extent of conflict", [], ["appointment of Trustees until successor board"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_1_01 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "General Assembly", "state primary purpose of schooling and intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.purpose, "General Assembly", "prioritize progress toward State learning standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.purpose, "General Assembly", "prioritize regular attendance and graduation rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/3", some 3⟩, [⟨.purpose, "General Assembly", "prioritize preparation for further education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/4", some 4⟩, [⟨.purpose, "General Assembly", "prioritize preparation for successful employment entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/5", some 5⟩, [⟨.purpose, "General Assembly", "prioritize common high quality learning experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/6", some 6⟩, [⟨.purpose, "General Assembly", "prioritize world language and international studies preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/7", some 7⟩, [⟨.purpose, "General Assembly", "prioritize student exploration of arts and journalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/8", some 8⟩, [⟨.purpose, "General Assembly", "prioritize teacher professional authority over instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/9", some 9⟩, [⟨.purpose, "General Assembly", "prioritize creative and artistic student expression", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/10", some 10⟩, [⟨.purpose, "General Assembly", "prioritize adequate athletic programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 11⟩, [⟨.purpose, "General Assembly", "place primary educational governance at local school level", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "lodge centralized policy powers with board of education", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "preserve desegregation obligations under Consent Decree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "implementing authorities", "comply with Consent Decree and Desegregation Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_34_1_02 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "General Assembly", "four-year graduation rate exceed previous year", [], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.purpose, "General Assembly", "attendance rate exceed previous year", [], [], "", "at least 1%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.purpose, "General Assembly", "failing/non-advancing rate decrease by 1993-1994", [], [], "", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.purpose, "General Assembly", "attendance centers make annual progress meeting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "specify annual objectives in improvement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.purpose, "General Assembly", "realize progress toward statutory objectives each year", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_34_1_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "_1", some 0⟩, [⟨.definition, "Academic Accountability Council", "Chicago Schools Academic Accountability Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_2", some 1⟩, [⟨.definition, "Local School Council", "local school council under Section 34-2.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "School and attendance center", "attendance center operated under one principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_3", some 2⟩, [⟨.definition, "Secondary Attendance Center", "school with enrolled grades 9 through 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_4", some 3⟩, [⟨.definition, "Local Attendance Area School", "school having board-established local attendance area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_5", some 4⟩, [⟨.definition, "Multi-area school", "school other than local attendance area school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_6", some 5⟩, [⟨.definition, "Contract school", "attendance center operated by retained private entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_7", some 6⟩, [⟨.definition, "Contract turnaround school", "experimental contract school implementing alternative governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_8", some 7⟩, [⟨.definition, "Parent", "parent or legal guardian of enrolled student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_9", some 8⟩, [⟨.definition, "Community resident", "resident 18 or older within attendance area", [], ["parent of enrolled student"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_10", some 9⟩, [⟨.definition, "School staff", "licensed and nonlicensed assigned personnel excluding principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "_11", some 10⟩, [⟨.definition, "Regular meetings", "meeting dates established at annual organizational meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_34_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "general superintendent of schools", "submit revised report to board", [], [], "within first 15 days of fiscal year", "", "", [], ""⟩,
        ⟨.permission, "general superintendent of schools", "submit amendments to report", [], [], "prior to passage of annual budget", "", "", [], ""⟩,
        ⟨.duty, "general superintendent of schools", "submit additional or supplemental information to board", ["requested by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent of schools", "report excessive budget appropriations to board", [], [], "within 10 days after qualifying meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "board", "appoint general counsel", [], [], "", "", "by majority vote of full membership", [], ""⟩,
        ⟨.duty, "general counsel", "charge and control of law department", [], ["subject to board approval"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "appoint promote or discharge assistant attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general counsel", "holds office for indefinite term subject removal", [], [], "", "", "by majority vote of full membership", [], ""⟩,
        ⟨.definition, "attorney", "general counsel", [], [], "", "", "Article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "general superintendent and general counsel", "be present at all board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "general superintendent and general counsel", "take part in discussions and deliberations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general superintendent and general counsel", "vote at board meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_128 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Board", "provide free bus transportation to eligible child", [], [], "", "", "resides 1+ miles; requires special service", [], ""⟩,
        ⟨.power, "board", "levy annual tax for transportation costs", [], [], "", "not to exceed .005%", "", [], ""⟩,
        ⟨.duty, "board", "deduct State Article 14 reimbursement from cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation tax levy", "authorized in year following incurred costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.exemption, "specified officers and assistant attorneys", "civil service law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove heads of general departments", [], [], "", "", "by majority vote of full membership", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_13_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "Inspector General", "conduct investigations into waste fraud financial mismanagement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "make recommendations to board about investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint Inspector General successors for 4-year terms", [], [], "beginning January 15, 2025", "", "", [], ""⟩,
        ⟨.duty, "Mayor", "appoint successor for unexpired vacancy", [], ["beginning January 15, 2027"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint successor for unexpired vacancy", [], [], "beginning January 15, 2027", "", "", [], ""⟩,
        ⟨.effect, "Inspector General", "independent of board and School Finance Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "perform other duties requested by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.right, "Inspector General", "access to necessary information and personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector General", "notify police and State's Attorney", ["possible crime or special expertise needed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Inspector General", "conduct investigations ensuring preservation of evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.right, "Inspector General", "access to district-related buildings and facilities", [], [], "at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.power, "Inspector General", "subpoena witnesses and compel production", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating subpoena or inquiry", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 8⟩, [⟨.duty, "Inspector General", "provide annual summary report to board and Assembly", [], [], "no later than January 1 yearly", "", "", [], ""⟩,
        ⟨.procedure, "Inspector General", "detail final dispositions and exclude identifying information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Inspector General", "include recommended administrative and legislative actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 9⟩, [], true⟩,
    ⟨⟨x48, "g", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10]⟩

noncomputable def c_s5_34_14 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Sections 34-6 through 34-13", "do not limit Section 34-15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "appoint or provide appointment of other personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_15a : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Board of Education", "pay regular compensation less military base pay", ["mobilized employee on or after August 1, 1990"], [], "", "", "", [], ""⟩,
        ⟨.right, "mobilized employee", "receive health insurance and other benefits", ["mobilized on or after August 1, 1990"], [], "", "", "", [], ""⟩,
        ⟨.effect, "active military duty", "no loss or diminishment of accrued benefits", ["duty commenced on or after September 1, 2001"], [], "", "", "", [], ""⟩,
        ⟨.effect, "collective bargaining agreement or policy", "controlling if more generous than Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_16 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "board", "prescribe duties compensation and terms of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine required bonds, conditions, and amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_17 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "city council", "exercise power vested in board or personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "supervise public education and schools of city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "board", "establish and maintain schools of all grades", [], [], "", "at least 9 months", "", [], ""⟩,
        ⟨.duty, "board", "ensure supplemental funds allocated under specified Sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "admit authorized foreign exchange students without charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "permit all students in trade apprenticeship programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board and school officials", "exclude student from instruction by sex", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board and school officials", "deny equal access to athletics by sex", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "define equal athletic access in rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board and school officials", "recommend regular classroom placement without supplementary services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "board", "furnish lunches, charge reasonably, pay lunch expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "board", "co-operate with circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "board", "arrange library and museum use for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "board", "employ dentists to treat pupils optionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "board", "grant use of halls and classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.power, "board", "apportion pupils to schools", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "exclude or segregate pupils by demographic factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider preventing and eliminating school segregation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "children", "attend parental schools established by gender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attendance area creation and revision records", "open to public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish multi-area centers and student assignment systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "offer phased-in open enrollment plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine open enrollment geographical area", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "admit students on space-available basis; lottery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include low-income transportation in open enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "comply with Consent Decree and Desegregation Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 7⟩, [⟨.power, "board", "approve transportation programs and policies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Board of Education", "mandate busing for racial balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 8⟩, [⟨.power, "board", "establish system-wide curriculum and graduation standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "American Sign Language courses or proficiency", "deemed world language courses or proficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ principals and teachers; fix compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prepare minimal competency testing reports for State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "monitor and approve special and bilingual programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 9⟩, [⟨.power, "board", "employ or utilize non-teaching personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "utilize volunteer or nonlicensed instructional assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "teacher", "be continuously aware and control nonlicensed assistants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general superintendent", "determine qualifications and prescribe rules for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10.5", some 12⟩, [⟨.power, "board", "utilize regional School Crisis Assistance Team volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "S.C.A.T. Steering Committee", "determine qualifications for volunteers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 13⟩, [⟨.power, "board", "provide television studio facilities in one building", [], [], "", "at most 1 building", "", [], ""⟩,
        ⟨.prohibition, "board", "construct, acquire, operate, or maintain television transmitter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant studio use to licensed television station", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "maintain and operate one school radio station", [], [], "", "at most 1 station", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 14⟩, [⟨.power, "board", "offer outdoor education courses and field trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 15⟩, [⟨.power, "board", "conduct summer courses and award approved credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14", some 16⟩, [⟨.power, "board", "insure against civil rights and tort liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "provide or participate in employee insurance plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "contract only with authorized insurance company", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance plans", "include treatment by prayer or spiritual means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15", some 17⟩, [⟨.power, "board", "contract with corporate authorities for traffic regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16", some 18⟩, [], true⟩,
    ⟨⟨x54, "16/_1", some 19⟩, [⟨.definition, "Direct admissions information", "specified student identifying and academic data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_2", some 20⟩, [⟨.definition, "Directory information", "high school student demographic contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_3", some 21⟩, [⟨.definition, "Public institution of higher education", "meaning in Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_3/a", some 22⟩, [⟨.power, "board", "provide campus and directory information access", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "no greater notice to recruiting representatives required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_3/a-5", some 23⟩, [⟨.power, "board", "provide direct admissions information access to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_3/b", some 24⟩, [⟨.prohibition, "high school", "provide directory information access to recruiting representatives", ["written opt-out request submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "high school", "notify students and parents of opt-out provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_3/b-5", some 25⟩, [⟨.duty, "high school", "provide direct admissions information to Commission", ["written or electronic consent submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Student Assistance Commission", "provide template opt-in language on website", [], [], "no later than June 30, 2025", "", "", [], ""⟩,
        ⟨.duty, "high school", "notify students and parents; offer sharing option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_3/c", some 26⟩, [⟨.power, "high school", "require recruiting representatives pay copying and mailing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_3/d", some 27⟩, [⟨.duty, "official", "use received information solely for educational opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release information to unauthorized persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_3/e", some 28⟩, [⟨.duty, "school district", "make directory information electronically accessible", [], [], "by July 1 annually from 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_3/f", some 29⟩, [⟨.duty, "school district", "make direct admissions information electronically accessible", [], [], "by July 1 annually from 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16/_3/g", some 30⟩, [⟨.power, "named agencies", "adopt rules to administer paragraph 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17/a", some 32⟩, [⟨.power, "board", "sell or market employee-developed computer program", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "share in sale or marketing proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeds distribution", "agreed by parties; neither over 90%", [], [], "", "at most 90%", "", [], ""⟩,
        ⟨.permission, "bargaining representative", "negotiate distribution at employee's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17/b", some 33⟩, [], true⟩,
    ⟨⟨x54, "17/b/1", some 34⟩, [⟨.definition, "Computer", "internally programmed general purpose digital device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17/b/2", some 35⟩, [⟨.definition, "Computer program", "series of coded instructions causing data processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17/b/3", some 36⟩, [⟨.definition, "Proceeds", "profits derived after deducting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "18", some 37⟩, [⟨.power, "board", "delegate contract and expenditure approval authority", [], [], "", "$35,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x54, "19", some 38⟩, [⟨.power, "board", "withhold union dues or contributions", ["written request of employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "withhold pro rata share each payroll period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transmit withholdings to specified labor organization", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "19a", some 39⟩, [⟨.power, "board", "withhold debt due and pay entity", ["upon receipt of notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "deduct over 25% of net payment", [], [], "", "max 25% of net payment", "", [], ""⟩,
        ⟨.duty, "public entity", "certify hearing opportunity and notice provided", [], [], "before Board deducts debt", "", "", [], ""⟩,
        ⟨.definition, "net amount", "salary remaining after legally required deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debt due and owing", "sum owed for services or court/administrative order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "20", some 42⟩, [⟨.purpose, "board", "employ counselors for 250:1 student ratio", [], [], "", "250 to 1 ratio", "", [], ""⟩,
        ⟨.duty, "each counselor", "spend 75% work time with students", [], [], "", "at least 75% work time", "", [], ""⟩,
        ⟨.duty, "each counselor", "maintain record of direct contact time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "21", some 43⟩, [⟨.power, "board", "make available vocational and career counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1", some 44⟩, [⟨.power, "board", "establish 5 special career counseling days", [], [], "", "5 days", "", [], ""⟩,
        ⟨.duty, "board", "invite business representatives to campus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business representatives", "inform students of career opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give special consideration to minority students", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "minority student", "American Indian, Asian, Black, Hispanic, Pacific Islander", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/a", some 45⟩, [⟨.definition, "American Indian or Alaska Native", "person having origins in original American peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/b", some 46⟩, [⟨.definition, "Asian", "person having origins in original Asian peoples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/c", some 47⟩, [⟨.definition, "Black or African American", "person having origins in African racial groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/d", some 48⟩, [⟨.definition, "Hispanic or Latino", "person of Spanish culture or origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "_1/e", some 49⟩, [⟨.definition, "Native Hawaiian or Other Pacific Islander", "person having origins in Pacific Islands peoples", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "hold career days in lieu of school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "22", some 50⟩, [⟨.duty, "board", "report dropout and bilingual program departures", [], [], "", "", "to State Board of Education", [], ""⟩], true⟩,
    ⟨⟨x54, "23", some 51⟩, [⟨.power, "board", "permit school officials to withhold child whereabouts", [], ["Abused and Neglected Child Reporting Act"], "", "", "", [], ""⟩,
        ⟨.duty, "school officials", "direct person to DCFS or law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "24", some 52⟩, [⟨.power, "board", "develop capital improvement policy for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "25", some 53⟩, [⟨.power, "board", "make college entrance criteria courses available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "26", some 54⟩, [⟨.power, "board", "allow pay credit for related employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "27", some 55⟩, [⟨.power, "board", "provide or contract training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "28", some 56⟩, [⟨.power, "board", "establish special needs fund and allocate amounts", [], [], "", "", "", [], ""⟩,
        ⟨.other, "General Assembly", "no additional State appropriations required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "29", some 57⟩, [], true⟩,
    ⟨⟨x54, "30", some 58⟩, [⟨.power, "board", "contract third parties for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "lay off employees", [], [], "upon 14 days' written notice", "", "", [], ""⟩,
        ⟨.permission, "board", "contract for period up to 5 years", [], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.prohibition, "board", "operate more than 30 contract schools", [], ["additional 5 turnaround schools"], "", "max 30 contract schools", "", [], ""⟩,
        ⟨.effect, "contract school governing bodies", "subject to FOIA and Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "31", some 59⟩, [⟨.power, "board", "promulgate rules on layoff and recall", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider qualifications, certifications, performance in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "32", some 60⟩, [⟨.power, "board", "develop policy to prevent nepotism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "33", some 61⟩, [], true⟩,
    ⟨⟨x54, "34", some 62⟩, [⟨.power, "board", "establish Labor Management Council and operating policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "exercise all requisite or proper powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review special education expenditures and services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file review report with General Assembly", [], [], "on or before May 1, 1990", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62]⟩

noncomputable def c_s5_34_18_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "board", "insure or indemnify board, councils, and personnel", ["acting under direction within scope"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_10 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "board of education", "develop and implement minority recruitment policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_10a : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "employment of transferred Chapter I employee", "considered continuous employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_11 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Board of Education", "prohibit tobacco use on school property", ["property used for school purposes"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or local school council", "authorize or permit exception to tobacco prohibition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "school purposes", "events, activities, or uses authorized on property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "tobacco", "cigarette, cigar, or other form including smokeless", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_12 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "Board of Education", "authorize searches of grounds and lockers for drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_13 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Board of Education", "adopt rules on managing chronic infectious diseases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "evaluate students individually; classify as appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_14 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.purpose, "General Assembly", "state findings on cellular devices in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.power, "board", "regulate student cellular telecommunication device use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s5_34_18_14a : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/_1", some 1⟩, [⟨.definition, "School time", "time students spend on campus during school day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/_2", some 2⟩, [], true⟩,
    ⟨⟨x62, "a/_2/1", some 3⟩, [⟨.definition, "Wireless communication device", "cellular telephones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/_2/2", some 4⟩, [⟨.definition, "Wireless communication device", "tablet computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/_2/3", some 5⟩, [⟨.definition, "Wireless communication device", "laptop computers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/_2/4", some 6⟩, [⟨.definition, "Wireless communication device", "gaming devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/_2/5", some 7⟩, [⟨.definition, "Wireless communication device", "wearable messaging devices; excludes district-issued educational devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 8⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 9⟩, [⟨.duty, "board", "prohibit student wireless communication device use", [], ["subsections (c) and (d)"], "by 2027-2028 school year; during school time", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 10⟩, [⟨.duty, "board", "incorporate device storage guidance in building", [], [], "by 2027-2028 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 11⟩, [⟨.duty, "board", "state uniform trauma-informed developmentally appropriate enforcement", [], [], "by 2027-2028 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 12⟩, [⟨.duty, "board", "provide alternative retrieval if parent cannot appear", [], [], "by 2027-2028 school year", "", "", [], ""⟩,
        ⟨.procedure, "board", "publish policy and responses in student handbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 13⟩, [], true⟩,
    ⟨⟨x62, "c/1", some 14⟩, [⟨.prohibition, "policy", "prohibit device use for prescribed healthcare management", ["prescribed by licensed provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/2", some 15⟩, [⟨.prohibition, "policy", "prohibit device use under IEP, 504, or plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/3", some 16⟩, [⟨.prohibition, "policy", "prohibit device use for English learner materials", ["determined necessary by personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/4", some 17⟩, [⟨.prohibition, "policy", "prohibit device use for student caregiver duties", ["determined necessary on case-by-case basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/5", some 18⟩, [⟨.prohibition, "policy", "prohibit device use required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 19⟩, [], true⟩,
    ⟨⟨x62, "d/1", some 20⟩, [⟨.permission, "school district", "exclude high school lunch and passing periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/2", some 21⟩, [⟨.permission, "policy", "allow device use for educational purposes", ["authorized by school personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d/3", some 22⟩, [⟨.permission, "policy", "allow device use in an emergency", ["detailed in response plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 23⟩, [⟨.prohibition, "school district", "enforce policy through fees, suspensions, or police", [], ["gross disobedience or misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 24⟩, [⟨.procedure, "board", "include teacher agent, administrator, and parent input", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review policy at least every 3 years", [], [], "", "every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 25⟩, [⟨.exemption, "board and school personnel", "liability for good faith device storage damage", [], ["willful or wanton conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 26⟩, [⟨.duty, "school district", "post policy on website; provide annually", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "providing hyperlink satisfies requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 27⟩, [⟨.permission, "school district", "keep qualifying existing policy through 2030-2031", [], [], "through 2030-2031 school year", "", "", [], ""⟩,
        ⟨.duty, "school district", "adopt complying policy after 2030-2031 school year", [], [], "after 2030-2031 school year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_34_18_15 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [], true⟩,
    ⟨⟨x63, "a/_1", some 1⟩, [⟨.definition, "Deinked stock", "paper processed to remove inks and contaminants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/_2", some 2⟩, [⟨.definition, "High grade printing and writing papers", "offset, duplicator, writing, office, and similar papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/_3", some 3⟩, [⟨.definition, "Paper and paper products", "high grade papers, tissue, newsprint, packaging, paperboard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/_4", some 4⟩, [⟨.definition, "Postconsumer material", "separated solid waste from business or consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/_5", some 5⟩, [⟨.definition, "Recovered paper material", "paper waste generated after papermaking process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/_6", some 6⟩, [⟨.definition, "Recycled paperboard", "paperboard products, folding cartons, and pad backings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/_7", some 7⟩, [⟨.definition, "Tissue products", "toilet tissue, paper towels, napkins, and wipers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "ensure tissue products are unscented and uncolored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a/_8", some 8⟩, [⟨.definition, "Unbleached packaging", "corrugated and fiber storage boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a-5", some 9⟩, [⟨.duty, "school district", "periodically review and modify procurement procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "give preference to highest recycled content products", ["economically and practically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 10⟩, [], true⟩,
    ⟨⟨x63, "b/1", some 11⟩, [⟨.duty, "board of education", "procure at least 10% recycled paper products", ["economically and practically feasible"], [], "beginning July 1, 2008", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/2", some 12⟩, [⟨.duty, "board of education", "procure at least 25% recycled paper products", ["economically and practically feasible"], [], "beginning July 1, 2011", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/3", some 13⟩, [⟨.duty, "board of education", "procure at least 50% recycled paper products", ["economically and practically feasible"], [], "beginning July 1, 2014", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/4", some 14⟩, [⟨.duty, "board of education", "procure at least 75% recycled paper products", ["economically and practically feasible"], [], "beginning July 1, 2020", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b/5", some 15⟩, [⟨.duty, "board of education", "procure recycled newsprint for student newspapers", [], [], "beginning effective date of 1992 Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 16⟩, [⟨.exemption, "printed products from private vendors", "paper requirements of subsection (b)", [], ["student newspaper printing contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1", some 17⟩, [], true⟩,
    ⟨⟨x63, "_1/i", some 18⟩, [⟨.duty, "board of education", "procure recycled writing paper with specified contents", ["economically and practically feasible"], [], "beginning July 1, 2014", "at least 50% deinked", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/ii", some 19⟩, [⟨.duty, "board of education", "procure recycled tissue with 45% postconsumer material", ["economically and practically feasible"], [], "beginning July 1, 2000", "at least 45%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/iii", some 20⟩, [⟨.duty, "board of education", "procure recycled newsprint with 80% postconsumer material", ["economically and practically feasible"], [], "beginning July 1, 2000", "at least 80%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/iv", some 21⟩, [⟨.duty, "board of education", "procure recycled packaging with 55% postconsumer material", ["economically and practically feasible"], [], "beginning July 1, 2000", "at least 55%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/v", some 22⟩, [⟨.duty, "board of education", "procure recycled paperboard with 95% postconsumer material", ["economically and practically feasible"], [], "beginning July 1, 1998", "at least 95%", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/v/2", some 23⟩, [⟨.definition, "postconsumer material", "includes specified consumer fibrous waste and municipal waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "_1/ii/3", some 26⟩, [⟨.definition, "recovered paper material", "includes postconsumer material, dry waste, obsolete inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 30⟩, [⟨.exemption, "art materials and copyrighted publications", "provisions of this Section", [], ["student-produced newspapers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e-5", some 31⟩, [⟨.duty, "school district", "periodically review solid waste reduction procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "design procedures to recycle school waste stream", ["economically and practically feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 32⟩, [⟨.power, "State Board of Education", "adopt rules to assist districts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 30, some 31, some 32]⟩

noncomputable def c_s5_34_18_17 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "board of education", "enforce no pass-no play suspension policy", [], [], "beginning 1998-99 school year", "", "", [], ""⟩,
        ⟨.procedure, "board of education", "file policy and annual report with SBE", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_18 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "Board", "require occupational standards for promotion or graduation", [], ["voluntarily enrolled in job training"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "Board of Education", "provide bilingual programs for non-English students", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bilingual programs", "subject to State Board of Education approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board of Education", "payment from State for services and materials", ["upon program approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_20 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "a", some 0⟩, [⟨.purpose, "General Assembly", "reduce and eliminate restraint interventions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "lead and support eliminating interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/_1", some 2⟩, [⟨.definition, "Chemical restraint", "medication controlling behavior or movement", [], ["regular medical regimen"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_2", some 3⟩, [⟨.definition, "Isolated time out", "involuntary confinement of student alone", [], ["breaks, suspensions, brief hallway removal"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_3", some 4⟩, [⟨.definition, "Mechanical restraint", "device or equipment limiting student movement", [], ["medical needs, posture, transportation safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_4", some 10⟩, [⟨.definition, "Physical restraint", "holding student or restricting movements", [], ["momentary physical contact preventing harm"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_5", some 11⟩, [⟨.definition, "Prone physical restraint", "restraint holding student face down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/_6", some 12⟩, [⟨.definition, "Time out", "monitored separation with trained adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 13⟩, [⟨.permission, "school staff", "use isolated time out or restraint", ["imminent danger, less restrictive failed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school staff", "use isolated time out", ["adult in imminent danger of harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1", some 18⟩, [⟨.prohibition, "school staff", "mechanical restraint and chemical restraint", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school staff", "prone restraint", [], ["all statutory conditions satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/1", some 19⟩, [⟨.effect, "prone restraint condition", "plan specifically allows prone restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/2", some 20⟩, [⟨.effect, "prone restraint condition", "plan put in place before 2021-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/3", some 21⟩, [⟨.effect, "prone restraint condition", "plan approved by IEP team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/4", some 22⟩, [⟨.effect, "prone restraint condition", "staff trained in safe application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/5", some 23⟩, [⟨.duty, "school", "document and demonstrate ineffective de-escalation techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/6", some 24⟩, [⟨.duty, "school", "report all prone restraint instances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Education", "adopt rules restricting prone restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 25⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 26⟩, [⟨.prohibition, "school personnel", "use locked or obstructed room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 27⟩, [⟨.prohibition, "school personnel", "use confining space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 28⟩, [⟨.prohibition, "school personnel", "use room lacking continual observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/4", some 29⟩, [⟨.prohibition, "school personnel", "use room contrary to board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 30⟩, [], true⟩,
    ⟨⟨x67, "e/1", some 31⟩, [⟨.prohibition, "school personnel", "deny or delay food or liquid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/2", some 32⟩, [⟨.prohibition, "school personnel", "deny or delay medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e/3", some 33⟩, [⟨.prohibition, "school personnel", "deny or delay restroom use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 34⟩, [], true⟩,
    ⟨⟨x67, "g", some 35⟩, [⟨.duty, "principal or administrator", "notify parent of meeting option", [], [], "within 2 school days", "", "", [], ""⟩,
        ⟨.procedure, "school personnel", "convene meeting", ["parent requests meeting"], [], "within 2 school days", "", "", [], ""⟩,
        ⟨.procedure, "school personnel", "include student, involved and uninvolved staff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "meeting attendees", "describe prior events, incident, and aftermath", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "meeting attendees", "discuss prevention and alternative support courses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "exclude student solely for no meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "document meeting summary in student record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "provide copy of documents to parent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "document failure to request or attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 39⟩, [⟨.duty, "school personnel", "document and report incident to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "inform parents and State Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_2", some 40⟩, [], true⟩,
    ⟨⟨x67, "_2/1", some 41⟩, [⟨.duty, "schools", "provide copy of restraint standards", [], [], "", "", "printed form or email", [], ""⟩], true⟩,
    ⟨⟨x67, "_2/2", some 42⟩, [⟨.duty, "schools", "provide information about student rights", [], [], "", "", "printed form or email", [], ""⟩], true⟩,
    ⟨⟨x67, "_2/3", some 43⟩, [⟨.duty, "schools", "provide complaint process information", [], [], "", "", "printed form or email", [], ""⟩], true⟩,
    ⟨⟨x67, "_2/3/i", some 44⟩, [⟨.procedure, "school district", "implement permitted interventions under written procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 10, some 11, some 12, some 13, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s5_34_18_21 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "school district", "access federally funded health care resources", ["provides early periodic screening services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_22 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "school district", "post list of unfilled teaching positions", [], [], "", "", "district Internet web site", [], ""⟩,
        ⟨.duty, "State Board of Education", "provide link to unfilled positions list", [], [], "", "", "board Internet web site", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_23 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "parent or legal guardian", "fill out and submit form", [], [], "", "", "school student attends", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_24 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "board", "establish and implement student transfer policy", ["parent or guardian requests transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.prohibition, "student", "transfer to overcapacity attendance center", [], ["residence change", "board approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.prohibition, "student", "transfer if failing academic criteria", [], ["residence change", "board approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.prohibition, "student", "transfer violating legal obligations", [], ["residence change", "board approval"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 4⟩, [⟨.duty, "board", "establish transfer policy from dangerous centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/1", some 5⟩, [⟨.effect, "persistently dangerous center criterion", "over 3% expelled for violence", [], [], "", ">3%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/2", some 6⟩, [⟨.effect, "persistently dangerous center criterion", "one or more expelled for firearms", [], [], "", ">=1", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b/3", some 7⟩, [⟨.effect, "persistently dangerous center criterion", "at least 3% transfer under (c)", [], [], "", ">=3%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 8⟩, [⟨.right, "student", "transfer if victim of violent crime", [], [], "", "", "school grounds or sponsored event", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 9⟩, [], true⟩,
    ⟨⟨x71, "e", some 10⟩, [⟨.right, "student victim of violence", "transfer immediately and as needed", ["poses risk to well-being"], [], "", "", "", [], ""⟩,
        ⟨.right, "student victim of violence", "full and immediate extracurricular access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "require victim of violence to transfer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "impose adverse effects on victimized student", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "require verification of domestic violence claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5_34_18_25 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/_1", some 1⟩, [⟨.definition, "Psychostimulant medication", "medication increasing mental energy and alertness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/_2", some 2⟩, [⟨.definition, "Psychotropic medication", "psychotropic medication under Section 1-121.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.duty, "board", "adopt policy prohibiting disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.exemption, "school staff", "recommending medical evaluation or consulting practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_34_18_26 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "board", "agree in writing to share information", ["requested by Healthcare and Family Services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require schools to agree to share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_27 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "board", "establish summer kindergarten programs", [], [], "2 months before or after year", "", "", [], ""⟩,
        ⟨.power, "board", "operate program jointly or by university", ["State Board approves contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide transportation for summer kindergarten students", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "school district", "pay program expenses from appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_28 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "board", "establish pilot program preventing crime", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "include prison tour with Corrections Department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "obtain written parent approval for tour", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_29 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "school district", "provide student personal information to issuers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "Board of Education", "establish and implement peer assistance tutorial programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Education", "award appropriate recognition to participating tutors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Education", "cooperate with higher education institutions for tutors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "military dependent", "enroll without tuition charge", ["living in district within 6 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "military personnel", "provide proof of future district residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military dependents", "may be counted for State aid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_32 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "board", "establish Healthy Kids Vision Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "serve students at minimum or no cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "program", "provide vision examinations and glasses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "prioritize students by need for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_33 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "school district", "develop principal mentoring program", [], [], "beginning July 1, 2007", "", "", [], ""⟩,
        ⟨.duty, "school district", "submit program copy to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "submit substantive program changes to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_34 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.definition, "biometric information", "information collected through identification based on unique characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [⟨.duty, "school district", "require written permission for biometric collection", ["district collects biometric information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/_1", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/_1/A", some 5⟩, [⟨.duty, "school district", "discontinue biometric information use upon student graduation", ["district collects biometric information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/_1/B", some 6⟩, [⟨.duty, "school district", "discontinue biometric use upon written request", ["district collects biometric information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/3", some 7⟩, [⟨.duty, "school district", "destroy biometric information within 30 days", ["district collects biometric information"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/4", some 8⟩, [⟨.duty, "school district", "require biometric information use solely for identification", ["district collects biometric information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/5", some 9⟩, [], true⟩,
    ⟨⟨x81, "b/_2", some 10⟩, [], true⟩,
    ⟨⟨x81, "b/_2/A", some 11⟩, [⟨.duty, "school district", "prohibit biometric disclosure without consent", ["district collects biometric information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/_2/B", some 12⟩, [⟨.duty, "school district", "prohibit biometric disclosure without court order", ["district collects biometric information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/6", some 13⟩, [⟨.duty, "school district", "require storage, transmittal, and protection from disclosure", ["district collects biometric information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 14⟩, [⟨.prohibition, "school district", "refuse services for failure to provide consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 15⟩, [⟨.permission, "school district", "destroy biometric information without commission approval", ["destroyed within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s5_34_18_35 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "board", "allow community organizations to use facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt formal policy governing facility use", ["allows community organizations to use facilities"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prohibit facility use interfering with school functions", ["allows community organizations to use facilities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_36 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.permission, "school district", "own and operate wind or solar farm", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "request State agency financing assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_37 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "board", "require moment of silence for Veterans' Day", ["school holds event on Veterans' Day"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_38 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "board", "report superintendent, administrator, and teacher compensation", [], [], "on or before October 1 annually", "", "", [], ""⟩,
        ⟨.definition, "benefits", "vacation, sick days, bonuses, annuities, retirement enhancements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "present compensation data at meeting and website", [], [], "prior to annual reporting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_39 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.purpose, "General Assembly", "recommend testing occupied buildings every 5 years", [], [], "", "every 5 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.purpose, "General Assembly", "recommend new schools use radon resistant construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "school district", "maintain, disclose, and notify of radon results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "report radon test results to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "submit biennial radon report", [], [], "", "every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.exemption, "individual", "radon professional license requirement for screening tests", ["IEMA exempts individual"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "have employees attend IEMA-approved training course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district employees", "perform radon measurements per IEMA procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use licensed radon professional for measurements", [], ["exemption received from IEMA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.permission, "school district", "hire licensed professional before mitigation decisions", ["radon results 4.0 pCi/L or above"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "recommend mitigation by licensed mitigation professional", ["radon 4.0 pCi/L or above"], [], "", "", "", [], ""⟩,
        ⟨.power, "IEMA", "provide list of licensed mitigation professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.permission, "school district", "conduct screening test with retail test kit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "use test kit from licensed laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_34_18_4 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "Board of Education", "maintain before and after school programs", [], [], "", "", "kindergarten through 6th grade", [], ""⟩,
        ⟨.duty, "chief administrator in each district", "be certified teacher or meet childcare requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program coordinator", "be certified teacher or meet childcare requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "employ additional unqualified employees for programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parents or guardians", "provide transportation to and from programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "charge parents fee up to actual cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_40 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Board of Education", "adopt procedure complying with chemical safety acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "designate staff person responsible for compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_42 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.exemption, "board", "compliance with Illinois Accessibility Code for pressboxes", ["press boxes constructed before amendatory Act"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_43 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find constitutional educational development goal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find quality facilities essential for educational development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "find public schools major community institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "find equitable facility resource use essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "find school facility decisions impact communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "find intent for school-level educational governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 7⟩, [⟨.establishment, "General Assembly", "Chicago Educational Facilities Task Force", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 8⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 9⟩, [⟨.duty, "Speaker of the House", "appoint two House members to Task Force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/2", some 10⟩, [⟨.duty, "Minority Leader of House", "appoint two House members to Task Force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/3", some 11⟩, [⟨.duty, "President of the Senate", "appoint two Senate members to Task Force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/4", some 12⟩, [⟨.duty, "Minority Leader of Senate", "appoint two Senate members to Task Force", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/5", some 13⟩, [⟨.duty, "Speaker of the House", "appoint two community organization representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/6", some 14⟩, [⟨.duty, "President of the Senate", "appoint two community organization representatives", [], [], "", "2 representatives", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/7", some 15⟩, [⟨.establishment, "Task Force", "chief executive officer or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/8", some 16⟩, [⟨.establishment, "Task Force", "teachers union president or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c/9", some 17⟩, [⟨.establishment, "Task Force", "principals association president or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 18⟩, [⟨.duty, "Speaker of the House", "appoint House co-chairperson of Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "President of the Senate", "appoint Senate co-chairperson of Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative leader", "fill Task Force vacancies from same chamber", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 19⟩, [⟨.duty, "Task Force", "call on independent pro bono experts", [], ["financial interest in school facility issues"], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "secure pro bono expert assistance", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 20⟩, [⟨.power, "Task Force", "gather evidence in testimony or documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 21⟩, [⟨.duty, "Task Force", "analyze past Chicago facility decisions and data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "consult stakeholders and examine best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "h", some 22⟩, [⟨.duty, "Task Force", "prepare recommendations addressing facility issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "i", some 23⟩, [⟨.duty, "Task Force", "hold public hearings in separate areas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Task Force", "hold final hearing at least 15 days prior", [], [], "no later than 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "j", some 24⟩, [⟨.duty, "Task Force", "prepare final recommendations for officials", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Task Force", "address statutory issues, standards, and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "publish final recommendations", [], [], "at least 7 days before submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "k", some 25⟩, [⟨.permission, "recommendations", "address criteria, stakeholder roles, and planning issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "l", some 26⟩, [⟨.duty, "State Board of Education", "provide administrative support to Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide administrative support to Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "m", some 27⟩, [⟨.duty, "Task Force", "meet to review compliance with school action", [], [], "after recommendations issued", "", "", [], ""⟩,
        ⟨.duty, "Task Force", "submit compliance report to designated officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s5_34_18_44 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.purpose, "General Assembly", "encourage American Sign Language courses in curricula", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_45 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "board", "promote 60 daily minutes reading opportunities", [], [], "", "60 minutes daily", "struggling K through 3rd grade", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_47 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "board", "develop youth background bonding program plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_48 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "board", "designate Bring Your Parents to School Day", [], [], "first Monday in October", "", "", [], ""⟩,
        ⟨.permission, "board", "permit parents to attend class and meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_49 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.definition, "approved carbon monoxide alarm", "meaning in Carbon Monoxide Alarm Detector Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "carbon monoxide detector", "gas sensor device approved by Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.duty, "board", "require schools equipped with alarms or detectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 2⟩, [⟨.permission, "board", "use battery-powered or electrically-powered alarms", [], [], "", "", "schools designed before January 1, 2016", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 3⟩, [⟨.duty, "board", "require permanently powered alarms or detection system", [], [], "", "", "schools designed on or after 2016-01-01", [], ""⟩,
        ⟨.duty, "board", "monitor installations with fire alarm system", [], [], "", "", "schools designed on or after 2016-01-01", [], ""⟩,
        ⟨.duty, "board", "locate alarms within 20 feet of device", [], [], "", "within 20 feet", "", [], ""⟩,
        ⟨.duty, "board", "maintain alarms in operating condition and inspected", [], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "school", "carbon monoxide alarm requirements", ["no sources of carbon monoxide nearby"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "require plans and procedures for alarm activation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_34_18_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "applicants for employment", "authorize fingerprint-based criminal records check", [], [], "", "", "condition of employment", [], ""⟩,
        ⟨.duty, "applicants for employment", "furnish check authorization to school district", [], ["substitute, concurrent teacher or support"], "", "", "", [], ""⟩,
        ⟨.power, "school district", "require check authorization to regional superintendent", ["substitute, concurrent teacher or support"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district or regional superintendent", "submit identifiers and fingerprints to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "promptly notify school districts of requested check", ["submitting information to ISP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISP and FBI", "furnish conviction records until expunged", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ISP", "charge district or regional superintendent fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "ISP", "fee deposited in State Police Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district or regional superintendent", "charge applicant fee for check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Superintendent of Education", "reimburse district and superintendent check fees", ["subject to appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-5", some 1⟩, [⟨.duty, "school district or regional superintendent", "perform Statewide Sex Offender Database check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or regional superintendent", "conduct Sex Offender Database check every 5 years", [], [], "every 5 years of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a-6", some 2⟩, [⟨.duty, "school district or regional superintendent", "perform Murderer and Violent Offender Database check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or regional superintendent", "conduct Murderer and Violent Offender check", [], [], "every 5 years of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.effect, "record of convictions obtained", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board president or regional superintendent", "transmit conviction record only to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or regional superintendent", "provide conviction record copy to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or regional superintendent", "notify applicant if identified in Database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "issue certificate evidencing clean record checks", ["ISP and database checks clear"], [], "", "", "", [], ""⟩,
        ⟨.power, "school board", "rely on regional superintendent certificate or initiate checks", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized releaser", "potential violation of Criminal Identification Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b-5", some 4⟩, [⟨.power, "regional superintendent", "disclose certificate issuance to State Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "indicate certificate status in ELIS", [], [], "for a 90-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 5⟩, [⟨.prohibition, "board of education", "knowingly employ person convicted of disqualifying offense", [], ["Section 21B-80(b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of education", "knowingly employ juvenile abuse perpetrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of education", "consider child abuse or neglect finding status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 6⟩, [⟨.prohibition, "board of education", "knowingly employ person without initiated checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 7⟩, [⟨.duty, "general superintendent, ROE, or entity", "notify State Superintendent of pending charge", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "general superintendent or regional superintendent", "notify State Superintendent of conviction or registration", [], [], "within 15 business days", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "initiate licensure suspension and revocation proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Superintendent of Education", "rescind license holder's license", [], [], "within 6 months of grant/renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e-5", some 8⟩, [⟨.duty, "general superintendent of schools", "notify State Superintendent of misconduct and dismissal", [], [], "within 30 days of dismissal/resignation", "", "", [], ""⟩,
        ⟨.duty, "general superintendent of schools", "contemporaneously send notice copy to license holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "misconduct notice correspondence and documents", "confidential; disclosure restricted", [], ["investigation, court order, hearing evidence"], "", "", "", [], ""⟩,
        ⟨.exemption, "reporting superintendent", "immune from civil or criminal liability", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 13⟩, [⟨.effect, "Section provisions", "apply to contractor employees having pupil contact", [], [], "after March 19, 1990", "", "", [], ""⟩,
        ⟨.power, "regional superintendent", "process checks for multi-district contractor employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regional superintendent", "promptly report contractor convictions to school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f-5", some 14⟩, [⟨.duty, "school district", "make contractor check info available upon request", ["obtained within last year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 15⟩, [⟨.duty, "student teacher", "authorize fingerprint-based criminal records check", [], [], "prior to student teaching", "", "", [], ""⟩,
        ⟨.duty, "student teacher", "furnish authorization and payment of costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "submit identifiers and fingerprints to ISP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ISP and FBI", "furnish conviction records until expunged", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ISP", "charge school district fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "perform Sex Offender and Violent Offender checks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "knowingly allow student teaching without completed checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide copy of conviction record to student", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "record of convictions obtained", "confidential; transmittable only to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized releaser", "potential violation of Criminal Identification Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "knowingly allow teaching by disqualifying offense convict", [], ["Section 21B-80(b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "allow student teaching by juvenile abuse perpetrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider abuse or neglect indicated finding status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_34_18_50 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "district", "enter into Accelerate College partnership agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_51 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.power, "board", "create committee on retention of students", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board", "committee on retention of students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.permission, "school", "submit names of retained students to committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "review decisions and make final retention determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "consider Response to Intervention data and evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "vote to overturn school retention decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_34_18_52 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "board", "appoint employee as foster care liaison", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "appoint licensed employee as liaison", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prioritize specified criteria for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [], false⟩,
    ⟨⟨x99, "a/2", some 2⟩, [], false⟩,
    ⟨⟨x99, "a/3", some 3⟩, [], false⟩,
    ⟨⟨x99, "a/4", some 4⟩, [], false⟩,
    ⟨⟨x99, "a/5", some 5⟩, [], false⟩,
    ⟨⟨x99, "a/6", some 6⟩, [], false⟩,
    ⟨⟨x99, "b", some 7⟩, [⟨.purpose, "General Assembly", "encourage liaisons to build foster support infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/1", some 8⟩, [⟨.permission, "liaisons", "streamline foster student enrollment processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 9⟩, [⟨.permission, "liaisons", "implement student data tracking mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 10⟩, [⟨.permission, "liaisons", "ensure foster students receive nutrition programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 11⟩, [⟨.permission, "liaisons", "coordinate student withdrawal, record transfers, credit recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 12⟩, [⟨.permission, "liaisons", "become experts on foster care laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 13⟩, [⟨.permission, "liaisons", "coordinate with child welfare partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/7", some 14⟩, [⟨.permission, "liaisons", "provide foster care training to school district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/8", some 15⟩, [⟨.permission, "liaisons", "work with DCFS to maintain school placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/9", some 16⟩, [⟨.permission, "liaisons", "review student schedules for graduation tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/10", some 17⟩, [⟨.permission, "liaisons", "encourage transition into adulthood and post-secondary opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/11", some 18⟩, [⟨.permission, "liaisons", "encourage involvement in extracurricular activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/12", some 19⟩, [⟨.permission, "liaisons", "know available district and community supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 20⟩, [⟨.duty, "school district", "designate liaison", [], [], "by beginning of 2022-2023 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 21⟩, [⟨.duty, "licensed employees", "perform liaison duties beyond existing contractual obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s5_34_18_53 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "public school", "provide reasonable accommodations to lactating pupil", ["lactating pupil on school campus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.right, "lactating pupil", "access to private secure room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.right, "lactating pupil", "bring breast pump and equipment on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.right, "lactating pupil", "access to power source for equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.right, "lactating pupil", "access to place to safely store milk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.duty, "public school", "provide reasonable time to lactating pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.effect, "reasonable accommodations under (a) and (b)", "required only if lactating pupil on campus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 9⟩, [⟨.permission, "public school", "use existing facility for subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 10⟩, [⟨.prohibition, "public school", "impose academic penalty for accommodations use", [], [], "", "", "", [], ""⟩,
        ⟨.right, "pupil", "opportunity to make up missed work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 11⟩, [⟨.duty, "public school", "implement 23 Ill. Adm. Code 200 grievance procedure", ["student files noncompliance complaint"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s5_34_18_54 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "implicit racial bias influences evaluations and behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "understanding implicit racial bias needed to reduce bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "marginalized students benefit from less biased educators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "bias training affects engagement and academic self-concept", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.duty, "board", "require cultural competency in-service training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.definition, "implicit racial bias", "preference for racial/ethnic group operating outside awareness", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_34_18_55 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "board", "require high schools inform students of dual enrollment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_56 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "menstrual hygiene products are health care necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "access to menstrual products is ongoing need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "lack of affordable menstrual products causes absences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "access to products allows continuing daily lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 5⟩, [], true⟩,
    ⟨⟨x103, "b/_1", some 6⟩, [⟨.definition, "menstrual hygiene products", "tampons and sanitary napkins for menstrual cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/_2", some 7⟩, [⟨.definition, "school building", "district facility serving grades 6 through 12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 10⟩, [⟨.duty, "school district", "make menstrual hygiene products available at no cost", [], [], "", "", "grades 4-12 open student bathrooms", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s5_34_18_57 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "school", "establish or maintain student booking station", [], [], "", "", "grounds of any school", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.effect, "booking station prohibition", "applies only to defined student booking stations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement place", "not prohibited if not student booking station", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officers", "powers to perform school duties not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.permission, "school or law enforcement", "employ described offices to detain violent students", ["violent crime and public safety isolation needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.definition, "student booking station", "space operating concurrently under (d)(1) and (d)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/1", some 4⟩, [⟨.other, "student booking station element", "predominantly law enforcement place of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 5⟩, [⟨.other, "student booking station element", "site where students detained creating law enforcement record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_34_18_58 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "board", "employ qualified licensed school social workers", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensed and endorsed person", "use title \"school social worker\"", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school social worker", "provide individual and group student services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school social worker", "provide support and consultation to school personnel", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "maintain student-to-worker ratio of 250 to 1", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school social worker", "provide services outside employment to district students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_59 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.permission, "school district", "serve student-grown produce to students", ["soil meets 35 IAC 830.503", "served per 77 IAC 750"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Board of Education", "provide child abuse detection and reporting training", [], [], "", "", "personnel for grades K through 8", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "DCFS", "distribute child abuse reporting materials in schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.power, "board", "dismiss employee for failing to report abuse", [], ["employee licensed under Article 21B"], "", "", "", [], ""⟩,
        ⟨.definition, "negligent failure to report", "unwillful failure to immediately report observed abuse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_34_18_61 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "asthma action plan", "meaning given under Section 22-30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "school district", "allow student to self-administer medication", ["specified health plan and parent/provider authorizations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "provide prescription label with details to district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "keep received information on file", [], [], "", "", "school nurse or administrator office", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 4⟩, [⟨.duty, "school district", "adopt emergency action plan for self-administering student", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/1", some 5⟩, [⟨.other, "action plan requirement", "plan of action if student unable to self-administer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c/2", some 6⟩, [⟨.other, "action plan requirement", "situations in which school must call 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.exemption, "school district and employees", "no liability for student self-administration injury", [], ["willful and wanton conduct"], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "sign statement agreeing to indemnify school district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_34_18_62 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "school district", "create, maintain, implement sexual harassment policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "post policy on website, conduct handbook, posted areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "school district", "create, maintain, implement nondiscrimination and antiretaliation policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "include policy within broader policy with distinct title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.duty, "school district", "establish complaint response procedures complying with Section 22-95(c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_34_18_63 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "school district", "report class size information to State Board", [], [], "annually by November 16", "", "", [], ""⟩,
        ⟨.duty, "school district", "make class size information available on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_64 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "school district", "review policies on school sexual abuse investigations", [], [], "every 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_65 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "door security locking means", "locking means intended to prevent door ingress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "school district", "install door security locking means on school door", ["requirements in (b)(1) to (b)(11) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/1", some 2⟩, [⟨.other, "locking means requirement", "can be engaged without opening door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/2", some 3⟩, [⟨.other, "locking means requirement", "unlocking from occupied side without key or tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/3", some 4⟩, [⟨.other, "locking means requirement", "complies with applicable accessibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/4", some 5⟩, [⟨.other, "locking means requirement", "remotely engaged locks unlockable from occupied side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/5", some 6⟩, [⟨.other, "locking means requirement", "disengageable from outside by employees with credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/6", some 7⟩, [⟨.other, "locking means requirement", "does not modify door-closing, panic, fire hardware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/7", some 8⟩, [⟨.other, "locking means requirement", "hardware does not affect fire door rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/8", some 9⟩, [⟨.duty, "school district", "train employees in locking means engagement and release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/9", some 10⟩, [⟨.other, "locking means requirement", "one releasing operation required", [], ["doors installed before July 1, 2019"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/10", some 11⟩, [⟨.other, "locking means requirement", "no more than 48 inches above floor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b/11", some 12⟩, [⟨.other, "locking means requirement", "complies with school building code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "install noncompliant lock with written interagency agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "keep agreement on file and provide upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 15⟩, [⟨.duty, "school district", "include lock locations and use in safety plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify local police and fire of lock locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "provide disengaging tool to police and fire", ["requested by police or fire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 16⟩, [⟨.prohibition, "school district", "use locking means except per emergency conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "engage locking means for finite period per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 20⟩, [⟨.duty, "school district", "conduct in-service training on door locking means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "keep file of trained employees and provide upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 21⟩, [⟨.duty, "school district", "discontinue lock requiring 2 releasing operations upon replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "include mortise locks on replacement doors", [], ["panic hardware or fire exit hardware required"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 20, some 21]⟩

noncomputable def c_s5_34_18_66 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "Section 34-18.66", "applies if Governor declared public health disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "State Superintendent of Education", "declare requirement for remote learning days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "schools", "conduct instruction remotely on remote learning days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "schools", "utilize hybrid models on blended remote days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote or blended learning days", "deemed pupil attendance days under Section 10-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.permission, "school district", "meet remote learning day through e-learning program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "school district", "adopt remote and blended remote learning day plan", ["district does not implement e-learning program"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "utilize remote learning planning days for planning/training", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remote learning planning days", "up to 5 days deemed pupil attendance days", [], [], "", "up to 5 days", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [], true⟩,
    ⟨⟨x113, "4/i", some 4⟩, [⟨.other, "plan requirement", "accessibility of remote instruction to all enrolled students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/ii", some 5⟩, [⟨.other, "plan requirement", "activities reflect State learning standards if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/iii", some 6⟩, [⟨.other, "plan requirement", "means for students to confer with educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/iv", some 7⟩, [⟨.other, "plan requirement", "address unique needs of special student populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/v", some 8⟩, [⟨.other, "plan requirement", "attendance taking and remote participation verification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4/vi", some 9⟩, [⟨.other, "plan requirement", "transitions to on-site learning upon declaration end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 10⟩, [⟨.duty, "general superintendent of schools", "periodically review and amend remote learning plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 11⟩, [⟨.duty, "school district", "post remote learning plan on website and distribute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 12⟩, [⟨.effect, "Section 34-18.66", "does not create or remove employee bargaining rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 13⟩, [⟨.permission, "school district", "administer curricular mandates via remote learning plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school district", "offer behind-the-wheel instruction via remote learning plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 34-18.66", "does not relieve completing all curricular mandates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_34_18_68 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.establishment, "Chicago Board of Education", "creates Non-Citizen Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.power, "Mayor", "appoint members of Non-Citizen Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/1", some 2⟩, [⟨.purpose, "Non-Citizen Advisory Board", "advise on inclusive environment for non-citizen students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/2", some 3⟩, [⟨.purpose, "Non-Citizen Advisory Board", "advise on privacy and confidentiality in school issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/3", some 4⟩, [⟨.purpose, "Non-Citizen Advisory Board", "advise on communication methods with non-citizen students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/4", some 5⟩, [⟨.purpose, "Non-Citizen Advisory Board", "advise on disseminating resources to non-citizen families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/5", some 6⟩, [⟨.purpose, "Non-Citizen Advisory Board", "advise on higher education support for non-citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b/6", some 7⟩, [⟨.purpose, "Non-Citizen Advisory Board", "provide perspective of non-citizen families and students", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_34_18_69 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "Board", "approve school closings, consolidations, or phase-outs", [], [], "until January 15, 2025", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_6a : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "board of education", "prohibit disclosing protected petitioner address or schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "maintain protection order copy in child records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_70 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Chicago Board of Education", "commission independent financial review and report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Board of Education", "provide report to Governor, Board, General Assembly, Mayor", [], [], "no later than October 31, 2022", "", "", [], ""⟩,
        ⟨.duty, "State Board of Education", "review report and make recommendations to legislature", [], [], "no later than July 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_71 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "appointed liaison", "inform DCFS Office of student meetings and conferences", [], [], "", "", "student in legal custody of DCFS", [], ""⟩,
        ⟨.duty, "appointed liaison", "allow student's caseworker to attend meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_34_18_72 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "Internet website or web service", "third party online curriculum made available through Internet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "school district", "require website or web service comply with WCAG 2.1 AA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s5_32_4_12, c_s5_32_4_13, c_s5_32_4_14, c_s5_32_4_15, c_s5_32_4_16, c_s5_32_4_2, c_s5_32_4_3, c_s5_32_4_4, c_s5_32_4_5, c_s5_32_4_6, c_s5_32_4_7, c_s5_32_4_8, c_s5_32_4_9, c_s5_32_5, c_s5_32_5_1, c_s5_32_5_10, c_s5_32_5_2, c_s5_32_5_3, c_s5_32_5_5, c_s5_32_5_6, c_s5_32_5_7, c_s5_32_5_8, c_s5_32_5_9, c_s5_32_6_1, c_s5_32_6_2, c_s5_32_7, c_s5_32_7_1, c_s5_32_7_2, c_s5_32_7_3, c_s5_33_1, c_s5_33_1a, c_s5_33_1b, c_s5_33_1c, c_s5_33_2, c_s5_33_3, c_s5_33_4, c_s5_33_5, c_s5_33_6, c_s5_33_7, c_s5_34_1, c_s5_34_1_01, c_s5_34_1_02, c_s5_34_1_1, c_s5_34_10, c_s5_34_11, c_s5_34_12, c_s5_34_128, c_s5_34_13, c_s5_34_13_1, c_s5_34_14, c_s5_34_15, c_s5_34_15a, c_s5_34_16, c_s5_34_17, c_s5_34_18, c_s5_34_18_1, c_s5_34_18_10, c_s5_34_18_10a, c_s5_34_18_11, c_s5_34_18_12, c_s5_34_18_13, c_s5_34_18_14, c_s5_34_18_14a, c_s5_34_18_15, c_s5_34_18_17, c_s5_34_18_18, c_s5_34_18_2, c_s5_34_18_20, c_s5_34_18_21, c_s5_34_18_22, c_s5_34_18_23, c_s5_34_18_24, c_s5_34_18_25, c_s5_34_18_26, c_s5_34_18_27, c_s5_34_18_28, c_s5_34_18_29, c_s5_34_18_3, c_s5_34_18_30, c_s5_34_18_32, c_s5_34_18_33, c_s5_34_18_34, c_s5_34_18_35, c_s5_34_18_36, c_s5_34_18_37, c_s5_34_18_38, c_s5_34_18_39, c_s5_34_18_4, c_s5_34_18_40, c_s5_34_18_42, c_s5_34_18_43, c_s5_34_18_44, c_s5_34_18_45, c_s5_34_18_47, c_s5_34_18_48, c_s5_34_18_49, c_s5_34_18_5, c_s5_34_18_50, c_s5_34_18_51, c_s5_34_18_52, c_s5_34_18_53, c_s5_34_18_54, c_s5_34_18_55, c_s5_34_18_56, c_s5_34_18_57, c_s5_34_18_58, c_s5_34_18_59, c_s5_34_18_6, c_s5_34_18_61, c_s5_34_18_62, c_s5_34_18_63, c_s5_34_18_64, c_s5_34_18_65, c_s5_34_18_66, c_s5_34_18_68, c_s5_34_18_69, c_s5_34_18_6a, c_s5_34_18_70, c_s5_34_18_71, c_s5_34_18_72]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_32_4_12, c_s5_32_4_13, c_s5_32_4_14, c_s5_32_4_15, c_s5_32_4_16, c_s5_32_4_2, c_s5_32_4_3, c_s5_32_4_4, c_s5_32_4_5, c_s5_32_4_6, c_s5_32_4_7, c_s5_32_4_8, c_s5_32_4_9, c_s5_32_5, c_s5_32_5_1, c_s5_32_5_10, c_s5_32_5_2, c_s5_32_5_3, c_s5_32_5_5, c_s5_32_5_6, c_s5_32_5_7, c_s5_32_5_8, c_s5_32_5_9, c_s5_32_6_1, c_s5_32_6_2, c_s5_32_7, c_s5_32_7_1, c_s5_32_7_2, c_s5_32_7_3, c_s5_33_1, c_s5_33_1a, c_s5_33_1b, c_s5_33_1c, c_s5_33_2, c_s5_33_3, c_s5_33_4, c_s5_33_5, c_s5_33_6, c_s5_33_7, c_s5_34_1, c_s5_34_1_01, c_s5_34_1_02, c_s5_34_1_1, c_s5_34_10, c_s5_34_11, c_s5_34_12, c_s5_34_128, c_s5_34_13, c_s5_34_13_1, c_s5_34_14, c_s5_34_15, c_s5_34_15a, c_s5_34_16, c_s5_34_17, c_s5_34_18, c_s5_34_18_1, c_s5_34_18_10, c_s5_34_18_10a, c_s5_34_18_11, c_s5_34_18_12, c_s5_34_18_13, c_s5_34_18_14, c_s5_34_18_14a, c_s5_34_18_15, c_s5_34_18_17, c_s5_34_18_18, c_s5_34_18_2, c_s5_34_18_20, c_s5_34_18_21, c_s5_34_18_22, c_s5_34_18_23, c_s5_34_18_24, c_s5_34_18_25, c_s5_34_18_26, c_s5_34_18_27, c_s5_34_18_28, c_s5_34_18_29, c_s5_34_18_3, c_s5_34_18_30, c_s5_34_18_32, c_s5_34_18_33, c_s5_34_18_34, c_s5_34_18_35, c_s5_34_18_36, c_s5_34_18_37, c_s5_34_18_38, c_s5_34_18_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_34_18_4, c_s5_34_18_40, c_s5_34_18_42, c_s5_34_18_43, c_s5_34_18_44, c_s5_34_18_45, c_s5_34_18_47, c_s5_34_18_48, c_s5_34_18_49, c_s5_34_18_5, c_s5_34_18_50, c_s5_34_18_51, c_s5_34_18_52, c_s5_34_18_53, c_s5_34_18_54, c_s5_34_18_55, c_s5_34_18_56, c_s5_34_18_57, c_s5_34_18_58, c_s5_34_18_59, c_s5_34_18_6, c_s5_34_18_61, c_s5_34_18_62, c_s5_34_18_63, c_s5_34_18_64, c_s5_34_18_65, c_s5_34_18_66, c_s5_34_18_68, c_s5_34_18_69, c_s5_34_18_6a, c_s5_34_18_70, c_s5_34_18_71, c_s5_34_18_72].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T105.N14
