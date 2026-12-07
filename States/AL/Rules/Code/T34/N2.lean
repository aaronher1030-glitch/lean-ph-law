import UsLaw.Kernel.Norm
import States.AL.Code.T34.S0
import States.AL.Code.T34.S1

namespace States.AL.Rules.Code.T34.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T34.«s34-14B-3»
noncomputable abbrev x1 : Sec := States.AL.Code.T34.«s34-14B-4»
noncomputable abbrev x2 : Sec := States.AL.Code.T34.«s34-14B-4.1»
noncomputable abbrev x3 : Sec := States.AL.Code.T34.«s34-14B-5»
noncomputable abbrev x4 : Sec := States.AL.Code.T34.«s34-14B-6»
noncomputable abbrev x5 : Sec := States.AL.Code.T34.«s34-14B-7»
noncomputable abbrev x6 : Sec := States.AL.Code.T34.«s34-14B-8»
noncomputable abbrev x7 : Sec := States.AL.Code.T34.«s34-14B-9»
noncomputable abbrev x8 : Sec := States.AL.Code.T34.«s34-14C-1»
noncomputable abbrev x9 : Sec := States.AL.Code.T34.«s34-14C-2»
noncomputable abbrev x10 : Sec := States.AL.Code.T34.«s34-14C-3»
noncomputable abbrev x11 : Sec := States.AL.Code.T34.«s34-14C-4»
noncomputable abbrev x12 : Sec := States.AL.Code.T34.«s34-14C-4.1»
noncomputable abbrev x13 : Sec := States.AL.Code.T34.«s34-14C-5»
noncomputable abbrev x14 : Sec := States.AL.Code.T34.«s34-14C-6»
noncomputable abbrev x15 : Sec := States.AL.Code.T34.«s34-14C-7»
noncomputable abbrev x16 : Sec := States.AL.Code.T34.«s34-14C-8»
noncomputable abbrev x17 : Sec := States.AL.Code.T34.«s34-15-1»
noncomputable abbrev x18 : Sec := States.AL.Code.T34.«s34-15-10»
noncomputable abbrev x19 : Sec := States.AL.Code.T34.«s34-15-11»
noncomputable abbrev x20 : Sec := States.AL.Code.T34.«s34-15-12»
noncomputable abbrev x21 : Sec := States.AL.Code.T34.«s34-15-13»
noncomputable abbrev x22 : Sec := States.AL.Code.T34.«s34-15-14»
noncomputable abbrev x23 : Sec := States.AL.Code.T34.«s34-15-15»
noncomputable abbrev x24 : Sec := States.AL.Code.T34.«s34-15-16»
noncomputable abbrev x25 : Sec := States.AL.Code.T34.«s34-15-17»
noncomputable abbrev x26 : Sec := States.AL.Code.T34.«s34-15-19»
noncomputable abbrev x27 : Sec := States.AL.Code.T34.«s34-15-2»
noncomputable abbrev x28 : Sec := States.AL.Code.T34.«s34-15-20»
noncomputable abbrev x29 : Sec := States.AL.Code.T34.«s34-15-3»
noncomputable abbrev x30 : Sec := States.AL.Code.T34.«s34-15-4»
noncomputable abbrev x31 : Sec := States.AL.Code.T34.«s34-15-5»
noncomputable abbrev x32 : Sec := States.AL.Code.T34.«s34-15-6»
noncomputable abbrev x33 : Sec := States.AL.Code.T34.«s34-15-8»
noncomputable abbrev x34 : Sec := States.AL.Code.T34.«s34-15-9»
noncomputable abbrev x35 : Sec := States.AL.Code.T34.«s34-1A-1»
noncomputable abbrev x36 : Sec := States.AL.Code.T34.«s34-1A-10»
noncomputable abbrev x37 : Sec := States.AL.Code.T34.«s34-1A-11»
noncomputable abbrev x38 : Sec := States.AL.Code.T34.«s34-1A-12»
noncomputable abbrev x39 : Sec := States.AL.Code.T34.«s34-1A-2»
noncomputable abbrev x40 : Sec := States.AL.Code.T34.«s34-1A-3»
noncomputable abbrev x41 : Sec := States.AL.Code.T34.«s34-1A-4»
noncomputable abbrev x42 : Sec := States.AL.Code.T34.«s34-1A-5»
noncomputable abbrev x43 : Sec := States.AL.Code.T34.«s34-1A-6»
noncomputable abbrev x44 : Sec := States.AL.Code.T34.«s34-1A-7»
noncomputable abbrev x45 : Sec := States.AL.Code.T34.«s34-1A-8»
noncomputable abbrev x46 : Sec := States.AL.Code.T34.«s34-1A-9»
noncomputable abbrev x47 : Sec := States.AL.Code.T34.«s34-15C-1»
noncomputable abbrev x48 : Sec := States.AL.Code.T34.«s34-15C-10»
noncomputable abbrev x49 : Sec := States.AL.Code.T34.«s34-15C-11»
noncomputable abbrev x50 : Sec := States.AL.Code.T34.«s34-15C-12»
noncomputable abbrev x51 : Sec := States.AL.Code.T34.«s34-15C-13»
noncomputable abbrev x52 : Sec := States.AL.Code.T34.«s34-15C-14»
noncomputable abbrev x53 : Sec := States.AL.Code.T34.«s34-15C-15»
noncomputable abbrev x54 : Sec := States.AL.Code.T34.«s34-15C-16»
noncomputable abbrev x55 : Sec := States.AL.Code.T34.«s34-15C-17»
noncomputable abbrev x56 : Sec := States.AL.Code.T34.«s34-15C-18»
noncomputable abbrev x57 : Sec := States.AL.Code.T34.«s34-15C-19»
noncomputable abbrev x58 : Sec := States.AL.Code.T34.«s34-15C-2»
noncomputable abbrev x59 : Sec := States.AL.Code.T34.«s34-15C-3»
noncomputable abbrev x60 : Sec := States.AL.Code.T34.«s34-15C-4»
noncomputable abbrev x61 : Sec := States.AL.Code.T34.«s34-15C-5»
noncomputable abbrev x62 : Sec := States.AL.Code.T34.«s34-15C-6»
noncomputable abbrev x63 : Sec := States.AL.Code.T34.«s34-15C-7»
noncomputable abbrev x64 : Sec := States.AL.Code.T34.«s34-15C-8»
noncomputable abbrev x65 : Sec := States.AL.Code.T34.«s34-15C-9»
noncomputable abbrev x66 : Sec := States.AL.Code.T34.«s34-16-1»
noncomputable abbrev x67 : Sec := States.AL.Code.T34.«s34-16-10»
noncomputable abbrev x68 : Sec := States.AL.Code.T34.«s34-16-11»
noncomputable abbrev x69 : Sec := States.AL.Code.T34.«s34-16-12»
noncomputable abbrev x70 : Sec := States.AL.Code.T34.«s34-16-13»
noncomputable abbrev x71 : Sec := States.AL.Code.T34.«s34-16-14»
noncomputable abbrev x72 : Sec := States.AL.Code.T34.«s34-16-15»
noncomputable abbrev x73 : Sec := States.AL.Code.T34.«s34-16-16»
noncomputable abbrev x74 : Sec := States.AL.Code.T34.«s34-16-2»
noncomputable abbrev x75 : Sec := States.AL.Code.T34.«s34-16-3»
noncomputable abbrev x76 : Sec := States.AL.Code.T34.«s34-16-4»
noncomputable abbrev x77 : Sec := States.AL.Code.T34.«s34-16-5»
noncomputable abbrev x78 : Sec := States.AL.Code.T34.«s34-16-6»
noncomputable abbrev x79 : Sec := States.AL.Code.T34.«s34-16-7»
noncomputable abbrev x80 : Sec := States.AL.Code.T34.«s34-16-8»
noncomputable abbrev x81 : Sec := States.AL.Code.T34.«s34-16-9»
noncomputable abbrev x82 : Sec := States.AL.Code.T34.«s34-17-1»
noncomputable abbrev x83 : Sec := States.AL.Code.T34.«s34-17-2»
noncomputable abbrev x84 : Sec := States.AL.Code.T34.«s34-17-20»
noncomputable abbrev x85 : Sec := States.AL.Code.T34.«s34-17-21»
noncomputable abbrev x86 : Sec := States.AL.Code.T34.«s34-17-22»
noncomputable abbrev x87 : Sec := States.AL.Code.T34.«s34-17-23»
noncomputable abbrev x88 : Sec := States.AL.Code.T34.«s34-17-24»
noncomputable abbrev x89 : Sec := States.AL.Code.T34.«s34-17-25»
noncomputable abbrev x90 : Sec := States.AL.Code.T34.«s34-17-26»
noncomputable abbrev x91 : Sec := States.AL.Code.T34.«s34-17-27»
noncomputable abbrev x92 : Sec := States.AL.Code.T34.«s34-17-3»
noncomputable abbrev x93 : Sec := States.AL.Code.T34.«s34-17-4»
noncomputable abbrev x94 : Sec := States.AL.Code.T34.«s34-17-5»
noncomputable abbrev x95 : Sec := States.AL.Code.T34.«s34-17-6»
noncomputable abbrev x96 : Sec := States.AL.Code.T34.«s34-17-7»
noncomputable abbrev x97 : Sec := States.AL.Code.T34.«s34-17A-1»
noncomputable abbrev x98 : Sec := States.AL.Code.T34.«s34-17A-10»
noncomputable abbrev x99 : Sec := States.AL.Code.T34.«s34-17A-11»
noncomputable abbrev x100 : Sec := States.AL.Code.T34.«s34-17A-12»
noncomputable abbrev x101 : Sec := States.AL.Code.T34.«s34-17A-13»
noncomputable abbrev x102 : Sec := States.AL.Code.T34.«s34-17A-14»
noncomputable abbrev x103 : Sec := States.AL.Code.T34.«s34-17A-15»
noncomputable abbrev x104 : Sec := States.AL.Code.T34.«s34-17A-16»
noncomputable abbrev x105 : Sec := States.AL.Code.T34.«s34-17A-17»
noncomputable abbrev x106 : Sec := States.AL.Code.T34.«s34-17A-18»
noncomputable abbrev x107 : Sec := States.AL.Code.T34.«s34-17A-19»
noncomputable abbrev x108 : Sec := States.AL.Code.T34.«s34-17A-2»
noncomputable abbrev x109 : Sec := States.AL.Code.T34.«s34-17A-20»
noncomputable abbrev x110 : Sec := States.AL.Code.T34.«s34-17A-21»
noncomputable abbrev x111 : Sec := States.AL.Code.T34.«s34-17A-22»
noncomputable abbrev x112 : Sec := States.AL.Code.T34.«s34-17A-23»
noncomputable abbrev x113 : Sec := States.AL.Code.T34.«s34-17A-25»
noncomputable abbrev x114 : Sec := States.AL.Code.T34.«s34-17A-26»
noncomputable abbrev x115 : Sec := States.AL.Code.T34.«s34-17A-3»
noncomputable abbrev x116 : Sec := States.AL.Code.T34.«s34-17A-4»
noncomputable abbrev x117 : Sec := States.AL.Code.T34.«s34-17A-5»
noncomputable abbrev x118 : Sec := States.AL.Code.T34.«s34-17A-6»
noncomputable abbrev x119 : Sec := States.AL.Code.T34.«s34-17A-7»

