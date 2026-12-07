import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_3.S1
import States.CA.Code.Tbpc_3.S2
import States.CA.Code.Tpen.S1

namespace States.CA.Rules.Code.Tbpc_3.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_3.«s19410.7»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_3.«s19410.8»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_3.«s19411»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_3.«s19411.1»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_3.«s19412»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_3.«s19413»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_3.«s19413.1»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_3.«s19413.2»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_3.«s19413.4»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_3.«s19413.5»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_3.«s19414»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_3.«s19414.5»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_3.«s19415.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_3.«s19415.8»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_3.«s19416»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_3.«s19416.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_3.«s19416.6»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_3.«s19416.7»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_3.«s19417»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_3.«s19417.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_3.«s19417.6»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_3.«s19417.7»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_3.«s19418»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_3.«s19419.9»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_3.«s1942»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_3.«s1943»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_3.«s19434»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_3.«s19435»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_3.«s19436»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_3.«s19437»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_3.«s19438»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_3.«s19439»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_3.«s1944»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_3.«s19440»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_3.«s19440.1»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_3.«s19440.5»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_3.«s19441»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_3.«s19441.2»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_3.«s19442.2»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_3.«s19443»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_3.«s19444»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_3.«s19446.1»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_3.«s19447»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_3.«s19448»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_3.«s1947»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_3.«s1949»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_3.«s19491.7»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_3.«s19493»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_3.«s19494»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_3.«s19495»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_3.«s19497»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_3.«s1950»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_3.«s1950.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_3.«s1951»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_3.«s1952»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_3.«s1953»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_3.«s1954»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_3.«s19549.16»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_3.«s19549.17»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_3.«s1955»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_3.«s1956»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_3.«s1957»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_3.«s19578»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_3.«s19578.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_3.«s19578.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_3.«s1958»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_3.«s1958.1»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_3.«s1959»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_3.«s19599»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_3.«s1960»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_3.«s19601»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_3.«s19601.01»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_3.«s19601.02»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_3.«s19601.2»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_3.«s19601.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_3.«s19601.4»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_3.«s19602»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_3.«s19603»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_3.«s19604»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_3.«s19605.61»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_3.«s19605.7»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_3.«s19605.71»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_3.«s19605.72»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_3.«s19605.74»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_3.«s19605.75»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_3.«s19605.76»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_3.«s19605.77»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_3.«s19605.78»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_3.«s19605.79»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_3.«s19605.8»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_3.«s19605.9»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_3.«s19606»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_3.«s19606.1»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_3.«s19606.5»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_3.«s19606.6»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_3.«s19607»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_3.«s19607.1»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_3.«s19607.2»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_3.«s19607.3»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_3.«s19607.4»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_3.«s19607.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_3.«s19608»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_3.«s19608.1»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_3.«s19608.2»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_3.«s19608.3»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_3.«s19608.4»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_3.«s19608.5»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_3.«s19608.6»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_3.«s19608.7»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_3.«s19608.8»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_3.«s1961»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_3.«s19612.9»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_3.«s19613»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_3.«s19613.1»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_3.«s19613.2»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_3.«s19613.5»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_3.«s19613.6»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_3.«s19613.8»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_3.«s19614»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_3.«s19614.2»

noncomputable def c_s19410_7 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Minisatellite wagering site", "board-approved satellite wagering location restricted to persons 21 or older", [], [], "", "", "", [], "“Minisatellite wagering site” means a location"⟩], true⟩],
    [none]⟩

noncomputable def c_s19410_8 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19411 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "parimutuel wagering", "wagering form distributing pool less retentions to winning bettors", [], [], "", "", "", [], "“Parimutuel wagering” is a form of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19411_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Handle", "aggregate contributions to parimutuel pools", [], [], "", "", "", [], "“Handle” means the aggregate contributions"⟩], true⟩],
    [none]⟩

noncomputable def c_s19412 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.definition, "Conventional parimutuel pool", "total parimutuel wagers on horses in a race to win, place, or show", [], [], "", "", "", [], "total wagers under the parimutuel system"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.definition, "Exotic parimutuel pool", "total parimutuel wagers on multiple horse finishes, multi-race wins, or board-approved wagers", [], [], "", "", "", [], "finishing position of two or more horses"⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.definition, "Proposition parimutuel pool", "total parimutuel wagers on board-approved propositions based on live race results", [], [], "", "", "", [], "wagers under the parimutuel system on propositions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19413 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "person", "individual, partnership, corporation, limited liability company, or other association", [], [], "", "", "", [], "“Person” includes any individual, partnership, corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s19413_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "prohibited drug substance", "unauthorized foreign substance, stimulant, depressant, non-US-approved drug, or detection-interfering drug", [], [], "", "", "", [], "“Prohibited drug substance” is any drug"⟩], true⟩],
    [none]⟩

noncomputable def c_s19413_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Standardbred breeder", "owner of standardbred foal dam at conception", [], [], "", "", "", [], "“Standardbred breeder” means the owner of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19413_4 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Registered California standardbred stallion", "stallion registered with USTA and listed in official California registry", [], [], "", "", "", [], "“Registered California standardbred stallion” means a stallion"⟩], true⟩],
    [none]⟩

noncomputable def c_s19413_5 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Quarter horse", "horse meeting requirements of and registered by American Quarter Horse Association", [], [], "", "", "", [], "“Quarter horse” is any horse"⟩], true⟩],
    [none]⟩

noncomputable def c_s19414 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "quarter horse racing", "horse racing where participating horses are quarter horses ridden by jockeys over distances not exceeding 5.5 furlongs", [], [], "", "", "", [⟨x9, "", none⟩], "“Quarter horse racing” means that form of horse"⟩], true⟩],
    [none]⟩

noncomputable def c_s19414_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "Racing days", "days authorized by board to conduct horse racing", [], [], "", "", "", [], "“Racing days” are days on which"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "Racing weeks", "seven consecutive days authorized for at least five racing days", [], [], "", "", "", [], "“Racing weeks” are seven consecutive days"⟩,
        ⟨.power, "board", "authorize conduct of horse racing for less than five days", ["joint petition of association or fair and horsemen"], [], "", "", "", [], "may authorize the conduct of horse"⟩,
        ⟨.power, "board", "authorize fractional racing weeks of four days or less", [], [], "at beginning and end of meeting", "", "", [], "Fractional racing weeks of four days"⟩,
        ⟨.power, "board", "authorize fractional weeks during holiday weeks and overlap periods", [], ["exceeding maximum annual allocation under Article 6"], "", "", "", [], "Fractional weeks may also be authorized"⟩,
        ⟨.effect, "split meeting part", "deemed a horse racing meeting to authorize fractional weeks", [], [], "", "", "", [], "each part of the split meeting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19415_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Split meeting", "a meeting having two separated racing periods with specified duration limits", [], [], "", "", "", [], "“Split meeting” means a meeting having"⟩,
        ⟨.definition, "short period", "the period of lesser duration in a split meeting", [], [], "", "", "", [], "“short period” of a split meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s19415_8 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "steeplechase race", "horse racing over natural or artificial obstacles", [], [], "", "", "", [], "“Steeplechase race” means horse racing over"⟩,
        ⟨.permission, "race organizer", "rules may conform to National Steeplechase rules", [], [], "", "", "", [], "Rules for a steeplechase race may conform"⟩], true⟩],
    [none]⟩

noncomputable def c_s19416 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "Thoroughbred horse", "horse registered by Jockey Club of New York", [], [], "", "", "", [], "Thoroughbred horse” is any horse"⟩], true⟩],
    [none]⟩

noncomputable def c_s19416_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.definition, "Appaloosa horse", "horse meeting requirements of, registered by, and approved by Appaloosa Horse Club", [], [], "", "", "", [], "“Appaloosa horse” is any horse"⟩], true⟩],
    [none]⟩

noncomputable def c_s19416_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Arabian horse", "horse meeting requirements of and registered by Arabian Horse Registry of America", [], [], "", "", "", [], "“Arabian horse” is any horse"⟩], true⟩],
    [none]⟩

noncomputable def c_s19416_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Paint horse", "horse meeting requirements of and registered by American Paint Horse Association", [], [], "", "", "", [], "Paint horse” is any horse, including"⟩], true⟩],
    [none]⟩

noncomputable def c_s19417 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Thoroughbred racing", "flat horse racing mounted by jockey of thoroughbred horses", [], [], "", "", "", [], "“Thoroughbred racing” is the form of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19417_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Appaloosa racing", "horse racing where Appaloosa horses race flat between 0.25 and 4 miles", [], [], "", "", "", [], "“Appaloosa racing” is the form"⟩], true⟩],
    [none]⟩

noncomputable def c_s19417_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Arabian racing", "horse racing where horse is Arabian with jockey", [], [], "", "", "", [], "“Arabian racing” is the form of"⟩], true⟩],
    [none]⟩

noncomputable def c_s19417_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "Paint racing", "horse racing where each horse is a paint horse under specified conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19418 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.definition, "“Fair” or “state-designated fairground”", "Cal Expo, specified organizations, and certain horse racing fairs", [], [], "", "", "", [⟨x22, "b", some 1⟩, ⟨x22, "c", some 2⟩], "“Fair” or “state-designated fairground” for purposes"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "nonprofit organization", "elect to be member of network of California fairs", [], [], "", "", "", [], "may elect to be a member"⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.permission, "joint powers agency", "elect to be member of network of California fairs", [], [], "", "", "", [], "may elect to be a member"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19419_9 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "provisions of chapter", "construed as restatements and continuations of existing code provisions", [], [], "", "", "", [], "construed as restatements and continuations thereof"⟩], true⟩],
    [none]⟩

noncomputable def c_s1942 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "extramural dental facility", "clinical facility contracted for hygiene instruction beyond primary campus", [], [], "", "", "", [], "As used in this article, “extramural"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "approved dental hygiene educational program", "register extramural dental facility with dental hygiene board", [], [], "", "", "", [], "shall register an extramural dental facility"⟩,
        ⟨.duty, "approved dental hygiene educational program", "submit specified operational details and agreement copy with registration", [], [], "", "", "", [], "That registration shall be accompanied by"⟩,
        ⟨.duty, "approved dental hygiene educational program", "communicate any change in initially provided information to board", [], [], "", "", "", [], "Any change in the information initially"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1943 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.power, "dental hygiene board", "deny examination application prior to licensure", ["applicant committed ground for suspension revocation or denial"], [], "", "", "", [], "deny an application to take an"⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.power, "dental hygiene board", "deny examination application prior to licensure", ["applicant committed or aided act requiring license"], [], "", "", "", [], "The applicant committed or aided"⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.power, "dental hygiene board", "deny examination application prior to licensure", ["other state suspended or revoked applicant license"], [], "", "", "", [], "Another state or territory suspended"⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.procedure, "dental hygiene board", "conduct proceedings under Government Code Chapter 5", [], [], "", "", "", [], "The proceedings under this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19434 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "board", "require licensee books and statements kept in manner deemed best", [], [], "", "", "", [], "board may require that the books"⟩], true⟩],
    [none]⟩

noncomputable def c_s19435 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19436 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "person subpoenaed", "guilty of a misdemeanor", ["fails to appear, bring things, testify, or produce"], [], "", "", "", [], "is guilty of a misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s19437 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.penalty, "person testifying falsely under oath", "felony punishable in the same manner as perjury", [], [], "", "", "", [], "guilty of a felony and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s19438 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "process server", "serve civil process and subpoenas upon executive director or designated representative", [], [], "", "", "Sacramento", [], "shall be served upon the executive director"⟩], true⟩],
    [none]⟩

noncomputable def c_s19439 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board", "require certification under penalty of perjury instead of affidavit", [], [], "", "", "", [], "board may require a certification thereof"⟩,
        ⟨.penalty, "person willfully making materially false certificate", "guilty of felony punished as perjury", [], [], "", "", "", [], "guilty of a felony, and shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s1944 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "dental hygiene board", "establish fee amounts by resolution", [], [], "", "", "", [], "shall establish by resolution the amount"⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "application fee", "not exceed one hundred dollars", [], [], "", "<= $100", "", [], "shall not exceed one hundred dollars"⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "initial licensure fee", "not exceed one hundred fifty dollars", [], [], "", "<= $150", "", [], "shall not exceed one hundred fifty"⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "dental hygienist exam fee", "not exceed actual cost of examination", [], [], "", "", "", [], "not exceed the actual cost"⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.effect, "extended functions exam fee", "not exceed actual cost of examination", [], [], "", "", "", [], "not exceed the actual cost"⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.effect, "alternative practice exam fee", "not exceed actual cost of administering exam", [], [], "", "", "", [], "not exceed the actual cost"⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.effect, "biennial renewal fee", "not exceed five hundred dollars", [], [], "", "<= $500", "", [], "shall not exceed five hundred dollars"⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.effect, "delinquency fee", "not exceed one-half of renewal fee", [], [], "", "", "", [], "shall not exceed one-half of"⟩,
        ⟨.procedure, "delinquent licensee", "restore license upon paying fees and complying", [], [], "", "", "", [], "may be restored only upon payment"⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.effect, "duplicate license fee", "not exceed greater of $25 or half renewal", [], [], "", "<= max($25, renewal / 2)", "", [], "twenty-five dollars ($25) or one-half"⟩], true⟩,
    ⟨⟨x32, "a/9", some 9⟩, [⟨.effect, "license certification fee", "not exceed one-half of renewal fee", [], [], "", "", "", [], "shall not exceed one-half of"⟩], true⟩,
    ⟨⟨x32, "a/10", some 10⟩, [⟨.effect, "non-accredited program review fee", "not exceed two thousand one hundred dollars", [], [], "", "<= $2100", "", [], "not exceed two thousand one hundred"⟩], true⟩,
    ⟨⟨x32, "a/11", some 11⟩, [⟨.effect, "course review or approval fee", "not exceed seven hundred fifty dollars", [], [], "", "<= $750", "", [], "not exceed seven hundred fifty dollars"⟩], true⟩,
    ⟨⟨x32, "a/12", some 12⟩, [⟨.effect, "continuing education provider fee", "not exceed five hundred dollars", [], [], "", "<= $500", "", [], "shall not exceed five hundred dollars"⟩], true⟩,
    ⟨⟨x32, "a/13", some 13⟩, [], true⟩,
    ⟨⟨x32, "a/13/A", some 14⟩, [⟨.effect, "initial permit fee under Section 1962", "equal dental hygiene renewal fee in effect", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s1962», "", none⟩], "equal to the renewal fee for"⟩], true⟩,
    ⟨⟨x32, "a/13/B", some 15⟩, [⟨.effect, "initial permit fee under Section 1962", "equal 50 percent of renewal fee", ["permit expires less than one year"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s1962», "", none⟩], "equal to 50 percent of the"⟩], true⟩,
    ⟨⟨x32, "a/14", some 16⟩, [⟨.effect, "educational program site visit fee", "not exceed actual cost incurred", [], [], "", "", "", [], "not exceed the actual cost incurred"⟩], true⟩,
    ⟨⟨x32, "a/15", some 17⟩, [⟨.effect, "retired license fee", "not exceed one-half current renewal fee", [], [], "", "", "", [], "shall not exceed one-half of"⟩], true⟩,
    ⟨⟨x32, "b", some 18⟩, [⟨.duty, "dental hygiene board", "fix renewal and delinquency fees by resolution", [], [], "", ">= $5", "", [], "fixed by the dental hygiene board"⟩], true⟩,
    ⟨⟨x32, "c", some 19⟩, [⟨.exemption, "fees fixed pursuant to section", "exempt from Office of Administrative Law approval", [], [], "", "", "", [], "shall not be subject to the"⟩], true⟩,
    ⟨⟨x32, "d", some 20⟩, [⟨.establishment, "State Dental Hygiene Fund", "created in state treasury", [], [], "", "", "", [], "State Dental Hygiene Fund, which is"⟩,
        ⟨.duty, "dental hygiene board", "deposit collected fees into State Dental Hygiene Fund", [], [], "", "", "", [], "deposited into the State Dental Hygiene"⟩,
        ⟨.purpose, "State Dental Hygiene Fund money", "used to implement this article upon appropriation", [], [], "", "", "", [], "shall be used to implement this"⟩], true⟩,
    ⟨⟨x32, "e", some 21⟩, [⟨.prohibition, "dental hygiene board", "levy no fees other than listed", [], [], "", "", "", [], "No fees or charges other than"⟩], true⟩,
    ⟨⟨x32, "f", some 22⟩, [⟨.effect, "extramural dental facility registration fee", "not exceed two hundred fifty dollars", [], [], "", "<= $250", "", [], "shall not exceed two hundred fifty"⟩], true⟩,
    ⟨⟨x32, "g", some 23⟩, [⟨.effect, "mobile dental hygiene unit registration fee", "not exceed one hundred fifty dollars", [], [], "", "<= $150", "", [], "shall not exceed one hundred fifty"⟩], true⟩,
    ⟨⟨x32, "h", some 24⟩, [⟨.effect, "mobile unit biennial renewal fee", "not exceed two hundred fifty dollars", [], [], "", "<= $250", "", [], "shall not exceed two hundred fifty"⟩], true⟩,
    ⟨⟨x32, "i", some 25⟩, [⟨.effect, "additional office permit fee", "not exceed two hundred fifty dollars", [], [], "", "<= $250", "", [], "shall not exceed two hundred fifty"⟩], true⟩,
    ⟨⟨x32, "j", some 26⟩, [⟨.effect, "additional office biennial renewal fee", "not exceed two hundred fifty dollars", [], [], "", "<= $250", "", [⟨States.CA.Code.Tbpc_3.«s1926.4», "", none⟩], "shall not exceed two hundred fifty"⟩], true⟩,
    ⟨⟨x32, "k", some 27⟩, [⟨.effect, "special permit initial and renewal fee", "equal biennial renewal fee under paragraph (7)", [], [], "", "", "", [⟨x32, "a/7", some 7⟩, ⟨x32, "a/6", some 6⟩], "biennial renewal fee specified in paragraph"⟩], true⟩,
    ⟨⟨x32, "l", some 28⟩, [⟨.effect, "fees in this section", "not exceed reasonable regulatory cost", [], [], "", "", "", [], "cover the reasonable regulatory cost of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s19440 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "board", "exercise all powers necessary to carry out chapter purposes", [], [], "", "", "", [], "The board shall have all powers"⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "board", "adopt rules protecting health, safety, welfare, and aftercare of racehorses", [], [], "", "", "", [], "Adopting rules and regulations that protect"⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "board", "adopt rules protecting public and controlling horse racing and parimutuel wagering", [], [], "", "", "", [], "Adopting rules and regulations for the"⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "board", "administer and enforce all laws and rules affecting horse racing and wagering", [], [], "", "", "", [], "Administration and enforcement of all laws"⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "board", "adjudicate controversies arising from horse racing and parimutuel laws", [], [], "", "", "", [], "Adjudication of controversies arising from"⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.duty, "board", "license racing associations and participants in horse racing meetings", [], [], "", "", "", [], "Licensing of each racing association"⟩], true⟩,
    ⟨⟨x33, "a/6", some 6⟩, [⟨.duty, "board", "allocate racing dates to qualified associations in accordance with law", [], [], "", "", "", [], "Allocation of racing dates to qualified"⟩], true⟩,
    ⟨⟨x33, "b", some 7⟩, [⟨.power, "board", "delegate necessary powers and duties to appointed stewards", [], [], "", "", "", [], "The board may delegate to stewards"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19440_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "board", "enter into agreements to enforce federal horseracing safety and antidoping programs", [], [], "", "", "", [], "board may enter into agreements with the authority"⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.power, "board’s employees and contractors", "provide all services contracted for under the agreement", ["entering into an agreement under paragraph (1)"], [], "", "", "", [⟨x34, "a/1", some 1⟩], "authorized to provide all services contracted for"⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.exemption, "agreement entered into pursuant to paragraph (1)", "exempt from state contracting laws and Department of General Services review", [], [], "", "", "", [⟨x34, "a/1", some 1⟩], "shall not be subject to state contracting laws"⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.permission, "board", "collect and remit fees assessed by the authority", [], [], "", "", "", [], "board may collect and remit fees assessed"⟩], true⟩,
    ⟨⟨x34, "b/1", some 5⟩, [⟨.procedure, "board", "allocate, assess, and collect fees from remaining market access fees", ["board elects to collect and remit fees"], [], "", "", "", [⟨x34, "b", some 4⟩, ⟨x78, "f/5/E", some 81⟩], "From the remaining market access fees addressed"⟩], true⟩,
    ⟨⟨x34, "b/2", some 6⟩, [⟨.procedure, "board", "allocate, assess, and collect fees as part of license fee", ["board elects to collect and remit fees"], [], "", "", "", [⟨x34, "b", some 4⟩, ⟨States.CA.Code.Tbpc_3.«s19616.51», "", none⟩], "As part of the license fee established"⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.power, "board", "subject breeds other than thoroughbreds to federal Horseracing Integrity and Safety Act", [], [], "", "", "", [], "board may elect to subject breeds other than thoroughbreds"⟩], true⟩,
    ⟨⟨x34, "d", some 8⟩, [⟨.definition, "the authority", "Horseracing Integrity and Safety Authority as defined in 15 U.S.C. 3051", [], [], "", "", "", [], "“the authority” has the same meaning as defined"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19440_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "nationally recognized accounting firm", "audit pension funds and file copy with board and committees", [], [], "within 90 days of fund's year close", "", "", [⟨x112, "", none⟩, ⟨x113, "", none⟩], "the audit shall be conducted within"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "nationally recognized accounting firm", "audit administrative and welfare funds and file copy", [], [], "within 90 days of fund's year close", "", "", [⟨x93, "", none⟩, ⟨x112, "", none⟩], "the audit shall be conducted within"⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "horsemen’s organizations", "bear the cost of the audit", [], [], "", "", "", [], "horsemen’s organizations shall bear the cost"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19441 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "board", "submit annual report and recommendations to Governor and Legislature", [], [], "annually on or before January 31", "", "", [], "board shall annually make a full report"⟩], true⟩],
    [none]⟩

