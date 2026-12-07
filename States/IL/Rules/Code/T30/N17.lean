import UsLaw.Kernel.Norm
import States.IL.Code.T30.S8

namespace States.IL.Rules.Code.T30.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T30.«s605_6.02»
noncomputable abbrev x1 : Sec := States.IL.Code.T30.«s605_6.03»
noncomputable abbrev x2 : Sec := States.IL.Code.T30.«s605_6.04»
noncomputable abbrev x3 : Sec := States.IL.Code.T30.«s605_7»
noncomputable abbrev x4 : Sec := States.IL.Code.T30.«s605_7.1»
noncomputable abbrev x5 : Sec := States.IL.Code.T30.«s605_7.2»
noncomputable abbrev x6 : Sec := States.IL.Code.T30.«s605_7.3»
noncomputable abbrev x7 : Sec := States.IL.Code.T30.«s605_7.4»
noncomputable abbrev x8 : Sec := States.IL.Code.T30.«s605_7.5»
noncomputable abbrev x9 : Sec := States.IL.Code.T30.«s605_7.6»
noncomputable abbrev x10 : Sec := States.IL.Code.T30.«s605_7.7»
noncomputable abbrev x11 : Sec := States.IL.Code.T30.«s605_7.8»
noncomputable abbrev x12 : Sec := States.IL.Code.T30.«s605_7.9»
noncomputable abbrev x13 : Sec := States.IL.Code.T30.«s605_7a»
noncomputable abbrev x14 : Sec := States.IL.Code.T30.«s605_7b»
noncomputable abbrev x15 : Sec := States.IL.Code.T30.«s605_7c»
noncomputable abbrev x16 : Sec := States.IL.Code.T30.«s605_7d»
noncomputable abbrev x17 : Sec := States.IL.Code.T30.«s605_8»
noncomputable abbrev x18 : Sec := States.IL.Code.T30.«s605_8.1»
noncomputable abbrev x19 : Sec := States.IL.Code.T30.«s605_8.3»
noncomputable abbrev x20 : Sec := States.IL.Code.T30.«s605_9»
noncomputable abbrev x21 : Sec := States.IL.Code.T30.«s608_5-1»
noncomputable abbrev x22 : Sec := States.IL.Code.T30.«s608_5-10»
noncomputable abbrev x23 : Sec := States.IL.Code.T30.«s608_5-5»
noncomputable abbrev x24 : Sec := States.IL.Code.T30.«s608_99-997»
noncomputable abbrev x25 : Sec := States.IL.Code.T30.«s608_99-999»
noncomputable abbrev x26 : Sec := States.IL.Code.T30.«s610_0.01»
noncomputable abbrev x27 : Sec := States.IL.Code.T30.«s610_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T30.«s610_2»
noncomputable abbrev x29 : Sec := States.IL.Code.T30.«s610_3»
noncomputable abbrev x30 : Sec := States.IL.Code.T30.«s610_4»
noncomputable abbrev x31 : Sec := States.IL.Code.T30.«s617_1»
noncomputable abbrev x32 : Sec := States.IL.Code.T30.«s617_10»
noncomputable abbrev x33 : Sec := States.IL.Code.T30.«s617_20»
noncomputable abbrev x34 : Sec := States.IL.Code.T30.«s617_5»
noncomputable abbrev x35 : Sec := States.IL.Code.T30.«s617_99»
noncomputable abbrev x36 : Sec := States.IL.Code.T30.«s705_1»
noncomputable abbrev x37 : Sec := States.IL.Code.T30.«s705_10»
noncomputable abbrev x38 : Sec := States.IL.Code.T30.«s705_11»
noncomputable abbrev x39 : Sec := States.IL.Code.T30.«s705_12»
noncomputable abbrev x40 : Sec := States.IL.Code.T30.«s705_13»
noncomputable abbrev x41 : Sec := States.IL.Code.T30.«s705_14»
noncomputable abbrev x42 : Sec := States.IL.Code.T30.«s705_16»
noncomputable abbrev x43 : Sec := States.IL.Code.T30.«s705_2»
noncomputable abbrev x44 : Sec := States.IL.Code.T30.«s705_3»
noncomputable abbrev x45 : Sec := States.IL.Code.T30.«s705_4»
noncomputable abbrev x46 : Sec := States.IL.Code.T30.«s705_4.1»
noncomputable abbrev x47 : Sec := States.IL.Code.T30.«s705_4.3»
noncomputable abbrev x48 : Sec := States.IL.Code.T30.«s705_5»
noncomputable abbrev x49 : Sec := States.IL.Code.T30.«s705_6»
noncomputable abbrev x50 : Sec := States.IL.Code.T30.«s705_7»
noncomputable abbrev x51 : Sec := States.IL.Code.T30.«s705_8»
noncomputable abbrev x52 : Sec := States.IL.Code.T30.«s705_9»
noncomputable abbrev x53 : Sec := States.IL.Code.T30.«s707_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T30.«s707_10»
noncomputable abbrev x55 : Sec := States.IL.Code.T30.«s707_5»
noncomputable abbrev x56 : Sec := States.IL.Code.T30.«s708_1»
noncomputable abbrev x57 : Sec := States.IL.Code.T30.«s708_10»
noncomputable abbrev x58 : Sec := States.IL.Code.T30.«s708_105»
noncomputable abbrev x59 : Sec := States.IL.Code.T30.«s708_110»
noncomputable abbrev x60 : Sec := States.IL.Code.T30.«s708_115»
noncomputable abbrev x61 : Sec := States.IL.Code.T30.«s708_120»
noncomputable abbrev x62 : Sec := States.IL.Code.T30.«s708_125»
noncomputable abbrev x63 : Sec := States.IL.Code.T30.«s708_130»
noncomputable abbrev x64 : Sec := States.IL.Code.T30.«s708_15»
noncomputable abbrev x65 : Sec := States.IL.Code.T30.«s708_15~dup2»
noncomputable abbrev x66 : Sec := States.IL.Code.T30.«s708_20»
noncomputable abbrev x67 : Sec := States.IL.Code.T30.«s708_25»
noncomputable abbrev x68 : Sec := States.IL.Code.T30.«s708_30»
noncomputable abbrev x69 : Sec := States.IL.Code.T30.«s708_35»
noncomputable abbrev x70 : Sec := States.IL.Code.T30.«s708_40»
noncomputable abbrev x71 : Sec := States.IL.Code.T30.«s708_45»
noncomputable abbrev x72 : Sec := States.IL.Code.T30.«s708_5»
noncomputable abbrev x73 : Sec := States.IL.Code.T30.«s708_50»
noncomputable abbrev x74 : Sec := States.IL.Code.T30.«s708_510»
noncomputable abbrev x75 : Sec := States.IL.Code.T30.«s708_55»
noncomputable abbrev x76 : Sec := States.IL.Code.T30.«s708_60»
noncomputable abbrev x77 : Sec := States.IL.Code.T30.«s708_65»
noncomputable abbrev x78 : Sec := States.IL.Code.T30.«s708_70»
noncomputable abbrev x79 : Sec := States.IL.Code.T30.«s708_75»
noncomputable abbrev x80 : Sec := States.IL.Code.T30.«s708_80»
noncomputable abbrev x81 : Sec := States.IL.Code.T30.«s708_85»
noncomputable abbrev x82 : Sec := States.IL.Code.T30.«s708_90»
noncomputable abbrev x83 : Sec := States.IL.Code.T30.«s708_95»
noncomputable abbrev x84 : Sec := States.IL.Code.T30.«s708_97»
noncomputable abbrev x85 : Sec := States.IL.Code.T30.«s708_997»
noncomputable abbrev x86 : Sec := States.IL.Code.T30.«s708_999»
noncomputable abbrev x87 : Sec := States.IL.Code.T30.«s709_40-1»
noncomputable abbrev x88 : Sec := States.IL.Code.T30.«s709_40-10»
noncomputable abbrev x89 : Sec := States.IL.Code.T30.«s709_40-15»
noncomputable abbrev x90 : Sec := States.IL.Code.T30.«s709_40-5»
noncomputable abbrev x91 : Sec := States.IL.Code.T30.«s709_99-99»
noncomputable abbrev x92 : Sec := States.IL.Code.T30.«s710_1-1»
noncomputable abbrev x93 : Sec := States.IL.Code.T30.«s710_2-1»
noncomputable abbrev x94 : Sec := States.IL.Code.T30.«s710_2-2»
noncomputable abbrev x95 : Sec := States.IL.Code.T30.«s710_2-3»
noncomputable abbrev x96 : Sec := States.IL.Code.T30.«s710_2-4»
noncomputable abbrev x97 : Sec := States.IL.Code.T30.«s710_3-1»
noncomputable abbrev x98 : Sec := States.IL.Code.T30.«s710_3-2»
noncomputable abbrev x99 : Sec := States.IL.Code.T30.«s710_3-3»
noncomputable abbrev x100 : Sec := States.IL.Code.T30.«s710_3-4»
noncomputable abbrev x101 : Sec := States.IL.Code.T30.«s710_3-5»
noncomputable abbrev x102 : Sec := States.IL.Code.T30.«s710_3-6»
noncomputable abbrev x103 : Sec := States.IL.Code.T30.«s710_3-7»
noncomputable abbrev x104 : Sec := States.IL.Code.T30.«s710_3-8»
noncomputable abbrev x105 : Sec := States.IL.Code.T30.«s710_3-9»
noncomputable abbrev x106 : Sec := States.IL.Code.T30.«s715_1»
noncomputable abbrev x107 : Sec := States.IL.Code.T30.«s715_2»
noncomputable abbrev x108 : Sec := States.IL.Code.T30.«s715_2.01»
noncomputable abbrev x109 : Sec := States.IL.Code.T30.«s715_2.02»
noncomputable abbrev x110 : Sec := States.IL.Code.T30.«s715_2.03»
noncomputable abbrev x111 : Sec := States.IL.Code.T30.«s715_2.04»
noncomputable abbrev x112 : Sec := States.IL.Code.T30.«s715_2.05»
noncomputable abbrev x113 : Sec := States.IL.Code.T30.«s715_3»
noncomputable abbrev x114 : Sec := States.IL.Code.T30.«s715_4»
noncomputable abbrev x115 : Sec := States.IL.Code.T30.«s715_5»
noncomputable abbrev x116 : Sec := States.IL.Code.T30.«s715_5.1»
noncomputable abbrev x117 : Sec := States.IL.Code.T30.«s715_6»
noncomputable abbrev x118 : Sec := States.IL.Code.T30.«s720_1»
noncomputable abbrev x119 : Sec := States.IL.Code.T30.«s720_2»