noncomputable def c_s34_14B_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "applicant for home inspector license", "submit SSN or EIN in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "applicant for home inspector license", "submit business names and addresses in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.duty, "applicant for home inspector license", "submit insurance certificate and E&O evidence", [], [], "", "$20k/$50k/$100k minimums", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x0, "a/4/a", some 5⟩, [⟨.duty, "applicant for home inspector license", "submit evidence of ASHI or equivalent membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4/b", some 6⟩, [], true⟩,
    ⟨⟨x0, "a/4/b/1", some 7⟩, [⟨.duty, "applicant for home inspector license", "submit evidence of VA approval or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4/b/2", some 8⟩, [⟨.duty, "applicant for home inspector license", "submit evidence of HUD approval or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4/b/3", some 9⟩, [⟨.duty, "applicant for home inspector license", "submit evidence of SBCCI approval or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4/b/4", some 10⟩, [⟨.duty, "applicant for home inspector license", "submit evidence of CABO approval or certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4/c", some 11⟩, [⟨.duty, "applicant for home inspector license", "submit evidence of diploma, experience, 100 inspections", [], [], "", "1 year; 100 inspections", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4/d", some 12⟩, [⟨.duty, "applicant for home inspector license", "submit evidence of specified Alabama professional licensure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "renewal applicant", "repeat proof of licensing previously supported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 13⟩, [⟨.duty, "applicant for home inspector license", "submit other prescribed information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 14⟩, [⟨.effect, "application information", "matter of public record open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34_14B_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.effect, "initial certificate of licensure", "valid from issue date to December 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewed certificate of licensure", "term of one year ending December 31", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "licensed home inspector", "renew certificate of licensure", [], [], "on or before 60 days prior", "", "", [], ""⟩,
        ⟨.duty, "Building Commission", "issue certificates upon compliance; maintain public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Building Commission", "adopt rules to revoke or suspend certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Building Commission", "impose fines for violations of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative hearings", "proceed when initiated by party, AG, Commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "revocation or suspension proceedings", "proceed under Alabama Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_14B_4_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "Building Commission", "issue or renew license without written exam", [], [], "effective November 1, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.power, "Building Commission", "enter contracts and prescribe testing specifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Building Commission", "promulgate rules implementing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_14B_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "applicant", "pay registration or renewal fee", [], [], "", "$300 per calendar year", "", [], ""⟩,
        ⟨.power, "Building Commission", "adjust fee to cover costs without profit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Building Commission", "certify necessity of fee adjustment to Legislature", [], [], "prior to adjustment", "", "", [], ""⟩,
        ⟨.appropriation, "moneys received by Commission", "used exclusively to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14B_6 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "State Treasury", "Alabama Home Inspectors Registration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Building Commission", "deposit all collected moneys into fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state officials", "expend fund moneys without allotment and budgeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14B_7 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "advertise as home inspector without complying", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registered person", "engage in business under unregistered name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "home inspector", "indicate registration number, name, and address", [], [], "", "", "advertisements, contracts, documents", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14B_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "home inspector", "notify Building Commission if insurance coverage ceases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration of home inspector", "suspended until insurance reinstated or replaced", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Building Commission", "request cancelling insurer notify Commission of cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14B_9 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner or false filer", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "unlicensed person", "bring action to enforce home inspection contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_14C_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "BOARD", "Board of Home Medical Equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "HOME MEDICAL EQUIPMENT", "medical devices usable in residential setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "HOME MEDICAL EQUIPMENT SERVICES", "commercial services regarding residential medical equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "HOME MEDICAL EQUIPMENT SERVICES PROVIDER", "entity providing home medical equipment services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_14C_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Governor", "appoint at least nine members to board", [], [], "", "at least 9 members", "", [], ""⟩,
        ⟨.duty, "nominating entities", "submit lists with at least two names", [], [], "", "at least 2 names", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint diverse Alabama citizens without fraud sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "initial board member appointments", "terms of three to five years", [], [], "", "3 to 5 years", "", [], ""⟩,
        ⟨.effect, "subsequent board member appointments", "term of four years; maximum two terms", [], [], "", "4 years; max 2 terms", "", [], ""⟩,
        ⟨.effect, "board member appointment", "ends on October 1; holds until successor", [], [], "ends October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "board members", "compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for reasonable travel and meeting expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.power, "board", "create, maintain, and enforce provider regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.power, "Governor", "appoint replacement to fill board vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint industry member from submitted list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.power, "Governor", "remove member for unexcused absences or cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x9, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x9, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x9, "f/4", some 9⟩, [], false⟩,
    ⟨⟨x9, "f/5", some 10⟩, [], false⟩,
    ⟨⟨x9, "g", some 11⟩, [⟨.power, "board", "hire necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board personnel except executive director", "subject to state Merit System Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 12⟩, [⟨.power, "board", "adopt seal; perform official duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 13⟩, [⟨.power, "board", "establish and charge reasonable administrative fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 14⟩, [⟨.exemption, "board members", "liability for good faith acts", [], ["negligence, recklessness, wantonness, or misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34_14C_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "board", "adopt regulations on equipment, licensure, and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "home medical equipment services providers", "comply with applicable federal and state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "home medical equipment services providers", "comply with additional board standards and testing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_14C_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "home medical equipment provider", "be licensed annually by board", [], ["otherwise provided in chapter"], "before providing services", "", "", [], ""⟩,
        ⟨.duty, "single business entity", "license each location within Alabama", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.duty, "out-of-state provider", "maintain at least one licensed physical location", [], [], "", "", "Alabama", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "license applicant", "submit application or renewal on board form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "pay nonrefundable fee established by board", [], [], "at application submission", "", "", [], ""⟩,
        ⟨.power, "board", "set reasonable license fees for applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue license certificate permitting services", ["standards and requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "prominently display certificate at licensed location", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed entity", "provide home medical equipment services", [], ["exempted under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.prohibition, "any person", "substitute accreditation for compliance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "licenses", "expire August 31 of year following issuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license within 60-day period", [], [], "within 60 days after August 31", "", "", [], ""⟩,
        ⟨.effect, "unrenewed license", "lapses after 60-day grace period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of lapsed license", "renew license without initial licensure satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.duty, "board", "notify applicant of noncompliance areas", ["found noncompliant upon initial inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "be reinspected upon application and fee payment", [], [], "", "up to $300", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.power, "board", "inspect applicants to determine compliance", [], ["except as provided in chapter"], "prior to license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 6⟩, [⟨.power, "board", "conduct random inspections", [], [], "", "", "for renewal, cause, or integrity", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 7⟩, [⟨.power, "board", "inspect provider operations upon substantive consumer complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 8⟩, [⟨.duty, "board", "adopt and maintain inspection standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board employees or contractors", "conduct inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 9⟩, [⟨.duty, "provider", "appeal inspection results within 30 days", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.right, "provider", "inspection review or new inspection upon appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s34_14C_4_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board of Home Medical Equipment", "establish by rule and collect inspection fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14C_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "certified home health agencies", "licensure requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.exemption, "hospital based home medical equipment services", "licensure requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.exemption, "eligible health care practitioners", "licensure requirements of chapter", [], ["practitioners providing services in patient residence"], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed physician practicing medicine", "licensure requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.exemption, "manufacturers and wholesale distributors", "licensure requirements of chapter", [], ["selling directly to a patient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.exemption, "retail community pharmacies", "licensure requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.exemption, "hospice programs", "licensure requirements of chapter", [], ["programs providing home medical equipment services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.exemption, "skilled nursing facilities", "licensure requirements of chapter", [], ["facilities providing home medical equipment services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.exemption, "governmental agencies and exclusive contractors", "licensure requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.exemption, "mail order companies defined by rule", "licensure requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.exemption, "out-of-state providers to Medicaid recipients", "licensure requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.exemption, "proprietary insulin pump or CGM manufacturers", "licensure requirements of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_14C_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "board", "deny, suspend, or revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.prohibition, "board", "deny, suspend, or revoke license without majority vote and hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "board", "institute hearing for denial, suspension, or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "file written complaint seeking denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "board", "serve charges and notice by certified mail", [], [], "at least 21 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "board", "serve charges and notice by first-class mail", ["certified notice refused or not received", "t:at least 7 days before hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.power, "board", "invoke disciplinary action under subsection (f)", ["after hearing person found guilty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/1", some 5⟩, [⟨.other, "any person", "violation of chapter or board rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/2", some 6⟩, [⟨.other, "any person", "material misrepresentation in furnishing information to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/3", some 7⟩, [⟨.other, "any person", "misrepresentation to obtain licensure or violate chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/4", some 8⟩, [⟨.other, "any person", "conviction or plea to felony or dishonest misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/5", some 9⟩, [⟨.other, "any person", "gross negligence or misconduct in providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/6", some 10⟩, [⟨.other, "any person", "aiding another person to violate chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/7", some 11⟩, [⟨.other, "any person", "failing to provide requested information within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/8", some 12⟩, [⟨.other, "any person", "failing to cooperate with inspection or investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/9", some 13⟩, [⟨.other, "any person", "dishonorable, unethical, or unprofessional conduct harming public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/10", some 14⟩, [⟨.other, "any person", "out-of-state license denial, revocation, or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/11", some 15⟩, [⟨.other, "any person", "paying or receiving unearned fee or rebate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/12", some 16⟩, [⟨.other, "any person", "violating terms of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/13", some 17⟩, [⟨.other, "any person", "willfully making false records, reports, or billings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/14", some 18⟩, [⟨.other, "any person", "unauthorized indication of practice as provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/15", some 19⟩, [⟨.other, "any person", "failure to comply with applicable laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/16", some 20⟩, [⟨.other, "any person", "solicitation of services using false advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/17", some 21⟩, [⟨.other, "any person", "failure to display license in accordance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e/18", some 22⟩, [⟨.other, "any person", "failure to report change within 30 days", [], [], "within 30 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 23⟩, [⟨.power, "board", "impose penalties under subsection (f)", ["person found guilty under subsection (e)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l", some 24⟩, [⟨.penalty, "violator", "letter of reprimand", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/2", some 25⟩, [⟨.penalty, "violator", "imposition of probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/3", some 26⟩, [⟨.penalty, "violator", "denial of initial or renewal license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/4", some 27⟩, [⟨.penalty, "violator", "suspension of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/5", some 28⟩, [⟨.penalty, "violator", "revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/6", some 29⟩, [⟨.penalty, "violator", "payment of restitution to affected consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "l/7", some 30⟩, [⟨.penalty, "violator", "assessment of disciplinary proceeding costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 31⟩, [⟨.power, "board", "suspend or revoke license", ["noncompliance with order or fraudulent representations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 32⟩, [⟨.power, "board", "informally resolve alleged violation in lieu of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "i", some 33⟩, [⟨.penalty, "unlicensed provider", "administrative fine up to $1,000 per day", [], [], "", "up to $1,000 per day", "", [], ""⟩,
        ⟨.appropriation, "collected funds", "allocated to administration of program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "j", some 34⟩, [⟨.power, "board", "administratively enjoin unlicensed provider from providing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "k", some 35⟩, [⟨.power, "board", "levy administrative fines up to $1,000 per violation", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "m", some 37⟩, [⟨.right, "penalized entity or person", "pursue appeal through board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "n", some 38⟩, [⟨.procedure, "board", "conduct hearings in Montgomery County", [], [], "", "", "Montgomery County", [], ""⟩], true⟩,
    ⟨⟨x14, "o", some 39⟩, [⟨.power, "board", "seek injunction against violator of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "demand civil penalty, attorney fees, and costs", [], ["administrative fine assessed under subsection (i)", "a:$50 per day"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "p", some 40⟩, [⟨.duty, "licensee", "immediately surrender license to board", ["license revoked or suspended"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "seize un-surrendered revoked or suspended license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "q", some 41⟩, [⟨.right, "aggrieved person", "appeal adverse board action to circuit court", [], [], "", "", "Circuit Court of Montgomery County", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s34_14C_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "State of Alabama", "Home Medical Equipment Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "collected receipts", "deposited into fund and used for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller", "disburse receipts upon itemized vouchers approved by director", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund moneys", "withdrawn or expended only as budgeted and appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_14C_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "board", "subject to Alabama Sunset Law termination date", [], [], "October 1, 2002, and every 4 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "HOTEL", "establishment advertising sleeping accommodations to transients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "SAFE DEPOSITORY", "safe, vault, deposit box, or depository for valuables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "VALUABLES or VALUABLE ARTICLES", "money, jewelry, precious items, securities, or tickets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_15_10 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "State Hotel Inspector or representative", "close hotel for flagrant or continued violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Hotel Inspector or representative", "close hotel for flagrant or continued violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county sheriff", "enforce closure until closing order revoked in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_11 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "hotel", "require guest to enter special contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hotel", "refuse guest refusing special contract without liability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special contract", "be in writing and signed by both parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hotel", "vary liability for goods of guests by contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_12 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "hotel", "provide safe depository for guest valuables", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel", "display notice of depository and liability limitations", [], [], "", "", "guest sleeping rooms and hotel lobby", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_13 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "hotel maintaining safe depository and notice", "not liable for loss of guest valuables", [], ["valuables left with hotel for safe depository"], "", "", "", [], ""⟩,
        ⟨.definition, "loss, damage, or destruction by theft or otherwise", "loss, damage, or destruction by any cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hotel safe depository liability", "limited to $300 for deposited valuables", [], [], "", "$300", "", [], ""⟩,
        ⟨.duty, "hotel accepting valuables", "furnish receipt with prescribed 10-point text", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guest and hotel", "execute written contract for liability above $300", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.effect, "hotel failure to provide receipt", "removes $300 limitation of liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_14 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "hotel liability for property of guest", "shall not exceed $5,000", [], ["otherwise eliminated limited or varied", "baggage"], "", "$5,000", "", [], ""⟩,
        ⟨.definition, "property", "valuables and other guest items except baggage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "hotel", "provide baggage check room or storage place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel", "keep displayed baggage storage notice in lobby", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel", "give baggage receipts or checks upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotel", "not liable for baggage loss", ["storage provided, notice displayed, free", "u:left in storage or guest room"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hotel", "not liable for stored or departed guest baggage", [], ["called for within 30 days"], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "hotel baggage liability", "shall not exceed $500", [], ["written contract for greater liability"], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "baggage", "baggage, merchandise samples, and wearing apparel", [], ["valuables under Section 34-15-12"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_15_16 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "proprietor owner or manager of hotel", "fined $10 to $100 for insufficient locks", [], [], "", "$10 to $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_17 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.right, "manager", "remove or eject disruptive guest or visitor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "manager", "first orally notify guest and request departure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel", "tender unused advance payment to departed guest", [], [], "when request to depart is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.penalty, "guest remaining after departure request", "guilty of misdemeanor and deemed illegally present", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.power, "manager", "call law enforcement officer for assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "remove or eject illegally present guest", ["upon request of manager"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_15_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "prescribed deceptive acts or absconding", "prima facie evidence of fraud or misrepresentation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person with payment delay agreement", "cannot be convicted under Sections 13A-8-10 through 13A-8-10.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "chapter", "operates in conjunction with State Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "hotelkeeper and innkeeper", "post copy of specified sections in lobby", [], [], "", "", "most frequented portion", [], ""⟩,
        ⟨.effect, "posting of specified sections", "prerequisite for conviction under specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_3 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "State Committee of Public Health", "make reasonable rules to carry chapter into effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_4 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "owner, manager, or operator of hotel", "maintain physical and sanitary condition of structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "owner, manager, or operator of hotel", "install and maintain approved smoke detector in sleeping room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "owner, manager, or operator of hotel", "test each smoke detector at least once quarterly", [], [], "at least once each quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.penalty, "person tampering with smoke detector", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.penalty, "noncompliant hotel owner or operator", "Class C misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_15_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.establishment, "State Health Officer", "ex officio State Hotel Inspector", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspectors of State Board", "ex officio assistant hotel inspectors under Inspector", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "State Hotel Inspector and assistants", "enter hotel at reasonable hours to determine compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_8 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "inspector", "report condition and sanitary score to Hotel Inspector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Hotel Inspector", "issue certificate of inspection showing score to operator", ["score or rating justifies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hotel operator", "prominently display certificate of inspection in hotel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15_9 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "State Hotel Inspector", "notify person in charge of noncompliance in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, manager, agent, or person", "comply with requirements fixed by Inspector", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully failing to comply after notice", "misdemeanor fine of $10 to $50 per day", [], [], "", "$10 to $50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1A_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "ADMINISTRATIVE EMPLOYEE", "individual engaging in clerical office duties with sensitive access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "ADMINISTRATIVE FINE", "monetary fine assessed by board for unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "ALARM MONITORING COMPANY", "entity authorized to provide alarm monitoring services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "ALARM SYSTEM", "device to prevent or detect loss excluding fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "ALARM VERIFICATION", "reasonable attempts by monitoring company to verify signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "BURGLAR ALARM", "devices designed to detect intrusion or robbery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "CLOSED CIRCUIT TELEVISION SYSTEM (CCTV)", "video transmission system for viewing, monitoring, or recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.definition, "ELECTRONIC ACCESS CONTROL SYSTEM", "system granting or denying access based on credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.definition, "HVAC SYSTEM", "heating, ventilation, or air conditioning devices and controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.definition, "INSTALLATION", "placement, extension, modification, or alteration of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [], true⟩,
    ⟨⟨x35, "11/a", some 11⟩, [], true⟩,
    ⟨⟨x35, "11/a/1", some 12⟩, [⟨.definition, "LOCKSMITH", "individual or entity repairing locks for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/a/2", some 13⟩, [⟨.definition, "LOCKSMITH", "individual or entity rebuilding locks for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/a/3", some 14⟩, [⟨.definition, "LOCKSMITH", "individual or entity rekeying locks for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/a/4", some 15⟩, [⟨.definition, "LOCKSMITH", "individual or entity servicing locks for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/a/5", some 16⟩, [⟨.definition, "LOCKSMITH", "individual or entity adjusting locks for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/a/6", some 17⟩, [⟨.definition, "LOCKSMITH", "individual or entity installing locks or locking devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/a/7", some 18⟩, [⟨.definition, "LOCKSMITH", "individual or entity installing/servicing egress controls devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/a/8", some 19⟩, [⟨.definition, "LOCKSMITH", "individual or entity installing/servicing vaults or safety boxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/a/9", some 20⟩, [⟨.definition, "LOCKSMITH", "individual or entity creating automotive keys or devices", [], ["subparagraph b.1."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/a/10", some 21⟩, [⟨.definition, "LOCKSMITH", "individual or entity creating automotive key fobs/devices", [], ["subparagraph b.1."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/a/11", some 22⟩, [⟨.definition, "LOCKSMITH", "individual or entity bypassing locking mechanisms for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/b", some 23⟩, [], true⟩,
    ⟨⟨x35, "11/b/1", some 24⟩, [], true⟩,
    ⟨⟨x35, "11/b/1/i", some 25⟩, [⟨.exemption, "key duplicator", "not a locksmith for duplicating vehicle keys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/b/1/ii", some 26⟩, [⟨.exemption, "key duplicator", "not a locksmith for duplicating key fobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/b/2", some 27⟩, [⟨.exemption, "non-advertising entity", "not a locksmith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/b/3", some 28⟩, [⟨.exemption, "certain licensed entities", "not a locksmith", ["lock has electronic access control capabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/b/4", some 29⟩, [⟨.exemption, "emergency personnel", "not a locksmith", [], [], "", "", "within official duties", [], ""⟩], true⟩,
    ⟨⟨x35, "11/b/5", some 30⟩, [⟨.exemption, "towing service operator", "not a locksmith", ["does not advertise or perform locksmith services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11/b/6", some 31⟩, [⟨.exemption, "property owner or agent", "not a locksmith", ["does not advertise locksmith services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 32⟩, [⟨.definition, "MONITORING STATION", "location receiving alarm signals and relaying to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 33⟩, [⟨.definition, "QUALIFYING AGENT", "licensee in management and supervisory position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 34⟩, [⟨.definition, "SALESPERSON", "individual selling security systems or locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 35⟩, [⟨.definition, "SERVICE", "necessary repair to return system to operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 36⟩, [⟨.definition, "SYSTEM INSTALLER", "entity installing, servicing, or monitoring security systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s34_1A_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "qualifying small county alarm business", "licensing requirements under chapter", [], ["newly hired employees background check"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1A_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "board", "subject to Alabama Sunset Law of 1981", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "automatically terminates every four years", [], [], "October 1, 2000, and quadrennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_1A_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "board", "require alarm verification of signals", [], ["specified emergencies or contract exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "board", "provide by rule for implementation and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_1A_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.establishment, "Alabama Electronic Security Board", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.establishment, "board", "consists of diverse state citizen members appointed", [], [], "", "", "Governor appointment; Senate confirmation", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 2⟩, [⟨.establishment, "board", "two members representing alarm system industry", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 3⟩, [⟨.establishment, "board", "one member of Alabama Consulting Engineers Association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 4⟩, [⟨.establishment, "board", "one member of Alabama Sheriffs Association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/4", some 5⟩, [⟨.establishment, "board", "one member who is a locksmith", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/5", some 6⟩, [⟨.establishment, "board", "one member representing consumers of state", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/1", some 8⟩, [⟨.effect, "board members", "terms are four years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 9⟩, [⟨.effect, "board members", "initial member terms staggered", [], [], "", "2 for 4, 2 for 3, 1 for 2", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 10⟩, [⟨.procedure, "Governor", "fill unexpired vacancy by appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 11⟩, [⟨.prohibition, "board member", "serve more than two successive terms", [], [], "", "2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/5", some 12⟩, [⟨.duty, "board member", "serve until successor appointed and assumes office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 13⟩, [⟨.appropriation, "board funds", "pay members state employee per diem for attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 14⟩, [⟨.procedure, "board", "hold meetings at least four times yearly", [], [], "", "at least 4 times per year", "", [], ""⟩,
        ⟨.procedure, "chair or majority", "call special meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/1", some 16⟩, [⟨.power, "board", "adopt rules of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 17⟩, [⟨.effect, "three physically present members", "constitute quorum", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 18⟩, [⟨.duty, "board", "elect chair and vice chair annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair or vice chair", "call meetings of board to order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/4", some 19⟩, [⟨.permission, "board members", "participate in board meeting by videoconference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "videoconference participation", "qualifies as attendance in person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "conduct business without three physically present members", [], [], "", "3 members", "", [], ""⟩,
        ⟨.effect, "phone attendance without video", "does not constitute attendance at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/5", some 20⟩, [⟨.permission, "committee members", "attend committee meeting by videoconference", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee videoconference participation", "qualifies as attendance in person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "issue order without legal counsel and staff", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "conduct business with one staff and member", ["legal counsel not member", "videoconference quorum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "majority of committee members", "be physically present for quorum or decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "phone attendance without video", "does not constitute attendance at committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s34_1A_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "board", "license and regulate security installers and locksmiths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "board", "establish qualifications for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require US citizenship or legal state presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "board", "examine qualifications of each applicant for licensure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonresident non-working remote employee", "criminal background check requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "board", "license qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "complete licensing within six calendar weeks", [], [], "within 6 calendar weeks", "", "", [], ""⟩,
        ⟨.power, "board", "extend licensing time frame during annual renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "board", "revoke, suspend, or fail to renew license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.power, "board", "levy and collect reasonable licensure fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.power, "board", "levy and collect administrative fines and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "collect fines imposed by court; file action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.power, "board", "adopt rules in accordance with APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.power, "board", "register or monitor employees of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.power, "board", "investigate complaints, conduct hearings, and discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 10⟩, [⟨.duty, "board", "ensure periodic inspections of licensees are conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 11⟩, [⟨.power, "board", "require purchase of comprehensive liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13", some 12⟩, [⟨.power, "board", "require visible photo ID card while working", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 13⟩, [⟨.power, "board", "adopt canons of ethics for regulated activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15", some 14⟩, [⟨.power, "board", "employ personnel and provide offices and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "16", some 15⟩, [⟨.power, "board", "delegate powers and duties by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "17", some 16⟩, [⟨.power, "board", "enter into contracts and expend board funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "18", some 17⟩, [⟨.power, "board", "borrow money for initial start-up operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "19", some 18⟩, [⟨.duty, "board", "work with law enforcement to prohibit violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "20", some 19⟩, [⟨.power, "board", "establish volunteer procedures for exempt entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "21", some 20⟩, [⟨.power, "board", "conduct inspections relating to unlicensed operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "22", some 21⟩, [⟨.power, "board", "issue cease and desist order to unlicensed entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s34_1A_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "board", "promulgate rules and standards for licensing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "examine and license and establish classifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees", "be licensed in appropriate work classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "board", "establish competency standards by rules", [], [], "", "", "after public hearing and consultation", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "board", "evaluate competency of license applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "develop examination or rely on professional examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_1A_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "board", "issue licenses to qualified individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.effect, "license fee for two-year period", "maximum $300 individual and $1,500 business", [], [], "", "$300 individual; $1,500 business", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.power, "board", "provide for staggered license renewals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "prorate license fees monthly for staggered renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 4⟩, [⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "valid only for person issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1", some 6⟩, [⟨.prohibition, "board", "grant license if prior license revoked", ["revoked for fraud, misrepresentation, or violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "refuse license solely for criminal conviction", [], ["conviction directly relates to profession"], "", "", "", [], ""⟩,
        ⟨.power, "board", "refuse license if applicant unfit or unsuited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/1/b", some 7⟩, [⟨.power, "board", "consult law enforcement to verify criminal records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require fingerprints and criminal record affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "periodically consult law enforcement regarding current licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board staff", "consult law enforcement regarding employee convictions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "handle criminal records under ALEA or FBI rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 8⟩, [⟨.effect, "license", "issued for two years; expires under rules", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 9⟩, [⟨.duty, "board", "majority vote required for sanctions or fines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "disqualify and withdraw when not impartial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 10⟩, [], true⟩,
    ⟨⟨x42, "g/1", some 11⟩, [⟨.right, "nonresident", "be licensed by conforming to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g/2", some 12⟩, [⟨.right, "nonresident", "be licensed through reciprocity with another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 13⟩, [⟨.duty, "licensee", "display license readable at place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 14⟩, [⟨.duty, "licensee", "display notice of board contact and complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 15⟩, [⟨.duty, "entity", "be licensed by advertised name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display license number or website in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 16⟩, [⟨.duty, "board", "prepare and publish consumer information on complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide listing of all licensees upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "collect fee for duplicating and mailing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 17⟩, [⟨.duty, "licensee", "include board contact information in written contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "m", some 18⟩, [⟨.duty, "board", "furnish license status notices to local authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "n", some 19⟩, [⟨.effect, "alarm system records held by board", "confidential; disclosed only to board or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "o", some 20⟩, [⟨.duty, "licensee", "provide copy of contracts upon completing installation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "p", some 21⟩, [⟨.duty, "qualifying agent applicant", "serve in management/supervision at least 33 hours", [], [], "", ">= 33 hours per week", "", [], ""⟩,
        ⟨.penalty, "qualifying agent", "disciplinary action for actions of supervised individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed business entity", "have at least one licensed qualifying agent", [], ["company only performing monitoring work"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s34_1A_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "alarm service provider", "licensing and regulatory provisions of chapter", [], [], "", "", "motor vehicle, aircraft, or boat", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "alarm installer", "licensing and regulatory provisions of chapter", [], [], "", "", "property owned or leased by installer", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.exemption, "alarm or lock installer", "licensing and regulatory provisions of chapter", [], ["normal business practice on another's property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.exemption, "remote or over-the-counter seller", "licensing and regulatory provisions of chapter", [], ["installs or services in the state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [], true⟩,
    ⟨⟨x43, "5/a", some 5⟩, [⟨.exemption, "building construction entity", "licensing and regulatory provisions of chapter", ["supervised, inspected, certified by licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5/b", some 6⟩, [⟨.prohibition, "building construction entity", "service, monitor, or maintain alarm system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 7⟩, [⟨.exemption, "law enforcement or emergency officer", "licensing and regulatory provisions of chapter", [], [], "", "", "acting in official capacity", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 8⟩, [⟨.exemption, "telecommunications facility operator", "licensing and regulatory provisions of chapter", [], [], "", "", "transport of signal outside premises", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 9⟩, [⟨.exemption, "property controller or agent", "licensing and regulatory provisions of chapter", [], [], "", "", "routine visual inspection or recommended testing", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 10⟩, [⟨.exemption, "real estate licensee or manager", "licensing and regulatory provisions of chapter", [], [], "", "", "normal course routine inspection or replacement", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 11⟩, [⟨.exemption, "consulting engineers", "licensing and regulatory provisions of chapter", [], [], "", "", "within scope of engineering profession", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 12⟩, [⟨.exemption, "licensed general contractor", "licensing and regulatory provisions of chapter", [], [], "", "", "projects qualifying for contractor license", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 13⟩, [⟨.exemption, "licensed electrician", "licensing and regulatory provisions of chapter", [], ["service, monitor, maintain, or sell system"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed electrician", "be licensed by board", ["business of servicing, maintaining, or selling"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed electrician", "applies only to wiring or equipment installation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed electrician", "activate, maintain, or monitor equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 14⟩, [⟨.exemption, "licensed homebuilder and employees", "licensing and regulatory provisions of chapter", [], [], "", "", "projects of licensed homebuilder", [], ""⟩], true⟩,
    ⟨⟨x43, "14", some 15⟩, [⟨.exemption, "new motor vehicle dealer", "licensing and regulatory provisions of chapter", [], [], "", "", "dealer inventory or customer repair vehicles", [], ""⟩], true⟩,
    ⟨⟨x43, "15", some 16⟩, [⟨.exemption, "HVAC thermostat installer", "licensing and regulatory provisions of chapter", [], [], "", "", "existing HVAC wiring without alteration", [], ""⟩], true⟩,
    ⟨⟨x43, "16", some 17⟩, [⟨.exemption, "automobile club or subcontractor", "licensing and regulatory provisions of chapter", [], ["advertises or performs locksmith services"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s34_1A_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.prohibition, "individual or business entity", "engage in regulated business without license", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.prohibition, "unlicensed individual or entity", "advertise or hold out as licensee", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.penalty, "violator of chapter, order, or rule", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [], true⟩,
    ⟨⟨x44, "d/1", some 4⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; obliterate serial number", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/2", some 5⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; improperly install/service system", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/3", some 6⟩, [⟨.penalty, "licensee", "Class A misdemeanor; allow another use license", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/4", some 7⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; use another's license", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/5", some 8⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; impersonate board representative", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/6", some 9⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; use standard designation unlicensed", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/7", some 10⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; use confusing standard title", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/8", some 11⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; misrepresent facts to board", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d/9", some 12⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; refuse required records to board", [], [], "effective January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 13⟩, [], true⟩,
    ⟨⟨x44, "e/1", some 14⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; advertise services unlicensed", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/2", some 15⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; perform services on probation/parole", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/3", some 16⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; unsolicited sale without cancel window", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e/4", some 17⟩, [⟨.penalty, "willful actor", "Class A misdemeanor; elder fraud under Chapter 6", [], [], "commencing July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/1", some 19⟩, [⟨.power, "board", "issue show cause order for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/2", some 20⟩, [⟨.duty, "board", "hold hearing upon written request", [], [], "within 14 days; held not less than 30", "", "", [], ""⟩,
        ⟨.power, "board", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f/3", some 21⟩, [⟨.power, "board", "impose administrative fine", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 22⟩, [⟨.power, "board", "investigate licensed and unlicensed entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/1", some 23⟩, [⟨.power, "board", "impose administrative fine", [], [], "", "up to $5,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/2", some 24⟩, [⟨.power, "board", "deny application for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/3", some 25⟩, [⟨.power, "board", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g/4", some 26⟩, [⟨.power, "board", "petition circuit court to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "h", some 27⟩, [⟨.right, "person aggrieved", "appeal board action under AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "i", some 28⟩, [⟨.power, "board", "petition court for writ of injunction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "grant injunctive relief upon board showing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "fine offending party plus fees", [], [], "", "up to $5,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x44, "j", some 29⟩, [⟨.right, "board", "recover costs and reasonable fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "k", some 30⟩, [⟨.prohibition, "violator failing to cease work", "apply for license from board", [], [], "not to exceed one year", "", "", [], ""⟩,
        ⟨.power, "board", "withhold approval of application", [], [], "up to six months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s34_1A_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.effect, "chapter and board rules", "uniform force and effect throughout state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality or county", "require local certification other than board license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "chapter", "does not affect general business license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.effect, "chapter", "does not limit local plan/code regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_1A_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.establishment, "State Treasury", "Alabama Electronic Security Board Licensure Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board receipts", "deposited into fund for chapter provisions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state Comptroller", "disburse funds upon approved itemized vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "withdraw or expend funds without budget allotment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15C_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.purpose, "chapter", "cited as Alabama Interior Design Registration Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15C_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "any person", "chapter does not prohibit farm or residential plans", [], ["school, church, auditorium, or assembly occupancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "governmental entity", "require registration for exempted activities or permits", [], ["commercial interior projects over threshold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "unregistered person", "chapter does not prohibit lawful activities", [], ["Section 34-15C-9(a) or (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 5⟩, [⟨.effect, "board", "no jurisdiction over unregistered persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.prohibition, "board", "conduct disciplinary proceeding against unregistered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 7⟩, [⟨.prohibition, "board", "conduct disciplinary proceeding based on use of design terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s34_15C_11 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "board", "discipline registered interior designer or fine up to $2,000", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "board", "discipline registrant", ["fraud, deceit, dishonesty, or misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "board", "discipline registrant", ["gross negligence, misconduct, or incompetence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "board", "discipline registrant", ["conviction of felony before civil rights restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "board", "discipline registrant", ["incompetency as adjudged by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.duty, "board", "discipline registrant", ["violating, aiding, or abetting Section 34-15C-9 violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.duty, "board", "discipline registrant", ["violating board standards of professional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.duty, "board", "discipline registrant", ["failure to pay fee or fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 7⟩, [⟨.duty, "board", "discipline registrant", ["failure to comply with board order"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_15C_12 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "board", "serve notice of charges at least 45 days prior", [], [], "not less than 45 days before hearing", "", "", [], ""⟩,
        ⟨.right, "registered interior designer", "respond within 30 days, counsel, witnesses, testify", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "board", "provide further procedure consistent with AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.right, "accused", "appeal disciplinary action to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal final decree of circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 2⟩, [⟨.power, "board", "seek injunction in circuit court against violator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enjoin person from violating chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_15C_13 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "registered interior designer", "attempt to avoid conflicts; inform client immediately", ["conflict unavoidable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "registered interior designer", "solicit or accept substantial gratuity or benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.permission, "registered interior designer", "receive fee or commission for sale or supervision", [], ["both without express consent of client"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_15C_14 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "State Treasury", "Alabama Board for Registered Interior Designers Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit all fees into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "utilize fund to regulate practice and pay expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior collected fees", "ratified, validated, and transferred to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15C_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.permission, "registered interior designer", "submit sealed drawings under 5,000 square feet", [], ["assembly occupancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.prohibition, "registered interior designer", "design architectural and engineering interior systems", [], ["incorporated professional documents", "NCIDQ aesthetic scope"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 4⟩, [⟨.permission, "building official", "accept plans prepared by registrant under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 5⟩, [⟨.permission, "building official", "accept plans for farm, residence, or under 2,500 sq ft", [], ["school, church, auditorium, or assembly occupancy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 6⟩, [⟨.permission, "building official", "accept plans not prohibited by state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_15C_16 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "registered interior designer", "participate as owner with architects or engineers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15C_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.purpose, "Legislature", "board subject to Alabama Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15C_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "board", "subject to Sunset Law with periodic termination", [], [], "October 1, 2013, every four years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15C_19 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "Alabama State Board of Registration for Interior Design", "existence and functioning continued under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board rights, duties, and property", "continue in Alabama Board for Registered Interior Designers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior board references", "constitute reference to new board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior lawful board actions", "approved, ratified, and confirmed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board as constituted August 1, 2010", "constitutes board under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15C_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.purpose, "Legislature", "findings regarding interior design registration scope", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person not registered interior designer", "may conduct activity not prohibited by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state or local governmental entity", "require registration for exempted activities or submissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15C_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama Board for Registered Interior Designers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "NCIDQ", "National Council for Interior Design Qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "REGISTERED INTERIOR DESIGNER", "interior design professional registered by board and SOS", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_15C_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.establishment, "Alabama Board for Registered Interior Designers", "created with seven members appointed by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Alabama State Board members on 8/1/2010", "serve remainder of terms under chapter", [], [], "August 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.procedure, "Governor", "appoint members for four-year terms", [], [], "terms of four years", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.duty, "board member", "continue serving until successor is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.duty, "Governor", "appoint five registered interior designers by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.duty, "Governor", "appoint one qualified interior design professional educator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.duty, "Governor", "appoint one consumer member not design professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 6⟩, [⟨.duty, "Governor", "appoint at least one minority race member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 7⟩, [], true⟩,
    ⟨⟨x60, "e/1", some 8⟩, [⟨.establishment, "Northern Central Western Eastern Southern districts", "five districts created for board member appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1/a", some 9⟩, [⟨.definition, "Northern District", "comprised of named northern Alabama counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1/b", some 10⟩, [⟨.definition, "Central District", "comprised of named central Alabama counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1/c", some 11⟩, [⟨.definition, "Western District", "comprised of named western Alabama counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1/d", some 12⟩, [⟨.definition, "Eastern District", "comprised of named eastern Alabama counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/1/e", some 13⟩, [⟨.definition, "Southern District", "comprised of named southern Alabama counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/2", some 14⟩, [⟨.duty, "chair of the board", "notify registered interior designers of nomination meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district members", "hold nomination meeting every four years", [], [], "every four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e/3", some 15⟩, [⟨.procedure, "district members", "select meeting chair, proceed under Robert's Rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district members", "select one resident registered interior designer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of nomination meeting", "record and sign minutes and provide copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/1", some 17⟩, [⟨.definition, "statewide nominating committee", "composed of one person from each district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person selected for committee", "immediately notify board chair and committee chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/2", some 18⟩, [⟨.procedure, "statewide nominating committee", "elected every four years to fill vacancies", [], [], "every four years", "", "", [], ""⟩,
        ⟨.procedure, "statewide nominating committee", "convened by chair or majority notice", [], [], "within 60 days preceding term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/3", some 19⟩, [⟨.duty, "chair of statewide nominating committee", "notify board chair of committee vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair of the board", "call district meeting to fill committee vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "practicing registered interior designers", "vote in district meeting or serve on committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/4", some 20⟩, [⟨.procedure, "statewide nominating committee", "convened by chair or majority notice", [], [], "within 60 days preceding term expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/5", some 21⟩, [⟨.duty, "nominated board member", "reside in appointment district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f/6", some 22⟩, [⟨.duty, "statewide nominating committee", "submit at least two names to Governor", [], [], "within 60 days of vacancy or expiration", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 23⟩, [⟨.power, "Governor", "remove board member for misconduct incapacity or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 24⟩, [⟨.right, "each member of board", "receive per diem travel and expense allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 25⟩, [⟨.duty, "board", "hold two or more meetings per year", [], [], "", "2 or more", "", [], ""⟩,
        ⟨.procedure, "board", "simple majority constitutes quorum; simple majority transacts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "elect new chair 60 days before expiration", [], [], "60 days before chair term ends", "", "", [], ""⟩,
        ⟨.duty, "previous chair", "continue to serve until successor elected", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "fill vacancies in chair position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 26⟩, [⟨.power, "chair", "appoint executive director or administrative assistant", ["with consent of majority of board"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "set salary of executive director or assistant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or administrative assistant", "serve as executive officer without board membership", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "employ additional persons to assist board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s34_15C_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "board", "administer chapter and board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "board", "make and amend rules under AAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "board", "conduct investigations and hearings concerning charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.power, "board", "issue proof documentation and assess annual fee", [], [], "", "", "in conjunction with Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.power, "board", "institute legal proceedings under Section 34-15C-12(c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.power, "board", "grant deny revoke suspend or reinstate certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 6⟩, [⟨.duty, "board", "keep proceedings record and make annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "8", some 7⟩, [⟨.power, "board", "establish continuing education standards and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "9", some 8⟩, [⟨.duty, "board", "maintain official roster of registered interior designers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "10", some 9⟩, [⟨.power, "board", "require attendance of witnesses and production of documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "11", some 10⟩, [⟨.power, "board", "employ attorneys accountants and necessary staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "12", some 11⟩, [⟨.power, "board", "adopt rules for inactive registered interior designer status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "13", some 14⟩, [⟨.power, "board", "establish fee assessment procedures by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14]⟩

noncomputable def c_s34_15C_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "applicant", "submit registration application on prescribed board forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promptly notify applicant of requirements and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "board", "register applicant", ["determined to be of good ethical character", "satisfies all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x62, "b/2/a", some 4⟩, [⟨.duty, "board", "register applicant", ["eligible to take NCIDQ exam", "satisfies all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2/b", some 5⟩, [⟨.duty, "board", "register applicant", ["NAAB degree or architect", "NCIDQ eligible", "satisfies all requirements"], [], "", "", "", [], ""⟩,
        ⟨.permission, "NAAB graduate or registered architect", "take NCIDQ examination", ["meets NCIDQ eligibility requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 6⟩, [⟨.duty, "board", "register applicant", ["passed NCIDQ exam", "satisfies all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 7⟩, [⟨.duty, "board", "register applicant", ["at least 21 years of age", "satisfies all requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 8⟩, [⟨.duty, "board", "register persons registered on August 1, 2010", [], ["penalty", "subsection (b) requirements"], "August 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 9⟩, [⟨.effect, "certificates of registration", "expire September 30; invalid October 1", [], ["renewed"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 10⟩, [], true⟩,
    ⟨⟨x62, "e/1", some 11⟩, [⟨.procedure, "registrant", "renew registration by paying annual fee", [], [], "prior to or during September", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 12⟩, [⟨.procedure, "registrant", "renew registration by submitting continuing education proof", [], [], "prior to or during September", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 13⟩, [⟨.effect, "military member certificate", "does not expire until September 30 post-discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 14⟩, [⟨.duty, "registered interior designer", "maintain and post certificate in primary office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34_15C_7 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "waive registration requirements and grant reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_15C_8 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "registered interior designer", "obtain authorized seal with required legend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "registered interior designer", "stamp documents only with valid registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_15C_9 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.penalty, "unregistered person", "Class A misdemeanor", ["knowingly uses title registered interior designer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.penalty, "unregistered person", "Class A misdemeanor", ["stamps document using registered interior designer term"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.penalty, "registered interior designer", "Class A misdemeanor", ["stamps document not prepared under supervision"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_16_1 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.definition, "Alabama Licensure for Interpreters and Transliterators Act", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.purpose, "Legislature", "chapter liberally construed to promote statutory purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_16_10 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "person", "apply for license or permit", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "board", "review credentials according to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "board", "issue license or permit", ["credentials in order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "board", "notify applicant in writing of rejected credentials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_16_11 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.right, "any person", "bring charges against licensee or permit holder", [], [], "within 90 days of occurrence", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct hearing on charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "dismiss charges, fine, suspend, or revoke", [], [], "", "fine not to exceed $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.right, "licensee or permit holder", "request reconsideration of adverse decision", [], [], "within 90 days of decision", "", "", [], ""⟩,
        ⟨.right, "licensee or permit holder", "appeal to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee or permit holder", "reapply after 12 months", [], [], "after 12 months", "", "", [], ""⟩,
        ⟨.power, "board", "reissue license or rescind disciplinary action", ["majority of at least four members vote"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_16_12 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish rules in Standards of Professional Practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking powers", "subject to Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_16_13 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "unlicensed practitioner or falsifier", "Class C misdemeanor", [], [], "after January 1, 1999", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "maintain action to enforce interpreting contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "petition circuit court for temporary restraining order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_16_14 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.power, "board", "sue in own name to recover damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.exemption, "board members", "immune from civil liability in scope", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_16_15 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "licensee or permit holder", "notify board of felony or civil action", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.right, "any individual, business, or agency", "bring allegations of ethical breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_16_16 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "board", "enumerated board reviewed with Medical Examiners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_16_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "Legislature", "regulate interpreting and transliterating to protect public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_16_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama Licensure Board for Interpreters and Transliterators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.definition, "CODE OF ETHICS", "tenets established by RID and board approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.definition, "CONSUMER", "hard of hearing, deaf, or speech disabled person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.definition, "CONTINUING EDUCATION PROGRAM or CEP", "program approved by board to improve skill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 4⟩, [⟨.definition, "FUND", "Alabama Licensure Board for Interpreters and Transliterators Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 5⟩, [⟨.definition, "INTERMEDIARY INTERPRETER", "credentialed person serving intermediary interpreting role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 6⟩, [⟨.definition, "INTERPRETER", "credentialed professional engaging in interpreting among consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 7⟩, [⟨.definition, "INTERPRETING or TRANSLITERATING", "process of providing accessible communication between consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 8⟩, [⟨.definition, "NATIONALLY RECOGNIZED CERTIFICATION", "certification awarded for interpreting skills evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "10", some 9⟩, [⟨.definition, "ORGANIZATIONS", "Alabama Association of Deaf and Alabama RID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11", some 10⟩, [], true⟩,
    ⟨⟨x75, "11/a", some 11⟩, [⟨.definition, "American Sign Language (ASL) Based", "visual gestural language of deaf community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11/b", some 12⟩, [⟨.definition, "English Based Sign Systems", "visual representations of English language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11/c", some 13⟩, [⟨.definition, "Sign Language", "continuum of visual-manual language and communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "11/d", some 14⟩, [⟨.definition, "Cued Speech", "system of handshapes and hand placements with speech", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "12", some 15⟩, [⟨.definition, "TRANSLITERATOR", "credentialed professional practicing transliteration between modes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s34_16_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.establishment, "State of Alabama", "create Alabama Licensure Board for Interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.procedure, "Governor", "appoint nine board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.procedure, "ALRID", "nominate certified interpreters or transliterators", [], [], "", "3 nominations per position", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint four certified interpreter members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.procedure, "AAD", "nominate deaf or hard of hearing individuals", [], [], "", "3 nominations per position", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint three deaf or hard of hearing members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.procedure, "Governor", "appoint two at-large members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 5⟩, [⟨.duty, "board members", "be US citizens and Alabama residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and nominating organizations", "select diverse membership to extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one member per congressional district", [], [], "commencing June 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 6⟩, [⟨.duty, "designated organizations", "submit nominee lists by October 1, 1998", [], [], "by October 1, 1998", "", "", [], ""⟩,
        ⟨.procedure, "board members", "begin initial terms January 1, 1999", [], [], "January 1, 1999", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 7⟩, [], true⟩,
    ⟨⟨x76, "e/1", some 8⟩, [⟨.effect, "four initial members", "serve two-year terms", [], [], "", "4 members; 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/2", some 9⟩, [⟨.effect, "three initial members", "serve three-year terms", [], [], "", "3 members; 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e/3", some 10⟩, [⟨.effect, "two initial members", "serve four-year terms", [], [], "", "2 members; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 11⟩, [⟨.effect, "subsequent terms", "four years", [], [], "", "4 years", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy from nominee list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "g", some 12⟩, [⟨.duty, "board", "elect chair, vice chair, and secretary", [], [], "first meeting each year", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve over two consecutive years same office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "h", some 13⟩, [⟨.duty, "board", "meet by January 31 following appointments", [], [], "by January 31", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least twice annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five board members", "constitute quorum to transact business", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i", some 14⟩, [], true⟩,
    ⟨⟨x76, "i/1", some 15⟩, [⟨.duty, "board", "act on licensure and permitting matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/2", some 16⟩, [⟨.power, "board", "set fee schedule for licenses and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/3", some 17⟩, [⟨.duty, "board", "develop mechanism for processing applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/4", some 18⟩, [⟨.duty, "board", "establish complaint investigation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/5", some 19⟩, [⟨.duty, "board", "maintain public registers of interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/6", some 20⟩, [⟨.duty, "board", "maintain complete record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/7", some 21⟩, [⟨.duty, "board", "submit annual report to Governor and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "i/8", some 22⟩, [⟨.duty, "board", "adopt continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "j", some 23⟩, [⟨.right, "board members", "receive state employee travel and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board funds", "pay member compensation and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "reimburse members if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s34_16_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "person providing interpreting for remuneration", "be licensed or permitted annually", [], ["exempt pursuant to Section 34-16-7"], "after March 15, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.procedure, "board", "issue initial license upon application and fee", [], [], "by March 15", "", "", [], ""⟩,
        ⟨.procedure, "board", "renew license annually upon requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "applicant certified after January 1, 1995", "document passing ethics exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "license", "lapses upon nonrenewal by March 15", [], [], "by March 15", "", "", [], ""⟩,
        ⟨.effect, "lapsed license", "expires after 45 days nonrenewal", [], [], "45 days after March 15", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate holder of lapsed license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_16_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.right, "person practicing for remuneration", "obtain renewable permit", ["practicing on August 1, 1998"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "issue initial permit upon application and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person lacking initial permit", "obtain nonrenewable provisional permit", ["no initial permit by March 15, 1999"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "permit holders", "apply annually for renewable permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for annual permit", "be citizen or legally present noncitizen", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit affidavit no later than March 15", [], [], "annually by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "cued speech transliterator", "submit affidavit and meet renewal requirements", [], [], "annually by March 15", "", "", [], ""⟩,
        ⟨.duty, "applicant for cued speech permit", "be citizen or legally present noncitizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.effect, "permit", "lapses upon nonrenewal by March 15", [], [], "by March 15", "", "", [], ""⟩,
        ⟨.power, "board", "reinstate holder of lapsed permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_16_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.exemption, "enrolled student", "interpreter licensure or permitting", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "student", "interpret as training for limited duration", [], [], "", "max 16 weeks or 120 hours", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.exemption, "person interpreting in religious setting", "interpreter licensure or permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.permission, "nonresident", "provide interpreting up to 14 working days", [], [], "", "up to 14 working days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.right, "person unable to fulfill requirements", "petition board for exemption status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.exemption, "certain public education and rehabilitation personnel", "licensure or permitting in emergency situations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.exemption, "grandfathered public education personnel", "licensure, subject to permit and renewal", [], [], "hired prior to March 15, 2000", "", "", [], ""⟩,
        ⟨.duty, "grandfathered public education personnel", "apply for restricted educational permit", [], [], "prior to October 1, 2000", "", "", [], ""⟩,
        ⟨.duty, "restricted permit holder", "renew permit annually via continuing education", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grandfathered personnel", "lose exemption upon permit lapse or expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_16_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "board", "enter into reciprocal agreement with other jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "board", "license reciprocal practitioners under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.power, "board", "set reciprocity processing fees by regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_16_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.power, "board", "increase or decrease annual fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "set fee insufficient to pay costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.effect, "annual fee", "covers license or permit for 12 months", [], [], "beginning March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.establishment, "State Treasury", "create Licensure Board for Interpreters Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay all collected fees into fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state Comptroller", "withdraw funds only upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 3⟩, [⟨.appropriation, "excess fund monies over $250,000", "available for interpreter postsecondary education", [], [], "", "over $250,000", "", [], ""⟩,
        ⟨.power, "board", "retain up to $250,000 for emergencies", [], [], "", "not in excess of $250,000", "", [], ""⟩,
        ⟨.procedure, "board", "withdraw or expend funds pursuant to budget", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund monies", "appropriated to board for 1997-1999 operations", [], [], "fiscal years 1997-1998 and 1998-1999", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_17_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "BOARD", "Alabama State Board of Landscape Architects Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "LANDSCAPE ARCHITECT", "person engaging in practice of landscape architecture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "LANDSCAPE ARCHITECTURE", "performance of specified professional land development services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_17_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.establishment, "State of Alabama", "create Board of Examiners of Landscape Architects", [], [], "", "3 members", "", [], ""⟩,
        ⟨.power, "Governor", "appoint board members with Senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "ensure diversity of board membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board members", "be Alabama citizens and experienced registered architects", [], [], "", "2 years or more practice", "", [], ""⟩,
        ⟨.effect, "board terms", "three years, one expiring each year", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.prohibition, "board members", "receive salary or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "board", "elect chair and secretary annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "hold at least two meetings each year", [], [], "", "at least 2 meetings", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.duty, "board member", "take constitutional oath of office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_17_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "person practicing or offering to practice", "submit evidence of qualification", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "practice or use landscape architect title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "state board", "adopt continuing education program", [], [], "not later than October 1, 1993", "", "", [], ""⟩,
        ⟨.prohibition, "state board", "renew active license without continuing education", [], [], "after October 1, 1993", "", "", [], ""⟩,
        ⟨.prohibition, "continuing education program", "include testing or examination of licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_17_21 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "applicant", "be at least 19 years old", [], [], "", "at least 19 years", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "applicant", "complete approved landscape architecture course of study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit proof of practical experience", ["applying for examination"], [], "", "", "", [], ""⟩,
        ⟨.effect, "complete year of approved study", "accepted in lieu of practical experience", [], [], "", "one year", "", [], ""⟩,
        ⟨.duty, "applicant", "submit additional experience totaling five years", [], [], "", "5 years education and experience", "", [], ""⟩,
        ⟨.effect, "master's or doctoral degree", "fulfills five-year combined education and experience", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "applicant with advanced degree", "submit proof of one additional year", [], [], "", "6 years total", "", [], ""⟩,
        ⟨.procedure, "applicant with 8 years experience", "admitted to examination without degree", ["began experience before August 1, 2012", "a:at least 8 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "applicant", "be citizen or legally present noncitizen", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_17_22 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "board", "hold license examinations at least annually", [], [], "", "at least once each year", "", [], ""⟩,
        ⟨.duty, "board", "adopt rules, publish announcements, conduct examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "establish competence by board approved examination", [], ["as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.power, "board", "supplement approved examination with oral examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17_23 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "board", "exempt applicant with other jurisdiction license", ["jurisdiction requirements are equivalent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17_24 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.duty, "landscape architect", "pay annual license fee to board", [], [], "due January 1; delinquent after January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "delinquent annual license fee", "delinquent penalty fee added per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.effect, "unpaid fee and penalty on March 15", "license deemed expired", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landscape architect", "reinstate expired license", [], [], "up to five years after expiration", "", "", [], ""⟩,
        ⟨.procedure, "holder of five-year expired license", "reinstate only by submitting new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 3⟩, [⟨.right, "landscape architect", "place license on inactive status annually", [], [], "between January 1 and January 31", "", "", [], ""⟩,
        ⟨.procedure, "inactive license holder", "reactivate license by submitting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 4⟩, [⟨.duty, "board", "promptly issue receipt upon fee payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_17_25 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "application fee", "one hundred fifty dollars", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "board", "establish examination or reexamination fee", [], [], "", "not to exceed actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.effect, "original certificate fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.effect, "duplicate certificate fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.effect, "annual license fee", "one hundred fifty dollars", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.effect, "delinquent penalty fee", "fifty dollars", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.effect, "supplemental examination fee", "one hundred fifty dollars", [], [], "", "$150", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.effect, "reinstatement fee", "three hundred dollars", [], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.effect, "inactive status fee", "seventy-five dollars", [], [], "", "$75", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_17_26 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "board", "permit practice under out-of-state license", ["all conditions in 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "other state or country standards", "substantially equivalent at time of issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "other state or country", "gives similar recognition to Alabama licenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_17_27 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.exemption, "supervised person or employee", "licensing requirement", ["does not assume responsible charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.exemption, "registered architect or supervised employee", "licensing requirement", ["work incidental to architectural practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.exemption, "registered engineer or supervised employee", "licensing requirement", ["work incidental to engineering practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.exemption, "registered land surveyor or supervised employee", "licensing requirement", ["work incidental to surveying practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.exemption, "United States government employees", "licensing requirement", ["engaged in practice for government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.exemption, "regional or urban planners", "licensing requirement for customary planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.exemption, "arborists, foresters, gardeners, builders, horticulturists", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.exemption, "nurseryman, general or landscape contractor", "licensing requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34_17_3 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "board", "shall have employees provided in state budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.power, "board", "make, adopt, and amend rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.duty, "board", "hold annual meeting to examine candidates", [], [], "", "at least 1 per year", "", [], ""⟩,
        ⟨.power, "board", "hold other meetings and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.power, "board", "adopt seal for transacting official business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.duty, "board", "keep records and make annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 6⟩, [], true⟩,
    ⟨⟨x92, "g/1", some 7⟩, [⟨.power, "board", "conduct investigations and hold hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g/2", some 8⟩, [⟨.power, "board", "administer oaths, examine witnesses, receive evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_17_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "right to practice landscape architecture", "personal nontransferable right based on qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "date, sign, and seal final documents", [], [], "", "", "when issued or filed", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.power, "business entity", "form as vehicle; use title \"landscape architect\"", ["conditions in b/1 and b/2 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.duty, "business entity", "designate officer, manager, member, or partner", ["entity formed for landscape architecture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.duty, "entity personnel acting as landscape architects", "be licensed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 4⟩, [⟨.duty, "individual using title with entity name", "file required listing with board", [], [], "", "", "application or renewal", [], ""⟩,
        ⟨.duty, "individual using title with entity name", "submit matching form with annual renewal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual using title with entity name", "file designated change with board", [], [], "within 30 days after change", "", "", [], ""⟩,
        ⟨.permission, "business entity", "contract for and collect fees", ["all section requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 5⟩, [⟨.effect, "business entity", "not relieved of responsibility for agents' acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual landscape architect", "not relieved of responsibility by employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 6⟩, [⟨.exemption, "business entity and employees", "perform landscape architectural services for affiliates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34_17_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.effect, "practicing in violation of chapter or rules", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.effect, "obtaining certificate by fraud or misrepresentation", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.effect, "impersonating landscape architect or using assumed name", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 4⟩, [⟨.effect, "aiding unauthorized person in practice", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 5⟩, [⟨.effect, "being found guilty of fraud or deceit", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/6", some 6⟩, [⟨.effect, "guilty of negligence or willful misconduct", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/7", some 7⟩, [⟨.effect, "being found guilty of gross incompetence", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/8", some 8⟩, [⟨.effect, "signing unapproved instruments or enabling evasion", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 9⟩, [], true⟩,
    ⟨⟨x94, "b/1", some 10⟩, [⟨.power, "board", "reprimand a board licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 11⟩, [⟨.power, "board", "levy administrative fine against licensee", [], [], "", "not to exceed $2,500 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/3", some 12⟩, [⟨.power, "board", "refuse to issue certificate to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/4", some 13⟩, [⟨.power, "board", "suspend licensee's certificate for definite period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/5", some 14⟩, [⟨.power, "board", "revoke certificate of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 15⟩, [⟨.duty, "board", "adopt a disciplinary code by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s34_17_6 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "secretary of board", "receive, account, and pay moneys monthly", [], [], "by tenth day of month", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "keep moneys in Landscape Architect's Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Comptroller", "pay warrants for expenses and compensation", [], ["unless budgeted and allotted"], "", "", "", [], ""⟩,
        ⟨.effect, "warrants issued by Comptroller", "shall not exceed general appropriation bill amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.penalty, "individual without valid certificate", "Class A misdemeanor for using title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "collecting court or officer", "remit fines to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 2⟩, [⟨.power, "board", "institute proceedings to enjoin chapter violations", [], [], "", "", "circuit court of violation or residence", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 3⟩, [⟨.duty, "court", "grant injunctive relief against prohibited activity", ["showing by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 4⟩, [⟨.power, "court", "fine offending party plus costs and fees", ["issuance of permanent injunction", "a:up to $5,000 plus costs"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s34_17A_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "chapter", "cited as Marriage and Family Therapy Licensure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17A_10 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "educational requirements", "specified master's, doctoral, or graduate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "experience requirements", "two calendar years as MFT associate", [], [], "", "2 calendar years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34_17A_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "board", "approve applicants for examination", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.procedure, "board", "include questions in theoretical and applied fields", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17A_12 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "board", "issue license by credentials to licensee", ["equivalent standards", "application submitted", "fee paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17A_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "original licensure applicant", "pay fee determined by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "licenses", "valid for two years", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license biennially before expiration", [], [], "biennially prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "expired license renewal applicant", "pay late renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.duty, "board secretary", "forward renewal form to licensee", [], [], "on or before October 1", "", "", [], ""⟩,
        ⟨.prohibition, "board", "renew license without continuing education evidence", [], [], "", "previous 24 months", "", [], ""⟩,
        ⟨.duty, "board secretary", "issue new license upon renewal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.power, "board", "charge necessary administrative fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "adjust examination and license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34_17A_14 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.power, "board", "deny, revoke, suspend license or discipline", ["conviction of disqualifying crime"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "compile, maintain, and publish crime list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.power, "board", "deny, revoke, suspend license or discipline", ["violation of ethical standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish and maintain ethical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.power, "board", "deny, revoke, suspend license or discipline", ["fraud or misrepresentation in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.power, "board", "deny, revoke, suspend license or discipline", ["other just and sufficient cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 5⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 6⟩, [⟨.power, "board", "impose administrative fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 7⟩, [⟨.power, "board", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 8⟩, [⟨.power, "board", "petition circuit court to enforce order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 9⟩, [⟨.procedure, "board", "provide notice and hearing before discipline", [], ["up to one-year felony suspension"], "", "", "", [], ""⟩,
        ⟨.power, "board", "suspend license without hearing for conviction", [], [], "up to one year", "", "", [], ""⟩,
        ⟨.effect, "burden of proof in discipline proceeding", "on the board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "act by majority vote for discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 12⟩, [⟨.right, "any person", "file disciplinary complaint with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "promptly institute hearing on sufficient complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "dismiss complaint not warranting hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "institute disciplinary hearing on own motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 13⟩, [⟨.permission, "any person showing interest", "intervene and participate in board hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 14⟩, [⟨.right, "disciplined person", "apply for vacation or reinstatement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 15⟩, [⟨.power, "board", "levy administrative fines up to $1,000", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s34_17A_15 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.procedure, "board", "conduct proceedings under Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "be heard in person or attorney", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "enter votes and official acts on record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "conduct open hearings and rule-making", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "make stenographic record of every hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "board", "administer oaths and take testimony", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "sole agency to certify and license MFT", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_17A_16 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "board", "establish necessary rules, regulations, and procedures", [], [], "", "", "Administrative Procedure Act", [], ""⟩,
        ⟨.duty, "board", "promulgate rules only after public participation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person, corporation, or agency", "participate in board rule-making proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17A_17 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.right, "aggrieved person exhausting remedies", "judicial review of final board decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person exhausting remedies", "immediate review of intermediate ruling", ["final review provides inadequate remedy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.procedure, "person seeking review", "file petition in Montgomery County Circuit Court", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.procedure, "person seeking review", "serve petition on board and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.effect, "filing petition for review", "does not stay board decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or court", "grant stay upon appropriate terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 3⟩, [⟨.procedure, "circuit court", "conduct review without jury on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 4⟩, [⟨.prohibition, "court", "substitute judgment on factual weight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm decision or remand case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 5⟩, [⟨.power, "court", "reverse or modify board decision", ["substantial rights prejudiced by enumerated defects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f/1", some 6⟩, [], false⟩,
    ⟨⟨x105, "f/2", some 7⟩, [], false⟩,
    ⟨⟨x105, "f/3", some 8⟩, [], false⟩,
    ⟨⟨x105, "f/4", some 9⟩, [], false⟩,
    ⟨⟨x105, "f/5", some 10⟩, [], false⟩,
    ⟨⟨x105, "f/6", some 11⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34_17A_18 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "board", "hear evidence from qualified expert witnesses", [], [], "", "", "proceedings requiring expert testimony", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "requesting party", "compensate testifying expert witness", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public employee board expert witness", "testify without loss of income", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_17A_19 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "board", "sue in Montgomery County to enjoin violations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "posting bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17A_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.purpose, "legislature", "declare marriage and family therapy professional practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.purpose, "legislature", "establish regulatory agency, structure, and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34_17A_20 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.penalty, "violator of chapter", "Class B misdemeanor", [], [], "after July 1, 1998", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17A_21 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "attorney-client privilege", "applies to therapist-client communications", [], ["mandated by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.exemption, "therapist-client privilege", "prevention of clear immediate danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.exemption, "therapist-client privilege", "therapist civil, criminal, or disciplinary defense", [], [], "", "", "only in course of action", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.exemption, "therapist-client privilege", "criminal proceeding violating defendant compulsory process rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.exemption, "therapist-client privilege", "written waiver previously obtained", [], [], "", "", "consistent with terms of waiver", [], ""⟩,
        ⟨.duty, "therapist", "refrain from disclosure without all waivers", ["therapy received conjointly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.exemption, "therapist-client privilege", "duty to warn under Section 34-17A-23", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34_17A_22 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "marriage and family therapist", "testify in alimony or divorce action", ["both parties received therapy"], ["custody actions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17A_23 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.exemption, "licensed marriage and family therapist", "monetary liability for patient's violence", [], ["serious threat communicated against identifiable victim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "therapist duty to warn or protect", "arises only under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "therapist", "discharge duty by notifying victims and police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.exemption, "therapist", "liability for confidences disclosed discharging duty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s34_17A_25 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.establishment, "State Treasury", "Board of Examiners in MFT Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "deposit receipts and fines into fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Comptroller", "disburse monies by warrant on vouchers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "withdraw funds except as budgeted and appropriated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17A_26 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.procedure, "board", "reviewed with State Board of Medical Examiners", [], [], "", "", "Sections 41-20-1 to 41-20-16", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34_17A_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.definition, "ADVERTISE", "issuing devices or broadcasting to secure attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "BOARD", "Alabama Board of Examiners in MFT", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.definition, "MARRIAGE AND FAMILY THERAPIST", "person issued valid license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.definition, "MARRIAGE AND FAMILY THERAPY ASSOCIATE", "graduate completing required internship and supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.definition, "MARRIAGE AND FAMILY THERAPY INTERN", "individual training for associate designation under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.definition, "PERSON", "individual, firm, corporation, partnership, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.definition, "PERSON IN TRAINING", "individual preparing under supervision in institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.definition, "PRACTICE OF MARRIAGE AND FAMILY THERAPY", "providing professional marriage and family therapy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed marriage and family therapist", "attempt diagnosing problems outside boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not authorize practice of medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.definition, "QUALIFIED SUPERVISION", "supervision of clinical services under board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 9⟩, [⟨.definition, "RECOGNIZED EDUCATIONAL INSTITUTION", "degree-granting institution or accredited postgraduate institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "11", some 10⟩, [⟨.definition, "USE A TITLE OR DESCRIPTION", "holding oneself out by professional identification instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34_17A_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.penalty, "unlicensed person", "Class B misdemeanor for advertising services", [], ["except as otherwise provided", "t:on or after July 1, 1998"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.penalty, "unlicensed person", "Class B misdemeanor for using therapist title", [], ["except as otherwise provided", "t:on or after July 1, 1998"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.penalty, "unlicensed person", "Class B misdemeanor for practicing without license", [], ["except as otherwise provided", "t:on or after July 1, 1998"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34_17A_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.exemption, "qualifying institutional or nonprofit employee", "provisions of this chapter", ["performing duties of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.exemption, "person in training", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.exemption, "licensed psychologist", "provisions of this chapter", ["practicing within scope of expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.exemption, "licensed professional counselor", "provisions of this chapter", ["practicing within scope of expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.exemption, "licensed certified social worker", "provisions of this chapter", ["practicing within scope of expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.exemption, "minister or nurse", "provisions of this chapter", ["practicing within scope of expertise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 7⟩, [⟨.right, "qualified licensed professionals or clergy", "provide or advertise therapy or counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 8⟩, [⟨.prohibition, "licensed marriage and family therapists", "administer drugs or practice medicine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34_17A_6 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [⟨.establishment, "State of Alabama", "Board of Examiners in MFT", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint five resident members to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "coordinate appointments to assure diversity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint members from different congressional districts", [], [], "commencing June 1, 2025", "", "", [], ""⟩,
        ⟨.power, "board", "perform duties and exercise statutory powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board member", "civil liability for good-faith performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.duty, "professional board members", "be licensed pursuant to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.procedure, "board vacancies", "filled for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board members", "serve until successors appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board members", "reappointment within three years after term", [], [], "for three years following term", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.procedure, "Governor", "appoint board members under this subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association board of directors", "submit two candidate names to Governor", [], [], "annually by October 1", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint one candidate for five-year term", [], [], "", "five-year term", "", [], ""⟩,
        ⟨.procedure, "association", "submit two candidates within 30 days", [], [], "within 30 days of vacancy", "", "", [], ""⟩,
        ⟨.duty, "board composition", "consist of specified member categories", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.power, "Governor", "remove board member for specified causes", [], ["without public hearing and notice"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "remove member without notice and hearing", [], [], "at least 30 days' notice", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "participate when having conflict of interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34_17A_7 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.power, "board", "employ director, secretary, attorneys, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.duty, "board", "elect annually chair and vice chair", [], [], "annually", "", "", [], ""⟩,
        ⟨.right, "board members", "state employee per diem and travel", [], [], "", "", "official meetings", [], ""⟩,
        ⟨.duty, "board", "hold at least one regular meeting", [], [], "each year", "", "", [], ""⟩,
        ⟨.power, "chair or two board members", "call additional meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of current appointed members", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.duty, "board", "examine qualifications and issue licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt and affix seal to licenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "authorize necessary expenditures from fees", [], ["expenditures exceed fiscal year revenues"], "", "", "", [], ""⟩,
        ⟨.power, "board", "accept grants from foundations and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.power, "board", "assess and collect fees by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s34_14B_3, c_s34_14B_4, c_s34_14B_4_1, c_s34_14B_5, c_s34_14B_6, c_s34_14B_7, c_s34_14B_8, c_s34_14B_9, c_s34_14C_1, c_s34_14C_2, c_s34_14C_3, c_s34_14C_4, c_s34_14C_4_1, c_s34_14C_5, c_s34_14C_6, c_s34_14C_7, c_s34_14C_8, c_s34_15_1, c_s34_15_10, c_s34_15_11, c_s34_15_12, c_s34_15_13, c_s34_15_14, c_s34_15_15, c_s34_15_16, c_s34_15_17, c_s34_15_19, c_s34_15_2, c_s34_15_20, c_s34_15_3, c_s34_15_4, c_s34_15_5, c_s34_15_6, c_s34_15_8, c_s34_15_9, c_s34_1A_1, c_s34_1A_10, c_s34_1A_11, c_s34_1A_12, c_s34_1A_2, c_s34_1A_3, c_s34_1A_4, c_s34_1A_5, c_s34_1A_6, c_s34_1A_7, c_s34_1A_8, c_s34_1A_9, c_s34_15C_1, c_s34_15C_10, c_s34_15C_11, c_s34_15C_12, c_s34_15C_13, c_s34_15C_14, c_s34_15C_15, c_s34_15C_16, c_s34_15C_17, c_s34_15C_18, c_s34_15C_19, c_s34_15C_2, c_s34_15C_3, c_s34_15C_4, c_s34_15C_5, c_s34_15C_6, c_s34_15C_7, c_s34_15C_8, c_s34_15C_9, c_s34_16_1, c_s34_16_10, c_s34_16_11, c_s34_16_12, c_s34_16_13, c_s34_16_14, c_s34_16_15, c_s34_16_16, c_s34_16_2, c_s34_16_3, c_s34_16_4, c_s34_16_5, c_s34_16_6, c_s34_16_7, c_s34_16_8, c_s34_16_9, c_s34_17_1, c_s34_17_2, c_s34_17_20, c_s34_17_21, c_s34_17_22, c_s34_17_23, c_s34_17_24, c_s34_17_25, c_s34_17_26, c_s34_17_27, c_s34_17_3, c_s34_17_4, c_s34_17_5, c_s34_17_6, c_s34_17_7, c_s34_17A_1, c_s34_17A_10, c_s34_17A_11, c_s34_17A_12, c_s34_17A_13, c_s34_17A_14, c_s34_17A_15, c_s34_17A_16, c_s34_17A_17, c_s34_17A_18, c_s34_17A_19, c_s34_17A_2, c_s34_17A_20, c_s34_17A_21, c_s34_17A_22, c_s34_17A_23, c_s34_17A_25, c_s34_17A_26, c_s34_17A_3, c_s34_17A_4, c_s34_17A_5, c_s34_17A_6, c_s34_17A_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34_14B_3, c_s34_14B_4, c_s34_14B_4_1, c_s34_14B_5, c_s34_14B_6, c_s34_14B_7, c_s34_14B_8, c_s34_14B_9, c_s34_14C_1, c_s34_14C_2, c_s34_14C_3, c_s34_14C_4, c_s34_14C_4_1, c_s34_14C_5, c_s34_14C_6, c_s34_14C_7, c_s34_14C_8, c_s34_15_1, c_s34_15_10, c_s34_15_11, c_s34_15_12, c_s34_15_13, c_s34_15_14, c_s34_15_15, c_s34_15_16, c_s34_15_17, c_s34_15_19, c_s34_15_2, c_s34_15_20, c_s34_15_3, c_s34_15_4, c_s34_15_5, c_s34_15_6, c_s34_15_8, c_s34_15_9, c_s34_1A_1, c_s34_1A_10, c_s34_1A_11, c_s34_1A_12, c_s34_1A_2, c_s34_1A_3, c_s34_1A_4, c_s34_1A_5, c_s34_1A_6, c_s34_1A_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_1A_8, c_s34_1A_9, c_s34_15C_1, c_s34_15C_10, c_s34_15C_11, c_s34_15C_12, c_s34_15C_13, c_s34_15C_14, c_s34_15C_15, c_s34_15C_16, c_s34_15C_17, c_s34_15C_18, c_s34_15C_19, c_s34_15C_2, c_s34_15C_3, c_s34_15C_4, c_s34_15C_5, c_s34_15C_6, c_s34_15C_7, c_s34_15C_8, c_s34_15C_9, c_s34_16_1, c_s34_16_10, c_s34_16_11, c_s34_16_12, c_s34_16_13, c_s34_16_14, c_s34_16_15, c_s34_16_16, c_s34_16_2, c_s34_16_3, c_s34_16_4, c_s34_16_5, c_s34_16_6, c_s34_16_7, c_s34_16_8, c_s34_16_9, c_s34_17_1, c_s34_17_2, c_s34_17_20, c_s34_17_21, c_s34_17_22, c_s34_17_23, c_s34_17_24, c_s34_17_25, c_s34_17_26, c_s34_17_27, c_s34_17_3, c_s34_17_4, c_s34_17_5, c_s34_17_6, c_s34_17_7, c_s34_17A_1, c_s34_17A_10, c_s34_17A_11, c_s34_17A_12, c_s34_17A_13, c_s34_17A_14, c_s34_17A_15, c_s34_17A_16, c_s34_17A_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s34_17A_18, c_s34_17A_19, c_s34_17A_2, c_s34_17A_20, c_s34_17A_21, c_s34_17A_22, c_s34_17A_23, c_s34_17A_25, c_s34_17A_26, c_s34_17A_3, c_s34_17A_4, c_s34_17A_5, c_s34_17A_6, c_s34_17A_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T34.N2