noncomputable def c_s19441_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "board", "include venue injury tabulations and worker safety recommendations", [], [], "", "", "", [⟨x36, "", none⟩], "In its annual report required under Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s19442_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "board", "designate at least one former jockey or driver as steward", ["possible"], [], "", "", "", [], "The board shall, if possible, designate"⟩], true⟩],
    [none]⟩

noncomputable def c_s19443 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Attorney General and district attorneys", "enforce this chapter as law enforcement officers", [], [], "", "", "", [], "shall enforce this chapter in their"⟩], true⟩],
    [none]⟩

noncomputable def c_s19444 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "the board", "pay membership fees, join, and participate in qualifying associations", [], [], "", "", "", [], "Pay membership fees, join, and participate"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "the board", "tabulate, analyze, and publish specified statistical information", [], [], "", "", "", [], "Tabulate, analyze, and publish statistical information"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "the board", "conduct research regarding horse racing accidents and drug substances", [], [], "", "", "", [], "Conduct research to determine more fully the cause"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s19446_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "veterinarian", "not administer medications to horse in race with owned or trained horse", [], [], "", "", "", [], "a veterinarian shall not administer medications"⟩,
        ⟨.penalty, "licensed veterinarian", "license denial, revocation, suspension, fine, or discipline for violation", [], [], "", "", "", [], "grounds for denial, revocation, or suspension"⟩], true⟩],
    [none]⟩

noncomputable def c_s19447 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "board", "hold a hearing on the appeal", ["question of consent is appealed to board"], [], "", "", "", [⟨x70, "a", some 0⟩], "board shall hold a hearing on"⟩,
        ⟨.permission, "board", "hold a hearing within 24 hours of noticing it", [], [], "within 24 hours of noticing hearing", "", "", [], "board may hold a hearing pursuant"⟩], true⟩],
    [none]⟩

noncomputable def c_s19448 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [⟨.duty, "board", "submit employee fingerprints and information to DOJ", [], [], "", "", "", [], "The board shall submit to the Department"⟩], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [⟨.duty, "board", "submit contractor fingerprints and information to DOJ", [], [], "", "", "", [], "A current or prospective contractor."⟩], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [⟨.duty, "board", "submit license holder fingerprints and info to DOJ", [], [], "", "", "", [], "A current or prospective holder of a"⟩], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [⟨.duty, "board", "submit racing official fingerprints and info to DOJ", [], [], "", "", "", [], "A racing official, as defined in"⟩], true⟩,
    ⟨⟨x43, "a/5", some 5⟩, [⟨.duty, "board", "submit licensee fingerprints and info to DOJ", [], [], "", "", "", [], "A current or prospective holder of a"⟩], true⟩,
    ⟨⟨x43, "b", some 6⟩, [⟨.duty, "Department of Justice", "provide state- or federal-level response", [], [], "", "", "", [], "The Department of Justice shall provide"⟩], true⟩,
    ⟨⟨x43, "c", some 7⟩, [⟨.power, "board's chief of licensing", "may investigate criminal history of specified persons", [], [], "", "", "", [⟨x43, "a", some 0⟩], "may investigate the criminal history of all"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1947 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "dental hygiene board", "revoke or suspend dental hygienist license", ["reason specified in article exists"], [], "", "", "", [], "may be revoked or suspended by"⟩], true⟩],
    [none]⟩

noncomputable def c_s1949 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "dental hygiene board", "discipline licensee for unprofessional conduct, incompetence, negligence, mistake, or cause", [], [], "", "", "", [], "dental hygiene board for unprofessional conduct"⟩], true⟩],
    [none]⟩

noncomputable def c_s19491_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "association licensed to conduct harness racing", "use breakage to fund California Standardbred Sires Stakes Program", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19619», "f", some 11⟩], "all breakage deducted pursuant to Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s19493 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "board", "return sum deposited with license application to licensee", ["licensee has fully paid license fee"], [], "upon termination of horse racing meeting", "", "", [], "sum deposited with the application for"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "board", "deduct unpaid fee from deposit and return balance", ["licensee fails, refuses, or neglects payment"], [], "upon termination of horse racing meeting", "", "", [], "amount thereof shall be deducted from"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19494 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "board", "return fee or specify substitute racing day", ["impossible to conduct racing beyond licensee's control", "requested by licensee"], [], "", "", "", [], "may either return any fee paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s19495 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "State, county, city, district, or body", "assess or collect tax or fee exceeding $100 per racing day", [], ["provided in this chapter"], "", "$100", "", [], "no license or excise tax or fee"⟩], true⟩],
    [none]⟩

noncomputable def c_s19497 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "state-leased horse racing licensee", "transfer leased property to another for conducting horse racing meeting", [], ["Department of General Services approves transfer"], "", "", "", [⟨x50, "", none⟩], "shall not transfer any such property"⟩,
        ⟨.definition, "transfer", "includes sublease, permit, license, or transaction conferring horse racing meeting rights", [], [], "", "", "", [], "“transfer” includes any sublease, permit"⟩,
        ⟨.effect, "transferee of licensee", "provisions applicable to licensee also apply to transferee", [], [], "", "", "", [⟨x50, "", none⟩], "shall also apply to any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1950 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.power, "dental hygiene board", "revoke, suspend, reprimand, or place licensee on probation", ["conviction substantially related to licensee's qualifications, functions, duties"], [], "", "", "", [], "may have their license revoked or suspended"⟩,
        ⟨.effect, "record of conviction", "constitute conclusive evidence of conviction", [], [], "", "", "", [], "shall be conclusive evidence of conviction"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "dental hygiene board", "undertake proceedings upon receipt of certified record of conviction", [], [], "", "", "", [], "shall undertake proceedings under this section"⟩,
        ⟨.definition, "conviction", "plea or verdict of guilty or nolo contendere conviction", [], [], "", "", "", [], "deemed to be a conviction within the"⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [], true⟩,
    ⟨⟨x51, "c/1", some 3⟩, [⟨.power, "dental hygiene board", "discipline licensee or decline to issue license", [], [], "time for appeal has elapsed", "", "", [], "The time for appeal has elapsed"⟩], true⟩,
    ⟨⟨x51, "c/2", some 4⟩, [⟨.power, "dental hygiene board", "discipline licensee or decline to issue license", [], [], "judgment of conviction has been affirmed on appeal", "", "", [], "judgment of conviction has been affirmed"⟩], true⟩,
    ⟨⟨x51, "c/3", some 5⟩, [⟨.power, "dental hygiene board", "discipline licensee or decline to issue license", [], [], "probation order made suspending imposition of sentence", "", "", [], "order granting probation is made suspending the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1950_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "obtaining any fee by fraud or misrepresentation", [], [], "", "", "", [], "obtaining of any fee by fraud"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "aiding or abetting unlicensed person to practice", [], [], "", "", "", [], "aiding or abetting of any unlicensed"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "aiding or abetting licensed person to practice unlawfully", [], [], "", "", "", [], "aiding or abetting of a licensed"⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "sexual abuse, misconduct, or relations with patient", [], [], "", "", "", [], "committing of any act or acts"⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.definition, "unprofessional conduct", "using false, assumed, or fictitious name in advertising", [], ["valid permit issued under s1962"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s1962», "", none⟩], "use of any false, assumed, or"⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.definition, "unprofessional conduct", "accepting commissions or rebating fees for services", [], [], "", "", "", [], "accepting or receiving any commission"⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [⟨.definition, "unprofessional conduct", "using advertising statements tending to deceive public", [], [], "", "", "", [], "making use by the licensee or"⟩], true⟩,
    ⟨⟨x52, "h", some 7⟩, [⟨.definition, "unprofessional conduct", "advertising professional superiority or superior performance", [], ["advertising permitted by s651(h)"], "", "", "", [], "advertising of either professional superiority"⟩], true⟩,
    ⟨⟨x52, "i", some 8⟩, [⟨.definition, "unprofessional conduct", "employing or making use of solicitors", [], [], "", "", "", [], "employing or the making use of"⟩], true⟩,
    ⟨⟨x52, "j", some 9⟩, [⟨.definition, "unprofessional conduct", "advertising in violation of Section 651", [], [], "", "", "", [], "Advertising in violation of Section 651"⟩], true⟩,
    ⟨⟨x52, "k", some 10⟩, [⟨.definition, "unprofessional conduct", "advertising guaranteed service or painless procedures", [], ["advertising permitted by Section 651"], "", "", "", [], "Advertising to guarantee any dental hygiene"⟩], true⟩,
    ⟨⟨x52, "l", some 11⟩, [⟨.definition, "unprofessional conduct", "violating any provisions of this division", [], [], "", "", "", [], "violation of any of the provisions"⟩], true⟩,
    ⟨⟨x52, "m", some 12⟩, [⟨.definition, "unprofessional conduct", "permitting unqualified person to operate radiographic equipment", [], [], "", "", "", [], "permitting of any person to operate"⟩], true⟩,
    ⟨⟨x52, "n", some 13⟩, [⟨.penalty, "violator", "misdemeanor punishable by fine or imprisonment or both", [], [], "", "$100 to $600 fine; 60 to 180 days imprisonment", "", [], "guilty of a misdemeanor and shall"⟩], true⟩,
    ⟨⟨x52, "o", some 14⟩, [⟨.definition, "unprofessional conduct", "threats or harassment of witness or retaliatory discharge", [], [], "", "", "", [], "use of threats or harassment against"⟩], true⟩,
    ⟨⟨x52, "p", some 15⟩, [⟨.definition, "unprofessional conduct", "discipline or license suspension/revocation by another jurisdiction", [], [], "", "", "", [], "discipline imposed, by another state"⟩], true⟩,
    ⟨⟨x52, "q", some 16⟩, [⟨.definition, "unprofessional conduct", "alteration of patient record with intent to deceive", [], [], "", "", "", [], "alteration of a patient’s record"⟩], true⟩,
    ⟨⟨x52, "r", some 17⟩, [⟨.definition, "unprofessional conduct", "unsanitary or unsafe office conditions", [], [], "", "", "", [], "Unsanitary or unsafe office conditions"⟩], true⟩,
    ⟨⟨x52, "s", some 18⟩, [⟨.definition, "unprofessional conduct", "abandonment of patient without notice and opportunity", [], [], "", "", "", [], "abandonment of the patient by the"⟩], true⟩,
    ⟨⟨x52, "t", some 19⟩, [⟨.definition, "unprofessional conduct", "willful misrepresentation of disciplinary action to patients", [], [], "", "", "", [], "willful misrepresentation of facts relating"⟩], true⟩,
    ⟨⟨x52, "u", some 20⟩, [⟨.definition, "unprofessional conduct", "fraud in procuring license under this article", [], [], "", "", "", [], "Use of fraud in the procurement"⟩], true⟩,
    ⟨⟨x52, "v", some 21⟩, [⟨.definition, "unprofessional conduct", "conduct that would have warranted denial of license", [], [], "", "", "", [], "conduct that would have warranted the"⟩], true⟩,
    ⟨⟨x52, "w", some 22⟩, [⟨.definition, "unprofessional conduct", "aiding or abetting licensee to practice negligently", [], [], "", "", "", [], "aiding or abetting of a registered"⟩], true⟩,
    ⟨⟨x52, "x", some 23⟩, [⟨.duty, "licensee", "report patient death or hospital transfer within seven days", [], [], "within seven days", "", "", [], "failure to report to the dental"⟩,
        ⟨.power, "dental hygiene board", "conduct inspection of dental hygiene practice office", ["board finds it is necessary"], [], "upon receipt of a report", "", "", [], "may conduct an inspection of the"⟩], true⟩,
    ⟨⟨x52, "y", some 27⟩, [⟨.duty, "dental hygienist licensee", "report all deaths occurring in practice to board", [], [], "", "", "", [], "shall report to the dental hygiene"⟩,
        ⟨.duty, "dentist", "report deaths from hygienist treatment to dental board", [], [], "", "", "", [], "dentist shall report to the dental"⟩], true⟩,
    ⟨⟨x52, "z", some 28⟩, [⟨.definition, "unprofessional conduct", "knowingly making false statement or document regarding practice", [], [], "", "", "", [], "Knowingly making a statement or signing"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 27, some 28]⟩

noncomputable def c_s1951 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "dental hygiene board", "discipline licensee by placing on probation under terms", [], [], "", "", "", [], "dental hygiene board may discipline"⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.permission, "dental hygiene board", "require remedial education course training or examination", [], [], "", "", "", [⟨x53, "", none⟩], "Requiring the licensee to obtain additional"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "dental hygiene board", "require complete diagnostic examination by appointed physician", ["warranted by physical or mental condition"], [], "", "", "", [⟨x53, "", none⟩], "Requiring the licensee to submit to"⟩,
        ⟨.duty, "dental hygiene board", "receive and consider diagnostic examination report by licensee's physician", ["board requires licensee examination"], [], "", "", "", [], "shall receive and consider any other"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.permission, "dental hygiene board", "restrict or limit extent, scope, or type of practice", [], [], "", "", "", [⟨x53, "", none⟩], "Restricting or limiting the extent, scope"⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.permission, "dental hygiene board", "require restitution of fees to patients or payers", [], ["restitution has already been made"], "", "", "", [⟨x53, "", none⟩], "Requiring restitution of fees to the"⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.permission, "dental hygiene board", "provide alternative community service in lieu of suspension", [], ["violations relating to quality of care"], "", "", "", [⟨x53, "", none⟩], "Providing the option of alternative community"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1952 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "unlawful obtaining or possession of controlled substance or dangerous drug", "constitutes unprofessional conduct", [], ["directed by licensed physician, dentist, podiatrist"], "", "", "", [], "It is unprofessional conduct"⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "dangerous, injurious, or impairing use of controlled substance or drug", "constitutes unprofessional conduct", [], [], "", "", "", [], "It is unprofessional conduct"⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "conviction substantially related to practice involving drug or alcohol offenses", "constitutes unprofessional conduct", [], [], "", "", "", [], "It is unprofessional conduct"⟩], true⟩,
    ⟨⟨x54, "c/1", some 3⟩, [⟨.effect, "record or certified copy of conviction", "conclusive evidence of violation of this section", [], [], "", "", "", [⟨x54, "c", some 2⟩], "conclusive evidence of a violation"⟩,
        ⟨.definition, "conviction", "includes guilty plea, guilty verdict, or nolo contendere conviction", [], [], "", "", "", [], "deemed to be a conviction within"⟩], true⟩,
    ⟨⟨x54, "c/2", some 4⟩, [⟨.power, "dental hygiene board", "suspend, revoke, or decline to issue license upon conviction", [], [], "", "", "", [⟨x54, "c", some 2⟩], "may order the license suspended or revoked"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1953 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "registered dental hygienist", "sign name or ID and date treatment entries in record", [], [], "", "", "", [], "shall identify himself or herself in the"⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "repeated violation", "constitutes unprofessional conduct", [], [], "", "", "", [⟨x55, "a", some 0⟩], "constitutes unprofessional conduct"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1954 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.prohibition, "licensee under this article", "perform services beyond scope or competence", [], ["research by accredited schools", "research under investigational device exemption"], "", "", "", [⟨x56, "b", some 1⟩], "It is unprofessional conduct for a person"⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.exemption, "research by accredited dental or dental hygiene schools or under FDA investigational device exemption", "exempt from this section", [], [], "", "", "", [], "This section shall not apply to research"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19549_16 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.power, "board", "allocate racing days to fair or license certain association", [], [], "", "", "", [], "board may allocate racing days"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "live horse racing days", "subject to laws applicable to northern zone fair race meeting", [], [], "", "", "", [⟨x57, "a", some 0⟩], "shall be subject to the same"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19549_17 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], false⟩,
    ⟨⟨x58, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s1955 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a/1", some 1⟩, [⟨.penalty, "licensee", "pay penalty to dental hygiene board", [], ["unable to provide for good cause"], "", "up to $250/day, max $5000", "", [], "shall pay to the dental hygiene"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "health care facility", "comply with request for patient's dental records", [], [], "", "", "", [], "A health care facility shall comply with"⟩,
        ⟨.penalty, "health care facility", "pay penalty to dental hygiene board", [], ["unable to provide for good cause"], "", "up to $250/day, max $5000", "", [], "shall subject the health care facility to"⟩,
        ⟨.exemption, "health care facility", "not required to assist board in obtaining authorization", [], [], "", "", "", [], "This paragraph shall not require health care"⟩,
        ⟨.duty, "dental hygiene board", "pay reasonable cost of copying records", [], [], "", "", "", [], "dental hygiene board shall pay the reasonable"⟩], true⟩,
    ⟨⟨x59, "b/1", some 4⟩, [⟨.penalty, "licensee", "pay civil penalty to dental hygiene board", [], ["order is unlawful or invalid"], "", "$1000 per day", "", [], "shall pay to the dental hygiene board"⟩,
        ⟨.effect, "statute of limitations", "tolled during period licensee out of compliance", [], [], "", "", "", [], "Any statute of limitations applicable to the"⟩], true⟩,
    ⟨⟨x59, "b/2", some 5⟩, [⟨.penalty, "licensee", "guilty of misdemeanor punishable by fine", [], [], "", "not to exceed $5000", "", [], "is guilty of a misdemeanor punishable by"⟩,
        ⟨.procedure, "dental hygiene board", "add fine to licensee renewal fee", ["not paid by next renewal date"], [], "", "", "", [], "fine shall be added to the licensee’s"⟩,
        ⟨.effect, "statute of limitations", "tolled during period licensee out of compliance", [], [], "", "", "", [], "Any statute of limitations applicable to the filing"⟩], true⟩,
    ⟨⟨x59, "b/3", some 6⟩, [⟨.penalty, "health care facility", "pay civil penalty to dental hygiene board", [], ["order is unlawful or invalid"], "", "up to $1000/day, max $10000", "", [], "shall pay to the dental hygiene board a"⟩,
        ⟨.effect, "statute of limitations", "tolled during facility noncompliance and appeals", [], [], "", "", "", [], "Any statute of limitations applicable to the filing of"⟩], true⟩,
    ⟨⟨x59, "b/4", some 7⟩, [⟨.penalty, "health care facility", "guilty of misdemeanor punishable by fine", [], [], "", "not to exceed $5000", "", [], "is guilty of a misdemeanor punishable by a"⟩,
        ⟨.effect, "statute of limitations", "tolled during facility noncompliance and appeals", [], [], "", "", "", [], "statute of limitations applicable to the filing of an"⟩], true⟩,
    ⟨⟨x59, "c", some 8⟩, [⟨.penalty, "licensee", "punishable by fine, imprisonment, or both", ["multiple acts violating subdivision (b)"], [], "", "fine <= $5000, jail <= 6 months", "", [⟨x59, "b", some 3⟩], "Multiple acts by a licensee in violation"⟩,
        ⟨.penalty, "health care facility", "punishable by fine and reported for discipline", ["multiple acts violating subdivision (b)"], [], "", "fine <= $5000", "", [⟨x59, "b", some 3⟩], "Multiple acts by a health care facility"⟩], true⟩,
    ⟨⟨x59, "d", some 9⟩, [⟨.effect, "failure to comply with court order", "constitutes unprofessional conduct and grounds for suspension", [], [], "", "", "", [], "constitutes unprofessional conduct and is grounds"⟩], true⟩,
    ⟨⟨x59, "e", some 10⟩, [⟨.procedure, "dental hygiene board", "impose penalties in accordance with APA", [], [], "", "", "", [], "Imposition of the civil or administrative penalties"⟩], true⟩,
    ⟨⟨x59, "f", some 11⟩, [⟨.definition, "health care facility", "clinic or health care facility under Division 2", [], [], "", "", "", [], "“health care facility” means a clinic or"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1956 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "person licensed under this article", "committing specified dental hygiene care misconduct constitutes unprofessional conduct", [], [], "", "", "", [], "It is unprofessional conduct for a person"⟩], true⟩],
    [none]⟩