noncomputable def c_s605_6_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "responsible officer", "maintain permanent record of property items", [], [], "", "", "jurisdiction and control", [], ""⟩,
        ⟨.power, "administrator", "exempt nominal value or consumable property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "exempt School Code textbooks on loan 5+ years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "responsible officer", "include capitalized property being acquired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible officer", "submit permanent record listing annually to administrator", [], [], "annually", "", "", [], ""⟩,
        ⟨.permission, "responsible officer", "submit record in hard copy or computer readable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "require more frequent record submissions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nominal value", "depreciated value of $2,500 or less", [], [], "", "$2,500 or less", "", [], ""⟩,
        ⟨.power, "administrator", "set higher nominal value threshold by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible officers", "reasonably ensure State property not stolen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_6_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "administrator", "determine identification information for property record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_6_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "administrator", "require physical inventory check of non-nominal property", [], [], "annually, upon 30 days notice", "", "", [], ""⟩,
        ⟨.duty, "responsible officer", "certify inventory with accounting of errors to administrator", ["required by administrator"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "responsible officer", "report trade-in and replacement to administrator", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.exemption, "textbook exchanges under School Code Section 18-17", "not disposition of transferable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "administrator", "dispose of transferable property by sale or scrapping", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "examine and determine if scrap property recyclable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "recycling determination and sale follow administrator rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 2⟩, [], true⟩,
    ⟨⟨x3, "_1/1", some 3⟩, [⟨.procedure, "administrator", "offer property first to municipalities, counties, schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/2", some 4⟩, [⟨.procedure, "administrator", "offer property first to specified non-profit entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/3", some 5⟩, [⟨.procedure, "administrator", "offer property first to minority-owned businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1/4", some 6⟩, [⟨.procedure, "administrator", "offer property first to qualified veteran-owned small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "sell electronic data processing equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "sell data processing equipment below cost or depreciated value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "sell and lease back without finding of financial advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 7⟩, [], true⟩,
    ⟨⟨x3, "_2/1", some 8⟩, [⟨.duty, "administrator", "advertise sale to highest bidder in newspaper", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2/2", some 9⟩, [⟨.power, "administrator", "sell property most profitably if no acceptable bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 10⟩, [⟨.power, "agency covered by this Act", "transfer library materials to eligible entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x3, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x3, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x3, "c/4", some 14⟩, [], true⟩,
    ⟨⟨x3, "c/5", some 15⟩, [⟨.exemption, "transfer of library materials under subsection (c)", "not subject to subsection (a) or (b)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "agency covered by this Act", "sell or exchange withdrawn library materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency covered by this Act", "retain withdrawn sales revenue for library materials", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Library", "deposit withdrawn sales revenue into State Library Fund", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "library materials", "physical carriers of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 16⟩, [⟨.power, "Director of Illinois State Police", "dispose of service firearm or badge to retiree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Natural Resources", "dispose of service firearm or badge to retiree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of Secretary of State Police", "dispose of service firearm or badge to retiree", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of State Fire Marshal", "dispose of service firearm or badge to retiree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s605_7_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "administrator", "dispose of surplus real property held by State", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.definition, "surplus real property", "vacant State-owned real property with no foreseeable use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "permit title to remain with owning agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator and DCMS", "sole responsibility to dispose of surplus real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "responsible officers", "submit Annual Real Property Utilization Report to Administrator", [], [], "by August 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x4, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x4, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x4, "b/6", some 7⟩, [⟨.duty, "Administrator", "furnish reports and surplus property list to General Assembly", [], [], "on or before October 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 8⟩, [⟨.duty, "Administrator", "notify State agencies of declared surplus real property", [], [], "by October 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 9⟩, [⟨.duty, "Administrator", "dispose of surplus real property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Administrator", "no appraisal needed if property value under $5,000", [], [], "", "under $5,000", "", [], ""⟩,
        ⟨.duty, "Administrator", "obtain 2 appraisals if property value $5,000 or more", [], [], "", "$5,000 or more", "", [], ""⟩,
        ⟨.effect, "average of 2 appraisals", "represents fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "convey surplus real property for less than fair market value", [], ["written best-interests determination"], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "publish written determination in Illinois Procurement Bulletin", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "file determination and affidavit with Executive Ethics Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Executive Ethics Commission", "review determination within 30 days plus optional 30 days", [], [], "30 days; 60 days max", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "convey below fair market value if Commission objects", [], ["amount agreed upon with Commission"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "sell below 75% fair market value or without offer", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 13⟩, [⟨.duty, "Administrator", "give written notice to agencies and local governments", [], [], "prior to public sale; at least 30 days", "", "", [], ""⟩,
        ⟨.permission, "State agency or local governing body", "notify Administrator of interest in acquiring property", [], [], "within notice period", "", "", [], ""⟩,
        ⟨.power, "Administrator", "deny State agency request to acquire property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "wait 30 days before sale if local body interested", [], [], "minimum 30 days", "", "", [], ""⟩,
        ⟨.power, "Administrator", "sell surplus real property by public auction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "publish notice of public auction on 3 separate days", [], [], "15 to 30 days before sale", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "post For Sale signs conspicuously on property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "order new appraisals if no acceptable offers received", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Administrator", "deposit sale moneys into General Revenue Fund", [], ["special fund acquisition", "facility closures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/1", some 14⟩, [⟨.appropriation, "Administrator", "reimburse special fund in amount of original expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/2", some 15⟩, [⟨.appropriation, "Administrator", "deposit mental health facility net proceeds into Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/3", some 16⟩, [⟨.appropriation, "Administrator", "deposit developmental facility net proceeds into Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "order surveys, title abstracts, or commitments for insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "convey surplus real property by quit claim deed", [], ["specifically authorized by General Assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 17⟩, [⟨.duty, "Administrator", "submit annual report to Governor and General Assembly", [], [], "on or before February 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s605_7_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Administrator", "grant easements to public utilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public utility", "entity owning or operating plant or equipment for public use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "c", some 2⟩, [], true⟩,
    ⟨⟨x5, "d", some 3⟩, [], true⟩,
    ⟨⟨x5, "e", some 4⟩, [], true⟩,
    ⟨⟨x5, "f", some 5⟩, [], true⟩,
    ⟨⟨x5, "f/A", some 6⟩, [⟨.power, "Administrator", "grant easement to public utility on State real property", ["agency with jurisdiction consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "determine whether easement is adverse to State interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "impose limitations; make grant with or without consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/B", some 7⟩, [⟨.duty, "instrument granting easement", "provide for termination on noncompliance, nonuse, or abandonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/B/1", some 8⟩, [], true⟩,
    ⟨⟨x5, "f/B/2", some 9⟩, [], true⟩,
    ⟨⟨x5, "f/B/3", some 10⟩, [⟨.duty, "grantor", "give written notice of termination effective on date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/C", some 11⟩, [⟨.effect, "authority granted by Section", "in addition to and independent of other easement laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s605_7_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Administrator", "take charge of all transferable property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "transfer, assign, or dispose transferable property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "dispose transferable airplane by sale", [], ["agency no need, not trade-in, no university listed need"], "", "", "", [], ""⟩,
        ⟨.duty, "responsible officers", "periodically report transferable property to Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "review reports and arrange physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "advise responsible officers of review results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff under Administrator", "review agencies' inventories for transferable property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "notify responsible officer if property appears transferable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "executive head of agency", "appeal determination in writing to Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "review appealed determination under Section 5 rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "maintain lists of property and agency needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "transfer listed property to agencies listing needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "give priority to qualifying Illinois aviation college", ["transferring airplane not used as trade-in"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_7_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "administrator", "dispose of James R. Thompson Center", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "sell property and enter leaseback agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.permission, "administrator", "discuss with interested purchasers before soliciting RFP", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested purchasers", "draft RFP or receive RFP before public", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "issue request for qualifications to evaluate purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.procedure, "administrator", "solicit acquisition and development proposals via RFP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.procedure, "administrator", "publish public notice in Illinois Procurement Bulletin", [], [], "at least 14 days before due", "", "", [], ""⟩,
        ⟨.permission, "administrator", "advertise request in any other manner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "deliver notice of RFP only to qualified purchasers", ["purchasers identified through RFQ process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.procedure, "administrator", "open proposals publicly avoiding disclosure of contents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect record of proposals", [], [], "after contract award, before execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/5", some 6⟩, [⟨.procedure, "proposers", "submit proposals in 2 parts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "evaluate and rank part 1 independently of part 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/6", some 9⟩, [⟨.power, "administrator", "discuss with purchasers submitting viable proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "accord fair and equal treatment to purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "permit revisions before award for best offers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "disclose proposal information from competing purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "provide disclosed information to all competing purchasers", ["information disclosed to any purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/7", some 10⟩, [⟨.duty, "administrator", "award proposal most advantageous to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "include basis for award in contract file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b-5", some 11⟩, [], true⟩,
    ⟨⟨x7, "b-5/1", some 12⟩, [⟨.effect, "contract to dispose property", "subject to commitment for Chicago zoning payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b-5/2", some 13⟩, [⟨.effect, "contract to dispose property", "subject to agreement regarding CTA facility", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "execute CTA agreement prior to assuming title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b-5/3", some 14⟩, [⟨.effect, "contract to dispose property", "subject to commitment honoring Governor Thompson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b-10", some 15⟩, [⟨.power, "administrator", "order title surveys, commitments, and property reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "convey property solely by quit claim deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 16⟩, [⟨.duty, "State", "deposit sale proceeds into General Revenue Fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State", "remit closing obligations directly from sale proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 17⟩, [⟨.power, "administrator", "enter agreements and execute necessary documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 18⟩, [⟨.duty, "administrator", "enter disposition agreement", [], [], "no later than April 5, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 19⟩, [⟨.effect, "Section provisions", "subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public body", "assert applicable exemptions under FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s605_7_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "Illinois State Toll Highway Authority", "sell headquarters property as provided in subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "Illinois State Toll Highway Authority", "sell property and enter leaseback agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "leaseback agreement", "may last for up to 99 years", [], [], "", "maximum 99 years", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.power, "Illinois State Toll Highway Authority", "mortgage headquarters property for loan or credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Toll Highway Authority", "repay loan or line of credit in full", [], [], "in 20 years or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 4⟩, [⟨.duty, "Illinois State Toll Highway Authority", "obtain 3 appraisals for transferred property", [], [], "", "3 appraisals", "", [], ""⟩,
        ⟨.effect, "fair market value", "average of 3 appraisals plus appraisal costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois State Toll Highway Authority", "convey property for less than fair market value", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Toll Highway Authority", "sell property by public auction after published notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Toll Highway Authority", "obtain new appraisals if no acceptable offers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Toll Highway Authority", "exercise all power necessary to convey property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Toll Highway Authority", "order title surveys, abstracts, or title commitments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Toll Highway Authority", "convey property solely by quit claim deed", [], ["specifically authorized by General Assembly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 5⟩, [⟨.duty, "State", "deposit sale or mortgage proceeds into General Revenue Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 6⟩, [⟨.power, "Illinois State Toll Highway Authority", "enter agreements and execute necessary documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 7⟩, [⟨.duty, "Illinois State Toll Highway Authority", "enter disposition or mortgage agreement", [], [], "within one year of amendatory Act effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 8⟩, [⟨.effect, "Section provisions", "apply and control notwithstanding any other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s605_7_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "administrator and Authority", "transfer ALERTS, ALECS, and PIMS systems assets", [], [], "", "", "to Illinois Public Safety Agency Network", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_7_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "State", "relocate executive offices to Michael A. Bilandic Building", [], [], "on or prior to Thompson Center disposition", "", "", [], ""⟩,
        ⟨.duty, "executive officer", "occupy space on terms applicable April 5, 2019", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "executive officer", "locate in alternative offices within Chicago", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.right, "four General Assembly caucuses", "be given space within Michael A. Bilandic Building", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "located caucus", "continue occupying space on April 5, 2019 terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s605_7_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Board of Trustees", "dispose of surplus real estate of public institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.permission, "Board of Trustees", "convey surplus real estate to bona fide purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.permission, "Board of Trustees", "retain surplus real estate proceeds in separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "examine separate account to ensure consistent use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.definition, "public institution of higher education", "named State universities and any other public universities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "institution", "public institution of higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s605_7_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "administrator", "assess surplus real property marketability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.duty, "administrator", "prepare report including all surplus real properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 5⟩, [], true⟩,
    ⟨⟨x12, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x12, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x12, "c", some 8⟩, [⟨.duty, "administrator", "submit report to Governor and General Assembly", [], [], "biennially by February 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 9⟩, [⟨.power, "administrator", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s605_7a : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.purpose, "General Assembly", "expend least amount possible on furniture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies desiring new furniture", "check with administrator for usable surplus furniture", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agencies desiring new furniture", "proceed with new purchase if surplus unusable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies desiring new furniture", "file annual report on new furniture purchases", [], [], "by January 31", "", "", [], ""⟩,
        ⟨.duty, "administrator", "make furniture reports available for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "applies only to furniture of $1,500 or more", [], [], "", "$1,500 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_7b : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.appropriation, "Department of Central Management Services", "deposit State Police vehicle sale proceeds into Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_7c : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.establishment, "State Police Vehicle Fund", "created as special fund in State treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.appropriation, "Illinois State Police", "use Fund moneys for acquiring vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.appropriation, "Illinois State Police", "use Fund moneys for vehicle bond debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.appropriation, "Illinois State Police", "use Fund moneys for vehicle maintenance and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s605_7d : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Department of Veterans' Affairs", "transfer donated property under $100 to civic organization", [], [], "", "under $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "administrator", "make information available to local governmental unit", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrator", "transfer, assign, or sell property to local units", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "administrator", "transfer, assign, or sell property without agency preference", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local governmental unit", "dispose of received property", [], ["to local unit", "trade-in", "written approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_8_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Administrator", "operate clearinghouse for laboratory equipment exchange", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible officers", "contribute transferable laboratory equipment to clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any other source", "contribute transferable laboratory equipment to clearinghouse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "supply lists of contributed equipment to eligible entities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible entities", "select contributed laboratory equipment in specified order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "make reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605_8_3 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "administrator", "sell Madden Mental Health Center to Loyola", ["declared unneeded by Human Services Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "administrator", "obtain 3 appraisals of property to be sold", [], [], "", "3 appraisals", "", [], ""⟩,
        ⟨.duty, "appraiser", "be licensed under Real Estate Appraiser Licensing Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appraisers", "reside in Cook County", [], [], "", "at least 2", "", [], ""⟩,
        ⟨.effect, "fair market value", "average of 3 appraisals plus appraisal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "administrator or State agency", "sell or lease property to other party", [], ["first offered to Loyola University Medical Center"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s605_9 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "violator of Act, rules, or orders", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608_5_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "Article", "cited as State Facilities Closure Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "this Act", "this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608_5_10 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "State executive branch officer", "file notice of proposed closure with Commission", [], [], "within 2 days of announcement", "", "", [], ""⟩,
        ⟨.power, "Commission", "require officer to file closure recommendation", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Commission", "require closure recommendation for specified facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State executive branch officer", "file recommendation with Commission", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/1", some 4⟩, [⟨.definition, "recommendation content", "location and identity of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 5⟩, [⟨.definition, "recommendation content", "employee counts and closure effect on employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 6⟩, [⟨.definition, "recommendation content", "move locations for functions and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 7⟩, [⟨.definition, "recommendation content", "land and facility availability and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 8⟩, [⟨.definition, "recommendation content", "ability to accommodate functions and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 9⟩, [⟨.definition, "recommendation content", "cost of operations and budgetary impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 10⟩, [⟨.definition, "recommendation content", "economic impact on vicinity communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/8", some 11⟩, [⟨.definition, "recommendation content", "community infrastructure ability to support functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/9", some 12⟩, [⟨.definition, "recommendation content", "impact on State services delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/10", some 13⟩, [⟨.definition, "recommendation content", "environmental impact and compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 14⟩, [⟨.procedure, "Commission", "30-day public comment period follows recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "conduct public hearings on recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "conduct public hearings for specified facilities", [], [], "within 35 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "hold at least one hearing within 25 miles", [], [], "", "", "within 25 miles of facility", [], ""⟩,
        ⟨.duty, "Commission", "provide reasonable notice to public, local governments", [], [], "", "", "within 25 miles of facility", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 18⟩, [⟨.duty, "Commission", "issue advisory opinion on recommendation", [], [], "within 50 days of recommendation", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file advisory opinion with designated officials; publicize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 19⟩, [⟨.prohibition, "any person", "implement closure recommendation before 50 days", [], [], "until 50 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 20⟩, [⟨.exemption, "State facility closure", "requirements of Section do not apply", ["relocated within 10 miles"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 18, some 19, some 20]⟩

noncomputable def c_s608_5_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Commission", "Commission on Government Forecasting and Accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "State facility", "State-operated facility with 25+ primary employees", [], ["legislative or judicial branch facility"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s608_99_997 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "provisions of this Act", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608_99_999 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_0_01 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Act", "cited as State Vehicle Identification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, "Department", "Department of Central Management Services or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 0⟩, [⟨.definition, "Vehicle", "motor vehicle belonging to or controlled by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s610_2 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "custodian of non-exempt vehicle", "identify vehicle by special or digital plate", [], ["Section 4 exemptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "State agency possessing vehicles", "ensure vehicles identified by special registration plate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency possessing vehicles", "arrange replacement of missing registration plates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "vehicles used by elective officers", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicles used by agency heads", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicles used by college presidents", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicles used for investigative services", "Act does not apply", ["approved in writing by Department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "keep public record of approved exceptions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vehicles of ISP, DNR, SOS", "Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive heads of ISP, DNR", "determine markings or identification on vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.definition, "Act", "cited as State Vehicle Use Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_10 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "State agency", "designate vehicle use officer to monitor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "State agency", "draft vehicle use policy with officer assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "submit policy to Division and publish online", [], ["constitutional officers"], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle use officer", "make policy publicly available on website", [], [], "", "", "constitutional officer", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.definition, "vehicle use policy content", "take-home vehicle policy and commuting restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.definition, "vehicle use policy content", "procedures regarding daily logs and mileage recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s617_20 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.permission, "State agency", "reimburse employee using personal vehicle", ["in accordance with State Travel Regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s617_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "_1", some 0⟩, [⟨.definition, "Constitutional officers", "officers created under Article V Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2", some 1⟩, [⟨.definition, "Department", "Department of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_3", some 2⟩, [⟨.definition, "Division of Vehicles", "Division within Department of Central Management Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_4", some 3⟩, [⟨.definition, "State agency", "all departments, officers, boards of State", [], ["judiciary, legislature, local government"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_5", some 4⟩, [⟨.definition, "Vehicle", "motor vehicle belonging to or controlled by State", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s617_99 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2013", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.definition, "Act", "cited as Illinois Grant Funds Recovery Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "interest earned on grant funds", "becomes part of grant principal", [], ["grant agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "grantor agency", "permit grantee to retain interest in agreement", ["accounting costs significant"], [], "", "", "", [], ""⟩,
        ⟨.power, "grantor agency", "provide in agreement for third-party interest rules", ["funds from federal or third party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earned after expiration", "becomes part of grant principal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_11 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "grantee", "keep complete and accurate accounting records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_12 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "dispensed subgrant funds", "treated as grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_13 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "institution of higher education", "fulfill grant audit requirements via annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution of higher education", "make election when receiving each grant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "institution of higher education", "elect audits on grant-by-grant basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institution's election", "fulfills State law audit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "institution of higher education", "conduct audits by licensed CPAs under GAAS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section provisions", "do not limit State agency or AG audit powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agency", "fund cost of additional audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_14 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "State Board of Education", "forgo action recovering certain grant funds", [], [], "", "up to $18,000", "Champaign-Ford Counties region", [], ""⟩,
        ⟨.prohibition, "Attorney General", "recover grant funds from grantee or subgrantee", ["Board determines to forgo action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "repayment liability of grantee or subgrantee", "deemed unenforceable by operation of law", ["Board determines to forgo action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Grant Accountability and Transparency Act", "controls in event of conflict", [], [], "on and after July 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "Grantor agency", "agency of State dispensing grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "Grant funds", "public funds dispensed for specific purpose", [], ["Comptroller named appropriations", "fee-for-service contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.definition, "Grantee", "person or entity using grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.definition, "Institution of higher education", "institution authorized to grant degrees in Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s705_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "all grant funds", "subject to provisions of this Act", [], ["otherwise provided by Section"], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "does not empower agency to make grants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unconditioned grant funds", "this Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statutory formula disbursements", "this Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified PA 84-110 grants", "this Act does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "specified IDOT contracts", "this Act does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.duty, "grant applicant", "submit application on prescribed forms to grantor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "application content", "applicant identity, address, officers, description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "application content", "description of program, project, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.definition, "application content", "plans, equipment lists, and required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/4", some 4⟩, [⟨.definition, "application content", "cost estimates of program, project, or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/5", some 5⟩, [⟨.definition, "application content", "program of proposed expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 6⟩, [⟨.prohibition, "any person", "use grant funds without written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disbursement without agreement", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 7⟩, [⟨.definition, "agreement terms", "purpose and signatures of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 8⟩, [⟨.definition, "agreement terms", "payment terms, permissible expenditures, quarterly reports", [], ["school maintenance project grants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2.5", some 9⟩, [⟨.definition, "agreement terms", "payment terms, expenditures, and final reports", [], [], "", "", "school maintenance project grants", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 10⟩, [⟨.definition, "agreement terms", "valid period and expenditure time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/4", some 11⟩, [⟨.definition, "agreement terms", "inspection and audit rights for State officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/5", some 12⟩, [⟨.definition, "agreement terms", "return of remaining funds within 45 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/6", some 13⟩, [⟨.definition, "agreement terms", "grantee certification under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s705_4_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "grantor agencies", "withhold or suspend distribution of grant funds", ["failure to file required reports"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_4_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.definition, "prohibited political activity", "meaning in Section 1-5 Ethics Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "grantees and employees", "knowingly use grant funds for prohibited activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.prohibition, "grantees and employees", "be knowingly compensated for prohibited activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.right, "501(c)(3) or 501(c)(4) grantee", "engage in federally permissible advocacy", [], ["use of State grant funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.penalty, "grantee knowingly violating Section", "business offense; fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.prohibition, "grantor agency", "make funds available longer than 2 years", [], ["reimbursements", "specified statutory exceptions"], "", "2 years", "", [], ""⟩,
        ⟨.duty, "grantee", "return unexpended or unobligated funds to grantor", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.procedure, "grantor agency", "deposit returned funds into original fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_6 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "misspent or improperly held funds", "subject to recovery by grantor or AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantor agency", "take timely action to recover funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "grantor agency", "offset against existing or future agency grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "grantor agency", "authorize offset from other grantor agency grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.power, "grantor agency", "authorize Comptroller to offset payments to grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.power, "grantor agency", "initiate authorized debt collection methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.power, "grantor agency", "debar grantee from grant programs up to 2 years", [], [], "", "up to 2 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s705_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "grantor agency", "provide opportunity for informal hearing", [], [], "before formal recovery actions", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s705_8 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "grantor agency", "provide written notice of intended recovery", [], [], "prior to recovery action", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.right, "grantee", "request hearing to contest recovery", [], [], "within 35 days of notice receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.duty, "grantor agency", "hold hearing permitting grantee evidence and witnesses", ["grantee requests hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.duty, "grantor agency", "issue written final recovery order to grantee", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 5⟩, [⟨.right, "grantee", "seek judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 6⟩, [⟨.prohibition, "grantor agency", "take recovery action before 35 days", ["hearing requested"], [], "until 35 days after final order", "", "", [], ""⟩,
        ⟨.power, "grantor agency", "proceed with recovery after 35-day request period", ["hearing not requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 9⟩, [⟨.effect, "notice or mailing", "deemed received 5 days after deposit", [], [], "5 days after deposit", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s705_9 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "Attorney General", "recover misapplied or improperly held grant funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.other, "Grant Information Collection Act", "citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s707_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Secretary of Innovation and Technology", "coordinate with State agencies on reporting systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appropriate systems", "include grant management module", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantor agency", "coordinate with Secretary to publish grant data", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grantor agency", "publish grant data sets on website", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "data set minimum item 1", "name of grantor agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "data set minimum item 2", "name and zip code of grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "data set minimum item 3", "short description of grant award purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.definition, "data set minimum item 4", "amount of grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.definition, "data set minimum item 5", "date of grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.definition, "data set minimum item 6", "duration of grant award", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grantor agency", "make best efforts to provide relevant data", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "confidential data", "exempt from reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s707_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "_1", some 0⟩, [⟨.definition, "grant funds", "public funds dispensed for specific purposes", [], ["fee for service purchase contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_2", some 1⟩, [⟨.definition, "grantee", "person or entity using grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_3", some 2⟩, [⟨.definition, "grantor agency", "State agency dispensing grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "_4", some 3⟩, [⟨.definition, "State agency", "State universities or executive department entities", [], ["Lieutenant Governor, AG, SOS, Comptroller, Treasurer"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.other, "Grant Accountability and Transparency Act", "citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_10 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.purpose, "this Act", "establish uniform requirements for grant awards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State awarding agencies", "impose additional or inconsistent requirements", [], ["2 CFR 200 Subpart B", "statute"], "", "", "", [], ""⟩,
        ⟨.exemption, "private awards", "Act and rules do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act and rules", "provide basis for submission to GOMB", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "establishes public information delivery policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_105 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on stop payment order factors", [], [], "on or before July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on lifting stop payment order", [], [], "on or before July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on notification procedures", [], [], "on or before July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 4⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 5⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on stop payment order issuance", [], [], "on or before December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 6⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on lifting stop payment orders", [], [], "on or before December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 7⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on required corrective actions", [], [], "on or before December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 8⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on agency coordination communications", [], [], "on or before December 31, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 9⟩, [⟨.duty, "Office of the Comptroller", "establish stop payment procedures ceasing payments", [], [], "on or before July 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "cessation of payments", "occurs pursuant to requested stop payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 10⟩, [⟨.duty, "State grant-making agency", "maintain stop payment orders file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/1", some 11⟩, [⟨.duty, "State grant-making agency", "include stop payment order notice in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/_1", some 12⟩, [], true⟩,
    ⟨⟨x58, "d/_1/A", some 13⟩, [⟨.duty, "State grant-making agency", "include grant name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/_1/B", some 14⟩, [⟨.duty, "State grant-making agency", "include grant number in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/_1/C", some 15⟩, [⟨.duty, "State grant-making agency", "include issuing State agency name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/_1/D", some 16⟩, [⟨.duty, "State grant-making agency", "include stop payment order reasons in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/_1/E", some 17⟩, [⟨.duty, "State grant-making agency", "include other relevant information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 18⟩, [⟨.duty, "State grant-making agency", "include order lifting stop payment order", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 19⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "disseminate stop payment factors to State agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "f", some 20⟩, [⟨.duty, "Comptroller and GOMB grant systems", "determine if recipient received other State grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "g", some 21⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "notify grant-making agencies of stop payment request", ["upon notice from Comptroller"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "h", some 22⟩, [⟨.duty, "State grant-making agency", "review and assess recipient's issued grants", ["upon notice from GATU"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State grant-making agency", "use provided factors to assess stop payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s708_110 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "State grant-making agency", "include documentation supporting award decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "State grant-making agency", "create grant award file for award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "State grant-making agency", "include grant description in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "State grant-making agency", "include Notice of Opportunity in file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "State grant-making agency", "include all received applications in file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.duty, "State grant-making agency", "include written communications with applicant in file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.duty, "State grant-making agency", "include application evaluation criteria in file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.duty, "State grant-making agency", "include applicant scores in file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.duty, "State grant-making agency", "include signed written award determination in file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 8⟩, [⟨.duty, "State grant-making agency", "include Notice of Award in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9", some 9⟩, [⟨.duty, "State grant-making agency", "include any other pre-award documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/10", some 10⟩, [⟨.duty, "State grant-making agency", "include grant agreement and renewals in file", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/11", some 11⟩, [⟨.duty, "State grant-making agency", "include post-award administration and close-out documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/12", some 12⟩, [⟨.duty, "State grant-making agency", "include other information relevant to grant award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 13⟩, [⟨.prohibition, "State grant-making agency", "include trade secrets or proprietary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 14⟩, [⟨.duty, "State grant-making agency", "maintain grant file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State grant-making agency", "make grant file available for public inspection", [], [], "within 7 calendar days of award", "", "under FOIA", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s708_115 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "State awarding agency or pass-through", "require recipient to submit certifications and representations", [], ["prohibited by statute or rule"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_120 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "grantee or subrecipient authorized official", "sign required expenditure certification on financial reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_125 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "General Assembly", "expenditures prior to grant execution reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "recipient or subrecipient", "submit report of eligible expenditures and activities", ["expenses incurred before execution", "agreement executed after 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "recipient or subrecipient", "submit report to State grant-making agency", [], [], "within 30 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.effect, "expenses", "reimbursed only if reasonable, allowable, and furthering purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "State grant-making agency", "approve report prior to issuing payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s708_130 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.purpose, "General Assembly", "travel costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "travel costs", "expenses for transportation, lodging, and subsistence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "recipient or subrecipient", "charge travel costs to pass-through grant", ["based on adopted governing board policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient or subrecipient", "follow applicable State Travel Control Board rules", [], ["travel policy adopted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient or subrecipient", "adopt policy exceeding federal travel regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.effect, "travel, lodging, and subsistence costs", "allowable only up to Travel Control Board charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient or subrecipient", "follow Travel Control Board rules", ["no adopted travel policy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient or subrecipient", "adopt policy exceeding federal travel regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s708_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "_1", some 0⟩, [], true⟩,
    ⟨⟨x64, "_1/1", some 1⟩, [⟨.definition, "allowable cost", "reasonable and necessary performance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/2", some 2⟩, [⟨.definition, "allowable cost", "costs allocable to specific project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/3", some 3⟩, [⟨.definition, "allowable cost", "costs treated consistently across activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/4", some 4⟩, [⟨.definition, "allowable cost", "costs conforming to cost principles limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/5", some 5⟩, [⟨.definition, "allowable cost", "costs accorded consistent treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/6", some 6⟩, [⟨.definition, "allowable cost", "costs under generally accepted accounting principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/7", some 7⟩, [⟨.definition, "allowable cost", "costs not used for other cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/8", some 8⟩, [⟨.definition, "allowable cost", "costs not used as match elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_1/9", some 9⟩, [⟨.definition, "allowable cost", "costs adequately documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_2", some 10⟩, [⟨.definition, "assistance listings", "publicly available federal assistance programs listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_3", some 11⟩, [⟨.definition, "assistance listing number", "unique number assigned to federal listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_4", some 12⟩, [⟨.definition, "auditee", "non-federal entity expending auditable awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_5", some 13⟩, [⟨.definition, "auditor", "public accountant or government audit organization", [], ["internal auditors of nonprofits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_6", some 14⟩, [⟨.definition, "Auditor General", "Auditor General of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_7", some 15⟩, [⟨.definition, "award", "financial assistance supporting a public purpose", [], ["services, loans, direct payments, contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_8", some 16⟩, [⟨.definition, "budget", "financial plan for project or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_9", some 17⟩, [⟨.definition, "Catalog of State Financial Assistance", "single comprehensive statewide program source document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_10", some 18⟩, [⟨.definition, "Catalog of State Financial Assistance Number", "assigned 7-digit State program number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_11", some 19⟩, [⟨.definition, "cluster of programs", "grouping of programs sharing compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_12", some 20⟩, [⟨.definition, "cognizant agency for audit", "federal agency carrying out audit responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_13", some 21⟩, [⟨.definition, "contract", "legal instrument purchasing needed property or services", [], ["substantive awards or subawards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_14", some 22⟩, [⟨.definition, "contractor", "entity that receives a contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_15", some 23⟩, [], true⟩,
    ⟨⟨x64, "_15/1", some 24⟩, [⟨.definition, "cooperative agreement", "instrument transferring value for public purpose", [], ["direct agency benefit or use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_15/2", some 25⟩, [⟨.definition, "cooperative agreement", "instrument providing substantial agency involvement", [], ["direct cash, subsidies, loans, insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_16", some 26⟩, [⟨.definition, "corrective action", "auditee action addressing audit findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_17", some 30⟩, [⟨.definition, "cost objective", "program, activity, or unit accumulating cost data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_18", some 31⟩, [⟨.definition, "cost sharing", "portion of project costs not State-funded", [], ["otherwise authorized by statute"], "", "", "", [], ""⟩,
        ⟨.definition, "development", "systematic use of research knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_19", some 32⟩, [], true⟩,
    ⟨⟨x64, "_19/1", some 33⟩, [⟨.definition, "direct costs", "costs identified specifically with cost objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_19/2", some 34⟩, [⟨.definition, "direct costs", "employee compensation and materials charged to award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_19/3", some 35⟩, [⟨.definition, "direct costs", "direct award costs otherwise treated indirect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_19/4", some 36⟩, [], true⟩,
    ⟨⟨x64, "_19/_1", some 37⟩, [], true⟩,
    ⟨⟨x64, "_19/_1/A", some 38⟩, [⟨.definition, "direct costs: clerical salaries", "staff integral to project or activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_19/_1/B", some 39⟩, [⟨.definition, "direct costs: clerical salaries", "staff specifically identified with project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_19/_1/C", some 40⟩, [⟨.definition, "direct costs: clerical salaries", "costs explicitly in budget or pre-approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_19/_1/D", some 41⟩, [⟨.definition, "direct costs: clerical salaries", "costs not recovered as indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_20", some 42⟩, [⟨.definition, "equipment", "tangible personal property meeting capitalization thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_21", some 43⟩, [⟨.definition, "executive branch", "State government branch under the Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_22", some 44⟩, [⟨.definition, "federal agency", "agency defined under 5 USC 551 and 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_23", some 45⟩, [], true⟩,
    ⟨⟨x64, "_23/1", some 46⟩, [⟨.definition, "federal award", "direct or indirect federal financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_23/2", some 47⟩, [⟨.definition, "federal award", "cost-reimbursement FAR contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_23/3", some 48⟩, [⟨.definition, "federal award", "instrument setting terms under federal grant regulations", [], ["procurement contracts, government-owned facilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_24", some 49⟩, [⟨.definition, "federal awarding agency", "agency providing award directly to non-federal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_25", some 50⟩, [⟨.definition, "federal interest", "federal share of property value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_26", some 51⟩, [], true⟩,
    ⟨⟨x64, "_26/1", some 52⟩, [⟨.definition, "federal program", "federal awards under single listing number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_26/2", some 53⟩, [⟨.definition, "federal program", "agency awards for same purpose combined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_26/3", some 54⟩, [⟨.definition, "federal program", "cluster of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_26/_1", some 57⟩, [], true⟩,
    ⟨⟨x64, "_26/_1/A", some 58⟩, [⟨.definition, "cluster of programs: types", "research and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_26/_1/B", some 59⟩, [⟨.definition, "cluster of programs: types", "student financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_26/_1/C", some 60⟩, [⟨.definition, "cluster of programs: types", "other clusters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_27", some 61⟩, [⟨.definition, "federal share", "portion of project costs federally paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_28", some 62⟩, [⟨.definition, "final cost objective", "cost objective allocated direct and indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_29", some 63⟩, [], true⟩,
    ⟨⟨x64, "_29/1", some 64⟩, [], true⟩,
    ⟨⟨x64, "_29/_1", some 65⟩, [], true⟩,
    ⟨⟨x64, "_29/_1/A", some 66⟩, [⟨.definition, "financial assistance: grant forms", "grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_29/_1/B", some 67⟩, [⟨.definition, "financial assistance: grant forms", "cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_29/_1/C", some 68⟩, [⟨.definition, "financial assistance: grant forms", "non-cash property contributions or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_29/_1/D", some 69⟩, [⟨.definition, "financial assistance: grant forms", "direct appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_29/_1/E", some 70⟩, [⟨.definition, "financial assistance: grant forms", "food commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_29/_1/F", some 71⟩, [⟨.definition, "financial assistance: grant forms", "other financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_29/2", some 72⟩, [⟨.definition, "financial assistance", "loans, loan guarantees, subsidies, and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_29/3", some 73⟩, [⟨.exemption, "service reimbursements", "not financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_30", some 74⟩, [⟨.definition, "fixed amount awards", "grant providing support regardless of actual costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_31", some 75⟩, [], true⟩,
    ⟨⟨x64, "_31/1", some 76⟩, [⟨.definition, "foreign public entity", "foreign government or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_31/2", some 77⟩, [⟨.definition, "foreign public entity", "public international organization under 22 USC 288", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_31/3", some 78⟩, [⟨.definition, "foreign public entity", "entity owned or controlled by foreign government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_31/4", some 79⟩, [⟨.definition, "foreign public entity", "entity consisting of foreign governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_32", some 80⟩, [], true⟩,
    ⟨⟨x64, "_32/1", some 81⟩, [⟨.definition, "foreign organization", "organization located outside United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_32/2", some 82⟩, [⟨.definition, "foreign organization", "foreign private organization soliciting public contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_32/3", some 83⟩, [⟨.definition, "foreign organization", "foreign charitable nonprofit tax-exempt organization", [], ["institutions, hospitals, churches, foundations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_32/4", some 84⟩, [⟨.definition, "foreign organization", "foreign organization not a foreign public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_33", some 85⟩, [⟨.definition, "fringe benefits", "meaning under 2 CFR 200 Subpart E", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_34", some 86⟩, [⟨.definition, "Generally Accepted Accounting Principles", "meaning under GASB and FASB standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_35", some 87⟩, [⟨.definition, "Generally Accepted Government Auditing Standards", "financial audit standards issued by Comptroller General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_36", some 88⟩, [], true⟩,
    ⟨⟨x64, "_36/1", some 89⟩, [⟨.definition, "grant agreement", "instrument transferring value for public purpose", [], ["direct agency benefit or use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_36/2", some 90⟩, [⟨.definition, "grant agreement", "instrument without substantial involvement", [], ["direct cash, subsidies, loans, insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_37", some 91⟩, [⟨.definition, "grant application", "specified form requesting funding or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_38", some 92⟩, [⟨.definition, "hospital", "licensed or government-operated hospital facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_39", some 93⟩, [⟨.definition, "Illinois Stop Payment List", "list of entities ineligible for State grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_40", some 94⟩, [⟨.definition, "indirect cost", "common costs not readily assignable specifically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_41", some 95⟩, [⟨.definition, "Inspector General", "Office of the Executive Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_42", some 96⟩, [⟨.definition, "Loan", "loan or loan guarantee received by non-federal entity", [], ["program income under 2 CFR 200"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_43", some 97⟩, [⟨.definition, "Loan guarantee", "pledge respecting non-federal debt obligation payment", [], ["financial institution account deposit insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_44", some 98⟩, [⟨.definition, "Local government", "units of local government under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_45", some 99⟩, [⟨.definition, "Major program", "program determined or identified under 2 CFR 200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_46", some 100⟩, [⟨.definition, "Non-federal entity", "entity carrying out award as recipient or subrecipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_47", some 101⟩, [], true⟩,
    ⟨⟨x64, "_47/1", some 102⟩, [⟨.definition, "Nonprofit organization", "organization operated primarily for public interest purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_47/2", some 103⟩, [⟨.definition, "Nonprofit organization", "organization not organized primarily for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_47/3", some 104⟩, [⟨.definition, "Nonprofit organization", "organization using net proceeds for operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Obligations", "orders, contracts, transactions requiring payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_48", some 105⟩, [⟨.definition, "Office of Management and Budget", "OMB of Executive Office of the President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_49", some 106⟩, [⟨.definition, "Other clusters", "OMB definition or state designation for clusters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "identify included awards and advise subrecipients", ["designating an other cluster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_50", some 107⟩, [⟨.definition, "Oversight agency for audit", "predominant direct funding federal awarding agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "predominant pass-through awarding agency", "assume oversight responsibilities", ["no direct funding"], [], "", "", "", [], ""⟩,
        ⟨.other, "2 CFR Part 200", "describes oversight duties and reassignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_51", some 108⟩, [⟨.definition, "Pass-through entity", "non-federal entity providing subaward to subrecipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_52", some 109⟩, [⟨.definition, "Private award", "award from other than State or federal entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Private awards", "not subject to this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_53", some 110⟩, [⟨.definition, "Property", "real property or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_54", some 111⟩, [⟨.definition, "Project cost", "total allowable costs and cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_55", some 112⟩, [⟨.definition, "Public institutions of higher education", "meaning in Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_56", some 113⟩, [⟨.definition, "Recipient", "non-federal entity receiving award directly", [], ["subrecipients or individual beneficiaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_57", some 114⟩, [⟨.definition, "Research and Development", "research and development performed by non-federal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_58", some 115⟩, [⟨.definition, "Single Audit Act", "federal Single Audit Act Amendments of 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_59", some 116⟩, [⟨.definition, "State agency", "Executive branch agency", [], ["public institutions of higher education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_60", some 117⟩, [⟨.definition, "State award", "financial assistance received from State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_61", some 118⟩, [⟨.definition, "State awarding agency", "State agency providing award to non-federal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_62", some 119⟩, [⟨.definition, "State grant-making agency", "same meaning as State awarding agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_63", some 120⟩, [⟨.definition, "State interest", "acquisition/improvement dollar amount from State share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_64", some 121⟩, [], true⟩,
    ⟨⟨x64, "_64/1", some 122⟩, [⟨.definition, "State program", "State awards assigned single CFSA number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_64/2", some 123⟩, [⟨.definition, "State program", "awards from same agency for same purpose", ["no CFSA number assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_64/3", some 124⟩, [⟨.definition, "State program", "cluster of programs defined in Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_65", some 125⟩, [⟨.definition, "State share", "portion of total project costs paid by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_66", some 126⟩, [⟨.definition, "Stop payment order", "agency communication causing cessation of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_67", some 127⟩, [⟨.definition, "Stop payment procedure", "Comptroller procedure effecting or lifting stop payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_68", some 128⟩, [⟨.definition, "Student Financial Aid", "general student assistance federal awards", [], ["competitive fellowships or research awards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_69", some 129⟩, [⟨.definition, "Subaward", "award from pass-through entity to subrecipient", [], ["contractor payments or individual beneficiary payments"], "", "", "", [], ""⟩,
        ⟨.permission, "pass-through entity", "provide subaward through any legal agreement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_70", some 130⟩, [⟨.definition, "Subrecipient", "non-federal entity receiving subaward", [], ["individual beneficiary"], "", "", "", [], ""⟩,
        ⟨.permission, "subrecipient", "receive other direct awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_71", some 131⟩, [⟨.definition, "Suspension", "post-award action temporarily withdrawing financial sponsorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_72", some 132⟩, [⟨.definition, "Uniform Administrative Requirements, Costs Principles, and Audit Requirements for Federal Awards", "rules applicable to grants in 2 CFR 200", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Uniform Administrative Requirements, Costs Principles, and Audit Requirements for Federal Awards", "rules in effect on amendatory Act date", [], [], "beginning July 1, 2026; awards funded by State moneys", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_73", some 133⟩, [⟨.definition, "Unique Entity Identifier", "SAM.gov identifier number for federal awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "_74", some 134⟩, [⟨.definition, "Voluntary committed cost sharing", "cost sharing voluntarily pledged in proposal budget", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134]⟩

noncomputable def c_s708_15_dup2 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "_1", some 0⟩, [⟨.definition, "Allowable cost", "cost allowable to a project meeting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/1", some 1⟩, [⟨.definition, "Allowable cost", "reasonable and necessary for award performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/2", some 2⟩, [⟨.definition, "Allowable cost", "allocable to specific project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/3", some 3⟩, [⟨.definition, "Allowable cost", "treated consistently to federally-financed and other activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/4", some 4⟩, [⟨.definition, "Allowable cost", "conforming to limitations of cost principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/5", some 5⟩, [⟨.prohibition, "non-federal entity", "assign direct cost if allocated as indirect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/6", some 6⟩, [⟨.definition, "Allowable cost", "in accordance with generally accepted accounting principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/7", some 7⟩, [⟨.definition, "Allowable cost", "not included for federal cost-sharing elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/8", some 8⟩, [⟨.prohibition, "non-federal entity", "use grant costs for another grant match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/9", some 9⟩, [⟨.definition, "Allowable cost", "adequately documented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 10⟩, [⟨.definition, "Assistance listings", "listing of federal assistance programs by GSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 11⟩, [⟨.definition, "Assistance listing number", "unique number identifying federal assistance listing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 12⟩, [⟨.definition, "Auditee", "non-federal entity expending auditable awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 13⟩, [⟨.definition, "Auditor", "public accountant or government audit organization", [], ["internal auditors of nonprofits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_6", some 14⟩, [⟨.definition, "Auditor General", "Auditor General of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_7", some 15⟩, [⟨.definition, "Award", "financial assistance supporting public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_8", some 16⟩, [⟨.definition, "Budget", "financial plan approved by awarding agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_9", some 17⟩, [⟨.definition, "Catalog of State Financial Assistance", "statewide comprehensive financial assistance document by GOMB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_10", some 18⟩, [⟨.definition, "Catalog of State Financial Assistance Number", "number assigned to program in Catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_11", some 19⟩, [⟨.definition, "Cluster of programs", "closely related programs sharing compliance requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Cluster of programs", "considered one program for major program determinations", [], ["research and development audit election"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_12", some 20⟩, [⟨.definition, "Cognizant agency for audit", "federal agency designated under 2 CFR 200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_13", some 21⟩, [⟨.definition, "Contract", "legal instrument purchasing property or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_14", some 22⟩, [⟨.definition, "Contractor", "entity receiving contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_15", some 23⟩, [], true⟩,
    ⟨⟨x65, "_15/1", some 24⟩, [⟨.definition, "Cooperative agreement", "financial assistance instrument transferring value without direct benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_15/2", some 25⟩, [⟨.definition, "Cooperative agreement", "instrument providing substantial involvement; exclusions specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_16", some 26⟩, [⟨.definition, "Corrective action", "action correcting deficiencies or demonstrating invalid findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_17", some 30⟩, [⟨.definition, "Cost objective", "program, function, activity, or award accumulating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_18", some 31⟩, [⟨.definition, "Cost sharing", "portion of project costs not funded", [], ["otherwise authorized by statute"], "", "", "", [], ""⟩,
        ⟨.definition, "Development", "systematic use of research knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19", some 32⟩, [], true⟩,
    ⟨⟨x65, "_19/1", some 33⟩, [⟨.definition, "Direct costs", "costs identified specifically with cost objective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19/2", some 34⟩, [⟨.definition, "Direct costs", "costs charged for employees or award materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19/3", some 35⟩, [⟨.definition, "Direct costs", "costs directly related to specific award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19/4", some 36⟩, [], true⟩,
    ⟨⟨x65, "_19/_1", some 37⟩, [], true⟩,
    ⟨⟨x65, "_19/_1/A", some 38⟩, [⟨.definition, "Direct costs", "administrative salaries where services are integral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19/_1/B", some 39⟩, [⟨.definition, "Direct costs", "administrative salaries where individual specifically identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19/_1/C", some 40⟩, [⟨.definition, "Direct costs", "administrative salaries included in budget or approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_19/_1/D", some 41⟩, [⟨.duty, "non-federal entity", "treat like costs consistently as direct/indirect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_20", some 42⟩, [⟨.definition, "Equipment", "tangible personal property over one year useful life", [], [], "", "at least $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_21", some 43⟩, [⟨.definition, "Executive branch", "branch of State government under Governor jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_22", some 44⟩, [⟨.definition, "Federal agency", "agency under 5 USC 551(1) and 552(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_23", some 45⟩, [], true⟩,
    ⟨⟨x65, "_23/1", some 46⟩, [⟨.definition, "Federal award", "federal financial assistance received directly or indirectly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_23/2", some 47⟩, [⟨.definition, "Federal award", "cost-reimbursement contract under FAR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_23/3", some 48⟩, [⟨.definition, "Federal award", "instrument setting forth terms and conditions; exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_24", some 49⟩, [⟨.definition, "Federal awarding agency", "federal agency providing federal award directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_25", some 50⟩, [⟨.definition, "Federal interest", "federal share multiplied by fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_26", some 51⟩, [], true⟩,
    ⟨⟨x65, "_26/1", some 52⟩, [⟨.definition, "Federal program", "federal awards assigned single assistance listings number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_26/2", some 53⟩, [⟨.definition, "Federal program", "awards from same agency for same purpose", ["no assistance listing number assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_26/3", some 54⟩, [⟨.definition, "Federal program", "cluster of programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_26/_1", some 57⟩, [], true⟩,
    ⟨⟨x65, "_26/_1/A", some 58⟩, [⟨.definition, "cluster of programs", "research and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_26/_1/B", some 59⟩, [⟨.definition, "cluster of programs", "student financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_26/_1/C", some 60⟩, [⟨.definition, "cluster of programs", "other clusters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_27", some 61⟩, [⟨.definition, "Federal share", "portion of project costs paid by federal funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_28", some 62⟩, [⟨.definition, "Final cost objective", "cost objective allocated direct and indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_29", some 63⟩, [], true⟩,
    ⟨⟨x65, "_29/1", some 64⟩, [⟨.definition, "Financial assistance", "assistance received for grants and cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_29/_1", some 65⟩, [], true⟩,
    ⟨⟨x65, "_29/_1/A", some 66⟩, [⟨.definition, "Financial assistance", "grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_29/_1/B", some 67⟩, [⟨.definition, "Financial assistance", "cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_29/_1/C", some 68⟩, [⟨.definition, "Financial assistance", "non-cash contributions or donations of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_29/_1/D", some 69⟩, [⟨.definition, "Financial assistance", "direct appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_29/_1/E", some 70⟩, [⟨.definition, "Financial assistance", "food commodities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_29/_1/F", some 71⟩, [⟨.definition, "Financial assistance", "other financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_29/2", some 72⟩, [⟨.definition, "Financial assistance", "loans, loan guarantees, interest subsidies, insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_29/3", some 73⟩, [⟨.definition, "Financial assistance", "excludes reimbursement for individual services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_30", some 74⟩, [⟨.definition, "Fixed amount awards", "grant agreement providing specific level of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_31", some 75⟩, [], true⟩,
    ⟨⟨x65, "_31/1", some 76⟩, [⟨.definition, "Foreign public entity", "foreign government or foreign governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_31/2", some 77⟩, [⟨.definition, "Foreign public entity", "public international organization under 22 USC 288", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_31/3", some 78⟩, [⟨.definition, "Foreign public entity", "entity owned or controlled by foreign government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_31/4", some 79⟩, [⟨.definition, "Foreign public entity", "entity consisting of foreign governments or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_32", some 80⟩, [], true⟩,
    ⟨⟨x65, "_32/1", some 81⟩, [⟨.definition, "Foreign organization", "public or private organization in foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_32/2", some 82⟩, [⟨.definition, "Foreign organization", "private nongovernmental organization in foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_32/3", some 83⟩, [⟨.definition, "Foreign organization", "charitable tax-exempt foreign organization; specified exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_32/4", some 84⟩, [⟨.definition, "Foreign organization", "organization in foreign country not foreign public entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_33", some 85⟩, [⟨.definition, "Fringe benefits", "meaning provided in 2 CFR Part 200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_34", some 86⟩, [⟨.definition, "Generally Accepted Accounting Principles", "meaning under GASB and FASB accounting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_35", some 87⟩, [⟨.definition, "Generally Accepted Government Auditing Standards", "standards issued by Comptroller General of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_36", some 88⟩, [], true⟩,
    ⟨⟨x65, "_36/1", some 89⟩, [⟨.definition, "Grant agreement", "instrument transferring value to carry out public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_36/2", some 90⟩, [⟨.definition, "Grant agreement", "instrument without substantial involvement; exclusions specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_37", some 91⟩, [⟨.definition, "Grant application", "form completed requesting funding opportunity or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_38", some 92⟩, [⟨.definition, "Hospital", "facility licensed or operated as hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_39", some 93⟩, [⟨.definition, "Illinois Stop Payment List", "list of entities ineligible for State grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_40", some 94⟩, [⟨.definition, "Indirect cost", "costs benefiting multiple objectives not readily assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_41", some 95⟩, [⟨.definition, "Inspector General", "Office of the Executive Inspector General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_42", some 96⟩, [⟨.definition, "Loan", "State or federal loan or guarantee", [], ["program income"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_43", some 97⟩, [⟨.definition, "Loan guarantee", "government guarantee of non-federal borrower debt", [], ["insurance of withdrawable financial accounts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_44", some 98⟩, [⟨.definition, "Local government", "units of local government under Illinois Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_45", some 99⟩, [⟨.definition, "Major program", "federal program determined major under 2 CFR 200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_46", some 100⟩, [⟨.definition, "Non-federal entity", "entity carrying out State or federal award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_47", some 101⟩, [], true⟩,
    ⟨⟨x65, "_47/1", some 102⟩, [⟨.definition, "Nonprofit organization", "entity operated for public interest purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_47/2", some 103⟩, [⟨.definition, "Nonprofit organization", "entity not organized primarily for profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_47/3", some 104⟩, [⟨.definition, "Nonprofit organization", "entity using proceeds for operations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Obligations", "orders placed, contracts made requiring payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_48", some 105⟩, [⟨.definition, "Office of Management and Budget", "Office of Management and Budget of President", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_49", some 106⟩, [⟨.definition, "Other clusters", "meaning in OMB compliance supplement or state designation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "a state", "identify awards and advise of requirements", ["designating an other cluster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_50", some 107⟩, [⟨.definition, "Oversight agency for audit", "federal agency providing predominant direct funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "awarding agency", "assume oversight responsibilities", ["no direct funding", "is predominant pass-through source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_51", some 108⟩, [⟨.definition, "Pass-through entity", "non-federal entity providing subaward to subrecipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_52", some 109⟩, [⟨.definition, "Private award", "award from non-State and non-federal entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Private awards", "provisions of this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_53", some 110⟩, [⟨.definition, "Property", "real property or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_54", some 111⟩, [⟨.definition, "Project cost", "total allowable costs and cost sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_55", some 112⟩, [⟨.definition, "Public institutions of higher education", "meaning in Board of Higher Education Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_56", some 113⟩, [⟨.definition, "Recipient", "non-federal entity receiving award directly", [], ["subrecipients or individual beneficiaries"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_57", some 114⟩, [⟨.definition, "Research and Development", "all research and development activities by non-federal entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_58", some 115⟩, [⟨.definition, "Single Audit Act", "federal Single Audit Act Amendments of 1996", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_59", some 116⟩, [⟨.definition, "State agency", "Executive branch agency", [], ["public institutions of higher education"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_60", some 117⟩, [⟨.definition, "State award", "financial assistance received from the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_61", some 118⟩, [⟨.definition, "State awarding agency", "State agency providing award to non-federal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_62", some 119⟩, [⟨.definition, "State grant-making agency", "same meaning as State awarding agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_63", some 120⟩, [⟨.definition, "State interest", "product of State share and fair market value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_64", some 121⟩, [], true⟩,
    ⟨⟨x65, "_64/1", some 122⟩, [⟨.definition, "State program", "State awards assigned single Catalog number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_64/2", some 123⟩, [⟨.definition, "State program", "same-agency awards for same purpose", ["no Catalog number assigned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_64/3", some 124⟩, [⟨.definition, "State program", "cluster of programs as defined in Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_65", some 125⟩, [⟨.definition, "State share", "portion of project costs paid by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_66", some 126⟩, [⟨.definition, "Stop payment order", "agency communication causing cessation of payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_67", some 127⟩, [⟨.definition, "Stop payment procedure", "Comptroller procedure effecting stop payment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_68", some 128⟩, [⟨.definition, "Student Financial Aid", "federal general student assistance programs", [], ["fellowships or awards on competitive basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_69", some 129⟩, [⟨.definition, "Subaward", "award provided by pass-through entity to subrecipient", [], ["contractor payments or individual beneficiary payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_70", some 130⟩, [⟨.definition, "Subrecipient", "non-federal entity receiving subaward from pass-through entity", [], ["individual beneficiary of program"], "", "", "", [], ""⟩,
        ⟨.permission, "subrecipient", "receive other direct State or federal awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_71", some 131⟩, [⟨.definition, "Suspension", "post-award action temporarily withdrawing financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_72", some 132⟩, [⟨.definition, "Uniform Administrative Requirements, Costs Principles, and Audit Requirements for Federal Awards", "rules applicable to grants in 2 CFR 200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_73", some 133⟩, [⟨.definition, "Unique Entity Identifier", "SAM.gov number uniquely identifying entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_74", some 134⟩, [⟨.definition, "Voluntary committed cost sharing", "voluntary cost sharing pledged in budget or award", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134]⟩

noncomputable def c_s708_20 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules adopting 2 CFR 200", [], [], "on or before July 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "Governor's Office of Management and Budget", "set forth uniform administrative requirements in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "Governor's Office of Management and Budget", "establish cost principles in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State and federal awards", "bear fair share of recognized cost", [], ["restricted by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.duty, "Governor's Office of Management and Budget", "set forth audit standards and policies in rules", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "for-profit subrecipients", "item (3) audit provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "for-profit subrecipients", "conduct audits pursuant to Program Audit Guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State awarding agency", "prepare Program Audit Guide", ["Program Audit Guide not available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "for-profit entities", "comply with general administrative requirements and cost principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.other, "this Act", "addresses only pass-through auditing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.effect, "provisions of this Section", "apply only to federal pass-through awards", [], [], "", "", "public institutions of higher education", [], ""⟩,
        ⟨.duty, "federal pass-through awards", "comply with federal 2 CFR 200 guidelines", [], [], "", "", "public institutions of higher education", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.duty, "State grant-making agency", "establish compliance requirements for for-profit subrecipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement with for-profit subrecipient", "describe applicable compliance requirements and responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State grant-making agency", "include audits and monitoring to ensure compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's Office of Management and Budget", "provide advice and technical assistance to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.power, "Governor's Office of Management and Budget", "adopt rules for State-funded awards", [], [], "on and after effective date", "", "", [], ""⟩,
        ⟨.effect, "federal pass-through awards", "governed by rules for federal awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s708_25 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt supplemental rules", [], [], "on or before July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt criteria defining mandatory and discretionary grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on one-year grants for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on competitive 3-year term grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩,
    ⟨⟨x67, "4/A", some 4⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on funding opportunity public notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/B", some 5⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on uniform grant applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/C", some 6⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on proposal and risk reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/D", some 7⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on conditions for individual recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/E", some 8⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on certifications and representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/F", some 9⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on pre-award costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/G", some 10⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on performance measures and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4/H", some 11⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on mandatory formula grant monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 12⟩, [], true⟩,
    ⟨⟨x67, "5/A", some 13⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules requiring mandatory budget submissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/B", some 14⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on mandatory budget contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/C", some 15⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules allowing budget flexibility for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/D", some 16⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules requiring budget analysis information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5/E", some 17⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on grant salary caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 18⟩, [], true⟩,
    ⟨⟨x67, "_1", some 19⟩, [], true⟩,
    ⟨⟨x67, "_1/A", some 20⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt pre-qualification requirements including organization name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/B", some 21⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt pre-qualification requirements including FEIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/C", some 22⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt pre-qualification requirements including Unique Entity Identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/D", some 23⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt pre-qualification requirements including fiscal condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/E", some 24⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt pre-qualification requirements including Secretary of State standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/F", some 25⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt pre-qualification requirements including past grant performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/G", some 26⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt pre-qualification requirements including Debarred List status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/H", some 27⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt pre-qualification requirements including Excluded Parties List status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "_1/I", some 28⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt pre-qualification requirements including Sanctioned Party List status", [], [], "", "", "", [], ""⟩,
        ⟨.other, "this Act", "does not affect Fiscal Control Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this Section", "apply only to federal pass-through awards", [], [], "", "", "public institutions of higher education", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s708_30 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "Catalog of State Financial Assistance", "single authoritative statewide assistance source document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Catalog of State Financial Assistance", "contain specified minimum information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain introductory section and grant suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain comprehensive indexing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain comprehensive appendices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain list of added and deleted programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain program number, title, and popular name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain administering State department or agency name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain enabling legislation citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain type of assistance offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "9", some 8⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain uses and restrictions placed upon program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "10", some 9⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "11", some 10⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain objectives and goals of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "12", some 11⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain application and award processing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "13", some 12⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain assistance considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "14", some 13⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain post-assistance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "15", some 14⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain program accomplishments describing quantitative measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "16", some 15⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain regulations, guidelines, and literature citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "17", some 16⟩, [⟨.duty, "Catalog of State Financial Assistance", "contain contact information for detailed program information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s708_35 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules on award conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-federal entity", "disclose potential conflicts of interest in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_40 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules requiring criminal disclosure by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.penalty, "applicant", "temporary withholding of cash payments", ["failure to make required disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.penalty, "applicant", "disallowance of activity cost or credit", ["failure to make required disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.penalty, "applicant", "whole or partial suspension or termination", ["failure to make required disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.penalty, "applicant", "initiation of suspension or debarment proceedings", ["failure to make required disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.penalty, "applicant", "withholding further awards for project", ["failure to make required disclosures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 5⟩, [⟨.penalty, "applicant", "taking any other legal remedial action", ["failure to make required disclosures"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s708_45 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "Act requirements", "apply to State grant-making agencies", [], ["otherwise provided in this Section"], "", "", "", [], ""⟩,
        ⟨.effect, "Act requirements", "apply to costs of pass-through awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "expenditures from State moneys", "comply only with specified grant rules", [], [], "beginning July 1, 2026", "", "", [], ""⟩,
        ⟨.exemption, "certain awards and revenue allocations", "exempt from Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DOT awards to local governments", "governed by 2 CFR Part 200", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act of 102nd GA", "applies to pending and future actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a-5", some 1⟩, [⟨.effect, "Act", "does not prohibit federal match use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 2⟩, [⟨.effect, "award terms and conditions", "apply to subawards and subrecipients", [], ["specifically indicated otherwise"], "", "", "", [], ""⟩,
        ⟨.duty, "non-federal entities", "comply with requirements of this Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pass-through entities", "comply with rules under Section 20(a)", [], ["requirements directed towards awarding agencies"], "", "", "", [], ""⟩,
        ⟨.effect, "cost-reimbursement contracts", "only Subpart D incorporated by reference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Cost Accounting Standards", "precede Act requirements", [], ["conflict with Subpart F"], "", "", "", [], ""⟩,
        ⟨.effect, "certain costs under federal law", "always unallowable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract terms and FAR", "govern other contract requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal statutes and regulations", "govern over Act for federal moneys", [], ["Subpart F of 2 CFR 200"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 3⟩, [⟨.power, "State grant-making agencies", "apply 2 CFR 200 subparts A-E", [], ["inconsistent with international obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 4⟩, [⟨.effect, "2 CFR 200.101 award applicability", "applies to this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 5⟩, [], true⟩,
    ⟨⟨x71, "f", some 6⟩, [⟨.effect, "Act provisions", "apply to higher education pass-through awards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "recognizes 2 CFR 200 higher education provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "g", some 7⟩, [⟨.duty, "grant-making agency", "enhance noncompliance monitoring processes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grant-making agency", "process may include corrective action plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant-making agency", "include performance-based contracting tracking plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "h", some 8⟩, [⟨.effect, "Coronavirus Fiscal Recovery Fund grants", "subject to Act only to federal extent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s708_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "a", some 0⟩, [⟨.purpose, "this Act", "comply with directives for grant oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.purpose, "this Act", "increase grant accountability and transparency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State-funded grant expenditures", "comply with specified 2 CFR 200 rules", [], [], "starting in Fiscal Year 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.purpose, "this Act", "improve performance and ensure financial integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.effect, "this Act", "does not affect Illinois State Auditing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s708_50 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "Act", "sets requirements for agencies and entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies", "adopt 2 CFR 200 subparts C-F", [], ["different provisions required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "State grant-making agency", "appoint Chief Accountability Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.duty, "State grant-making agency", "require performance accomplishments and cost information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.duty, "State grant-making agency", "provide goals, milestones; set reporting frequency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State grant-making agency", "require performance reports more than quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State grant-making agency", "require more frequent reporting for needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 5⟩, [⟨.duty, "State grant-making agency", "request stop payment order", ["in best interests of State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 6⟩, [⟨.duty, "State grant-making agency", "determine if payments remain in State interest", ["notification of stop payment request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 7⟩, [⟨.duty, "Governor's Office of Management and Budget", "provide advice and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 8⟩, [⟨.permission, "refunds under Grant Recovery Act", "referred to Comptroller's offset system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s708_510 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.other, "General Assembly", "repeals Illinois Grant Funds Recovery Act Section 4.2", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_55 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "Governor's Office of Management and Budget", "provide technical assistance and interpretations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.power, "Governor's Office of Management and Budget", "approve exceptions to Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's Office of Management and Budget", "adopt rules governing exception criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.establishment, "centralized unit", "created within GOMB", [], [], "on or before July 1, 2016", "", "", [], ""⟩,
        ⟨.appropriation, "centralized unit", "funded from administrative pass-through grant funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.duty, "GOMB and Commission", "recommend Improper Payments legislation to GA", [], [], "January 1, 2020", "", "", [], ""⟩,
        ⟨.procedure, "GOMB and Commission", "submit report in electronic form only", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (c)", "inoperative on and after January 1, 2021", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s708_60 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "develop minimum staff requirements for applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x76, "a/_1/A", some 3⟩, [], true⟩,
    ⟨⟨x76, "a/_1/B", some 4⟩, [], true⟩,
    ⟨⟨x76, "a/_1/C", some 5⟩, [], true⟩,
    ⟨⟨x76, "a/_1/D", some 6⟩, [], true⟩,
    ⟨⟨x76, "a/2", some 7⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "develop minimum training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 8⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "disclose financial results of funded awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 9⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "develop fiscal agent criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5", some 10⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "develop application disclosure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/5/A", some 11⟩, [], true⟩,
    ⟨⟨x76, "a/5/B", some 12⟩, [], true⟩,
    ⟨⟨x76, "a/5/C", some 13⟩, [], true⟩,
    ⟨⟨x76, "a/5/D", some 14⟩, [], true⟩,
    ⟨⟨x76, "a/6", some 15⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "implement rules prohibiting award cost-shifting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/7", some 16⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "implement rules prohibiting profit from assistance", [], ["prior approval from GOMB"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/8", some 17⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "maintain Stop Payment or Debarred List", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/9", some 18⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "ensure adoption of standardized agency rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grant Accountability and Transparency Unit", "provide advice and technical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/10", some 19⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "coordinate financial and Single Audit reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/11", some 20⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "coordinate on-site reviews of recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/12", some 21⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "maintain Catalog of State Financial Assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/13", some 22⟩, [⟨.duty, "Grant Accountability and Transparency Unit", "promote grant opportunity dissemination best practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 23⟩, [⟨.prohibition, "Grant Accountability and Transparency Unit", "approve, disapprove, manage, or oversee grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State agency or higher education", "retains authority to grant awards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grant Accountability and Transparency Unit", "guide code amendments; establish standardized policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State grant-making agencies", "adhere to 2 CFR 200 policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 24⟩, [⟨.prohibition, "executive branch", "transfer grant-making powers or prior approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s708_65 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "Subpart F and federal standards", "apply to audits of fiscal years", [], [], "on or after December 26, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "audited entities", "make books and records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules for non-Single Audit grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 5⟩, [⟨.effect, "Act", "does not affect State Auditing Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s708_70 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Governor's Office of Management and Budget", "review Act at least every 5 years", [], [], "after December 26, 2014", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_75 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "State grant-making agencies", "allow exceptions for awards or entities", [], ["audit requirements", "prohibited by law"], "", "", "", [], ""⟩,
        ⟨.effect, "uniformity standard", "exceptions permitted only in exceptional circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "agencies", "grant exceptions for 2 CFR 200 rules", [], [], "beginning July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt rules governing exception criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor's Office of Management and Budget", "publish allowed exceptions in Catalog", [], [], "within 30 days of exception", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s708_80 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Act provisions", "control in conflict with Recovery Act", [], [], "on and after July 1, 2015", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_85 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Governor's Office of Management and Budget", "adopt all required rules", [], [], "on or before July 1, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_90 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "State grant-making agencies", "implement rules issued by GOMB", [], [], "on or before July 1, 2017", "", "", [], ""⟩,
        ⟨.effect, "standards in this Act", "effective once implemented by agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State grant-making agencies", "adopt rules for non-federal entities", [], [], "by December 31, 2017", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_95 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "GOMB and Commission", "submit annual report to Governor and GA", [], [], "January 1 annually from 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩,
    ⟨⟨x83, "4", some 3⟩, [], true⟩,
    ⟨⟨x83, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s708_97 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "State grant-making agency", "require nonprofit advance payments in separate account", [], [], "on or after August 20, 2018", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "use separate account funds for non-grant activities", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "return unused grant funds to agency", [], ["otherwise provided in agreement"], "", "", "", [], ""⟩,
        ⟨.exemption, "reimbursement grant payments", "exempt from separate account requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_997 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "Act provisions", "severable under Section 1.31 of Statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s708_999 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_40_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "Illinois Creative Recovery Grant Program Act", "Article citation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "means this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_40_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "_1", some 0⟩, [⟨.definition, "COVID-19", "novel coronavirus disease deemed COVID-19 by WHO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_2", some 1⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_3", some 2⟩, [⟨.definition, "Qualifying Business", "business experiencing COVID-19 business interruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_3/1", some 3⟩, [], true⟩,
    ⟨⟨x88, "_3/2", some 4⟩, [], true⟩,
    ⟨⟨x88, "_3/3", some 5⟩, [], true⟩,
    ⟨⟨x88, "_3/4", some 6⟩, [], true⟩,
    ⟨⟨x88, "_3/5", some 7⟩, [], true⟩,
    ⟨⟨x88, "_4", some 8⟩, [⟨.definition, "Independent live venue operator", "non-publicly traded live entertainment consumer destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4/1", some 9⟩, [⟨.duty, "independent live venue", "enable performers to receive work payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4/2", some 10⟩, [], true⟩,
    ⟨⟨x88, "_4/2/A", some 11⟩, [⟨.effect, "independent live venue characteristic", "defined performance and audience space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4/2/B", some 12⟩, [⟨.effect, "independent live venue characteristic", "mixing equipment or public address system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4/2/C", some 13⟩, [⟨.effect, "independent live venue characteristic", "back line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4/2/D", some 14⟩, [⟨.duty, "independent live venue", "engage individuals for at least 2 roles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4/2/D/i", some 15⟩, [], true⟩,
    ⟨⟨x88, "_4/2/D/ii", some 16⟩, [], true⟩,
    ⟨⟨x88, "_4/2/D/iii", some 17⟩, [], true⟩,
    ⟨⟨x88, "_4/2/D/iv", some 18⟩, [], true⟩,
    ⟨⟨x88, "_4/2/D/v", some 19⟩, [], true⟩,
    ⟨⟨x88, "_4/2/D/vi", some 20⟩, [], true⟩,
    ⟨⟨x88, "_4/2/E", some 21⟩, [⟨.effect, "independent live venue characteristic", "paid ticket or cover charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_4/2/F", some 22⟩, [⟨.effect, "independent live venue characteristic", "performances marketed through visible listings or media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_5", some 23⟩, [⟨.definition, "Performing or presenting arts organization", "business with arts performance as primary mission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_6", some 24⟩, [⟨.definition, "Arts education organization", "business providing arts learning or arts education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_7", some 25⟩, [⟨.definition, "Museum", "public institution procuring, studying, and displaying objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_8", some 26⟩, [⟨.definition, "Cultural heritage organization", "community cultural center, awareness organization, or festival", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "_9", some 27⟩, [⟨.definition, "Qualified partner", "financial institution or nonprofit partnering with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s709_40_15 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.power, "Department", "provide grants, subsidies, and expense reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "Department", "enter into agreements and accept funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "Department", "prepare forms and establish procedures and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.power, "Department", "provide and pay for staffing and administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.power, "Department", "determine qualifying businesses with greatest negative impact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s709_40_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "Department", "receive State and federal COVID-19 relief funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use funds in accordance with ARPA Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "administer financial assistance program for qualifying businesses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "provide support directly or with qualified partner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance", "includes grants, expense reimbursements, or subsidies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide financial assistance from appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reimburse qualifying businesses' COVID-19 related costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish administrative procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "promulgate initial rules using emergency rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s709_99_99 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], ["Article 15", "Article 35"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_1_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.definition, "Rural Economic Development Act", "citation of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_2_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.definition, "Rural Energy Conservation Act", "citation of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_2_2 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "DCEO", "administer rural weatherization financial assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "weatherization", "energy conservation measures including insulation and repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DCEO", "administer consumer interest subsidy program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial assistance for individuals", "maximum $2,000", [], [], "", "$2,000", "", [], ""⟩,
        ⟨.permission, "DCEO", "extend assistance to individuals under 150% AMI", [], [], "", "150% AMI", "", [], ""⟩,
        ⟨.duty, "administering Department", "develop application procedures and assistance terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering Department", "make use of existing administrative procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_2_3 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "DCEO", "administer rural alternative energy demonstration program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "alternative energy", "solar, photovoltaic, bioconversion, geothermal, and methane systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_2_4 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "DCEO", "provide energy conservation education and technical assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_3_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "Regional Correctional Facilities Act", "citation of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_3_2 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "Board", "Regional Correctional Facilities Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "Department", "Department of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.definition, "Regional Correctional Facilities", "detention facilities used by two or more counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s710_3_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "Director of Corrections", "grant funds for regional correctional facilities construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_3_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.permission, "two or more contiguous counties", "qualify for correctional facility construction grant", ["resolutions enacted", "comprehensive plan provided"], [], "", "30,000 or more persons", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_3_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "grant-receiving group of counties", "acquire lands, buildings, and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant-receiving group of counties", "determine and establish administrative structure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "grant-receiving group of counties", "employ executive director and necessary officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_3_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "grant-receiving group of counties", "use unexpended funds and accept gifts and federal funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_3_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "county or group of counties", "receive grant without Department plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "promulgate rules establishing grant eligibility standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s710_3_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.establishment, "regional correctional facilities advisory board", "consists of one member per participating county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "county board", "appoint board member for two-year term", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.power, "board", "elect its own officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "board", "make annual formal recommendations to county boards", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.duty, "board", "conduct proceedings and subgroup meetings openly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s710_3_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Department", "make regional correctional facilities construction grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Intergovernmental Drug Laws Enforcement Act", "citation of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "Sections 2.01 through 2.05", "provide definitions for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_2_01 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Director", "Director of the Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_2_02 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.definition, "Metropolitan Enforcement Group or MEG", "combination of local governments enforcing drug laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_2_03 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "Unit of local government", "defined as in Constitution Article VII Section 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_2_04 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "Drug laws", "all laws regulating controlled substances and cannabis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_2_05 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "Streetgang related", "defined as in Streetgang Terrorism Omnibus Prevention Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_3 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "MEG", "operate under Intergovernmental Cooperation Act contract", ["seeking eligibility for grants", "involving 2+ local governments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "MEG", "establish MEG Policy Board to oversee operations", ["seeking eligibility for grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "MEG", "designate single elected official as financial officer", ["seeking eligibility for grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "MEG", "limit operations to specified offenses and protections", ["seeking eligibility for grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.duty, "MEG", "cooperate with Illinois State Police", ["seeking eligibility for grants"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.duty, "MEG", "receive at least 50% funding locally", ["seeking eligibility for grants", "a:at least 50%"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s715_4 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Illinois State Police", "monitor MEG operations and determine grant eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "determine and certify grant amounts to Comptroller", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MEG", "receive grant exceeding 50% operating budget", [], [], "", "not exceeding 50%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Illinois State Police", "coordinate operations of all MEG units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "establish rules and conduct investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_5_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Director", "assign duties to Division of Criminal Investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s715_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "Director", "report annually on MEG operations", [], [], "no later than February 1", "", "", [], ""⟩,
        ⟨.procedure, "Director", "satisfy General Assembly reporting via specified filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.other, "Industrial Development Assistance Law", "cited as short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s720_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "A", some 0⟩, [⟨.purpose, "General Assembly", "finds welfare dependent on business growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.purpose, "General Assembly", "finds unemployment avoided through development grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s605_6_02, c_s605_6_03, c_s605_6_04, c_s605_7, c_s605_7_1, c_s605_7_2, c_s605_7_3, c_s605_7_4, c_s605_7_5, c_s605_7_6, c_s605_7_7, c_s605_7_8, c_s605_7_9, c_s605_7a, c_s605_7b, c_s605_7c, c_s605_7d, c_s605_8, c_s605_8_1, c_s605_8_3, c_s605_9, c_s608_5_1, c_s608_5_10, c_s608_5_5, c_s608_99_997, c_s608_99_999, c_s610_0_01, c_s610_1, c_s610_2, c_s610_3, c_s610_4, c_s617_1, c_s617_10, c_s617_20, c_s617_5, c_s617_99, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_13, c_s705_14, c_s705_16, c_s705_2, c_s705_3, c_s705_4, c_s705_4_1, c_s705_4_3, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s707_1, c_s707_10, c_s707_5, c_s708_1, c_s708_10, c_s708_105, c_s708_110, c_s708_115, c_s708_120, c_s708_125, c_s708_130, c_s708_15, c_s708_15_dup2, c_s708_20, c_s708_25, c_s708_30, c_s708_35, c_s708_40, c_s708_45, c_s708_5, c_s708_50, c_s708_510, c_s708_55, c_s708_60, c_s708_65, c_s708_70, c_s708_75, c_s708_80, c_s708_85, c_s708_90, c_s708_95, c_s708_97, c_s708_997, c_s708_999, c_s709_40_1, c_s709_40_10, c_s709_40_15, c_s709_40_5, c_s709_99_99, c_s710_1_1, c_s710_2_1, c_s710_2_2, c_s710_2_3, c_s710_2_4, c_s710_3_1, c_s710_3_2, c_s710_3_3, c_s710_3_4, c_s710_3_5, c_s710_3_6, c_s710_3_7, c_s710_3_8, c_s710_3_9, c_s715_1, c_s715_2, c_s715_2_01, c_s715_2_02, c_s715_2_03, c_s715_2_04, c_s715_2_05, c_s715_3, c_s715_4, c_s715_5, c_s715_5_1, c_s715_6, c_s720_1, c_s720_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s605_6_02, c_s605_6_03, c_s605_6_04, c_s605_7, c_s605_7_1, c_s605_7_2, c_s605_7_3, c_s605_7_4, c_s605_7_5, c_s605_7_6, c_s605_7_7, c_s605_7_8, c_s605_7_9, c_s605_7a, c_s605_7b, c_s605_7c, c_s605_7d, c_s605_8, c_s605_8_1, c_s605_8_3, c_s605_9, c_s608_5_1, c_s608_5_10, c_s608_5_5, c_s608_99_997, c_s608_99_999, c_s610_0_01, c_s610_1, c_s610_2, c_s610_3, c_s610_4, c_s617_1, c_s617_10, c_s617_20, c_s617_5, c_s617_99, c_s705_1, c_s705_10, c_s705_11, c_s705_12, c_s705_13, c_s705_14, c_s705_16, c_s705_2, c_s705_3, c_s705_4, c_s705_4_1, c_s705_4_3, c_s705_5, c_s705_6, c_s705_7, c_s705_8, c_s705_9, c_s707_1, c_s707_10, c_s707_5, c_s708_1, c_s708_10, c_s708_105, c_s708_110, c_s708_115, c_s708_120, c_s708_125, c_s708_130, c_s708_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s708_15_dup2, c_s708_20, c_s708_25, c_s708_30, c_s708_35, c_s708_40, c_s708_45, c_s708_5, c_s708_50, c_s708_510, c_s708_55, c_s708_60, c_s708_65, c_s708_70, c_s708_75, c_s708_80, c_s708_85, c_s708_90, c_s708_95, c_s708_97, c_s708_997, c_s708_999, c_s709_40_1, c_s709_40_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s709_40_15, c_s709_40_5, c_s709_99_99, c_s710_1_1, c_s710_2_1, c_s710_2_2, c_s710_2_3, c_s710_2_4, c_s710_3_1, c_s710_3_2, c_s710_3_3, c_s710_3_4, c_s710_3_5, c_s710_3_6, c_s710_3_7, c_s710_3_8, c_s710_3_9, c_s715_1, c_s715_2, c_s715_2_01, c_s715_2_02, c_s715_2_03, c_s715_2_04, c_s715_2_05, c_s715_3, c_s715_4, c_s715_5, c_s715_5_1, c_s715_6, c_s720_1, c_s720_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T30.N17
