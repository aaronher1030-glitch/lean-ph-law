import UsLaw.Kernel.Norm
import States.SD.Code.T9.S0
import States.SD.Code.T9.S1

namespace States.SD.Rules.Code.T9.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T9.«s9-14-37»
noncomputable abbrev x1 : Sec := States.SD.Code.T9.«s9-14-39»
noncomputable abbrev x2 : Sec := States.SD.Code.T9.«s9-14-4»
noncomputable abbrev x3 : Sec := States.SD.Code.T9.«s9-14-40»
noncomputable abbrev x4 : Sec := States.SD.Code.T9.«s9-14-41»
noncomputable abbrev x5 : Sec := States.SD.Code.T9.«s9-14-42»
noncomputable abbrev x6 : Sec := States.SD.Code.T9.«s9-14-43»
noncomputable abbrev x7 : Sec := States.SD.Code.T9.«s9-14-44»
noncomputable abbrev x8 : Sec := States.SD.Code.T9.«s9-14-45»
noncomputable abbrev x9 : Sec := States.SD.Code.T9.«s9-14-5»
noncomputable abbrev x10 : Sec := States.SD.Code.T9.«s9-14-6»
noncomputable abbrev x11 : Sec := States.SD.Code.T9.«s9-14-9»
noncomputable abbrev x12 : Sec := States.SD.Code.T9.«s9-16-1»
noncomputable abbrev x13 : Sec := States.SD.Code.T9.«s9-16-10»
noncomputable abbrev x14 : Sec := States.SD.Code.T9.«s9-16-11»
noncomputable abbrev x15 : Sec := States.SD.Code.T9.«s9-16-2»
noncomputable abbrev x16 : Sec := States.SD.Code.T9.«s9-16-20»
noncomputable abbrev x17 : Sec := States.SD.Code.T9.«s9-16-23»
noncomputable abbrev x18 : Sec := States.SD.Code.T9.«s9-16-25»
noncomputable abbrev x19 : Sec := States.SD.Code.T9.«s9-16-26»
noncomputable abbrev x20 : Sec := States.SD.Code.T9.«s9-16-27»
noncomputable abbrev x21 : Sec := States.SD.Code.T9.«s9-16-28»
noncomputable abbrev x22 : Sec := States.SD.Code.T9.«s9-16-3»
noncomputable abbrev x23 : Sec := States.SD.Code.T9.«s9-16-3.1»
noncomputable abbrev x24 : Sec := States.SD.Code.T9.«s9-16-3.2»
noncomputable abbrev x25 : Sec := States.SD.Code.T9.«s9-16-3.3»
noncomputable abbrev x26 : Sec := States.SD.Code.T9.«s9-16-34»
noncomputable abbrev x27 : Sec := States.SD.Code.T9.«s9-16-4»
noncomputable abbrev x28 : Sec := States.SD.Code.T9.«s9-16-4.1»
noncomputable abbrev x29 : Sec := States.SD.Code.T9.«s9-16-4.2»
noncomputable abbrev x30 : Sec := States.SD.Code.T9.«s9-16-44»
noncomputable abbrev x31 : Sec := States.SD.Code.T9.«s9-16-45»
noncomputable abbrev x32 : Sec := States.SD.Code.T9.«s9-16-46.1»
noncomputable abbrev x33 : Sec := States.SD.Code.T9.«s9-16-47»
noncomputable abbrev x34 : Sec := States.SD.Code.T9.«s9-16-48»
noncomputable abbrev x35 : Sec := States.SD.Code.T9.«s9-16-5.1»
noncomputable abbrev x36 : Sec := States.SD.Code.T9.«s9-16-5.10»
noncomputable abbrev x37 : Sec := States.SD.Code.T9.«s9-16-5.11»
noncomputable abbrev x38 : Sec := States.SD.Code.T9.«s9-16-5.2»
noncomputable abbrev x39 : Sec := States.SD.Code.T9.«s9-16-5.3»
noncomputable abbrev x40 : Sec := States.SD.Code.T9.«s9-16-5.4»
noncomputable abbrev x41 : Sec := States.SD.Code.T9.«s9-16-5.5»
noncomputable abbrev x42 : Sec := States.SD.Code.T9.«s9-16-5.6»
noncomputable abbrev x43 : Sec := States.SD.Code.T9.«s9-16-5.7»
noncomputable abbrev x44 : Sec := States.SD.Code.T9.«s9-16-5.8»
noncomputable abbrev x45 : Sec := States.SD.Code.T9.«s9-16-5.9»
noncomputable abbrev x46 : Sec := States.SD.Code.T9.«s9-16-9»
noncomputable abbrev x47 : Sec := States.SD.Code.T9.«s9-17-1»
noncomputable abbrev x48 : Sec := States.SD.Code.T9.«s9-17-2»
noncomputable abbrev x49 : Sec := States.SD.Code.T9.«s9-17-3»
noncomputable abbrev x50 : Sec := States.SD.Code.T9.«s9-17-4»
noncomputable abbrev x51 : Sec := States.SD.Code.T9.«s9-17-6»
noncomputable abbrev x52 : Sec := States.SD.Code.T9.«s9-17-7»
noncomputable abbrev x53 : Sec := States.SD.Code.T9.«s9-18-1»
noncomputable abbrev x54 : Sec := States.SD.Code.T9.«s9-18-1.1»
noncomputable abbrev x55 : Sec := States.SD.Code.T9.«s9-18-2»
noncomputable abbrev x56 : Sec := States.SD.Code.T9.«s9-18-3»
noncomputable abbrev x57 : Sec := States.SD.Code.T9.«s9-19-1»
noncomputable abbrev x58 : Sec := States.SD.Code.T9.«s9-19-10»
noncomputable abbrev x59 : Sec := States.SD.Code.T9.«s9-19-11»
noncomputable abbrev x60 : Sec := States.SD.Code.T9.«s9-19-12»
noncomputable abbrev x61 : Sec := States.SD.Code.T9.«s9-19-13»
noncomputable abbrev x62 : Sec := States.SD.Code.T9.«s9-19-14»
noncomputable abbrev x63 : Sec := States.SD.Code.T9.«s9-19-14.1»
noncomputable abbrev x64 : Sec := States.SD.Code.T9.«s9-19-15»
noncomputable abbrev x65 : Sec := States.SD.Code.T9.«s9-19-16»
noncomputable abbrev x66 : Sec := States.SD.Code.T9.«s9-19-17»
noncomputable abbrev x67 : Sec := States.SD.Code.T9.«s9-19-18»
noncomputable abbrev x68 : Sec := States.SD.Code.T9.«s9-19-19»
noncomputable abbrev x69 : Sec := States.SD.Code.T9.«s9-19-2»
noncomputable abbrev x70 : Sec := States.SD.Code.T9.«s9-19-20»
noncomputable abbrev x71 : Sec := States.SD.Code.T9.«s9-19-21»
noncomputable abbrev x72 : Sec := States.SD.Code.T9.«s9-19-23»
noncomputable abbrev x73 : Sec := States.SD.Code.T9.«s9-19-24»
noncomputable abbrev x74 : Sec := States.SD.Code.T9.«s9-19-3»
noncomputable abbrev x75 : Sec := States.SD.Code.T9.«s9-19-3.1»
noncomputable abbrev x76 : Sec := States.SD.Code.T9.«s9-19-5»
noncomputable abbrev x77 : Sec := States.SD.Code.T9.«s9-19-6»
noncomputable abbrev x78 : Sec := States.SD.Code.T9.«s9-19-7»
noncomputable abbrev x79 : Sec := States.SD.Code.T9.«s9-19-7.1»
noncomputable abbrev x80 : Sec := States.SD.Code.T9.«s9-19-8»
noncomputable abbrev x81 : Sec := States.SD.Code.T9.«s9-19-9»
noncomputable abbrev x82 : Sec := States.SD.Code.T9.«s9-2-1»
noncomputable abbrev x83 : Sec := States.SD.Code.T9.«s9-2-2»
noncomputable abbrev x84 : Sec := States.SD.Code.T9.«s9-2-2.1»
noncomputable abbrev x85 : Sec := States.SD.Code.T9.«s9-2-2.2»
noncomputable abbrev x86 : Sec := States.SD.Code.T9.«s9-2-4»
noncomputable abbrev x87 : Sec := States.SD.Code.T9.«s9-2-7»
noncomputable abbrev x88 : Sec := States.SD.Code.T9.«s9-20-1»
noncomputable abbrev x89 : Sec := States.SD.Code.T9.«s9-20-10»
noncomputable abbrev x90 : Sec := States.SD.Code.T9.«s9-20-11»
noncomputable abbrev x91 : Sec := States.SD.Code.T9.«s9-20-11.2»
noncomputable abbrev x92 : Sec := States.SD.Code.T9.«s9-20-11.3»
noncomputable abbrev x93 : Sec := States.SD.Code.T9.«s9-20-12»
noncomputable abbrev x94 : Sec := States.SD.Code.T9.«s9-20-13»
noncomputable abbrev x95 : Sec := States.SD.Code.T9.«s9-20-14»
noncomputable abbrev x96 : Sec := States.SD.Code.T9.«s9-20-15»
noncomputable abbrev x97 : Sec := States.SD.Code.T9.«s9-20-16»
noncomputable abbrev x98 : Sec := States.SD.Code.T9.«s9-20-17»
noncomputable abbrev x99 : Sec := States.SD.Code.T9.«s9-20-18»
noncomputable abbrev x100 : Sec := States.SD.Code.T9.«s9-20-19»
noncomputable abbrev x101 : Sec := States.SD.Code.T9.«s9-20-2»
noncomputable abbrev x102 : Sec := States.SD.Code.T9.«s9-20-3»
noncomputable abbrev x103 : Sec := States.SD.Code.T9.«s9-20-4»
noncomputable abbrev x104 : Sec := States.SD.Code.T9.«s9-20-5»
noncomputable abbrev x105 : Sec := States.SD.Code.T9.«s9-20-5.1»
noncomputable abbrev x106 : Sec := States.SD.Code.T9.«s9-20-6»
noncomputable abbrev x107 : Sec := States.SD.Code.T9.«s9-20-7»
noncomputable abbrev x108 : Sec := States.SD.Code.T9.«s9-20-8»
noncomputable abbrev x109 : Sec := States.SD.Code.T9.«s9-20-9»
noncomputable abbrev x110 : Sec := States.SD.Code.T9.«s9-21-1»
noncomputable abbrev x111 : Sec := States.SD.Code.T9.«s9-21-10»
noncomputable abbrev x112 : Sec := States.SD.Code.T9.«s9-21-11»
noncomputable abbrev x113 : Sec := States.SD.Code.T9.«s9-21-12»
noncomputable abbrev x114 : Sec := States.SD.Code.T9.«s9-21-13»
noncomputable abbrev x115 : Sec := States.SD.Code.T9.«s9-21-14.1»
noncomputable abbrev x116 : Sec := States.SD.Code.T9.«s9-21-14.2»
noncomputable abbrev x117 : Sec := States.SD.Code.T9.«s9-21-15»
noncomputable abbrev x118 : Sec := States.SD.Code.T9.«s9-21-16»
noncomputable abbrev x119 : Sec := States.SD.Code.T9.«s9-21-16.1»