noncomputable def c_s1957 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.right, "disciplined person", "petition dental hygiene board for reinstatement or penalty modification", [], [], "specified minimum period has elapsed", "", "", [⟨x61, "a/1", some 1⟩, ⟨x61, "a/2", some 2⟩, ⟨x61, "a/3", some 3⟩], "may petition the dental hygiene board"⟩], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.effect, "minimum waiting period", "at least three years", [], [], "", "", "revocation for unprofessional conduct or surrendered license", [], "At least three years for reinstatement"⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.effect, "minimum waiting period", "at least two years", [], [], "", "", "early termination or condition modification of probation of 3+ years", [], "At least two years for early termination"⟩], true⟩,
    ⟨⟨x61, "a/3", some 3⟩, [⟨.effect, "minimum waiting period", "at least one year", [], [], "", "", "condition modification, mental/physical illness revocation reinstatement, or probation < 3 years", [], "At least one year for modification"⟩], true⟩,
    ⟨⟨x61, "b", some 4⟩, [⟨.duty, "petitioner", "state any fact required by the dental hygiene board", [], [], "", "", "", [], "petition shall state any fact required"⟩], true⟩,
    ⟨⟨x61, "c", some 5⟩, [⟨.power, "dental hygiene board", "hear petition or assign to administrative law judge", [], [], "", "", "", [], "dental hygiene board may assign the petition"⟩], true⟩,
    ⟨⟨x61, "d", some 6⟩, [⟨.permission, "board or administrative law judge", "consider petitioner activities, offense, past standing, and rehabilitative efforts", [], [], "", "", "", [⟨x61, "d/1", some 7⟩, ⟨x61, "d/2", some 8⟩, ⟨x61, "d/3", some 9⟩, ⟨x61, "d/4", some 10⟩], "may consider the following"⟩], true⟩,
    ⟨⟨x61, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x61, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x61, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x61, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x61, "e", some 11⟩, [⟨.power, "board or administrative law judge", "continue hearing as found necessary", [], [], "", "", "", [], "hearing may be continued from time"⟩], true⟩,
    ⟨⟨x61, "f", some 12⟩, [⟨.power, "board or administrative law judge", "impose necessary terms and conditions on licentiate", [], [], "", "", "", [], "may impose necessary terms and conditions"⟩], true⟩,
    ⟨⟨x61, "g", some 13⟩, [⟨.prohibition, "dental hygiene board or ALJ", "not consider petition while petitioner under criminal sentence", [], [], "", "", "", [], "petition shall not be considered while the petitioner"⟩], true⟩,
    ⟨⟨x61, "h", some 14⟩, [⟨.prohibition, "dental hygiene board or ALJ", "not consider petition while accusation or probation revocation is pending", [], [], "", "", "", [], "petition shall not be considered while there is"⟩], true⟩,
    ⟨⟨x61, "i", some 15⟩, [⟨.power, "dental hygiene board", "deny without hearing any petition filed within two years of prior decision", [], [], "", "2 years", "", [], "deny without a hearing or argument any"⟩,
        ⟨.effect, "section", "does not alter Sections 822 and 823", [], [], "", "", "", [], "Nothing in this section shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s19578 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.purpose, "Legislature", "intend equine drug testing contract and studies", [], [], "", "", "", [], "intent of the Legislature that"⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "California Animal Health and Food Safety Laboratory", "locate Maddy Laboratory at UC Davis", [], [], "", "", "", [], "laboratory shall be located at"⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "California Animal Health and Food Safety Laboratory and Center for Equine Health Account", "deposit and expend specified funds in trust", [], [], "", "", "", [], "shall be deposited in the"⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.effect, "Regents of the University of California", "hold title to Kenneth L. Maddy Laboratory", [], [], "", "", "", [], "Title to the Kenneth L."⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "board", "contract for compensation of equine medical director", [], [], "", "", "", [], "board shall contract to provide"⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "board", "maintain permanent budget line item and transfer funds", [], [], "", "", "", [], "shall be established as a"⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.power, "board and University of California", "expand services provided by laboratory", [], [], "", "", "", [], "may expand the services provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19578_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "board", "contract with best qualified equine drug testing laboratory", ["testing not conducted by Kenneth L. Maddy Laboratory"], [], "", "", "", [], "board shall contract with the best"⟩], true⟩],
    [none]⟩

noncomputable def c_s19578_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "track stewards", "subject horses shipped in on race days to video surveillance", [], [], "", "", "", [], "may be subject to video surveillance"⟩], true⟩],
    [none]⟩

noncomputable def c_s1958 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.penalty, "person, company, or association", "guilty of misdemeanor", ["assumes title or letters without licensure"], [], "", "jail 10d to 1y, $100 to $1,500", "", [⟨x65, "", none⟩], "Assumes the title of “registered dental"⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.penalty, "person, company, or association", "guilty of misdemeanor", ["uses title or letters falsely representing degree"], [], "", "jail 10d to 1y, $100 to $1,500", "", [⟨x65, "", none⟩], "Assumes any title, or appends any"⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.penalty, "person, company, or association", "guilty of misdemeanor", ["practices without conspicuously displaying license"], [], "", "jail 10d to 1y, $100 to $1,500", "", [⟨x65, "", none⟩], "Engages in the practice of dental"⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "person, company, or association", "furnish names, addresses, and sworn statement", [], [], "within 10 days after demand", "", "", [], "Within 10 days after demand is"⟩,
        ⟨.prohibition, "prosecutor", "use sworn statement in prosecution under this section", [], [], "", "", "", [⟨x65, "", none⟩], "This sworn statement shall not be"⟩,
        ⟨.penalty, "person, company, or association", "guilty of misdemeanor", ["fails to furnish names and statement"], [], "", "jail 10d to 1y, $100 to $1,500", "", [⟨x65, "", none⟩], "fails to furnish to the dental hygiene"⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.penalty, "person, company, or association", "guilty of misdemeanor", ["practicing impaired by alcohol or drugs"], [], "", "jail 10d to 1y, $100 to $1,500", "", [⟨x65, "", none⟩], "Is under the influence of alcohol"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1958_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.duty, "dental hygiene board", "deny licensure application of individual required to register as sex offender", [], ["b/1", "b/2", "b/3"], "", "", "", [], "shall deny an application by the individual"⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.duty, "dental hygiene board", "promptly revoke license of registered sex offender without stay or probation", [], ["b/1", "b/2", "b/3"], "", "", "", [], "shall promptly revoke the license of the individual"⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.prohibition, "dental hygiene board", "reinstate, reissue, or stay denial of license to sex offender", [], ["b/1", "b/2", "b/3"], "", "", "", [], "shall not reinstate or reissue the individual’s licensure"⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 5⟩, [⟨.exemption, "individual relieved of duty to register", "provisions of this section", [], [], "", "", "", [], "relieved under Section 290.5 of the Penal Code"⟩], true⟩,
    ⟨⟨x66, "b/2", some 6⟩, [⟨.exemption, "individual registered solely for misdemeanor conviction under Penal Code 314", "provisions of this section", [], [], "", "", "", [], "solely because of a misdemeanor conviction"⟩], true⟩,
    ⟨⟨x66, "b/3", some 7⟩, [⟨.exemption, "administrative adjudication proceeding", "provisions of this section", ["fully adjudicated prior to January 1, 2013"], [], "", "", "", [], "fully adjudicated prior to January 1, 2013"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1959 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "licensed dental hygienist", "append designated letters to their name", [], [], "", "", "", [], "may append the letters “R.D.H.,”"⟩], true⟩],
    [none]⟩

noncomputable def c_s19599 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "association or fair", "offer authorized forms of parimutuel wagering", [], [], "", "", "", [], "association or fair may offer"⟩], true⟩],
    [none]⟩

noncomputable def c_s1960 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor or felony penalty for selling or bartering dental hygiene credentials", [], [], "", "$200 to $6,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "Sells or barters or offers to sell"⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor or felony penalty for purchasing credentials with fraudulent intent", [], [], "", "$200 to $6,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "Purchases or procures by barter a diploma,"⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor or felony penalty for fraudulently altering or counterfeiting credentials", [], [], "", "$200 to $6,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "With fraudulent intent, makes, attempts to make,"⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.penalty, "person", "misdemeanor or felony penalty for using fraudulent credentials to procure license", [], [], "", "$200 to $6,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "Uses, or attempts or causes to be used,"⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [⟨.penalty, "person", "misdemeanor or felony penalty for willful false material statements in application affidavit", [], [], "", "$200 to $6,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "willfully makes a false statement in a material"⟩], true⟩,
    ⟨⟨x69, "f", some 5⟩, [⟨.penalty, "person", "misdemeanor or felony penalty for unlicensed, suspended, or revoked practice", [], [], "", "$200 to $6,000", "", [⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "Practices dental hygiene or offers to practice"⟩], true⟩,
    ⟨⟨x69, "g", some 6⟩, [⟨.penalty, "person", "misdemeanor or felony penalty for practicing under false or unauthorized name", [], ["name specified in valid permit"], "", "$200 to $6,000", "", [⟨States.CA.Code.Tbpc_3.«s1962», "", none⟩, ⟨States.CA.Code.Tpen.«s1170», "h", some 50⟩], "Under any false, assumed or fictitious name,"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19601 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.permission, "licensed association or fair", "accept wagers on any race conducted in this state", ["all requirements in subdivision (a) are met"], [], "", "", "", [], "may accept wagers on any race"⟩], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.right, "any party", "appeal withholding of consent to the board", ["consent is withheld"], [], "", "", "", [⟨x70, "a", some 0⟩], "appeal the withholding of consent to"⟩,
        ⟨.power, "the board", "determine that consent is not required", ["consent is withheld and appealed"], [], "", "", "", [⟨x70, "a", some 0⟩], "may determine that consent is not"⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "association or fair", "conduct not less than eight races per day", [], ["fewer live races agreed to mutually"], "", "", "", [⟨x70, "a", some 0⟩], "conducts not less than eight races"⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.prohibition, "association or fair", "offer wagering outside racing inclosure or satellite facility", [], [], "beyond seven days of racing program commencement", "", "", [⟨x70, "a", some 0⟩], "Wagering is offered only within the"⟩], true⟩,
    ⟨⟨x70, "a/4", some 4⟩, [⟨.duty, "association or fair", "include all wagers in appropriate parimutuel pool", [], [], "", "", "", [⟨x70, "a", some 0⟩], "All wagers are included in the"⟩], true⟩,
    ⟨⟨x70, "a/5", some 5⟩, [⟨.duty, "association or fair accepting out-of-zone wagers", "distribute audiovisual signal and accept wagers from eligible facilities", [], [], "", "", "", [⟨x70, "a", some 0⟩], "distributes the audiovisual signal of the"⟩], true⟩,
    ⟨⟨x70, "b", some 6⟩, [⟨.duty, "association or fair accepting wagers under (a)", "deduct specified percentages from conventional and exotic pools", [], [], "", "", "", [⟨x70, "a", some 0⟩], "shall deduct, from the total amount"⟩,
        ⟨.effect, "deducted amounts", "distributed pursuant to specified sections", [], ["quarter horse meeting rules apply", "proportionally reduced"], "", "", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x70, "c", some 7⟩], "shall be distributed as provided under"⟩,
        ⟨.power, "the board", "approve method calculating reduction in proportionate share", [], [], "", "", "", [⟨x70, "c", some 7⟩], "shall be approved by the board"⟩,
        ⟨.effect, "1 percent of inclosure out-of-state and out-of-country wagers", "distributed to association or fair as facility commission", [], [], "", "1 percent", "", [], "1 percent shall be distributed to"⟩], true⟩,
    ⟨⟨x70, "c", some 7⟩, [⟨.permission, "association or fair", "charge fee for transmitting Triple Crown or Breeder's Cup", [], [], "", "", "", [], "charging a fee as a condition"⟩,
        ⟨.duty, "association or fair charging fee", "allocate fee proportionally and equal entity's charge", [], [], "", "", "", [⟨x70, "c", some 7⟩], "any fee shall be allocated among"⟩,
        ⟨.effect, "fee for transmitting out-of-zone race signal", "limited to 2.5 percent fee on Breeder's Cup day races", [], [], "", "2.5 percent", "", [], "only fee that can be charged"⟩], true⟩,
    ⟨⟨x70, "d", some 8⟩, [⟨.effect, "breakage and unclaimed tickets", "distributed equally between accepting association or fair and horsemen purses", [], [], "", "", "", [], "distributed equally between the association or"⟩,
        ⟨.duty, "association or fair", "make purse moneys available during current or next meeting", [], [], "", "", "", [⟨x70, "d", some 8⟩], "shall be made available for purses"⟩], true⟩,
    ⟨⟨x70, "e", some 9⟩, [⟨.effect, "wagers made pursuant to section", "considered wagered at satellite facility and excluded from total handle", [], [], "", "", "", [], "considered to have been wagered at"⟩], true⟩,
    ⟨⟨x70, "f", some 10⟩, [⟨.effect, "fair satellite facilities in Fresno, Kern, Tulare Counties", "considered northern zone facilities and receive northern audiovisual signal", [], [], "", "", "", [], "considered northern zone facilities and shall"⟩,
        ⟨.effect, "fair satellite facilities in Santa Barbara, Ventura Counties", "considered central-southern zone facilities and receive central-southern signal", [], [], "", "", "", [], "considered central-southern zone facilities and shall"⟩], true⟩,
    ⟨⟨x70, "g", some 11⟩, [⟨.effect, "purse moneys from fair out-of-zone wagers", "distributed to participating breeds proportionally to live race purses", [], [], "", "", "fair racing meetings", [], "distributed to all breeds of horses"⟩], true⟩,
    ⟨⟨x70, "h", some 12⟩, [⟨.effect, "deducted amounts during overlapping live racing", "distributed under Section 19607.5 with nonfair license fee rate", [], [], "fair and thoroughbred association overlap", "", "", [⟨x100, "", none⟩, ⟨x80, "b", some 7⟩], "distributed on any day of overlap"⟩], true⟩,
    ⟨⟨x70, "i", some 13⟩, [⟨.right, "thoroughbred association", "distribute out-of-zone, out-of-state, or out-of-country thoroughbred or fair races", ["conducting concurrent racing meeting in same zone"], [], "", "", "", [], "thoroughbred association shall be the association"⟩,
        ⟨.permission, "thoroughbred association", "waive right to distribute signal and accept wagers", [], [], "", "", "", [], "thoroughbred association may waive this right"⟩,
        ⟨.effect, "combined central and southern zone", "considered one zone for this subdivision", [], [], "", "", "", [], "central and southern zone shall be considered"⟩], true⟩,
    ⟨⟨x70, "j", some 14⟩, [], true⟩,
    ⟨⟨x70, "j/1", some 15⟩, [⟨.duty, "committee", "determine out-of-state or out-of-country thoroughbred races to import statewide", [], [], "", "", "", [], "Determine the out-of-state or out-of-country"⟩], true⟩,
    ⟨⟨x70, "j/2", some 16⟩, [⟨.duty, "committee", "ensure import fees are at lowest obtainable rate statewide", [], [], "", "", "", [], "fees charged by out-of-state or out-of-country"⟩], true⟩,
    ⟨⟨x70, "j/3", some 17⟩, [⟨.duty, "committee", "ensure maximum obtainable revenue generated by export sales of signals", [], [], "", "", "", [], "maximum obtainable revenue is generated"⟩], true⟩,
    ⟨⟨x70, "j/4", some 18⟩, [⟨.duty, "committee", "ensure program information complies with standards, allow abbreviated formats", [], [], "", "", "", [], "Ensure that program information requirements"⟩], true⟩,
    ⟨⟨x70, "k", some 19⟩, [⟨.duty, "thoroughbred association or fair", "distribute signal and accept wagers from eligible Orange County licensee", ["operating a live racing meeting"], [], "", "", "", [⟨x70, "k", some 19⟩], "shall distribute the signal of all races"⟩], true⟩,
    ⟨⟨x70, "l", some 20⟩, [⟨.duty, "associations or fairs", "comply with Article 9.2, display signal, accept wagers on live races", ["operating as eligible satellite wagering facilities"], [], "", "", "", [], "shall be in compliance with, and subject"⟩,
        ⟨.exemption, "thoroughbred racing association in Arcadia", "exempt from displaying and wagering on night harness/quarter horse races", [], ["open for business and accepting night signals"], "", "", "City of Arcadia", [], "located in the City of Arcadia is exempt"⟩,
        ⟨.duty, "quarter horse racing association in southern zone", "display signal and accept wagers on northern zone harness races", [], [], "", "", "southern zone", [], "quarter horse racing association located in the southern"⟩,
        ⟨.duty, "harness racing association in northern zone", "display signal and accept wagers on southern zone quarter horse races", [], [], "", "", "northern zone", [], "harness racing association in the northern zone shall"⟩,
        ⟨.duty, "northern harness association and southern quarter horse association", "display both signals and accept wagers throughout facilities", ["both conducting live racing on same night"], [], "", "", "", [], "audiovisual signal of both breeds shall be displayed"⟩,
        ⟨.duty, "northern harness association and southern quarter horse association", "pay each other additional 5 percent of amount wagered", ["both conducting live racing on same night"], [], "", "5%", "", [], "Each association shall pay the other an additional"⟩,
        ⟨.duty, "recipient racing association", "distribute additional 5 percent received as 50% commissions and 50% purses", [], [], "", "50% commissions, 50% purses", "", [], "additional 5 percent received by the racing"⟩,
        ⟨.permission, "fair satellite wagering facilities", "accept audiovisual signal on out-of-state or out-of-country races", [], ["open and accepting wagers on other signals"], "", "", "", [], "fairs may, but are not required to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s19601_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.permission, "thoroughbred association or fair", "deduct specified percentage from parimutuel pool", ["board approves written notice"], [], "", "10% to 25%", "", [], "may deduct from the total amount"⟩,
        ⟨.procedure, "thoroughbred association or fair", "include written agreement of horsemen's organization in written notice", [], [], "", "", "", [], "written notice shall include the written"⟩,
        ⟨.effect, "established percentage deduction", "remain in effect until subsequent approved notice", [], ["otherwise specified in notice"], "", "", "", [], "shall remain in effect until the"⟩,
        ⟨.procedure, "amount deducted", "be distributed as prescribed in this chapter", [], [], "", "", "", [], "amount deducted shall be distributed as"⟩,
        ⟨.permission, "affected entities", "modify or redirect distribution with board approval", [], ["amounts payable pursuant to Section 19616.51(a)"], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19616.51», "a", some 0⟩], "may be modified or redirected upon"⟩,
        ⟨.duty, "board and entities", "obtain consent of entity whose financial burden increases", ["proposed modification increases financial burden"], [], "", "", "", [], "consent of that organization or entity"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.duty, "notice filer", "accompany notice with two-year receipts and expenditures report", [], [], "", "", "", [⟨x71, "a", some 0⟩], "shall be accompanied by a report"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.effect, "initial approval", "be limited to a one-year period", [], [], "", "", "", [], "shall be limited to a one-year"⟩,
        ⟨.power, "board", "extend distribution approval in subsequent years", ["annual receipt of report", "board determines economic interest of thoroughbred racing"], [], "", "", "", [⟨x71, "e", some 4⟩], "An approval may be extended in"⟩,
        ⟨.prohibition, "board", "approve extension without consent of all initially consenting entities", [], ["consent of all organizations obtained"], "", "", "", [], "board shall not approve the extension"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.duty, "thoroughbred association or fair", "provide subsequent quarterly reports", ["requested by the board"], [], "", "", "", [⟨x71, "a", some 0⟩], "shall provide subsequent quarterly reports"⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.duty, "thoroughbred association or fair", "file receipts and expenditures report with board and legislative committees", [], [], "within one year and annually thereafter", "", "", [⟨x71, "a", some 0⟩], "shall file a report with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19601_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "thoroughbred association or fair", "deduct specified additional percentages from exotic wagers", ["conducts a live race meeting"], [], "", "2 percent, 3 percent", "", [], "shall deduct an additional 2 percent"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.duty, "thoroughbred association or fair", "distribute collected funds to purse account of meet in zone", [], [], "", "", "", [⟨x72, "a", some 0⟩, ⟨x72, "d", some 5⟩], "shall be distributed to the purse"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.duty, "thoroughbred racing association or fair", "retain incremental takeout amount for overnight purse distribution", ["authorizes out-of-state betting systems"], [], "", "", "", [⟨x72, "a", some 0⟩, ⟨x72, "d", some 5⟩, ⟨x76, "b/1", some 2⟩], "shall retain from the total amount"⟩,
        ⟨.power, "board", "determine allocation method after hearing", ["racing association and horsemen fail to agree"], [], "", "", "", [], "board shall determine the appropriate allocation"⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [⟨.duty, "thoroughbred association or fair", "use collected amounts solely to augment overnight purses", [], [], "", "", "", [⟨x72, "b", some 1⟩, ⟨x72, "c", some 2⟩], "shall be utilized solely to augment"⟩,
        ⟨.duty, "thoroughbred association or fair", "report to board within 90 days after meet conclusion", [], [], "within 90 days after meet conclusion", "", "", [⟨x72, "b", some 1⟩, ⟨x72, "c", some 2⟩], "shall report to the board the"⟩], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.power, "board", "postpone or revoke implementation of takeout increase", ["out-of-state incremental amount is determined insufficient"], [], "", "", "", [⟨x72, "a", some 0⟩], "board shall have the authority to"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s19601_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.right, "other fair or thoroughbred association", "distribute signal and accept wagers on certain races", ["meetings overlap in northern zone", "complies with Section 19601(a)"], [], "", "", "", [⟨x70, "a", some 0⟩], "shall be the association authorized to distribute"⟩,
        ⟨.duty, "other fair or thoroughbred association", "distribute deductions from wagers as provided in Section 19601", [], [], "", "", "", [⟨x70, "", none⟩], "shall be distributed as provided in Section"⟩,
        ⟨.duty, "other fair or thoroughbred association", "distribute 0.75 percent of specified handle to Humboldt County Fair", [], [], "not less than seven days after meeting", "0.75 percent of handle", "", [], "shall distribute to the Humboldt County Fair"⟩], true⟩],
    [none]⟩

noncomputable def c_s19601_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "quarter horse racing association", "deduct up to 2 percent more from parimutuel pool", ["board approves"], [], "", "up to 2 percent", "", [], "may deduct from the total amount"⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "quarter horse racing association", "distribute funds up to 1 percent to eligible satellite wagering facilities", ["facilities comply with Article 9.2", "facilities accept all available association signals"], [], "", "up to 1% of first $50,000/day", "", [], "All of the funds, up to 1"⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "quarter horse racing association", "distribute remainder equally between horsemen's organization and racing association", [], [], "", "50% for purses, 50% retained", "", [], "distributed with 50 percent going to"⟩], true⟩,
    ⟨⟨x74, "b", some 3⟩, [⟨.permission, "harness racing association", "deduct up to 2 percent more from parimutuel pool", ["board approves"], [], "", "up to 2 percent", "", [], "may deduct from the total amount"⟩], true⟩,
    ⟨⟨x74, "b/1", some 4⟩, [⟨.duty, "harness racing association", "distribute funds up to 1 percent to eligible satellite wagering facilities", ["facilities comply with Article 9.2", "facilities accept all available association signals"], [], "", "up to 1% of first $50,000/day", "", [], "All of the funds, up to 1"⟩], true⟩,
    ⟨⟨x74, "b/2", some 5⟩, [⟨.duty, "harness racing association", "distribute remainder equally between horsemen's organization and racing association", [], [], "", "50% for purses, 50% retained", "", [], "distributed with 50 percent going to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19601_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "fair, combination of fairs, or racing association", "deduct additional 1 percent from daily handled pool amounts", ["approved by board"], [], "", "1 percent", "", [], "may, after approval from the board"⟩,
        ⟨.establishment, "State Treasury", "Inclosure Facilities Improvement Fund", [], [], "", "", "", [], "which is hereby created as a"⟩,
        ⟨.duty, "State Treasury", "use deducted moneys solely for racetrack inclosure maintenance and improvements", [], [], "", "", "", [], "Any moneys deducted from the handle"⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "secretary", "appoint three to five member advisory committee", [], [], "", "3 to 5 members", "", [], "The secretary shall appoint a committee"⟩,
        ⟨.power, "secretary", "exercise oversight over the committee", [], [], "", "", "", [], "The secretary shall have oversight over"⟩,
        ⟨.duty, "secretary", "adhere to oversight responsibilities when administering contributed and disbursed funds", [], [], "", "", "", [], "The secretary shall adhere to the"⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.duty, "secretary", "include allocations made under this section in annual expenditure plan", [], [], "", "", "", [], "The secretary shall include in the"⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.definition, "secretary", "Secretary of Food and Agriculture", [], [], "", "", "", [], "“secretary” means the Secretary of Food"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19602 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.permission, "racing association located in this state", "authorize out-of-state betting systems to accept wagers and transmit live audiovisual signals", [], [], "", "", "", [], "may authorize betting systems located outside"⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "racing association described in subdivision (a)", "pay 8 percent license fee from out-of-state betting system receipts", [], ["paragraph (2) applies"], "", "8%", "", [⟨x76, "b/2", some 3⟩], "shall pay a license fee to"⟩,
        ⟨.duty, "racing association described in subdivision (a)", "deposit 3 percent of remaining amount with official registering agency", ["thoroughbred racing"], [], "", "3%", "", [⟨States.CA.Code.Tbpc_3.«s19617.2», "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "b", some 3⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "c", some 7⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "d", some 10⟩], "shall be deposited with the official"⟩,
        ⟨.duty, "racing association described in subdivision (a)", "distribute remaining receipts 50 percent commissions and 50 percent purses", [], [], "", "50% commissions, 50% purses", "", [], "distributed to the association that conducts"⟩,
        ⟨.procedure, "racing association and participating horsemen", "deduct rents, costs, and fees pursuant to contract", [], [], "", "", "", [], "All rents, costs, and fees shall"⟩,
        ⟨.permission, "racing associations", "form partnership or joint venture to negotiate out-of-state agreements", [], [], "", "", "", [], "may form a partnership, joint venture"⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.exemption, "thoroughbred association hosting Breeder’s Cup", "exempt from paying license fees required under paragraph (1)", [], [], "", "", "", [⟨x76, "b/1", some 2⟩], "shall not be required to pay"⟩,
        ⟨.duty, "thoroughbred association hosting Breeder’s Cup", "distribute out-of-state receipts 50 percent commissions and 50 percent purses", [], [], "", "50% commissions, 50% purses", "", [], "shall be distributed as follows: 50"⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.permission, "racing association", "include out-of-state wagers in parimutuel pool", ["board permits"], [], "", "", "", [], "may be, but are not required"⟩,
        ⟨.duty, "out-of-state betting system", "deduct same total parimutuel pool percentages as California association", ["out-of-state wagers included in pool", "permissible under applicable law"], [], "", "", "", [], "shall, if permissible under applicable law"⟩,
        ⟨.power, "board", "permit out-of-state wagers in pool when deduction percentages differ", ["board determines in public interest"], [], "", "", "", [], "board may, nonetheless, permit the inclusion"⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.procedure, "association and out-of-state betting system", "allocate breakage based on distribution calculation approved by board", ["wagers combined in pool", "both deduct same percentages"], [], "", "", "", [⟨x76, "c", some 4⟩], "breakage shall be allocated between the"⟩], true⟩,
    ⟨⟨x76, "e", some 6⟩, [⟨.procedure, "association and out-of-state betting system", "calculate and distribute payments and breakage per calculation approved by board", ["wagers combined in pool", "association and system deduct different percentages"], [], "", "", "", [], "precise calculation and distribution of payments"⟩], true⟩,
    ⟨⟨x76, "f", some 7⟩, [⟨.procedure, "association conducting racing meeting in California", "distribute allocated breakage as if no combined parimutuel pool", [], [], "", "", "", [], "shall be distributed in the same"⟩,
        ⟨.exemption, "out-of-state betting system", "section does not govern disposition of allocated breakage", [], [], "", "", "", [], "section does not apply to the"⟩], true⟩,
    ⟨⟨x76, "g", some 8⟩, [⟨.procedure, "association conducting racing meeting in California", "distribute unclaimed ticket funds as if no combined pool", ["out-of-state wagers included in parimutuel pool"], [], "", "", "", [], "shall be distributed in the same"⟩,
        ⟨.effect, "funds attributable to out-of-state unclaimed tickets", "allocate to out-of-state betting system", ["out-of-state wagers included in parimutuel pool"], [], "", "", "", [], "attributable to unclaimed tickets related to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s19603 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "racing association in this state", "accept out-of-state wagers and transmit live audiovisual signals", [], [], "", "", "", [⟨x76, "", none⟩], "may, with the approval of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19604 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "board", "authorize entities to conduct advance deposit wagering", [], [], "", "", "", [], "board may authorize a racing association"⟩,
        ⟨.permission, "associations, fairs, horsemen's organizations", "form partnerships or affiliations to further purposes", [], [], "", "", "", [], "may form a partnership, joint venture"⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [], true⟩,
    ⟨⟨x78, "a/1", some 1⟩, [⟨.definition, "Advance deposit wagering", "form of parimutuel wagering via account with provider", [], [], "", "", "", [], "“Advance deposit wagering” (ADW) means"⟩], true⟩,
    ⟨⟨x78, "a/2", some 2⟩, [⟨.definition, "ADW provider", "authorized licensee, betting system, or multijurisdictional wagering hub", [], [], "", "", "", [], "“ADW provider” means a licensee"⟩], true⟩,
    ⟨⟨x78, "a/3", some 3⟩, [⟨.definition, "Betting system", "instate business facilitating parimutuel wagering on simulcast races", [], [], "", "", "", [], "“Betting system” means a business"⟩], true⟩,
    ⟨⟨x78, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x78, "a/4/A", some 5⟩, [⟨.definition, "Breed of racing", "thoroughbred for thoroughbred, fair, or mixed race meetings", [], [], "", "", "", [⟨x78, "a/4", some 4⟩], "“breed of racing” shall mean thoroughbred"⟩], true⟩,
    ⟨⟨x78, "a/4/B", some 6⟩, [⟨.definition, "Breed of racing", "quarter horse for quarter horse race meetings", [], [], "", "", "", [⟨x78, "a/4", some 4⟩], "“breed of racing” shall mean quarter horse"⟩], true⟩,
    ⟨⟨x78, "a/4/C", some 7⟩, [⟨.definition, "Breed of racing", "standardbred for standardbred race meetings", [], [], "", "", "", [⟨x78, "a/4", some 4⟩], "“breed of racing” shall mean standardbred"⟩], true⟩,
    ⟨⟨x78, "a/5", some 8⟩, [⟨.definition, "Contractual compensation", "amount paid to ADW provider from California wagers", [], [], "", "", "", [], "“Contractual compensation” means the amount"⟩], true⟩,
    ⟨⟨x78, "a/5/A", some 9⟩, [⟨.prohibition, "ADW provider", "receive non-host-fee contractual compensation exceeding 6.5 percent of wagers", [], [], "", "6.5%", "", [], "shall not exceed 6.5 percent"⟩], true⟩,
    ⟨⟨x78, "a/5/B", some 10⟩, [⟨.prohibition, "ADW provider", "receive host fee payments exceeding 3.5 percent of wagers", [], ["negotiated for specified championship races"], "", "3.5%", "", [], "shall not exceed 3.5 percent"⟩,
        ⟨.permission, "ADW provider, racing associations, horsemen's organization", "negotiate host fees for specified major championship races", [], [], "", "", "", [], "may be negotiated by the ADW"⟩], true⟩,
    ⟨⟨x78, "a/5/C", some 11⟩, [⟨.duty, "ADW provider", "maintain uniform compensation percentage during live and non-live racing", [], [], "", "", "", [], "percentage of wagers paid as contractual"⟩], true⟩,
    ⟨⟨x78, "a/6", some 12⟩, [⟨.definition, "Horsemen’s organization", "organization recognized by board to negotiate purse agreements", [], [], "", "", "", [], "“Horsemen’s organization” means, with respect"⟩], true⟩,
    ⟨⟨x78, "a/7", some 13⟩, [⟨.definition, "Hub agreement", "written agreement for contractual compensation on out-of-state races", [], [], "", "", "", [], "“Hub agreement” means a written agreement"⟩,
        ⟨.duty, "parties to hub agreement", "include specified associations, fairs, and horsemen's organizations", ["agreement exceeds term of two years"], [], "", "", "", [], "shall be signatories to the hub"⟩,
        ⟨.duty, "ADW provider", "execute hub agreement to receive out-of-state contractual compensation", [], [], "", "", "", [], "hub agreement is required for an"⟩], true⟩,
    ⟨⟨x78, "a/8", some 14⟩, [⟨.definition, "Hub agreement arbitration", "arbitration proceeding determining disputed hub or host fees", [], [], "", "", "", [⟨x78, "a/8/A", some 15⟩, ⟨x78, "a/8/B", some 16⟩, ⟨x78, "a/8/C", some 17⟩], "“Hub agreement arbitration” means an arbitration"⟩], true⟩,
    ⟨⟨x78, "a/8/A", some 15⟩, [⟨.permission, "ADW provider", "accept advance deposit wagers from California residents", ["hub agreement arbitration is requested"], [], "", "", "", [⟨x78, "a/8", some 14⟩], "shall be permitted to accept advance"⟩], true⟩,
    ⟨⟨x78, "a/8/B", some 16⟩, [⟨.effect, "ADW provider contractual compensation", "average of hub agreement and arbitration notice amounts", ["hub agreement arbitration is requested"], [], "", "", "", [⟨x78, "a/8", some 14⟩], "contractual compensation received by the ADW"⟩], true⟩,
    ⟨⟨x78, "a/8/C", some 17⟩, [⟨.duty, "parties to arbitration", "pay calculated contractual compensation difference within 15 days", [], [], "within 15 days following decision", "", "", [⟨x78, "a/8/B", some 16⟩], "calculated and paid within 15 days"⟩,
        ⟨.procedure, "arbitrator", "conduct arbitration within 60 days of demand", [], [], "within 60 days following demand", "", "", [⟨x78, "a/8", some 14⟩], "held as promptly as possible, but"⟩,
        ⟨.duty, "arbitrator", "issue decision within 15 days following arbitration conclusion", [], [], "within 15 days following conclusion", "", "", [⟨x78, "a/8", some 14⟩], "issue a decision no later than"⟩,
        ⟨.procedure, "parties to arbitration", "select single arbitrator jointly or under JAMS rules", [], [], "within seven days of written demand", "", "", [⟨x78, "a/8", some 14⟩], "single arbitrator jointly selected by the"⟩,
        ⟨.duty, "arbitrator", "choose between provider's terms or requesting party's terms", [], [], "", "", "", [⟨x78, "a/8", some 14⟩], "required to choose between the contractual"⟩,
        ⟨.duty, "arbitrator", "select terms most accurately reflecting market rate of compensation", [], [], "", "", "", [⟨x78, "a/8", some 14⟩], "select the set of terms that"⟩,
        ⟨.prohibition, "arbitrator", "impose new, different, or compromised terms to hub agreement", [], [], "", "", "", [⟨x78, "a/8", some 14⟩], "not be permitted to impose new"⟩,
        ⟨.right, "party to arbitration", "bring state court action to compel, review, or enforce", [], [], "", "", "", [⟨x78, "a/8", some 14⟩], "either party may bring an action"⟩,
        ⟨.duty, "parties to arbitration", "share arbitration costs equally", [], [], "", "", "", [⟨x78, "a/8", some 14⟩], "borne in equal shares by the"⟩,
        ⟨.procedure, "Judicial Arbitration and Mediation Services", "administer arbitration pursuant to Streamlined Arbitration Rules and Procedures", [], [], "", "", "", [⟨x78, "a/8", some 14⟩], "administered by the Judicial Arbitration and"⟩], true⟩,
    ⟨⟨x78, "a/9", some 18⟩, [⟨.definition, "Incentive awards", "payments provided in specified sections", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19617.2», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.7», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.8», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.9», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19619», "", none⟩], "“Incentive awards” means those payments"⟩,
        ⟨.duty, "payor", "pay incentive awards to official registering agency for distribution", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19617.2», "", none⟩], "payable to the applicable official registering"⟩], true⟩,
    ⟨⟨x78, "a/10", some 19⟩, [⟨.definition, "Licensee", "racing association or fair licensed for live race meet", [], [], "", "", "", [], "“Licensee” means a racing association"⟩], true⟩,
    ⟨⟨x78, "a/11", some 20⟩, [⟨.definition, "Market access fee", "remaining ADW handle after winning wagers and contractual compensation", [], [], "", "", "", [], "“Market access fee” means the"⟩,
        ⟨.duty, "payor", "distribute market access fees in accordance with subdivision (f)", [], [], "", "", "", [], "distributed in accordance with subdivision (f)"⟩], true⟩,
    ⟨⟨x78, "a/12", some 21⟩, [⟨.definition, "Multijurisdictional wagering hub", "multistate business facilitating parimutuel wagering on simulcast races", [], [], "", "", "", [], "“Multijurisdictional wagering hub” means a business"⟩], true⟩,
    ⟨⟨x78, "a/13", some 22⟩, [⟨.definition, "Racing fair", "fair authorized by board to conduct live racing", [], [], "", "", "", [], "“Racing fair” means a fair authorized"⟩], true⟩,
    ⟨⟨x78, "a/14", some 23⟩, [⟨.definition, "Zone", "zone defined in Section 19530.5 as modified by 19601(f)", [], [], "", "", "", [⟨x70, "f", some 10⟩], "“Zone” means the zone of the"⟩,
        ⟨.effect, "central and southern zones", "considered one combined zone for purposes of this section", [], [], "", "", "", [], "central and southern zones shall together"⟩], true⟩,
    ⟨⟨x78, "b", some 24⟩, [⟨.procedure, "person", "accept wagers according to procedures set forth in subdivision", [], [], "", "", "", [], "Wagers shall be accepted according to"⟩], true⟩,
    ⟨⟨x78, "b/1", some 25⟩, [⟨.prohibition, "ADW provider", "accept wagers on California races from California residents", [], ["conditions in A through C are met"], "", "", "", [⟨x78, "b/1/A", some 26⟩, ⟨x78, "b/1/B", some 27⟩, ⟨x78, "b/1/C", some 28⟩], "An ADW provider shall not accept"⟩], true⟩,
    ⟨⟨x78, "b/1/A", some 26⟩, [⟨.effect, "ADW provider", "be licensed by the board", [], [], "", "", "", [], "ADW provider is licensed by the"⟩], true⟩,
    ⟨⟨x78, "b/1/B", some 27⟩, [⟨.effect, "ADW provider", "have written agreement with racing association or fair conducting races", [], [], "", "", "", [⟨x78, "b/1", some 25⟩], "A written agreement allowing those wagers"⟩], true⟩,
    ⟨⟨x78, "b/1/C", some 28⟩, [⟨.effect, "agreement", "be approved in writing by relevant horsemen's organization under IHA", [], [], "", "", "", [⟨x78, "b/1/B", some 27⟩], "agreement referenced in subparagraph (B) shall"⟩], true⟩,
    ⟨⟨x78, "b/2", some 29⟩, [⟨.prohibition, "ADW provider", "accept wagers on non-California races from California residents", [], ["conditions in A through F are met"], "", "", "", [⟨x78, "b/2/A", some 30⟩, ⟨x78, "b/2/B", some 31⟩, ⟨x78, "b/2/C", some 34⟩, ⟨x78, "b/2/D", some 37⟩, ⟨x78, "b/2/E", some 41⟩, ⟨x78, "b/2/F", some 45⟩], "An ADW provider shall not accept"⟩], true⟩,
    ⟨⟨x78, "b/2/A", some 30⟩, [⟨.effect, "ADW provider", "be licensed by the board", [], [], "", "", "", [], "ADW provider is licensed by the"⟩], true⟩,
    ⟨⟨x78, "b/2/B", some 31⟩, [⟨.effect, "ADW provider", "enter hub agreement with qualifying racing associations or horsemen's organization", [], [], "", "", "", [], "There is a hub agreement between"⟩], true⟩,
    ⟨⟨x78, "b/2/C", some 34⟩, [⟨.effect, "party", "not request hub agreement arbitration", ["both qualifying associations and horsemen signed hub agreement"], [], "", "", "", [⟨x78, "b/2/B", some 31⟩], "no party shall have the right"⟩], true⟩,
    ⟨⟨x78, "b/2/D", some 37⟩, [⟨.duty, "signatories", "provide copy of hub agreement to horsemen's organization", ["only associations or fairs signed hub agreement"], [], "within 5 days of execution", "", "", [⟨x78, "b/2/B", some 31⟩], "signatories to the hub agreement shall,"⟩,
        ⟨.duty, "horsemen’s organization", "sign nondisclosure agreement with ADW provider before receipt", ["only associations or fairs signed hub agreement"], [], "", "", "", [], "horsemen’s organization shall sign a nondisclosure"⟩,
        ⟨.procedure, "horsemen’s organization", "send written arbitration notice and alternate proposal to signatories", ["requesting arbitration"], [], "within 10 days after receipt", "", "", [], "send written notice of its election"⟩,
        ⟨.effect, "party", "not request hub agreement arbitration", [], ["horsemen's organization provides written notice within 10 days"], "", "", "", [], "no party shall have the right"⟩,
        ⟨.duty, "ADW provider", "elect to abandon, accept alternate proposal, or arbitrate", ["horsemen's organization provides timely arbitration notice"], [], "within 10 days", "", "", [⟨x78, "b/2/D/i", some 38⟩, ⟨x78, "b/2/D/ii", some 39⟩, ⟨x78, "b/2/D/iii", some 40⟩], "ADW provider shall have 10 days"⟩], true⟩,
    ⟨⟨x78, "b/2/D/i", some 38⟩, [], true⟩,
    ⟨⟨x78, "b/2/D/ii", some 39⟩, [], true⟩,
    ⟨⟨x78, "b/2/D/iii", some 40⟩, [], true⟩,
    ⟨⟨x78, "b/2/E", some 41⟩, [⟨.duty, "signatories", "provide written notice of fees to qualifying associations and fairs", ["only horsemen's organization signed hub agreement"], [], "within 5 days of execution", "", "", [⟨x78, "b/2/B", some 31⟩], "signatories to the hub agreement shall,"⟩,
        ⟨.procedure, "racing association or fair", "send written arbitration notice and alternate proposal to signatories", ["requesting arbitration"], [], "within 10 days after receipt", "", "", [], "send written notice of its election"⟩,
        ⟨.procedure, "racing associations or fairs", "jointly agree upon official proposal for arbitration", ["multiple associations or fairs request arbitration"], [], "within 5 days", "", "", [], "have a period of five days"⟩,
        ⟨.effect, "party", "not request hub agreement arbitration", ["qualifying 5-week associations or fairs do not timely arbitrate"], [], "", "", "", [], "no party shall have the right"⟩,
        ⟨.duty, "ADW provider", "elect to abandon, accept alternate proposal, or arbitrate", ["valid hub agreement arbitration request made"], [], "within 10 days", "", "", [⟨x78, "b/2/E/i", some 42⟩, ⟨x78, "b/2/E/ii", some 43⟩, ⟨x78, "b/2/E/iii", some 44⟩], "ADW provider shall have 10 days"⟩], true⟩,
    ⟨⟨x78, "b/2/E/i", some 42⟩, [], true⟩,
    ⟨⟨x78, "b/2/E/ii", some 43⟩, [], true⟩,
    ⟨⟨x78, "b/2/E/iii", some 44⟩, [⟨.effect, "hub agreement arbitration results", "bind all other associations and fairs conducting live racing of breed", [], [], "", "", "", [], "results of a hub agreement arbitration"⟩], true⟩,
    ⟨⟨x78, "b/2/F", some 45⟩, [⟨.effect, "acceptance of wagers", "comply with federal Interstate Horseracing Act of 1978 requirements", [], [], "", "", "", [], "acceptance thereof is in compliance with"⟩], true⟩,
    ⟨⟨x78, "c", some 46⟩, [⟨.prohibition, "anyone", "not make advance deposit wager", [], ["holding provider per instructions"], "", "", "", [], "An advance deposit wager may be made"⟩,
        ⟨.duty, "ADW provider", "ensure identification of account owner", [], [], "", "", "", [], "The ADW provider shall ensure the"⟩,
        ⟨.duty, "ADW provider accepting CA instructions", "provide parimutuel accounting and verification download", [], [], "", "", "", [], "shall provide a full accounting and"⟩,
        ⟨.duty, "ADW provider", "bear costs of parimutuel data creation and transfer", [], [], "", "", "", [], "All reasonable costs associated with the"⟩], true⟩,
    ⟨⟨x78, "d/1/A", some 49⟩, [⟨.duty, "board", "adopt rules to license and regulate advance deposit wagering", [], [], "", "", "", [], "The board shall develop and adopt"⟩,
        ⟨.permission, "board", "recover licensing and regulation costs for minisatellite facility", [], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19616.51», "a/1", some 1⟩], "The board may recover costs associated"⟩], true⟩,
    ⟨⟨x78, "d/1/B", some 50⟩, [⟨.prohibition, "board", "approve license without required labor agreement", ["requested in writing within 90 days", "d/1/B/i", "d/1/B/ii", "d/1/B/iii", "d/1/B/iv"], ["d/1/C/ii"], "", "", "", [], "The board shall not approve an"⟩], true⟩,
    ⟨⟨x78, "d/1/B/i", some 51⟩, [⟨.definition, "labor organization qualification", "entity historically representing wagering employees at nearest meeting", [], [], "", "", "", [], "The labor organization has historically represented"⟩], true⟩,
    ⟨⟨x78, "d/1/B/ii", some 52⟩, [⟨.duty, "ADW provider", "agree to recognize and bargain upon card majority", [], [], "", "", "", [], "The agreement establishes the method by"⟩], true⟩,
    ⟨⟨x78, "d/1/B/iii", some 53⟩, [⟨.duty, "ADW provider", "maintain neutrality concerning employee representation choice", [], [], "", "", "", [], "The agreement requires the ADW provider"⟩], true⟩,
    ⟨⟨x78, "d/1/B/iv", some 54⟩, [⟨.effect, "agreement scope", "applies to employees accepting or processing licensed wagers", [], [], "", "", "", [], "The agreement applies to those classifications"⟩], true⟩,
    ⟨⟨x78, "d/1/C/i", some 56⟩, [⟨.prohibition, "parties", "condition agreement on matters outside subparagraph B", [], [], "", "", "", [⟨x78, "d/1/B", some 50⟩], "shall not be conditioned by either"⟩], true⟩,
    ⟨⟨x78, "d/1/C/ii", some 57⟩, [⟨.exemption, "ADW provider with collective bargaining agreement", "subparagraph B requirements", [], [], "", "", "", [⟨x78, "d/1/B", some 50⟩], "The requirement in subparagraph (B) shall"⟩], true⟩,
    ⟨⟨x78, "d/1/D", some 58⟩, [⟨.permission, "permanent state or county employees and nonprofits", "continue providing historical services at fairs", [], [], "", "", "", [], "may continue to provide those services."⟩], true⟩,
    ⟨⟨x78, "d/1/E", some 59⟩, [⟨.right, "laid-off wagering employees", "preferential hiring rights for new positions", ["meeting minimum job qualifications"], [], "", "", "", [], "shall have preferential hiring rights for"⟩], true⟩,
    ⟨⟨x78, "d/2", some 60⟩, [⟨.duty, "board", "adopt rules requiring security access policies and safeguards", [], [], "", "", "", [], "The board shall develop and adopt rules"⟩], true⟩,
    ⟨⟨x78, "d/2/A", some 61⟩, [⟨.duty, "ADW provider", "confirm location and age using approved methods", [], [], "", "", "", [], "The ADW provider shall use board-approved"⟩], true⟩,
    ⟨⟨x78, "d/2/B", some 62⟩, [⟨.duty, "ADW provider", "use PINs or technologies ensuring only accountholder access", [], [], "", "", "", [], "The ADW provider shall use personal"⟩], true⟩,
    ⟨⟨x78, "d/2/C", some 63⟩, [⟨.duty, "ADW provider", "limit withdrawals to check, electronic transfer, or facility", [], [], "", "", "", [], "The ADW provider shall provide for"⟩], true⟩,
    ⟨⟨x78, "d/2/D", some 64⟩, [⟨.duty, "ADW provider", "allow board premises access for investigations and audits", [], [], "", "", "", [], "The ADW provider shall allow the board"⟩,
        ⟨.duty, "ADW provider accepting CA instructions", "provide agreed-upon procedures audit", [], [], "within 60 days of race meeting", "", "", [], "shall provide an independent “agreed-upon procedures”"⟩,
        ⟨.duty, "ADW provider", "provide annual parimutuel audit to specified entities", [], [], "", "", "", [], "The ADW provider shall provide the"⟩,
        ⟨.duty, "ADW provider", "bear all reasonable audit costs", [], [], "", "", "", [], "reasonable costs associated with those audits"⟩], true⟩,
    ⟨⟨x78, "d/3", some 65⟩, [⟨.duty, "board", "prohibit deceptive advance deposit wagering advertising", [], [], "", "", "", [], "The board shall prohibit advance deposit"⟩,
        ⟨.duty, "board", "require minor prohibition statement in all advertising", [], [], "", "", "", [], "The board shall also require, by"⟩], true⟩,
    ⟨⟨x78, "e", some 66⟩, [], true⟩,
    ⟨⟨x78, "e/1", some 67⟩, [⟨.duty, "licensee, betting system, or multijurisdictional wagering hub", "include all wagers in parimutuel pool under agreement with host track", ["approved as ADW provider"], [], "", "", "", [], "All wagers thereby made shall be included"⟩], true⟩,
    ⟨⟨x78, "e/2", some 68⟩, [⟨.duty, "licensee, betting system, or multijurisdictional wagering hub", "deduct amounts from advance deposit wagers in accordance with chapter", ["approved as ADW provider"], [], "", "", "", [], "amounts deducted from advance deposit wagers"⟩], true⟩,
    ⟨⟨x78, "f", some 69⟩, [], true⟩,
    ⟨⟨x78, "f/1", some 70⟩, [⟨.duty, "board", "distribute 0.0011 times CA ADW handle to Center for Equine Health", [], [], "", "0.0011 * CA ADW handle", "", [], "An amount equal to 0.0011 multiplied"⟩], true⟩,
    ⟨⟨x78, "f/2", some 71⟩, [⟨.duty, "board", "distribute 0.0003 times CA ADW handle to PERB for audit costs", [], ["amount exceeds PERB costs"], "", "0.0003 * CA ADW handle", "", [], "An amount equal to 0.0003 multiplied"⟩,
        ⟨.duty, "board", "reduce PERB distribution and forward reduction to compulsive gambling prevention", ["amount exceeds costs of PERB"], [], "", "", "", [], "amount distributed to that board shall be"⟩], true⟩,
    ⟨⟨x78, "f/3", some 72⟩, [], true⟩,
    ⟨⟨x78, "f/3/A", some 73⟩, [⟨.duty, "board", "distribute 0.000825 times CA ADW handle to trainer-administered pension plans", [], [], "", "0.5 * 0.00165 * handle", "", [⟨x112, "", none⟩], "One-half of the amount shall be distributed"⟩], true⟩,
    ⟨⟨x78, "f/3/B", some 74⟩, [⟨.duty, "board", "distribute 0.000825 times CA ADW handle to horsemen and backstretch welfare fund", [], [], "", "0.5 * 0.00165 * handle", "", [], "One-half of the amount shall be distributed"⟩], true⟩,
    ⟨⟨x78, "f/4", some 75⟩, [⟨.duty, "board", "distribute tiered percentages of CA ADW handle as satellite commissions", [], [], "", "tiered handle percentages", "", [], "shall be distributed as satellite wagering commissions"⟩,
        ⟨.exemption, "satellite wagering facilities not operational in 2001", "not eligible for satellite wagering commission distributions under this section", [], ["in Inglewood, San Mateo, Alameda/LA County Fair, or relocated"], "", "", "", [], "Satellite wagering facilities that were not operational"⟩,
        ⟨.procedure, "board", "distribute commissions proportionally based on prior calendar year satellite commissions", [], [], "", "", "", [], "distributed to each satellite wagering facility and"⟩,
        ⟨.duty, "board", "distribute benefits of reduction equitably as purses and commissions", ["reduction in satellite wagering commissions"], [], "", "", "", [], "If there is a reduction in the"⟩,
        ⟨.procedure, "board", "reduce or eliminate commissions and redistribute to eligible facilities", ["facility permanently closed or unwilling/unable to accept signals"], [], "", "", "", [], "If a satellite wagering facility is permanently"⟩,
        ⟨.effect, "purse funds distributed under Section 19605.72", "deemed satellite wagering facility commissions attributable to thoroughbred races", [], [], "", "", "", [⟨x82, "", none⟩], "purse funds distributed pursuant to Section 19605.72"⟩], true⟩,
    ⟨⟨x78, "f/5", some 76⟩, [], true⟩,
    ⟨⟨x78, "f/5/A", some 77⟩, [⟨.duty, "board", "distribute remaining market access fees to racing association or fair", [], [], "", "", "", [], "amount remaining shall be distributed to the"⟩,
        ⟨.procedure, "racing association or fair", "allocate amounts as commissions, purses, and incentive awards proportionately", [], [], "", "", "", [], "That amount shall be allocated to that"⟩,
        ⟨.power, "board", "alter breed distributions pursuant to signed agreement of affected entities", [], [], "", "", "", [], "distributions with respect to each breed of"⟩], true⟩,
    ⟨⟨x78, "f/5/B", some 78⟩, [⟨.procedure, "board", "divide distributions between associations or fairs proportionately to zone wagers", ["Section 19601.2 applies"], [], "", "", "", [⟨x73, "", none⟩], "amount distributed to the applicable racing associations"⟩,
        ⟨.procedure, "board", "divide total amount equally with 50 percent to fairs and associations", ["Section 19607.5(b) applies to 2nd DAA or Cal Expo"], [], "", "", "", [⟨x100, "b", some 1⟩], "total amount distributed to the applicable racing"⟩], true⟩,
    ⟨⟨x78, "f/5/C", some 79⟩, [⟨.duty, "board", "distribute remaining fees on post-6 p.m. thoroughbred, harness, quarter races", [], [], "", "", "", [], "50 percent of the amount remaining"⟩,
        ⟨.duty, "licensed quarter horse association or harness association", "retain one-half as commission and distribute one-half as purses", [], [], "", "", "", [], "One-half of the amount thereby received"⟩], true⟩,
    ⟨⟨x78, "f/5/D", some 80⟩, [⟨.duty, "board", "distribute remaining fees on pre-6 p.m. out-of-state nonthoroughbred races", [], [], "", "", "", [], "50 percent of the amount remaining"⟩], true⟩,
    ⟨⟨x78, "f/5/E", some 81⟩, [⟨.power, "board", "alter market access fee distribution pursuant to signed agreement", [], [], "", "", "", [], "distribution of market access fees pursuant to"⟩], true⟩,
    ⟨⟨x78, "g", some 82⟩, [⟨.permission, "racing association, fair, or satellite facility", "enter into agreement with ADW provider to accept and facilitate wagers", [], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.duty, "ADW provider or facility operator", "distribute deductions pursuant to chapter governing facility wagers", [], ["board authorizes alternative distributions"], "", "", "", [⟨x78, "g", some 82⟩], "Deductions from wagers made pursuant to"⟩,
        ⟨.power, "board", "authorize alternative distributions agreed to by specified entities", [], [], "", "", "", [], "board may authorize alternative distributions as"⟩], true⟩,
    ⟨⟨x78, "h", some 83⟩, [⟨.duty, "board", "resolve any issue concerning interpretation or application of this section", [], [], "", "", "", [], "shall be resolved by the board"⟩], true⟩,
    ⟨⟨x78, "i", some 84⟩, [⟨.effect, "distributed amounts", "proportionally reduced by 0.00295 times California advance deposit wagers", [], ["harness racing meetings"], "", "<= $2,000,000", "", [], "proportionally reduced by an amount equal"⟩,
        ⟨.power, "board", "approve method used to calculate proportionate share reduction", [], [], "", "", "", [], "shall be approved by the board"⟩], true⟩,
    ⟨⟨x78, "i/1/A", some 86⟩, [⟨.duty, "board and certified jockeys' organization", "establish and jointly administer defined contribution retirement plan", [], [], "", "50% of deducted money", "", [⟨x111, "", none⟩], "Fifty percent of the money to"⟩], true⟩,
    ⟨⟨x78, "i/1/B", some 87⟩, [⟨.effect, "licensed jockey in California", "becomes participant in retirement plan", [], [], "licensed as a jockey in California", "", "", [], "becomes a participant in the retirement"⟩], true⟩,
    ⟨⟨x78, "i/2", some 88⟩, [], true⟩,
    ⟨⟨x78, "i/2/A", some 89⟩, [⟨.duty, "board or distributing entity", "distribute funds to supplement trainer-administered backstretch pension plans", [], [], "", "70% of remaining 50%", "", [⟨x112, "", none⟩], "Seventy percent shall be distributed to"⟩], true⟩,
    ⟨⟨x78, "i/2/B", some 90⟩, [⟨.duty, "board or distributing entity", "distribute funds to horsemen and backstretch personnel welfare fund", [], [], "", "30% of remaining 50%", "", [], "Thirty percent shall be distributed to"⟩], true⟩,
    ⟨⟨x78, "j", some 91⟩, [⟨.effect, "distributed amounts", "proportionally reduced by 0.00295 times California harness advance deposit wagers", [], [], "", "<= $500,000", "harness racing meetings", [], "proportionally reduced by an amount equal"⟩,
        ⟨.power, "board", "approve method used to calculate harness reduction", [], [], "", "", "", [], "shall be approved by the board"⟩], true⟩,
    ⟨⟨x78, "j/1", some 92⟩, [⟨.duty, "distributing entity", "distribute deducted amount first to horsemen and backstretch welfare fund", [], [], "", "amount requested by welfare fund", "", [], "First to the welfare fund established"⟩], true⟩,
    ⟨⟨x78, "j/2", some 93⟩, [⟨.duty, "racing association and horsemen organization", "utilize remaining funds for horsemen benefit per written agreement", [], [], "", "", "", [], "remaining, if any, shall be utilized"⟩], true⟩,
    ⟨⟨x78, "k", some 94⟩, [], true⟩,
    ⟨⟨x78, "k/1", some 95⟩, [⟨.duty, "California Exposition and State Fair", "distribute held-in-trust deducted harness funds to horsemen", [], [], "concluded June 16, 2012", "50% of trust funds", "", [], "Fifty percent to the harness racing"⟩], true⟩,
    ⟨⟨x78, "k/2", some 96⟩, [⟨.duty, "California Exposition and State Fair", "distribute held-in-trust deducted harness funds to Cal Expo as commissions", [], [], "", "50% of trust funds", "", [], "Fifty percent to the California Exposition"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96]⟩