noncomputable def c_s9_14_37 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.penalty, "elected or appointed officer or employee", "Class 2 misdemeanor", ["omission of duty", "oppression, misconduct, malfeasance"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order removal of convicted person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14_39 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "officer of municipality", "deliver books, property, effects to successor", [], [], "within five days after leaving", "", "", [], ""⟩,
        ⟨.effect, "violator", "personally liable for damages, penalties, costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipality", "obtain injunctive relief from court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14_4 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "municipal finance officer", "issue certificate of appointment under municipal seal", [], [], "following appointment and qualification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14_40 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "second or third class municipality", "acquire, maintain, and sell police dwellings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "second or third class municipality", "establish terms and rental amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14_41 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "occupant of municipal dwelling", "pay in-lieu amount equal to property tax", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dwelling", "valued same as other property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14_42 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "municipality", "require criminal background check", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "submit fingerprint cards to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Criminal Investigation", "forward background check information to municipality", [], [], "upon completion of check", "", "", [], ""⟩,
        ⟨.effect, "failure to submit or cooperate", "grounds for denial of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14_43 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "fire department employment hours", "governed by municipal policy or contract", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employment hours", "exceed maximum work period hours", [], ["additional compensation or compensatory time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14_44 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "governing body", "prohibit or restrict lawful concealed firearm", [], ["subdivisions 1 to 3"], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "not liable for concealed firearm damage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "method or means", "policy, guidance, or similar directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_14_45 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "municipality", "prohibit or restrict dangerous weapons at event", ["metal detectors", "armed security at entrances"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "appointed municipal officer", "begin duties upon qualifying with oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed municipal officer", "file oath with finance officer", [], [], "within ten days after designated meeting", "", "", [], ""⟩,
        ⟨.effect, "appointed municipal officer", "hold office until successor qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "elected municipal officer", "begin duties upon qualifying with oath", [], [], "", "", "elected to fill vacancy", [], ""⟩,
        ⟨.duty, "elected municipal officer", "file oath with finance officer", [], [], "within ten days after designated meeting", "", "", [], ""⟩,
        ⟨.effect, "elected municipal officer", "vacancy created if officer fails to file", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed municipal officer", "begin duties upon qualifying with oath", [], [], "", "", "appointed to fill elective vacancy", [], ""⟩,
        ⟨.duty, "appointed municipal officer", "file oath with finance officer", [], [], "within ten days after appointment", "", "", [], ""⟩,
        ⟨.effect, "appointed municipal officer", "vacancy created if officer fails to file", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "appointed officer", "take oath or affirmation of office", [], [], "before discharging duties", "", "", [], ""⟩,
        ⟨.duty, "appointed officer", "furnish faithful performance and accounting bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "establish officer bond amount annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.exemption, "appointed officer", "exempt from individual bond if blanket coverage provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_14_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "appointed officer", "file approved bond with municipal finance officer", [], [], "after approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "governing body", "submit retirement system adoption to voters", ["valid petition of 15% registered voters"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing body", "submit question at regular or special election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement system", "adopted upon approval by majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "retirement system", "invest surplus moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "prior granted pensions", "obligation of adopted retirement system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "first or second class municipality", "establish retirement system without voter authorization", ["adopted pension law before July 1 1949"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "municipality of first class", "establish firemen's relief and pension fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.appropriation, "municipal pension fund", "gifts, devises, and bequests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.appropriation, "municipal pension fund", "insurance fund share received from Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.appropriation, "municipal pension fund", "income from pension fund investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.appropriation, "municipal pension fund", "amount annually designated by governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.appropriation, "municipal pension fund", "contributions by pension fund members", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_16_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "member of firemen's pension fund", "contribute to fund via salary deduction", ["required by municipal ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "municipality", "retain or refund contributions upon termination", [], [], "", "", "ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "retirement board", "two officials, two firefighters, one citizen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement board", "adopt rules for pension fund operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "municipal treasurer", "act as pension fund custodian", [], [], "", "", "kept apart from other funds", [], ""⟩,
        ⟨.duty, "treasurer's bond surety", "liable for safekeeping and due accounting", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipal treasurer", "safekeeping requirements do not apply", ["assets with funding agent/counsel"], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement board", "select funding agent or investment counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retirement board", "change funding agent or investment counsel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "retirement board", "determine agreement form and substance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "funding agent", "trustee or insurer authorized in SD", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment counsel", "corporation or individual authorized under 1940 Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "retirement board", "contract for investment counsel and advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_3 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "governing body", "adopt ordinance establishing retirement system", ["authorized by 9-16-1 or 9-16-2"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "include mandatory provisions in ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_3_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "Board of Trustees", "representatives of governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.establishment, "Board of Trustees", "representatives selected by system membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.establishment, "Board of Trustees", "one non-employee resident with no conflict", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board of Trustees", "nominated and approved by majority of trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_16_3_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "municipality", "change employee contributions or benefits", [], ["approved by governing body and membership"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_3_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "board", "allow pension to firefighter for cancer", ["impairment caused by cancer", "passed exam"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "pertains solely to municipal pensions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_34 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "workmen's compensation benefits", "offset against pensions for same disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first or second class municipality", "subrogated to rights against third party", ["pension caused by third party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "municipality of first class", "include firemen in retirement system", [], [], "", "", "ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_4_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "municipality with volunteer fire department", "establish deferred compensation program", [], [], "", "", "ordinance", [], ""⟩,
        ⟨.appropriation, "municipality with volunteer fire department", "program financed by municipality or firefighters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality with volunteer fire department", "program managed by municipality, insurer, or institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "establish program participation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteer firefighter", "participation in program is optional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_4_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "municipality with volunteer ALS personnel", "establish deferred compensation program", [], [], "", "", "ordinance", [], ""⟩,
        ⟨.appropriation, "municipality with volunteer ALS personnel", "program financed by municipality or personnel", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality with volunteer ALS personnel", "program managed by municipality, insurer, or institution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "establish program participation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "volunteer advanced life support personnel", "participation in program is optional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_44 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "workers' compensation benefits", "offset against pensions for same death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first or second class municipality", "subrogated to rights against third party", ["pension caused by third party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_45 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "cardiovascular or respiratory impairment", "presumed suffered in line of duty", ["physical examination showed no evidence"], ["contrary shown by competent evidence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_46_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "pension plan", "provide for postretirement redetermination of pensions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pension plan", "restrict redetermination by effective payment date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pension plan", "prefund postretirement redetermination of pensions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pension plan", "bring system into noncompliance with 9-16-5.1(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_47 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "any person", "assign municipal pension benefits or contributions", [], ["specifically provided by chapter"], "", "", "", [], ""⟩,
        ⟨.exemption, "pension benefits and contributions", "execution attachment garnishment or legal process", [], ["specifically provided by chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_48 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "past municipal pension payments", "declared valid and legal", [], ["constitutional defects"], "paid prior to July 1 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_5_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "retirement system", "fund administrative cost of plan during year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "retirement system", "fund actuarially determined future benefits cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "retirement system", "amortize unfunded liability over at most 40 years", [], [], "", "at most 40 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_16_5_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "fiduciary of retirement system", "discharge duties solely in participants' interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "fiduciary", "person exercising discretionary control or investment advice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_5_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "retirement system", "comply with § 9-16-3.1 and §§ 9-16-5.1 to 9-16-5.8", [], [], "no later than June 12, 1987", "", "", [], ""⟩,
        ⟨.duty, "Retirement Laws Committee", "certify noncompliance with § 9-16-5.1 in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "pay due state funds into municipal system", ["upon receipt of certification"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_5_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "retirement system", "change benefits without actuary statement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retirement system", "change benefits causing noncompliance with 9-16-5.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_5_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "retirement system", "publish annual report with financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "file report with Retirement Laws Committee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "system member", "access to annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_5_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "retirement system", "have financial statements audited by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retirement system", "have actuarial valuation performed by actuary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_5_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "Board of Trustees", "appoint administrator and set qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "hire additional employees for system business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "require bonding of administrator", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "system", "may pay bond premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_5_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "administrator", "provide summary system description to members, beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "summary system description", "written to appraise participants of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "include required items in summary description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "2", some 1⟩, [], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "5", some 4⟩, [], true⟩,
    ⟨⟨x42, "6", some 5⟩, [], true⟩,
    ⟨⟨x42, "7", some 6⟩, [], true⟩,
    ⟨⟨x42, "8", some 7⟩, [], true⟩,
    ⟨⟨x42, "9", some 8⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9_16_5_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "administrator of system", "furnish copies upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator of system", "make reasonable charge for copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_5_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "administrator of system", "furnish annual benefits statement to member/beneficiary", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_5_9 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "employer of system member", "maintain records sufficient to determine benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer of system member", "furnish necessary report information to administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_16_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "first or second class municipality", "accept gifts, devises, bequests for fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_17_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "governing body of municipality", "join in forming organization of municipalities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_17_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "municipal organization", "hold annual and special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal organization", "maintain office and employ compensate officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_17_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.appropriation, "municipality", "appropriate funds for organization dues and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_17_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "municipality member", "designate governing member or employee representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_17_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "South Dakota Firefighters Association Incorporated", "continued as public state institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_17_7 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "South Dakota Firefighters Association Incorporated", "hold annual instruction and drilling schools", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "South Dakota Firefighters Association Incorporated", "promote property protection from fire loss", [], [], "", "", "", [], ""⟩,
        ⟨.power, "South Dakota Firefighters Association Incorporated", "fix time and place of school", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_18_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "governing body of municipality", "publish meeting minutes with expenditures detailed", [], [], "within twelve business days", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay for minutes publication under limits", [], [], "", "", "rates in § 17-2-19", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_18_1_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "municipal finance officer", "maintain record of published minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal finance officer", "deliver copy to official newspaper", [], [], "within five business days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_18_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.right, "public", "access official municipal acts and proceedings", [], ["otherwise provided by law"], "", "", "chapter 1-27", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_18_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "certified copies of filed papers", "admissible in evidence as originals", ["certified under corporate seal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "certified transcripts of governing records", "admissible in evidence as originals", ["certified under corporate seal"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified documents", "prima facie evidence of facts stated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_19_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.definition, "ordinance", "permanent legislative act of municipal governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.definition, "resolution", "act of special or temporary character", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_19_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "mayor", "exercise veto by filing written objection", [], ["emergency ordinances", "otherwise provided"], "within ten days of passage", "", "", [], ""⟩,
        ⟨.effect, "appropriation ordinance remainder", "takes effect if partially vetoed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mayor", "veto emergency ordinance or resolution", ["two-thirds vote", "emergency stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_19_11 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "municipal finance officer", "present vetoed item at next meeting", ["mayor exercised veto"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "common council", "publish overridden ordinance with recorded votes", ["passed by two-thirds vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "overridden ordinance or resolution", "becomes effective notwithstanding veto", [], ["suspended by referendum"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9_19_12 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "municipality", "publish ordinance or resolution", ["mayor fails to act in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "ordinance or resolution", "becomes law without mayor's signature", ["mayor fails to act in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1", some 2⟩, [⟨.exemption, "emergency ordinance or resolution", "not subject to section", ["two-thirds vote", "emergency stated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "_1/1", some 3⟩, [], true⟩,
    ⟨⟨x60, "_1/2", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_19_13 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "ordinance or resolution", "takes effect twentieth day after publication", [], ["suspended by referendum", "immediate effectiveness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "emergency ordinance or resolution", "may take effect immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "non-referable ordinance or resolution", "may take effect immediately", [], [], "", "", "pursuant to § 9-20-19", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "election assessment or bid ordinance", "may take effect immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_19_14 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "municipal finance officer", "record effective ordinance in ordinance book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal finance officer", "file affidavit of publication with original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_14_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "municipality", "ensure current version posted on website", ["ordinance book posted on website"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance book in 9-19-14", "is official version of municipality's ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_15 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "municipality", "compile ordinances without revision or amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compiled codification", "effective without newspaper publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_16 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "governing body of municipality", "appoint committee to prepare revision ordinance", [], [], "not more than once quinquennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_17 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "municipal finance officer", "publish notice of revision ordinance adoption", [], [], "once in official newspaper", "", "", [], ""⟩,
        ⟨.effect, "revised ordinance", "effective twenty days after publication", [], ["referendum invoked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_18 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "ordinance resolution record or compilation", "admissible in evidence without further proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_19 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "acting municipality", "need not prove passage or publication", [], ["controverted under oath"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "prior nonconflicting ordinances and resolutions", "continue in force until repealed amended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "municipality", "regulate firearms ammunition or components", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited firearms ordinance", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "send cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "sue for injunctive relief", ["municipality fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.right, "person charged under ordinance", "recover costs expenses and attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general zoning building or fire code", "firearms restriction ban does not apply", [], ["used to circumvent prohibition"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_21 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "municipality", "enact ordinances and regulations for pretreatment program", ["required to develop pretreatment program"], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "penalize pretreatment violations by industrial users", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_23 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "national comprehensive regulations code ordinance", "newspaper publication in entirety not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal finance officer", "publish notice of adoption or amendment", [], [], "once weekly for two weeks", "", "", [], ""⟩,
        ⟨.effect, "comprehensive regulations code ordinance", "effective twenty days after notice publication", [], ["referendum invoked"], "", "", "", [], ""⟩,
        ⟨.effect, "publication procedures of section", "apply whether regulations modified or not", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_24 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "municipal finance officer", "provide free ordinance copy upon request", [], [], "", "", "county court clerk or library", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_19_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "municipality", "enact amend repeal or revise ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "seek injunctive relief and establish penalties", [], [], "", "not exceeding subdivision 22-6-2(2)", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_3_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.procedure, "court", "govern criminal ordinance prosecution under title 23A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "municipality", "include more than one subject in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "express subject in ordinance title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "municipality", "follow prescribed statutory style of ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "governing body", "read ordinance title twice", [], [], "at least five intervening days", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "mayor or board president", "sign ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "municipality", "file ordinance with finance officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "municipality", "publish ordinance once in official newspaper", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_19_7_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.prohibition, "governing body", "consider substantially amended ordinance for adoption", [], [], "until five days after meeting", "", "chapter 1-25", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "governing body", "pass resolution after one reading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "record resolution entirely with vote counts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_19_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "governing body", "take final ordinance vote orally/roll call", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "enter vote results in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_2_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Municipalities of the first class", "municipal corporations with population 5,000 and over", [], [], "", "5,000+", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Municipalities of the second class", "municipal corporations with population 500 to 4,999", [], [], "", "500-4,999", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Municipalities of the third class", "municipal corporations with population under 500", [], [], "", "<500", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_2_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "population of municipality", "determined by last federal census", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "direct finance officer to determine population", ["census boundaries substantially differ from current"], [], "", "", "", [], ""⟩,
        ⟨.effect, "voters at last municipal election multiplied by 3", "constitutes municipal population until next federal census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_2_2_1 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.permission, "municipality", "apply to circuit court for classification change", ["population changes municipal class"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "establish hearing time and place on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "publish hearing order once weekly for two weeks", [], [], "last publication 10+ days before hearing", "", "", [], ""⟩,
        ⟨.duty, "municipality", "post hearing notice in three public places", [], [], "at least 10 days before hearing", "3 places", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_2_2_2 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "court", "enter judgment changing municipality class", ["facts warrant granting application"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "establish effective time and manner of change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "file certified judgment with secretary of state, register", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_2_4 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.effect, "present classification of existing municipalities", "continues until changed as provided by title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_2_7 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "number of inhabitants for ward division", "determined by population under § 2-14-2", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "authorize finance officer to determine ward inhabitants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered voters in ward multiplied by two", "constitutes number of inhabitants until federal census", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "registered voters of municipality", "propose ordinances and resolutions by petition", [], [], "", "at least five percent voters", "", [], ""⟩,
        ⟨.effect, "voter calculation base", "registered voters on second Tuesday in January", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_10 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.procedure, "referendum petition", "made up, signed, and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_11 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "governing body", "submit referendum at special election", [], [], "held sixty to ninety days out", "", "", [], ""⟩,
        ⟨.permission, "governing body", "submit question at regular or general election", ["sufficient time under § 9-13-14"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body", "take action preempting petition effect", [], [], "pending referendum election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_11_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "municipality", "certify ballot language to county auditor", [], [], "by first Tuesday in August", "", "", [], ""⟩,
        ⟨.power, "county auditor", "extend certification deadline for municipality", ["absentee voting readiness preserved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_11_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "municipality", "pay additional general election question costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "auditor and municipal finance officer", "agree upon additional election cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "auditor or clerk", "publish referred measure and election notice", [], [], "weekly for two preceding weeks", "", "", [], ""⟩,
        ⟨.duty, "auditor or clerk", "include notice whether part/whole submitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_13 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "auditor or clerk", "have ballots printed for referred measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor or clerk", "cause ballots distributed as other official ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballots", "conform closely to law on legislative questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city attorney or employed attorney", "prepare statement printed on ballots", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "auditor or clerk", "submit all questions on same ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_14 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "chapter 9-13", "governs referendum elections", [], ["form of ballots otherwise specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_15 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "referred ordinance or resolution", "effective only upon majority approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referred ordinance or resolution", "effective day after canvass completion", ["approved by majority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_16 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "auditor or clerk", "preserve referendum petitions for two years", [], [], "at least two years", "", "", [], ""⟩,
        ⟨.right, "public", "inspect preserved referendum petitions upon reasonable request", [], [], "during two-year period", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_17 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "municipal government", "vote again upon referred ordinance or resolution", [], [], "within one year from election", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_18 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.purpose, "Legislature", "actions granted to governing bodies subject referendum", [], ["otherwise excluded by state law"], "", "", "", [], ""⟩,
        ⟨.effect, "Baker v. Jackson holding", "abrogated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_19 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "legislative decision of governing body", "subject to referendum process", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "legislative decision", "decision enacting permanent law or policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permanent or general matter", "is legislative decision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electorate", "subject administrative decision to referendum", [], ["specifically authorized by this code"], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "decision executing plan already adopted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program supervision", "is administrative decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hiring disciplining setting salaries", "are administrative decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_2 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.procedure, "proponents", "file initiative petition with finance officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer or circulator", "add address registration county and date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "signer in smaller municipality", "provide post office box number", [], [], "", "", "second or third class municipality", [], ""⟩,
        ⟨.effect, "signature over six months old", "invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_3 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "registered voters", "initiate ordinance nullifying bond purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_4 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "municipal finance officer", "present initiative petition to governing body", [], [], "first regular or special meeting", "", "", [], ""⟩,
        ⟨.duty, "governing body", "submit petition to voters like referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "initiated ordinance or resolution", "effective only if majority approves", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initiated ordinance or resolution", "effective day after canvass completion", ["approved by majority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_5_1 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "governing body of municipality", "amend or repeal initiated measure", [], [], "until one year after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_6 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "registered voters", "file referendum petition against ordinance/resolution", [], [], "within twenty days after publication", "", "", [], ""⟩,
        ⟨.procedure, "referendum proponents", "file petition before normal closing hours", ["filed on twentieth day"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_7 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.procedure, "referendum petition", "contain title or subject and date", ["covers entire measure"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "referendum petition", "set out portion at length", ["covers part of measure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_8 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "referendum petition", "signed by five percent registered voters", [], [], "", "at least five percent voters", "", [], ""⟩,
        ⟨.effect, "percentage base", "voters recorded on second January Tuesday", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "signer or circulator", "add address voter county and date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "signer", "give post office box number", [], [], "", "", "second or third class municipality", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_20_9 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "petition circulator", "verify signers are resident qualified voters", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "promulgate petition format and verification rules", [], [], "", "", "chapter 1-26", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "fiscal year of each municipality", "commences on January 1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "governing body or officer", "contract or incur expense without appropriation", [], ["otherwise provided", "bond issue authorized"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_11 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "governing body", "contract for utility purchases for years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "contract with United States government", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "governing body", "prior appropriation needed only for first year", ["contract extends over one year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "appropriate sufficient contract amounts annually thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "long-term utility contracts", "subject to referendum as ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_12 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "governing body of municipality", "create proprietary fund depreciation reserve", [], [], "", "not exceeding accumulated depreciation", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "municipality", "use reserves only to replace/repair equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "use reserves for substantial equipment expansion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "equipment", "properties commonly considered capital outlay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_14_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "governing body of municipality", "accumulate funds for capital outlay purposes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capital outlay purposes", "purposes resulting in acquisition of plant/equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "establish maximum amount accumulated in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_14_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "governing body", "enact capital outlay resolution by two-thirds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "set forth purposes and maximum accumulated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "expend accumulated funds within sixty months", [], [], "within sixty months of resolution", "", "", [], ""⟩,
        ⟨.effect, "unused accumulated funds", "revert to general fund", ["purposes deemed no longer necessary"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "municipality", "exceed annual appropriation for expenditure", [], ["voter bond proceeds", "emergency resolution"], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "order mayor to borrow for emergency", [], [], "period not exceeding next fiscal year", "", "", [], ""⟩,
        ⟨.duty, "municipality", "add borrowed sum and interest to levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_16 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "governing body", "transfer surplus money by unanimous vote", ["unanticipated events or circumstances"], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "use transferred money in lieu of borrowing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_21_16_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "governing body of municipality", "establish casualty reserve fund by resolution/ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "transfer appropriated amount to casualty fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "permit casualty fund to exceed $100,000", [], [], "", "maximum $100000", "", [], ""⟩,
        ⟨.duty, "municipality", "expend casualty funds only for repairs/replacements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "place casualty fund interest in general fund", ["fund at maximum amount allowed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s9_14_37, c_s9_14_39, c_s9_14_4, c_s9_14_40, c_s9_14_41, c_s9_14_42, c_s9_14_43, c_s9_14_44, c_s9_14_45, c_s9_14_5, c_s9_14_6, c_s9_14_9, c_s9_16_1, c_s9_16_10, c_s9_16_11, c_s9_16_2, c_s9_16_20, c_s9_16_23, c_s9_16_25, c_s9_16_26, c_s9_16_27, c_s9_16_28, c_s9_16_3, c_s9_16_3_1, c_s9_16_3_2, c_s9_16_3_3, c_s9_16_34, c_s9_16_4, c_s9_16_4_1, c_s9_16_4_2, c_s9_16_44, c_s9_16_45, c_s9_16_46_1, c_s9_16_47, c_s9_16_48, c_s9_16_5_1, c_s9_16_5_10, c_s9_16_5_11, c_s9_16_5_2, c_s9_16_5_3, c_s9_16_5_4, c_s9_16_5_5, c_s9_16_5_6, c_s9_16_5_7, c_s9_16_5_8, c_s9_16_5_9, c_s9_16_9, c_s9_17_1, c_s9_17_2, c_s9_17_3, c_s9_17_4, c_s9_17_6, c_s9_17_7, c_s9_18_1, c_s9_18_1_1, c_s9_18_2, c_s9_18_3, c_s9_19_1, c_s9_19_10, c_s9_19_11, c_s9_19_12, c_s9_19_13, c_s9_19_14, c_s9_19_14_1, c_s9_19_15, c_s9_19_16, c_s9_19_17, c_s9_19_18, c_s9_19_19, c_s9_19_2, c_s9_19_20, c_s9_19_21, c_s9_19_23, c_s9_19_24, c_s9_19_3, c_s9_19_3_1, c_s9_19_5, c_s9_19_6, c_s9_19_7, c_s9_19_7_1, c_s9_19_8, c_s9_19_9, c_s9_2_1, c_s9_2_2, c_s9_2_2_1, c_s9_2_2_2, c_s9_2_4, c_s9_2_7, c_s9_20_1, c_s9_20_10, c_s9_20_11, c_s9_20_11_2, c_s9_20_11_3, c_s9_20_12, c_s9_20_13, c_s9_20_14, c_s9_20_15, c_s9_20_16, c_s9_20_17, c_s9_20_18, c_s9_20_19, c_s9_20_2, c_s9_20_3, c_s9_20_4, c_s9_20_5, c_s9_20_5_1, c_s9_20_6, c_s9_20_7, c_s9_20_8, c_s9_20_9, c_s9_21_1, c_s9_21_10, c_s9_21_11, c_s9_21_12, c_s9_21_13, c_s9_21_14_1, c_s9_21_14_2, c_s9_21_15, c_s9_21_16, c_s9_21_16_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_14_37, c_s9_14_39, c_s9_14_4, c_s9_14_40, c_s9_14_41, c_s9_14_42, c_s9_14_43, c_s9_14_44, c_s9_14_45, c_s9_14_5, c_s9_14_6, c_s9_14_9, c_s9_16_1, c_s9_16_10, c_s9_16_11, c_s9_16_2, c_s9_16_20, c_s9_16_23, c_s9_16_25, c_s9_16_26, c_s9_16_27, c_s9_16_28, c_s9_16_3, c_s9_16_3_1, c_s9_16_3_2, c_s9_16_3_3, c_s9_16_34, c_s9_16_4, c_s9_16_4_1, c_s9_16_4_2, c_s9_16_44, c_s9_16_45, c_s9_16_46_1, c_s9_16_47, c_s9_16_48, c_s9_16_5_1, c_s9_16_5_10, c_s9_16_5_11, c_s9_16_5_2, c_s9_16_5_3, c_s9_16_5_4, c_s9_16_5_5, c_s9_16_5_6, c_s9_16_5_7, c_s9_16_5_8, c_s9_16_5_9, c_s9_16_9, c_s9_17_1, c_s9_17_2, c_s9_17_3, c_s9_17_4, c_s9_17_6, c_s9_17_7, c_s9_18_1, c_s9_18_1_1, c_s9_18_2, c_s9_18_3, c_s9_19_1, c_s9_19_10, c_s9_19_11, c_s9_19_12, c_s9_19_13, c_s9_19_14, c_s9_19_14_1, c_s9_19_15, c_s9_19_16, c_s9_19_17, c_s9_19_18, c_s9_19_19, c_s9_19_2, c_s9_19_20, c_s9_19_21, c_s9_19_23, c_s9_19_24, c_s9_19_3, c_s9_19_3_1, c_s9_19_5, c_s9_19_6, c_s9_19_7, c_s9_19_7_1, c_s9_19_8, c_s9_19_9, c_s9_2_1, c_s9_2_2, c_s9_2_2_1, c_s9_2_2_2, c_s9_2_4, c_s9_2_7, c_s9_20_1, c_s9_20_10, c_s9_20_11, c_s9_20_11_2, c_s9_20_11_3, c_s9_20_12, c_s9_20_13, c_s9_20_14, c_s9_20_15, c_s9_20_16, c_s9_20_17, c_s9_20_18, c_s9_20_19, c_s9_20_2, c_s9_20_3, c_s9_20_4, c_s9_20_5, c_s9_20_5_1, c_s9_20_6, c_s9_20_7, c_s9_20_8, c_s9_20_9, c_s9_21_1, c_s9_21_10, c_s9_21_11, c_s9_21_12, c_s9_21_13, c_s9_21_14_1, c_s9_21_14_2, c_s9_21_15, c_s9_21_16, c_s9_21_16_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T9.N1