noncomputable def c_s19605_61 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "executive director of the board", "temporarily authorize satellite wagering during natural disaster", ["live racing or signals disrupted", "cause is natural disaster"], [], "", "", "", [], "executive director may, at the"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "natural disaster", "fire, flood, storm, epidemic, riot, or earthquake", [], [], "", "", "", [], "“natural disaster” means fire, flood"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19605_7 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "satellite wagering deduction", "match deductions at the host racetrack and be distributed under section", [], [], "", "", "northern zone", [], "shall be the same as the deductions"⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [⟨.effect, "deducted amounts", "distribute specified percentages for license fees, commissions, and equine health", ["thoroughbred meetings"], [], "", "1.3%, 2%, 0.54%, 0.033%, 0.067%", "", [⟨States.CA.Code.Tbpc_3.«s19617.2», "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "b", some 3⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "c", some 7⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "d", some 10⟩], "1.3 percent of the amount handled"⟩,
        ⟨.purpose, "Legislature", "intend equine health distribution to supplement other funding sources", [], [], "", "0.033%", "", [], "shall supplement, and not supplant"⟩], true⟩,
    ⟨⟨x80, "a/2/A", some 3⟩, [⟨.effect, "organization described in Section 19608.2", "receive additional distribution of up to 4 percent", [], [], "January 1, 2010, until December 31, 2016", "up to 4%", "", [⟨x103, "", none⟩, ⟨x80, "a/2/B", some 4⟩], "an amount not to exceed 4 percent"⟩], true⟩,
    ⟨⟨x80, "a/2/B", some 4⟩, [⟨.effect, "organization described in Section 19608.2", "receive lesser of actual operating expenses or 2.5 percent", [], [], "commencing January 1, 2017", "up to 2.5%", "", [⟨x103, "", none⟩], "whichever is less, shall be distributed"⟩], true⟩,
    ⟨⟨x80, "a/2/C", some 5⟩, [⟨.procedure, "applicant", "accompany distribution request with two-year receipts and expenditures report", [], [], "", "", "", [⟨x80, "a/2/A", some 3⟩], "accompanied by a report detailing all receipts"⟩], true⟩,
    ⟨⟨x80, "a/2/D", some 6⟩, [⟨.duty, "racing association", "provide quarterly reports of receipts and expenditures if requested by board", ["requested by the board"], [], "", "", "", [⟨x80, "a/2/A", some 3⟩], "shall provide subsequent quarterly reports"⟩], true⟩,
    ⟨⟨x80, "b", some 7⟩, [⟨.effect, "deducted amounts", "distribute specified percentages for license fees, commissions, expenses, and breeds", ["harness, quarter horse, Appaloosa, Arabian, or mixed"], [], "", "0.4%, 1%, 2%, up to 6%, 0.48%, 0.033%, 0.067%", "", [⟨x103, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.7», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.9», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.8», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19619», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "", none⟩], "0.4 percent of the amount handled"⟩,
        ⟨.purpose, "Legislature", "intend equine health distribution to supplement other funding sources", [], [], "", "0.033%", "", [], "shall supplement, and not supplant"⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [⟨.duty, "satellite wagering facility", "distribute 1 percent to organization for promotion", ["mixed breed meetings"], [], "", "1 percent", "", [⟨x103, "", none⟩], "1 percent of the total amount handled"⟩,
        ⟨.duty, "satellite wagering facility", "distribute 0.5 percent to organization for promotion", ["harness meetings"], [], "", "0.5 percent", "", [⟨x103, "", none⟩], "0.5 percent of the total amount handled by each satellite wagering facility shall be distributed to an organization"⟩,
        ⟨.duty, "satellite wagering facility", "distribute 0.5 percent according to written agreement", ["harness meetings"], [], "", "0.5 percent", "", [], "0.5 percent of the total amount handled by each satellite wagering facility shall be distributed according to a written agreement"⟩,
        ⟨.permission, "horsemen and racing association", "expend unexpended funds for other agreed purposes", ["harness meetings", "funds unexpended from 1 percent"], [], "", "", "", [], "these funds may be expended for other"⟩,
        ⟨.duty, "satellite wagering facility", "distribute 0.5 percent on CA races to promotion organization", ["quarter horse meetings"], [], "", "0.5 percent", "", [⟨x103, "", none⟩], "0.5 percent of the total amount handled by each satellite wagering facility on races run in California"⟩,
        ⟨.duty, "satellite wagering facility", "distribute 0.5 percent on imported races to registering agency", ["quarter horse meetings"], [], "", "0.5 percent", "", [⟨States.CA.Code.Tbpc_3.«s19617.75», "", none⟩], "0.5 percent of the total amount handled by each satellite wagering facility on out-of-state"⟩,
        ⟨.duty, "satellite wagering facility", "distribute 0.5 percent on all races under written agreement", ["quarter horse meetings"], [], "", "0.5 percent", "", [], "0.5 percent of the total amount handled by each satellite wagering facility on all races"⟩], true⟩,
    ⟨⟨x80, "d", some 9⟩, [⟨.duty, "satellite wagering facility", "pay 0.33 percent to host city or county", ["thoroughbred, harness, quarter horse, mixed breed, or fair meetings"], [], "", "0.33 percent", "", [], "0.33 percent of the total amount handled"⟩], true⟩,
    ⟨⟨x80, "e", some 10⟩, [⟨.duty, "racing association", "pay state license fee required by this section", [], [], "", "", "", [], "racing association is responsible for the payment"⟩], true⟩],
    [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19605_71 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "satellite wagering facility", "percentage deducted from wagers equals percentage deducted at racetrack", [], [], "", "", "central and southern zones", [], "percentage deducted from wagers at satellite"⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "satellite wagering facility", "distribute specified percentages of amount handled to designated entities", ["thoroughbred meetings"], [], "", "", "", [⟨States.CA.Code.Tbpc_3.«s19617.2», "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "b", some 3⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "c", some 7⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "d", some 10⟩], "2 percent of the amount handled"⟩], true⟩,
    ⟨⟨x81, "a/2/A", some 3⟩, [⟨.duty, "satellite wagering facility", "distribute up to 4 percent to section 19608.2 organization", ["thoroughbred meetings", "mutual consent of association, horsemen, board"], [], "January 1, 2010 to December 31, 2013", "", "", [⟨x103, "", none⟩, ⟨x81, "a/2/B", some 4⟩], "an amount not to exceed 4 percent"⟩], true⟩,
    ⟨⟨x81, "a/2/B", some 4⟩, [⟨.duty, "satellite wagering facility", "distribute min(actual operating expenses, 2.5% handled) to section 19608.2 organization", [], [], "commencing January 1, 2014", "", "", [⟨x103, "", none⟩], "Commencing January 1, 2014, an amount"⟩], true⟩,
    ⟨⟨x81, "a/2/C", some 5⟩, [⟨.procedure, "applicant", "accompany request to board with two-year receipts and expenditures report", [], [], "", "", "", [⟨x81, "a/2/A", some 3⟩], "accompanied by a report detailing all"⟩], true⟩,
    ⟨⟨x81, "a/2/D", some 6⟩, [⟨.duty, "racing association", "provide subsequent quarterly reports of receipts and expenditures", ["request approved and board requests"], [], "", "", "", [⟨x81, "a/2/A", some 3⟩], "provide subsequent quarterly reports of receipts"⟩], true⟩,
    ⟨⟨x81, "b", some 7⟩, [⟨.duty, "satellite wagering facility", "distribute specified percentages to designated entities based on breed", ["harness, quarter horse, appaloosa, arabian, mixed breed"], [], "", "", "", [⟨x103, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.7», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.9», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.8», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19619», "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "", none⟩], "0.4 percent of the amount handled"⟩], true⟩,
    ⟨⟨x81, "c", some 8⟩, [⟨.duty, "racing association", "distribute 1 percent to Section 19608.2 organization for satellite wagering promotion", ["Appaloosa and mixed breed meetings"], [], "", "1 percent", "", [⟨x103, "", none⟩], "1 percent shall be distributed to"⟩,
        ⟨.effect, "deduction for satellite wagering program promotion", "is 0.5 percent", ["Orange and Los Angeles thoroughbred wagers", "excluding 50th District Agricultural Association"], [], "", "0.5 percent", "", [], "amount deducted for promotion of the"⟩,
        ⟨.permission, "racing association", "distribute undistributed promotion funds in following year", [], [], "", "", "", [], "may be distributed in the following"⟩,
        ⟨.duty, "racing association", "reduce promotion funds distributed in following year by excess amount", ["distributed funds exceed collected funds"], [], "", "", "", [], "funds distributed in the following year"⟩,
        ⟨.duty, "racing association", "distribute 0.5 percent handled to Section 19608.2 organization for promotion", ["harness meetings"], [], "", "0.5 percent", "", [⟨x103, "", none⟩], "0.5 percent of the total amount handled by each satellite wagering facility shall be distributed to an organization"⟩,
        ⟨.duty, "racing association", "distribute 0.5 percent handled pursuant to written horsemen agreement", ["harness meetings"], [], "", "0.5 percent", "", [], "shall be distributed according to a written agreement"⟩,
        ⟨.duty, "racing association", "distribute 0.5 percent handled on California races to Section 19608.2 organization", ["quarter horse meetings"], [], "", "0.5 percent", "", [⟨x103, "", none⟩], "on races run in California shall"⟩,
        ⟨.duty, "racing association", "distribute 0.5 percent handled on imported races to official quarter horse registering agency", ["quarter horse meetings"], [], "", "0.5 percent", "", [⟨States.CA.Code.Tbpc_3.«s19617.75», "", none⟩], "on out-of-state and out-of-country imported races"⟩,
        ⟨.duty, "racing association", "distribute 0.5 percent handled on all races pursuant to written horsemen agreement", ["quarter horse meetings"], [], "", "0.5 percent", "", [], "on all races shall be distributed"⟩], true⟩,
    ⟨⟨x81, "d", some 9⟩, [⟨.duty, "racing association", "pay 0.33 percent of total handle to local city or county", ["thoroughbred, harness, quarter horse, mixed breed, or fair meetings"], [], "", "0.33 percent", "", [], "0.33 percent of the total amount handled"⟩], true⟩,
    ⟨⟨x81, "e", some 10⟩, [⟨.duty, "racing association", "pay state license fee required by this section", [], [], "", "", "", [], "racing association is responsible for the"⟩], true⟩],
    [none, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19605_72 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "thoroughbred racing association or fair", "pay 1.25 percent to harness racing association for purses", [], [], "", "1.25 percent", "northern zone", [⟨x80, "", none⟩], "shall be paid to the harness"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "thoroughbred racing association or fair", "distribute 1.25 percent as purses to horsemen", [], [], "", "1.25 percent", "Orange County", [⟨x81, "", none⟩], "shall be distributed as purses to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19605_74 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "race meeting licensee", "make Section 19601.02 purse amounts available to Breeders' Cup organization", [], [], "", "", "", [⟨x72, "a", some 0⟩, ⟨x72, "b", some 1⟩, ⟨x72, "c", some 2⟩, ⟨x72, "d", some 5⟩], "shall be made available to the organization"⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "host thoroughbred racing association", "enter written agreement with Breeders' Cup organization on expenditure", [], [], "", "", "", [], "shall enter into a written agreement"⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "host thoroughbred racing association", "make written parimutuel audit report to board", [], [], "within 90 days after each Breeders' Cup", "", "", [], "a written report that includes a parimutuel"⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.power, "board", "authorize parimutuel wagering on Breeders' Cup races and specified nonthoroughbred race", [], [], "", "", "host venue", [], "board may authorize parimutuel wagering on"⟩,
        ⟨.effect, "wagering deductions and distributions", "nonthoroughbred race deductions and distributions treated as thoroughbred race", [], [], "", "", "", [], "shall be deducted and distributed as if"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19605_75 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.purpose, "Legislature", "provide relief from escalating costs via handle redistribution", [], [], "", "", "", [], "intent of the Legislature to provide"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "thoroughbred association and fair", "deduct additional 0.5 percent of exotic pools", [], [], "", "0.5%", "", [], "shall deduct an additional 0.5 percent"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.duty, "thoroughbred association or fair", "distribute collected funds to organization described in (f)", [], [], "", "", "", [⟨x84, "b", some 1⟩, ⟨x84, "e", some 4⟩, ⟨x84, "f", some 5⟩], "shall be distributed to the organization"⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.duty, "thoroughbred association or fair", "deduct amount specified in (b) on out-of-state wagers", [], [], "", "", "", [⟨x84, "b", some 1⟩], "shall deduct the amount specified"⟩,
        ⟨.duty, "thoroughbred association or fair", "distribute deducted amount to organization under (f)", [], [], "", "", "", [⟨x84, "e", some 4⟩, ⟨x84, "f", some 5⟩], "deducted pursuant to this subdivision shall"⟩,
        ⟨.effect, "additional deduction", "excluded from amount determining license fees under Section 19602", [], [], "", "", "", [⟨x76, "", none⟩], "shall not be included in the"⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [⟨.duty, "organization described in subdivision (f)", "deposit distributed amounts in separate account to defray costs", [], [], "", "", "", [⟨x84, "f", some 5⟩], "shall be deposited by that organization"⟩,
        ⟨.permission, "organization described in subdivision (f)", "carry forward or reimburse safety programs with unused funds", ["25 affirmative votes obtained", "approved by the board"], [], "", "", "", [⟨x84, "f", some 5⟩], "either be carried forward to the"⟩,
        ⟨.duty, "association", "confer with horsemen and labor organizations on proposals", [], [], "", "", "", [], "association shall confer with their horsemen’s"⟩], true⟩,
    ⟨⟨x84, "f", some 5⟩, [⟨.duty, "thoroughbred racing associations and owners' organization", "form organization to receive distributed funds", [], [], "", "", "", [⟨x84, "c", some 2⟩, ⟨x84, "d", some 3⟩, ⟨x112, "b", some 1⟩], "shall form an organization to which"⟩,
        ⟨.effect, "organization", "has 34 voting interests allocated per statutory formula", [], [], "", "", "", [⟨x112, "", none⟩], "organization shall have a total of"⟩,
        ⟨.permission, "organization", "permit fractional voting", [], [], "", "", "", [], "Fractional voting shall be permitted."⟩,
        ⟨.effect, "allocation decision", "requires affirmative vote of 25 voting interests", [], [], "", "", "", [⟨x84, "c", some 2⟩, ⟨x84, "d", some 3⟩], "shall require the affirmative vote of"⟩,
        ⟨.duty, "organization", "submit allocation decision to board if 25 votes unobtainable", [], [], "required affirmative votes cannot be obtained", "", "", [⟨x84, "e", some 4⟩], "matter shall be submitted to the"⟩,
        ⟨.effect, "decision of the board", "final", [], [], "", "", "", [], "decision of the board shall be"⟩], true⟩,
    ⟨⟨x84, "g", some 6⟩, [⟨.duty, "organization", "account annually to board and obtain independent audit", [], [], "", "", "", [⟨x84, "c", some 2⟩, ⟨x84, "d", some 3⟩], "shall account annually to the board"⟩,
        ⟨.duty, "organization", "forward completed audit to board within 45 days", [], [], "within 45 days of receipt", "", "", [], "forwarded to the board within 45"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19605_76 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "quarter horse racing association", "deduct additional 0.5 percent of exotic parimutuel pools", ["horsemen organization approves"], [], "", "0.5%", "", [], "may deduct an additional 0.5 percent"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "person collecting funds", "distribute collected funds to organization described in subdivision (e)", [], [], "", "", "", [⟨x85, "e", some 4⟩, ⟨x85, "d", some 3⟩], "shall be distributed to the organization described"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.permission, "quarter horse racing association", "deduct amount specified in subdivision (a) from out-of-state wagers", [], [], "", "", "", [⟨x85, "a", some 0⟩], "may deduct the amount specified in subdivision"⟩,
        ⟨.duty, "quarter horse racing association", "distribute deducted amounts to organization described in subdivision (e)", [], [], "", "", "", [⟨x85, "e", some 4⟩, ⟨x85, "d", some 3⟩], "shall be distributed to the organization described"⟩,
        ⟨.exemption, "additional deduction", "not be included when determining license fees under Section 19602", [], [], "", "", "", [⟨x76, "", none⟩], "shall not be included in the amount"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "organization described in subdivision (e)", "deposit distributed amounts in separate account for workers compensation insurance", [], [], "", "", "", [⟨x85, "e", some 4⟩], "shall be deposited by that organization in"⟩,
        ⟨.permission, "organization described in subdivision (e)", "use unexpended funds for following year or benefit purse pools", [], [], "", "", "", [], "may either be used for the following"⟩,
        ⟨.effect, "funds to benefit purse pools", "allocated by breed in same proportions generated under this section", [], [], "", "", "", [], "shall be allocated by breed, in the"⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.duty, "racing association and horsemen organization", "form organization to receive distributed funds", [], [], "", "", "", [⟨x85, "b", some 1⟩, ⟨x85, "c", some 2⟩], "shall form an organization to which any"⟩,
        ⟨.right, "quarter horse associations collectively", "representation equal to horsemen organization on governing board", [], [], "", "", "", [], "shall have representation equal to that of"⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.duty, "racing association and horsemen organization", "submit disagreement on fund distribution to board for final decision", ["cannot agree on distribution manner"], [], "", "", "", [⟨x85, "d", some 3⟩], "shall be submitted to the board for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19605_77 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "harness racing association", "deduct additional 1 percent of parimutuel handle", ["horsemen organization approves"], [], "", "1 percent", "", [], "may deduct an additional 1 percent"⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "harness racing association", "distribute collected funds to designated organization", [], [], "", "", "", [⟨x86, "d", some 3⟩, ⟨x86, "e", some 4⟩], "shall be distributed to the organization"⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "harness racing association", "deduct specified amount from out-of-state wagers", [], [], "", "1 percent", "", [⟨x86, "a", some 0⟩, ⟨x86, "d", some 3⟩, ⟨x86, "e", some 4⟩, ⟨x76, "", none⟩], "may deduct the amount specified"⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "organization described in subdivision (e)", "deposit funds and reduce trainers workers' compensation costs", [], [], "", "", "", [⟨x86, "e", some 4⟩], "shall be deposited by that organization"⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.duty, "harness racing association and horsemen organization", "form organization to receive distributed funds", [], [], "", "", "", [⟨x86, "b", some 1⟩, ⟨x86, "c", some 2⟩], "shall form an organization to which"⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.procedure, "harness racing association and horsemen organization", "submit disagreement to board for final decision", ["cannot agree on distribution manner"], [], "", "", "", [⟨x86, "d", some 3⟩], "the matter shall be submitted"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19605_78 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "a fair", "deduct additional 0.5 percent from non-thoroughbred exotic pools", ["approved by organization representing horsemen and horsewomen"], [], "", "0.5 percent", "", [⟨x84, "b", some 1⟩], "a fair may deduct an additional"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "a fair", "distribute funds collected under subdivision (a) to organization", [], [], "", "", "", [⟨x87, "a", some 0⟩, ⟨x87, "e", some 4⟩, ⟨x87, "d", some 3⟩], "shall be distributed to the organization"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "fair", "deduct additional amount from authorized out-of-state exotic pools", [], [], "", "", "", [⟨x87, "a", some 0⟩, ⟨x87, "e", some 4⟩, ⟨x87, "d", some 3⟩, ⟨x76, "", none⟩], "may deduct the amount specified in"⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.duty, "organization described in subdivision (e)", "deposit distributed amounts to defray non-thoroughbred workers’ compensation costs", [], [], "", "", "", [⟨x87, "e", some 4⟩], "shall be deposited by that organization"⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.duty, "fairs and breed organizations", "form an organization governed equally by fairs and organizations", [], [], "", "", "", [⟨x87, "a", some 0⟩, ⟨x87, "b", some 1⟩, ⟨x87, "c", some 2⟩], "shall form an organization to which"⟩], true⟩,
    ⟨⟨x87, "f", some 8⟩, [⟨.duty, "board", "decide manner for distributing funds to defray workers’ compensation costs", ["fairs and horsemen organizations cannot agree"], [], "", "", "", [⟨x87, "d", some 3⟩], "matter shall be submitted to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8]⟩

noncomputable def c_s19605_79 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.permission, "governing organization", "request reallocation of uncommitted surplus funds to other chapter fund", ["board approves"], [], "", "", "", [⟨x84, "", none⟩], "unexpended funds may, at the written"⟩,
        ⟨.power, "board", "approve reallocation of uncommitted surplus funds", [], [], "", "", "", [⟨x84, "", none⟩], "with the approval of the board"⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "requesting organization", "accompany reallocation request with two-year receipts and expenditures report", [], [], "", "", "", [⟨x88, "a", some 0⟩], "shall be accompanied by a report"⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "initial board reallocation approval", "limited to one-year period", [], [], "", "", "", [⟨x88, "a", some 0⟩], "Initial board approval of a request"⟩,
        ⟨.power, "board", "extend reallocation beyond one year if in economic interest of thoroughbred racing", [], [], "", "", "", [], "may be extended beyond one year"⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.duty, "approved organization", "provide subsequent quarterly reports of receipts and expenditures", ["requested by board"], [], "", "", "", [⟨x88, "a", some 0⟩], "shall provide subsequent quarterly reports of"⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "approved organization", "file report accounting for receipts and expenditures with board and legislative committees", [], [], "within 1 year of approval, annually if extended", "", "", [⟨x88, "a", some 0⟩], "shall file a report with the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19605_8 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "association", "distribute remaining funds equally as commissions and purses", ["thoroughbred meetings"], [], "", "", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "", none⟩], "the funds remaining after distribution of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s19605_9 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "purse funds", "go to purse program of association conducting racing meeting", [], ["subdivision (b) applies"], "", "", "central and southern zones", [⟨x90, "b", some 1⟩], "all of the funds distributed for purses"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s19606 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "remaining funds", "distributed 50 percent as commissions and 50 percent as purses", [], [], "", "50 percent commissions, 50 percent purses", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩], "shall be distributed 50 percent as"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "harness purse funds", "distributed for California Standardbred Sires Stakes Program", [], [], "", "0.1 percent", "", [⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨States.CA.Code.Tbpc_3.«s19619», "", none⟩], "distributed for the California Standardbred Sires"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19606_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "state", "deposit satellite wagering license fees into separate account in Fair and Exposition Fund", [], [], "", "", "", [], "shall be deposited in a separate account"⟩,
        ⟨.appropriation, "Department of Food and Agriculture", "license fees continuously appropriated for allocation under paragraphs (1) to (6)", [], [], "", "", "", [], "are continuously appropriated from that account"⟩,
        ⟨.power, "Secretary of Food and Agriculture", "allocate funds for purposes set forth in paragraphs (1) to (6)", [], [], "", "", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "a/2", some 2⟩, ⟨x92, "a/3", some 3⟩, ⟨x92, "a/4", some 4⟩, ⟨x92, "a/5", some 5⟩, ⟨x92, "a/6", some 6⟩], "for allocation by the Secretary"⟩,
        ⟨.duty, "Secretary of Food and Agriculture", "obtain Director of Finance concurrence for paragraphs (1) and (2) allocations", [], [], "", "", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "a/2", some 2⟩], "concurrence of the Director of Finance"⟩,
        ⟨.duty, "Secretary of Food and Agriculture", "make allocations under paragraphs (3) to (6) with Joint Committee concurrence", [], [], "", "", "", [⟨x92, "a/3", some 3⟩, ⟨x92, "a/4", some 4⟩, ⟨x92, "a/5", some 5⟩, ⟨x92, "a/6", some 6⟩], "shall be made with the concurrence"⟩], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.definition, "coverage factor", "revenues exceeding debt service up to 100 percent pledged as security", [], [], "", "", "", [], "“coverage factor” means revenues in excess"⟩,
        ⟨.power, "Department of Food and Agriculture", "commit funds under Food and Agricultural Code to complete paragraph (1) projects", [], [], "", "", "", [], "department may also commit any funds"⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.duty, "Secretary of Food and Agriculture", "make payment only if other pledged revenues are determined inadequate annually", [], [], "", "", "", [], "payment shall be made only if"⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x92, "b", some 7⟩, [⟨.prohibition, "Secretary of Food and Agriculture", "allocate for paragraphs (2) to (6) before funding paragraph (1) payments", [], [], "", "", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "a/2", some 2⟩, ⟨x92, "a/3", some 3⟩, ⟨x92, "a/4", some 4⟩, ⟨x92, "a/5", some 5⟩, ⟨x92, "a/6", some 6⟩], "shall not make an allocation for"⟩], true⟩,
    ⟨⟨x92, "c", some 8⟩, [⟨.duty, "Joint Committee on Fairs Allocation and Classification", "review and concur or not concur with proposed allocations in total", [], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "a/3", some 3⟩, ⟨x92, "a/4", some 4⟩, ⟨x92, "a/5", some 5⟩, ⟨x92, "a/6", some 6⟩], "shall review and concur, or not"⟩,
        ⟨.prohibition, "Joint Committee on Fairs Allocation and Classification", "add to or delete projects or line items from proposed allocations", [], [], "", "", "", [], "shall not add to, or delete"⟩], true⟩,
    ⟨⟨x92, "d", some 9⟩, [], true⟩,
    ⟨⟨x92, "d/1", some 10⟩, [⟨.effect, "approval of Joint Committee on Fairs Allocation and Classification", "deemed complete when the annual Budget Act is enacted", [], [], "", "", "", [], "deemed complete when one of the"⟩], true⟩,
    ⟨⟨x92, "d/2", some 11⟩, [⟨.effect, "recommendations received after annual Budget Act enactment", "deemed approved 30 days after receipt unless rejected by committee", [], [], "after enactment of annual Budget Act", "", "", [], "deemed approved 30 days after they"⟩], true⟩,
    ⟨⟨x92, "e", some 12⟩, [⟨.permission, "Secretary of Food and Agriculture", "resubmit recommendations considering committee review and suggestions", ["committee does not concur"], [], "", "", "", [], "secretary may resubmit another set of"⟩,
        ⟨.effect, "resubmitted recommendations", "deemed approved 30 days after receipt by committee", [], [], "", "", "", [], "deemed approved 30 days after they"⟩], true⟩,
    ⟨⟨x92, "f", some 13⟩, [⟨.duty, "state", "make fiscal year payments under paragraphs (1) to (3) before transferring under (g)", [], [], "", "", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "a/2", some 2⟩, ⟨x92, "a/3", some 3⟩, ⟨x92, "g", some 14⟩], "shall be made before any transfer"⟩], true⟩,
    ⟨⟨x92, "g", some 14⟩, [⟨.duty, "state", "transfer revenues exceeding $11,000,000 to Fair and Exposition Fund", [], ["subdivision (f) applies"], "", "$11,000,000", "", [⟨x92, "f", some 13⟩], "shall be transferred to the Fair"⟩], true⟩,
    ⟨⟨x92, "h", some 15⟩, [⟨.duty, "state", "charge all costs of administering the separate account to that account", [], [], "", "", "", [⟨x92, "a", some 0⟩], "All of the costs of administering"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s19606_5 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "state", "receive 50 percent of unclaimed redistributable money for General Fund", [], [], "", "50%", "central or southern zone satellite facility", [], "the state shall receive as additional"⟩,
        ⟨.duty, "association", "pay 50 percent of redistributable money to horsemen welfare fund", [], [], "", "50%", "satellite wagering facility", [], "The remaining 50 percent of redistributable"⟩,
        ⟨.duty, "horsemen’s organization", "account to board within one calendar year of receiving payment", [], [], "within one calendar year of receipt", "", "", [], "that organization shall make an accounting"⟩], true⟩],
    [none]⟩

noncomputable def c_s19606_6 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "satellite-proportionate breakage", "be distributed equally among the state, track, and horsemen purses", [], [], "", "1/3 state, 1/3 track, 1/3 purses", "central or southern zone", [], "that percentage of breakage equal to"⟩,
        ⟨.effect, "remainder of breakage", "be distributed same as track wager breakage", [], [], "", "", "central or southern zone", [], "remainder of the breakage shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s19607 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "satellite wagering facilities", "deduct up to 2 percent and distribute to designated organization", [], [], "satellite wagering conducted on thoroughbred races; central or southern zone", "<= 2%", "", [⟨x89, "", none⟩, ⟨x90, "", none⟩, ⟨x96, "", none⟩], "an amount not to exceed 2 percent"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.effect, "organization board", "allocate voting interests and require specified approvals for fund use", [], [], "", "", "", [], "constitute 50 percent of all voting"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19607_1 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "organization formed pursuant to Section 19607", "use distributed funds for expenses and auxiliary facility compensation", [], [], "", "", "central or southern zone", [⟨x95, "", none⟩], "funds distributed to the organization formed pursuant"⟩,
        ⟨.procedure, "organization administering offsite stabling and vanning program", "submit proposed financial and operational plans to board", [], [], "no later than November 1", "", "", [], "submit its proposed financial and operational plans"⟩,
        ⟨.exemption, "organization and forming entities", "not liable for injuries at offsite stabling facility", [], ["entity operating auxiliary facility where injury occurred"], "", "", "", [], "shall be liable for any injury"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "organization formed pursuant to Section 19607", "use funds to cover vanning costs from auxiliary facility", [], [], "", "", "central or southern zone", [], "funds shall also be used to cover"⟩,
        ⟨.power, "organization", "determine extent and manner of compensation paid for vanning", [], [], "", "", "", [], "organization shall determine the extent of"⟩,
        ⟨.duty, "organization", "make vanning available consistently and uniformly for all meetings", [], [], "in a given year", "", "", [], "vanning shall be made available on a"⟩,
        ⟨.exemption, "organization and forming entities", "not liable for injuries occurring during vanning", [], ["entity actually engaged in vanning horses"], "", "", "", [], "is liable for any injury occurring"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "auxiliary offsite stabling facilities", "provide amenities substantially equivalent in character to racing association's", [], [], "", "", "", [], "shall be substantially equivalent in character to"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.permission, "organization", "enter into multiyear contracts for auxiliary facilities", [], [], "", "", "central or southern zone", [], "organization may enter into multiyear contracts"⟩,
        ⟨.procedure, "organization", "submit multiyear contracts with auxiliary facility providers to board", [], [], "", "", "", [], "organization shall submit to the board"⟩,
        ⟨.effect, "multiyear contracts", "deemed approved by board", ["not disapproved within 60 days of submittal"], [], "", "", "", [], "deemed to have been approved by"⟩,
        ⟨.effect, "multiyear contract", "considered approved for its duration", ["approved by the board"], [], "", "", "", [], "considered to have been approved for its"⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.procedure, "organization", "submit report detailing receipts and expenditures over prior two years", ["requested by the board"], [], "", "", "", [], "organization shall submit a report detailing"⟩,
        ⟨.procedure, "independent third party", "audit receipts and expenditures at expense of organization", ["requested by party within organization"], [], "", "", "", [], "shall be audited by an independent third"⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [], true⟩,
    ⟨⟨x96, "f/1", some 6⟩, [⟨.permission, "organization", "maintain reserve fund up to 10 percent of costs", [], [], "", "up to 10 percent", "", [⟨x96, "a", some 0⟩, ⟨x96, "b", some 1⟩], "Maintain a reserve fund of up to"⟩,
        ⟨.permission, "organization", "accumulate sufficient funds to fully cover incurred expenses", ["generated funds are insufficient"], [], "", "", "", [⟨x96, "a", some 0⟩, ⟨x96, "b", some 1⟩], "accumulate sufficient funds to fully cover"⟩], true⟩,
    ⟨⟨x96, "f/2", some 7⟩, [⟨.permission, "organization", "pay back commissions, purses, and owners' premiums", ["deductions exceed funds needed for objectives"], [], "", "", "", [⟨x95, "", none⟩, ⟨x96, "a", some 0⟩, ⟨x96, "b", some 1⟩], "Pay back commissions, purses, and owners’"⟩], true⟩,
    ⟨⟨x96, "g", some 8⟩, [⟨.effect, "amount initially deducted and distributed", "be 2 percent of satellite wagering handle on thoroughbred racing", [], [], "", "2 percent", "central or southern zone", [], "amount initially deducted and distributed to the"⟩,
        ⟨.power, "board", "adjust allocation from satellite wagering facilities", [], [], "", "not to exceed 2 percent", "", [], "allocation may be adjusted by the board"⟩], true⟩,
    ⟨⟨x96, "h", some 9⟩, [⟨.right, "board", "adjudicate disputes regarding offsite stabling or vanning costs or matters", [], [], "", "", "", [], "reserve the right to adjudicate any"⟩,
        ⟨.power, "board", "maintain all powers necessary and proper regarding offsite stabling and vanning", [], [], "", "", "", [], "maintain all powers necessary and proper to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s19607_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19607_3 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "organization", "pay expenses and compensate board-approved auxiliary facility provider", [], [], "", "", "northern zone", [⟨x97, "", none⟩], "shall be used to pay"⟩,
        ⟨.duty, "organization administering offsite stabling and vanning program", "submit proposed annual financial and operational plans to board", [], [], "no later than November 1", "", "", [], "shall submit its proposed financial"⟩,
        ⟨.exemption, "organization or entities forming and operating it", "liability for injury to listed persons or horses at offsite stabling", [], ["entity operating auxiliary offsite stabling facility"], "", "", "", [], "Neither the organization administering the offsite"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "organization", "use funds for cost of vanning horses from board-approved auxiliary facility", [], [], "", "", "northern zone", [], "funds shall also be used"⟩,
        ⟨.power, "organization", "determine extent and manner of compensation paid for vanned horses", [], [], "", "", "", [], "organization shall determine the extent"⟩,
        ⟨.exemption, "organization or entities forming and operating it", "liability for injury occurring during vanning from offsite stabling facility", [], ["entity actually engaged in vanning"], "", "", "", [], "Neither the organization administering the offsite"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.duty, "auxiliary offsite stabling facilities provider", "provide amenities substantially equivalent in character to racing meeting association", [], [], "", "", "", [], "shall be substantially equivalent in character"⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.permission, "organization", "enter into multiyear contracts for auxiliary facilities", [], [], "", "", "northern zone", [], "organization may enter into multiyear"⟩,
        ⟨.duty, "organization", "submit multiyear auxiliary facility contracts to board for approval", [], [], "", "", "", [], "organization shall submit to the board"⟩,
        ⟨.effect, "unreviewed multiyear contracts", "deemed approved by the board", [], [], "within 60 days of submittal", "", "", [], "deemed to have been approved"⟩,
        ⟨.effect, "approved multiyear contract", "considered approved for its duration", [], [], "", "", "", [], "shall be considered to have been"⟩], true⟩,
    ⟨⟨x98, "e", some 4⟩, [⟨.duty, "organization", "submit report detailing receipts and expenditures over prior two fiscal years", ["requested by the board"], [], "", "", "", [], "shall submit a report detailing"⟩,
        ⟨.duty, "board", "select independent third party to audit receipts and expenditures", ["requested by party within organization"], [], "", "", "", [], "shall be audited by an independent"⟩], true⟩,
    ⟨⟨x98, "f", some 5⟩, [], true⟩,
    ⟨⟨x98, "f/1", some 6⟩, [⟨.permission, "organization", "maintain reserve fund up to 10 percent of estimated annual costs", [], [], "", "up to 10%", "", [], "Maintain a reserve fund of up"⟩,
        ⟨.permission, "organization", "accumulate sufficient funds to fully cover incurred expenses", ["generated funds are insufficient"], [], "", "", "", [], "may, in the future, accumulate"⟩], true⟩,
    ⟨⟨x98, "f/2", some 7⟩, [⟨.permission, "organization", "pay back commissions, purses, and owners' premiums", ["deductions exceed necessary funds"], [], "", "", "", [⟨x97, "", none⟩], "Pay back commissions, purses, and"⟩], true⟩,
    ⟨⟨x98, "g", some 8⟩, [⟨.power, "board", "adjust amount initially deducted and distributed", [], [], "", "max 2%", "", [⟨x97, "", none⟩], "may be adjusted by the board"⟩,
        ⟨.power, "board", "set differing percentage of handle for different associations and fairs", ["all associations and fairs agree"], [], "", "", "northern zone", [], "may be a different percentage"⟩], true⟩,
    ⟨⟨x98, "h", some 9⟩, [⟨.permission, "thoroughbred racing association or fair", "opt out of offsite stabling and training and vanning program", ["board determines stalls meet minimum without program", "northern zone"], [], "", "", "", [⟨x97, "", none⟩], "may opt out of that program"⟩,
        ⟨.exemption, "association or fair opting out", "deduction described in Section 19607.2 does not apply", [], [], "during live racing meeting until opt-back", "", "", [⟨x97, "", none⟩], "deduction described in Section 19607.2"⟩,
        ⟨.prohibition, "association or fair opting out", "have voting interest in program", [], [], "until opts back into program", "", "northern zone", [], "shall not have any voting"⟩,
        ⟨.duty, "organization", "establish reasonable procedures and timelines for giving opt-out notice", [], [], "", "", "", [], "organization shall establish reasonable procedures"⟩], true⟩,
    ⟨⟨x98, "i", some 10⟩, [⟨.power, "board", "adjudicate disputes regarding offsite stabling or vanning costs or matters", [], [], "", "", "", [], "reserve the right to adjudicate"⟩,
        ⟨.power, "board", "exercise all powers to ensure stabling and vanning protects public", [], [], "", "", "", [], "maintain all powers necessary and proper"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19607_4 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.permission, "specified parties", "utilize funds for thoroughbred workers' compensation coverage", ["written agreement exists", "agreement is filed with board"], [], "", "up to $4,000,000 annually", "", [⟨x95, "", none⟩, ⟨x97, "", none⟩, ⟨x112, "a", some 0⟩], "may be utilized to obtain, provide, or"⟩,
        ⟨.permission, "specified parties", "pay funds to thoroughbred welfare fund", ["written agreement exists", "agreement is filed with board"], [], "", "up to $1,000,000 annually", "", [⟨x95, "", none⟩, ⟨x97, "", none⟩, ⟨x112, "a", some 0⟩], "may be paid to the thoroughbred welfare"⟩], true⟩,
    ⟨⟨x99, "b", some 3⟩, [⟨.effect, "agreement", "binds owners’ organization and all California thoroughbred racing associations and fairs", [], [], "", "", "California", [], "shall be binding upon the owners’ organization"⟩,
        ⟨.power, "board", "enforce terms of the agreement", [], [], "", "", "", [], "board shall have the authority to enforce"⟩,
        ⟨.prohibition, "board", "impose agreement upon owners’ organization, racing associations, or fairs", [], [], "", "", "", [], "shall not, however, have the authority"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s19607_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "northern zone live racing meetings and eligible satellite wagering facilities", "accept signals of both racing programs", ["both fair and thoroughbred association licensed", "meetings in northern zone overlap"], [], "", "", "northern zone", [], "signals of both racing programs shall"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.effect, "2nd District Agricultural Association", "satellite wagering commissions are the greater of specified amounts", [], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b/1/A", some 3⟩, ⟨x100, "b/1/B", some 4⟩, ⟨x100, "b/1/C", some 5⟩], "shall be the greater of any"⟩], true⟩,
    ⟨⟨x100, "b/1/A", some 3⟩, [⟨.effect, "2nd District Agricultural Association", "actual commission earned from satellite wagering on live races", [], [], "", "", "", [], "actual commission earned by the fair"⟩], true⟩,
    ⟨⟨x100, "b/1/B", some 4⟩, [⟨.effect, "2nd District Agricultural Association", "fifty percent of total combined satellite wagering commissions", [], [], "", "50%", "", [], "Fifty percent of the total combined"⟩], true⟩,
    ⟨⟨x100, "b/1/C", some 5⟩, [⟨.duty, "thoroughbred association", "pay fair difference if commissions less than greater of B or C", [], ["fair does not conduct live racing"], "", "", "", [⟨x100, "b/1/B", some 4⟩], "thoroughbred association shall pay to the"⟩], true⟩,
    ⟨⟨x100, "b/2", some 6⟩, [⟨.effect, "California Exposition and State Fair", "satellite wagering commissions are greater of specified amounts", [], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b/2/A", some 7⟩, ⟨x100, "b/2/B", some 8⟩], "shall be the greater of either"⟩], true⟩,
    ⟨⟨x100, "b/2/A", some 7⟩, [⟨.effect, "California Exposition and State Fair", "actual commission earned from satellite wagering on live races", [], [], "", "", "", [], "actual commission earned by the fair"⟩], true⟩,
    ⟨⟨x100, "b/2/B", some 8⟩, [⟨.duty, "thoroughbred association", "pay fair difference if commissions less than amount under B", [], ["fair does not conduct live racing"], "", "", "", [⟨x100, "b/2/A", some 7⟩], "thoroughbred association shall pay to the"⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [⟨.duty, "thoroughbred association", "deduct same percentage from pools as percentage deducted by fair meeting", [], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b", some 1⟩], "thoroughbred association shall deduct the same"⟩], true⟩,
    ⟨⟨x100, "c/1", some 10⟩, [⟨.duty, "thoroughbred association", "distribute difference amount equally between commissions and purses", ["deducted percentages exceed percentages during non-overlap periods"], [], "", "", "", [⟨x100, "a", some 0⟩], "shall be distributed by the thoroughbred"⟩], true⟩,
    ⟨⟨x100, "c/2", some 11⟩, [⟨.duty, "thoroughbred association and fair", "distribute total deduction in percentages specified for fair meetings", ["thoroughbred association and specified fair conduct overlapping meetings"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x80, "b", some 7⟩, ⟨x118, "c", some 2⟩], "total amount deducted shall be distributed"⟩], true⟩,
    ⟨⟨x100, "d", some 12⟩, [⟨.duty, "association and fair", "combine satellite wagering facility operating expenses and cap at limit", ["meetings conducted pursuant to subdivision (b)"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "b", some 1⟩], "shall combine the operating expenses incurred"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19608 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "association other than a fair", "produce live audiovisual signal and make available to authorized satellite facilities", ["daily handle is $1,500,000 or more"], [], "", "$1,500,000", "", [], "shall produce a live audiovisual signal"⟩], true⟩],
    [none]⟩

noncomputable def c_s19608_1 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "fair or association", "produce live audiovisual signal of racing program", ["daily handle under $1,500,000"], ["board finds it impractical to do so"], "", "$1,500,000", "", [], "may produce, at its option, a"⟩], true⟩],
    [none]⟩

noncomputable def c_s19608_2 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "associations and fairs providing audiovisual signals", "form organization to operate audiovisual signal system under board supervision", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x102, "", none⟩], "may form an organization to operate"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.permission, "organization operating under board supervision", "consist of any combination of associations and fairs", [], [], "", "", "", [], "may consist of any combination of"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.permission, "other person or business entity", "participate in or hold financial interest in organization", ["person or entity approved by board"], [], "", "", "", [], "participating in, or holding a financial"⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.duty, "organization formed", "provide meaningful representation on governing board and administer operations", [], [], "", "", "", [], "shall provide horsemen’s organizations contracting with"⟩], true⟩,
    ⟨⟨x103, "e/1", some 5⟩, [⟨.duty, "organization", "bear costs of operating audiovisual signal system and administering program", [], [], "", "", "", [], "An organization shall bear the costs"⟩], true⟩,
    ⟨⟨x103, "e/2", some 6⟩, [⟨.duty, "satellite wagering facility", "bear specified facility equipment and labor costs", [], [], "", "", "", [⟨x103, "e/1", some 5⟩], "satellite wagering facility shall bear the"⟩], true⟩,
    ⟨⟨x103, "e/3", some 7⟩, [⟨.power, "board", "approve all costs and resolve disputed cost allocation differences", [], [], "", "", "", [⟨x103, "e/1", some 5⟩, ⟨x103, "e/2", some 6⟩], "board shall approve all costs and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s19608_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "Secretary of Food and Agriculture", "allocate specified project funds in accordance with department schedule", [], [], "", "", "northern zone", [⟨x92, "a/5", some 5⟩], "shall be allocated in accordance with"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "Department of Food and Agriculture", "prepare and annually update three-year project schedule", [], [], "commences July 1, 1987", "", "", [], "The department shall prepare a three-year schedule"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19608_4 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19608_5 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "specified state revenues", "pledged for repayment of joint powers agency bonds or debts", [], [], "", "", "", [⟨x92, "a/1", some 1⟩, ⟨x92, "", none⟩], "are hereby pledged for the repayment"⟩], true⟩],
    [none]⟩

noncomputable def c_s19608_6 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.procedure, "joint powers agency", "file application with Secretary of Food and Agriculture", [], [], "", "", "", [⟨x92, "a/1", some 1⟩], "shall file an application with the"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "secretary", "prepare statement of allocation of money to joint powers agency", [], [], "", "", "", [], "The secretary shall, upon review of"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "secretary", "adopt regulations governing allocation procedures", [], [], "", "", "", [], "The secretary shall adopt regulations governing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19608_7 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s19608_8 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "State of California", "refrain from altering funding structure or pledged funds", [], ["adequate provision made by law"], "", "", "", [⟨x92, "a", some 0⟩], "that the state will not alter"⟩,
        ⟨.permission, "Joint powers agencies", "include pledge and undertaking of state in bonds", [], [], "", "", "", [], "Joint powers agencies may include this"⟩], true⟩],
    [none]⟩

noncomputable def c_s1961 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.penalty, "person", "imprisoned in county jail up to one year", ["willfully practices dental hygiene without license", "causes risk of harm illness death"], [], "", "up to 1 year", "", [], "punishable by imprisonment in a county jail"⟩,
        ⟨.effect, "remedy", "does not preclude any other legal remedy", [], [], "", "", "", [], "shall not preclude any other remedy"⟩], true⟩],
    [none]⟩

noncomputable def c_s19612_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "horsemen's organization", "distribute unclaimed refunds for negotiating agreement for health and welfare benefits", ["persons contribute and lack s19613 benefits"], ["provided in Section 19601(d)"], "", "", "", [⟨x70, "d", some 8⟩, ⟨x112, "", none⟩], "unclaimed refunds shall be distributed"⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "horsemen's organization", "hold distributed money in trust up to $450,000 adjusted for inflation", [], [], "", "$450,000", "", [], "shall be held in trust"⟩,
        ⟨.power, "board", "determine inflation adjustment based on health insurance benefits cost index", [], [], "", "", "", [], "board shall determine the inflation adjustment"⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "board", "extend provisions of existing agreement until subsequent agreement is reached", ["agreement not reached before November meeting"], [], "", "", "", [], "board, on its own motion, shall provide"⟩], true⟩,
    ⟨⟨x111, "b", some 4⟩, [⟨.duty, "jockeys' organization", "represent majority of licensed jockeys and maintain office in state", [], [], "", "", "", [], "shall represent a majority of the jockeys"⟩,
        ⟨.duty, "board", "initially certify that organization represents majority of licensed jockeys", [], [], "", "", "", [], "board shall initially certify that the organization"⟩,
        ⟨.duty, "certified jockeys' organization", "provide annual audit of health and welfare fund", [], [], "", "", "", [], "shall provide an annual audit"⟩,
        ⟨.duty, "certified jockeys' organization", "make available records and documents necessary for board's duties", [], [], "", "", "", [], "shall make available to the board"⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.duty, "certified jockeys' organization", "develop reasonable nondiscriminatory criteria for benefit eligibility", [], [], "", "", "", [], "shall develop reasonable nondiscriminatory criteria"⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.duty, "parties to agreement", "obtain board approval of agreement", [], [], "", "", "", [], "agreement shall be approved by the board"⟩,
        ⟨.exemption, "other licensed entity", "entering into agreement under this section", ["agreement approved by board"], [], "", "", "", [], "no other entity licensed in this state"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s19613 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "association", "pay purse deductions for benefit of horsemen and horsewomen", [], ["/us/ca/code/tbpc-3/s19613/b", "/us/ca/code/tbpc-3/s19613/c", "/us/ca/code/tbpc-3/s19613/d", "/us/ca/code/tbpc-3/s19613/e", "/us/ca/code/tbpc-3/s19613/f"], "racing meeting", "", "", [], "portion deducted for purses pursuant to"⟩,
        ⟨.effect, "California Thoroughbred Trainers, Inc.", "serve as plan sponsor under federal ERISA", [], [], "", "", "", [⟨x112, "b", some 1⟩, ⟨x112, "c", some 2⟩, ⟨x112, "d", some 3⟩], "shall be the plan sponsor, consistent"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "association other than fair", "pay designated portions to owners, trainers, and backstretch pension", ["conducts thoroughbred racing meeting"], [], "", "<= (2/3)*1.5% owners, (1/3)*1.5% trainers, 1% pension", "", [], "Any association other than a fair"⟩,
        ⟨.duty, "association other than fair", "distribute remainder of portion as purses", ["conducts thoroughbred racing meeting"], [], "", "", "", [], "remainder of the portion shall be"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.permission, "any other association", "pay agreed portion amounts to contracting horsemen organization", [], [], "", "", "", [], "Any other association may pay to"⟩,
        ⟨.duty, "any other association", "include 1 percent of portion for trainers organization pension", ["thoroughbred horsemen organization racing"], [], "", "1 percent of the portion", "", [], "shall include, relative to a thoroughbred"⟩,
        ⟨.duty, "any other association", "distribute remainder of portion as purses", [], [], "", "", "", [], "remainder of the portion shall be distributed"⟩], true⟩,
    ⟨⟨x112, "d/1", some 4⟩, [⟨.duty, "association conducting fair racing meeting", "pay approved amounts to breed horsemen organizations", [], [], "", "", "", [⟨x112, "b", some 1⟩, ⟨x112, "c", some 2⟩], "association conducting a fair racing meeting"⟩,
        ⟨.duty, "association conducting fair racing meeting", "distribute amounts up to 3 percent to thoroughbred organizations", [], [], "", "<= 3 percent of the portion", "", [], "amounts not to exceed 3 percent"⟩], true⟩,
    ⟨⟨x112, "d/2", some 5⟩, [⟨.effect, "1 percent pension amount", "may include reasonable documented administrative expenses", [], [], "", "", "", [⟨x112, "b", some 1⟩, ⟨x112, "c", some 2⟩, ⟨x112, "d/1", some 4⟩], "1 percent amount for a pension"⟩], true⟩,
    ⟨⟨x112, "e", some 6⟩, [⟨.duty, "association other than fair", "pay contracting horsemen organization up to 3 percent of portion", ["conducts quarter horse racing meeting"], [], "", "<= 3 percent of the portion", "", [], "Any association other than a fair that"⟩,
        ⟨.duty, "association other than fair", "distribute remainder of portion as purses", ["conducts quarter horse racing meeting"], [], "", "", "", [], "remainder of the portion shall be distributed as"⟩], true⟩,
    ⟨⟨x112, "f", some 7⟩, [], true⟩,
    ⟨⟨x112, "f/1", some 8⟩, [⟨.effect, "horsemen organization", "compute payable amounts under last signed contract", ["conducted meeting within past 15 months", "contract existed", "subsequent meeting for same breed"], [], "", "", "", [⟨x112, "c", some 2⟩], "computed under the provisions of the"⟩], true⟩,
    ⟨⟨x112, "f/2", some 9⟩, [⟨.effect, "subdivision f", "applies regardless of cause of failure to execute contract", [], [], "", "", "", [], "applies regardless of the cause of"⟩], true⟩,
    ⟨⟨x112, "f/3", some 10⟩, [⟨.duty, "board", "determine payable amounts and provide for direct payment", [], ["/us/ca/code/tbpc-3/s19613/f/1"], "within 15 days after meeting commencement", "", "", [], "board shall, within 15 days after"⟩], true⟩,
    ⟨⟨x112, "g", some 11⟩, [⟨.effect, "distributed amounts", "derived from owners' purses", [], [], "", "", "", [], "Amounts distributed pursuant to this section"⟩], true⟩,
    ⟨⟨x112, "h", some 12⟩, [], true⟩,
    ⟨⟨x112, "h/1", some 13⟩, [⟨.definition, "Owner", "person currently licensed by board as thoroughbred racehorse owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h/2", some 14⟩, [⟨.definition, "Trainer", "person currently licensed by board as thoroughbred racehorse trainer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 15⟩, [⟨.effect, "section", "becomes operative on January 1, 2008", [], [], "January 1, 2008", "", "", [], "become operative on January 1, 2008"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s19613_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.power, "the board", "determine subjects of negotiation between owners or trainers organization and association", [], ["subdivision (b) applies"], "", "", "thoroughbred racing", [⟨x113, "b", some 1⟩], "board shall determine which matters shall"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "owners’ organization", "negotiate purse, satellite simulcast, and business agreements affecting owners", [], [], "", "", "thoroughbred racing", [], "owners’ organization shall generally be responsible"⟩,
        ⟨.duty, "trainers’ organization", "negotiate issues relating to backstretch, track safety, and backstretch employee welfare", [], [], "", "", "thoroughbred racing", [], "trainers’ organization shall generally be responsible"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.power, "the board", "resolve issues not settled between associations and owners or trainers organizations", [], [], "", "", "", [], "board shall resolve issues that are"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19613_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "horsemen's, owners', or trainers' organization", "be incorporated under California law to receive distribution", [], [], "", "", "", [], "shall be incorporated under the laws"⟩,
        ⟨.duty, "corporation representing horsemen, owners, or trainers", "represent majority of horsemen, owners, or trainers for breed", [], [], "", "", "", [], "Each corporation shall represent a majority"⟩,
        ⟨.power, "board", "initially determine organization representing California horsemen for each breed", [], [], "", "", "", [], "board shall initially determine the organization"⟩,
        ⟨.duty, "horsemen's, owners', or trainers' organization", "use received distribution or deduction only for California horsemen", [], [], "", "", "", [], "shall be used only for the benefit"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.prohibition, "owners', trainers', or horsemen's organization", "use Section 19613 distribution for candidate contributions or ballot measures", [], [], "", "", "", [⟨x112, "", none⟩], "No portion of the amount distributed"⟩,
        ⟨.duty, "organizations representing owners, trainers, and horsemen", "expend no more than amount reasonably necessary for representation", [], [], "", "", "", [], "may expend no more than the amount"⟩,
        ⟨.duty, "board", "annually review budgets and determine representation expenditure amount", [], [], "", "", "", [], "board shall annually review the budgets"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.power, "board", "take disciplinary action against noncompliant organization, including withholding distributions", ["organization conducts itself contrary to statute, regulation, order"], [], "", "", "", [⟨x112, "", none⟩], "board may take disciplinary action against"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "board", "apportion Section 19613 assets for horsemen and successor organization", [], [], "upon recognition of successor organization", "", "", [⟨x112, "", none⟩], "board shall apportion those assets that"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19613_5 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "racing meeting licensee", "retain and distribute amount for payment of minus pool losses", [], [], "prior to distribution of fees, commissions, purses", "", "", [], "an amount may be retained and distributed"⟩,
        ⟨.effect, "distribution proportions", "payment proportion matches proportion under which deducted", [], [], "", "", "", [], "shall be in the same proportion as"⟩], true⟩],
    [none]⟩

noncomputable def c_s19613_6 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.permission, "owners' organization", "contribute annual race purses to welfare fund", [], [], "", "", "", [⟨x114, "a", some 0⟩], "may elect to contribute the purses"⟩,
        ⟨.procedure, "horsemen's organization and racing association or fair", "agree mutually on designated race", [], [], "", "", "", [], "subject to the mutual agreement of"⟩,
        ⟨.duty, "trainers' organization", "make accounting of contribution to board", [], [], "within one calendar year of receipt", "", "", [], "trainers’ organization shall make an accounting"⟩], true⟩],
    [none]⟩

noncomputable def c_s19613_8 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "exclusive collective bargaining agent", "designate two representatives to replace two members of CHBPA committee", ["majority continues to be represented"], [], "within 60 days of majority representation", "", "", [], "that agent shall designate two representatives to"⟩,
        ⟨.duty, "plan administrator", "amend plan document to provide for representation", [], [], "", "", "", [], "the plan document shall be amended to"⟩], true⟩],
    [none]⟩

noncomputable def c_s19614 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.duty, "fair association", "retain 1 percent of handle for state license fee", [], ["qualifies pursuant to Section 19612.6"], "", "1 percent", "", [], "shall be retained by the fair"⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "fair association", "deposit 0.48 percent with official registering agency", [], [], "", "0.48 percent", "", [⟨States.CA.Code.Tbpc_3.«s19617.2», "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "b", some 3⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "c", some 7⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "d", some 10⟩], "shall be deposited with the official"⟩], true⟩,
    ⟨⟨x118, "c/1", some 3⟩, [⟨.duty, "fair association", "distribute remaining funds as commissions and purses", [], [], "", "47.5 percent commissions; 52.5 percent purses", "", [⟨x118, "a", some 0⟩, ⟨x118, "b", some 1⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "a", some 0⟩], "shall be distributed 47.5 percent"⟩], true⟩,
    ⟨⟨x118, "c/2", some 6⟩, [⟨.duty, "fair association", "add undistributed previous purse amounts to current purses", [], [], "", "", "", [], "shall be added to the purses"⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [⟨.appropriation, "fair racing association", "deduct and deposit 1 percent into Fair and Exposition Fund", [], ["specified in subdivision (e)"], "", "1 percent", "", [⟨x118, "e", some 8⟩], "is hereby appropriated for the purposes"⟩], true⟩,
    ⟨⟨x118, "e/1", some 9⟩, [⟨.permission, "northern zone fair or joint powers authority", "retain subdivision (d) funds for fair enclosure and safety", ["administrative costs do not exceed limit", "annual audit conducted and filed"], [], "", "", "northern zone", [⟨x118, "d", some 7⟩, ⟨x118, "e/1/A", some 10⟩, ⟨x118, "e/1/B", some 11⟩], "may retain the funds described"⟩], true⟩,
    ⟨⟨x118, "e/1/A", some 10⟩, [], true⟩,
    ⟨⟨x118, "e/1/B", some 11⟩, [], true⟩,
    ⟨⟨x118, "e/2", some 12⟩, [⟨.effect, "subdivision (e)", "apply retroactively to January 1 2016", [], [], "January 1, 2016", "", "", [⟨x118, "e/1", some 9⟩], "shall apply retroactively to January 1"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s19614_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "fair or association", "deduct up to 3 percent from multiple wagering pools", [], [], "", "up to 3 percent", "", [], "may deduct from the total amount"⟩,
        ⟨.duty, "fair or association", "distribute 52.5 percent as purses and 47.5 percent as commissions", ["deduction made pursuant to subdivision (a)"], [], "", "52.5% purses, 47.5% commissions", "", [], "52.5 percent shall be distributed"⟩,
        ⟨.duty, "association", "hold and deposit 0.07 percent handled with official registering agency", [], [], "", "0.07% total amount handled", "", [⟨States.CA.Code.Tbpc_3.«s19617.2», "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "b", some 3⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "c", some 7⟩, ⟨States.CA.Code.Tbpc_3.«s19617.2», "d", some 10⟩], "a sum equal to 0.07 percent"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "association", "file statement of additional deduction with the board", [], [], "at least 30 days prior", "", "", [⟨x119, "a", some 0⟩], "shall file with the board a statement"⟩,
        ⟨.prohibition, "association", "change deduction amount during meeting", [], ["with consent of the board"], "", "", "", [], "shall not be changed during the course"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "association", "pay and deposit 25 percent of quarter horse purse deductions", [], [], "", "25 percent", "", [⟨x119, "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s19617.7», "", none⟩], "sum equal to 25 percent thereof"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "association", "hold and deposit 13.33 percent of Arabian purse deductions", [], [], "", "13.33 percent", "", [⟨x119, "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s19617.8», "", none⟩], "sum equal to 13.33 percent thereof"⟩,
        ⟨.power, "board", "designate recognized Arabian organization to administer subdivision", [], [], "", "", "", [⟨x119, "d", some 3⟩], "board shall designate the officially recognized"⟩,
        ⟨.permission, "recognized Arabian organization", "deduct up to 10 percent of total awards fund for expenses", ["approved by board"], [], "", "up to 10 percent", "", [], "make a deduction for expenses of up"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "association", "pay and deposit 13.33 percent of Appaloosa purse deductions", [], [], "", "13.33 percent", "", [⟨x119, "a", some 0⟩, ⟨States.CA.Code.Tbpc_3.«s19617.9», "", none⟩], "sum equal to 13.33 percent thereof"⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.effect, "distributed amounts", "are derived from owners' purses", [], [], "", "", "", [], "are derived from owners’ purses"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s19410_7, c_s19410_8, c_s19411, c_s19411_1, c_s19412, c_s19413, c_s19413_1, c_s19413_2, c_s19413_4, c_s19413_5, c_s19414, c_s19414_5, c_s19415_5, c_s19415_8, c_s19416, c_s19416_5, c_s19416_6, c_s19416_7, c_s19417, c_s19417_5, c_s19417_6, c_s19417_7, c_s19418, c_s19419_9, c_s1942, c_s1943, c_s19434, c_s19435, c_s19436, c_s19437, c_s19438, c_s19439, c_s1944, c_s19440, c_s19440_1, c_s19440_5, c_s19441, c_s19441_2, c_s19442_2, c_s19443, c_s19444, c_s19446_1, c_s19447, c_s19448, c_s1947, c_s1949, c_s19491_7, c_s19493, c_s19494, c_s19495, c_s19497, c_s1950, c_s1950_5, c_s1951, c_s1952, c_s1953, c_s1954, c_s19549_16, c_s19549_17, c_s1955, c_s1956, c_s1957, c_s19578, c_s19578_1, c_s19578_2, c_s1958, c_s1958_1, c_s1959, c_s19599, c_s1960, c_s19601, c_s19601_01, c_s19601_02, c_s19601_2, c_s19601_3, c_s19601_4, c_s19602, c_s19603, c_s19604, c_s19605_61, c_s19605_7, c_s19605_71, c_s19605_72, c_s19605_74, c_s19605_75, c_s19605_76, c_s19605_77, c_s19605_78, c_s19605_79, c_s19605_8, c_s19605_9, c_s19606, c_s19606_1, c_s19606_5, c_s19606_6, c_s19607, c_s19607_1, c_s19607_2, c_s19607_3, c_s19607_4, c_s19607_5, c_s19608, c_s19608_1, c_s19608_2, c_s19608_3, c_s19608_4, c_s19608_5, c_s19608_6, c_s19608_7, c_s19608_8, c_s1961, c_s19612_9, c_s19613, c_s19613_1, c_s19613_2, c_s19613_5, c_s19613_6, c_s19613_8, c_s19614, c_s19614_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19410_7, c_s19410_8, c_s19411, c_s19411_1, c_s19412, c_s19413, c_s19413_1, c_s19413_2, c_s19413_4, c_s19413_5, c_s19414, c_s19414_5, c_s19415_5, c_s19415_8, c_s19416, c_s19416_5, c_s19416_6, c_s19416_7, c_s19417, c_s19417_5, c_s19417_6, c_s19417_7, c_s19418, c_s19419_9, c_s1942, c_s1943, c_s19434, c_s19435, c_s19436, c_s19437, c_s19438, c_s19439, c_s1944, c_s19440, c_s19440_1, c_s19440_5, c_s19441, c_s19441_2, c_s19442_2, c_s19443, c_s19444, c_s19446_1, c_s19447, c_s19448, c_s1947, c_s1949, c_s19491_7, c_s19493, c_s19494, c_s19495, c_s19497, c_s1950, c_s1950_5, c_s1951, c_s1952, c_s1953, c_s1954, c_s19549_16, c_s19549_17, c_s1955, c_s1956, c_s1957, c_s19578, c_s19578_1, c_s19578_2, c_s1958, c_s1958_1, c_s1959, c_s19599, c_s1960, c_s19601, c_s19601_01, c_s19601_02, c_s19601_2, c_s19601_3, c_s19601_4, c_s19602, c_s19603, c_s19604].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s19605_61, c_s19605_7, c_s19605_71, c_s19605_72, c_s19605_74, c_s19605_75, c_s19605_76, c_s19605_77, c_s19605_78, c_s19605_79, c_s19605_8, c_s19605_9, c_s19606, c_s19606_1, c_s19606_5, c_s19606_6, c_s19607, c_s19607_1, c_s19607_2, c_s19607_3, c_s19607_4, c_s19607_5, c_s19608, c_s19608_1, c_s19608_2, c_s19608_3, c_s19608_4, c_s19608_5, c_s19608_6, c_s19608_7, c_s19608_8, c_s1961, c_s19612_9, c_s19613, c_s19613_1, c_s19613_2, c_s19613_5, c_s19613_6, c_s19613_8, c_s19614, c_s19614_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_3.N5
