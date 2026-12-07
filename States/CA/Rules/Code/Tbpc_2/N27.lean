import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_2.S0
import States.CA.Code.Tbpc_2.S1
import States.CA.Code.Tbpc_2.S3
import States.CA.Code.Tbpc_2.S6
import States.CA.Code.Tbpc_2.S7
import States.CA.Code.Tlab.S0
import States.CA.Code.Tlab.S5

namespace States.CA.Rules.Code.Tbpc_2.N27
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_2.«s3775.6»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_2.«s3776»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_2.«s3777»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_2.«s3778»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_2.«s3779»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_2.«s4003»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_2.«s4004»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_2.«s4005»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_2.«s4006»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_2.«s4007»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_2.«s4008»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_2.«s4009»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_2.«s4010»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_2.«s4011»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_2.«s4012»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_2.«s4013»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_2.«s4018»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_2.«s4019»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_2.«s4021»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_2.«s4021.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_2.«s4022»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_2.«s4022.5»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_2.«s4022.6»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_2.«s4022.7»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_2.«s4023»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_2.«s4023.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_2.«s4024»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_2.«s405»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_2.«s4052.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_2.«s4052.10»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_2.«s4052.2»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_2.«s4052.4»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_2.«s4052.5»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_2.«s4052.6»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_2.«s4053»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_2.«s4053.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_2.«s4053.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_2.«s4054»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_2.«s4055»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_2.«s4073.5»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_2.«s4074»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_2.«s4075»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_2.«s4076»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_2.«s4076.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_2.«s4076.6»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_2.«s4076.7»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_2.«s4076.8»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_2.«s4077»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_2.«s4078»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_2.«s4079»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_2.«s4084.1»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_2.«s4085»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_2.«s4086»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_2.«s4105»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_2.«s4106»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_2.«s4107»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_2.«s4107.5»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_2.«s4113.1»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_2.«s4113.5»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_2.«s4113.6»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_2.«s4113.7»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_2.«s4114»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_2.«s4115»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_2.«s4115.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_2.«s4116»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_2.«s4117»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_2.«s4118»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_2.«s4118.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_2.«s4127.4»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_2.«s4127.6»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_2.«s4127.7»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_2.«s4127.8»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_2.«s4128.6»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_2.«s4128.7»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_2.«s4129.5»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_2.«s4129.8»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_2.«s4129.9»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_2.«s4135»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_2.«s4147»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_2.«s4148.5»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_2.«s4149»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_2.«s4155»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_2.«s4156»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_2.«s4162.5»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_2.«s4163»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_2.«s4164»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_2.«s4165»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_2.«s4166»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_2.«s4167»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_2.«s4168»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_2.«s4169»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_2.«s4169.1»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_2.«s4174»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_2.«s4175»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_2.«s4185»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_2.«s4186»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_2.«s4187.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_2.«s4195»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_2.«s4200.5»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_2.«s4201»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_2.«s4202»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_2.«s4202.5»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_2.«s4202.6»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_2.«s4203»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_2.«s4203.5»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_2.«s4203.6»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_2.«s4204»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_2.«s4205»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_2.«s4207»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_2.«s4302»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_2.«s4303»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_2.«s4303.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_2.«s4304»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_2.«s4305»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_2.«s4305.5»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_2.«s4306»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_2.«s4306.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_2.«s4306.6»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_2.«s4307»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_2.«s4308»

noncomputable def c_s3775_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.right, "licensee", "request license be placed in retired status", ["not canceled", "fines and costs paid"], [], "", "", "", [], "may request that his or her"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.exemption, "individual with retired status", "renewal and reporting requirements", [], [], "", "", "", [], "not subject to any renewal or"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.effect, "individual placed on retired status", "respiratory care privileges rescinded and subject to discipline if practicing", [], [], "", "", "", [], "all privileges to practice respiratory care"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3776 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "person submitting unpaid check", "pay subsequent required fees by cashier's check or money order", ["submitted check for fees returned unpaid"], [], "", "", "", [], "shall pay all subsequent required fees"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.penalty, "person submitting unpaid check", "pay additional processing fee determined by board", ["submitted check for fees returned unpaid"], [], "", "", "", [], "assessed an additional processing fee"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3777 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "board", "renew or reinstate license", [], ["all past and current fees paid and requirements met"], "", "", "", [], "license shall not be renewed or"⟩], true⟩],
    [none]⟩

noncomputable def c_s3778 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "board", "contract with collection service and release personal information", [], [], "", "", "", [], "contract with a collection service for"⟩], true⟩],
    [none]⟩

noncomputable def c_s3779 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "person", "rely upon licensing information on board website", [], [], "", "", "for purposes of license verification", [], "a person may rely upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "board", "appoint an exempt person as executive officer", ["approved by the director"], [], "", "", "", [], "may appoint a person exempt from civil"⟩,
        ⟨.duty, "executive officer", "exercise powers and perform duties delegated and vested by chapter", [], [], "", "", "", [], "exercise the powers and perform the duties"⟩,
        ⟨.prohibition, "executive officer", "be a member of the board", [], [], "", "", "", [], "shall not be a member of the"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.right, "executive officer", "receive compensation established by board with approval of Director of Finance", [], [], "", "", "", [], "receive the compensation as established by the"⟩,
        ⟨.right, "executive officer", "travel and other expenses necessary in performance of duties", [], [], "", "", "", [], "entitled to travel and other expenses necessary"⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "executive officer", "maintain and update records of persons subject to chapter", [], [], "in a timely fashion", "", "", [], "maintain and update in a timely fashion"⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "executive officer", "give receipts for money received and pay it to department", [], [], "", "", "", [], "give receipts for all money received by"⟩,
        ⟨.duty, "executive officer", "perform other duties required by the board", [], [], "", "", "", [], "perform other duties pertaining to the office"⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2030", "", "", [], "remain in effect only until January 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "board member", "teach pharmacy in any of its branches", [], ["teaching publicly in pharmacy college or CE"], "", "", "", [⟨x6, "b", some 1⟩], "No member of the board shall"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "board", "adopt rules and regulations for protection of public", [], [], "", "", "", [], "may adopt rules and regulations, not"⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "board", "adopt regulations permitting emergency dispensing and certain out-of-state prescriptions", [], [], "", "", "", [], "may adopt regulations permitting the dispensing"⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.procedure, "board", "adopt, amend, or repeal rules under Administrative Procedure Act", [], [], "", "", "", [], "shall be in accordance with Chapter"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "board", "adopt regulations limiting or restricting furnishing of drug", ["unrestricted retail sale dangerous to public health"], [], "", "", "", [], "board may adopt regulations consistent with"⟩], true⟩],
    [none]⟩

noncomputable def c_s4007 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "board", "adopt rules of professional conduct relating to price fixing or advertising", [], [], "", "", "", [⟨x7, "", none⟩], "Nothing in Section 4005 shall"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "board", "require pharmacist personally perform function not reasonably requiring pharmacist knowledge", [], [], "", "", "", [⟨x7, "", none⟩], "adopt any rule or regulation that"⟩,
        ⟨.power, "board", "require function be performed only under effective supervision of pharmacist", [], [], "", "", "", [], "rules and regulations may require that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4008 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "board and Division of Investigation inspectors", "inspect pharmacies, wholesalers, dispensaries, or drug storage places during business hours", [], ["provided by Section 159.5"], "", "", "", [], "inspectors of pharmacy. The inspectors"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.power, "pharmacy inspector", "inspect or examine non-permitted clinic or physician's office only to determine compliance", [], [], "", "", "", [], "may inspect or examine a physician’s"⟩], true⟩,
    ⟨⟨x10, "c/1/A", some 4⟩, [⟨.power, "pharmacy inspector", "arrest person without warrant for violation committed in officer's presence", [], [], "", "", "", [], "arrest, without warrant, any person"⟩], true⟩,
    ⟨⟨x10, "c/1/B", some 5⟩, [⟨.power, "arresting officer", "arrest person without warrant for felony not committed in their presence", ["violation is felony or suspected felony"], [], "", "", "", [], "arresting officer may make an arrest"⟩], true⟩,
    ⟨⟨x10, "c/2", some 6⟩, [⟨.permission, "arresting inspector", "issue citation instead of taking misdemeanor arrestee before magistrate", [], ["person demands to be taken before magistrate"], "", "", "", [], "arresting inspector may, instead of taking"⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.exemption, "authorized person", "be immune from civil liability for false arrest or false imprisonment", ["arrest lawful or reasonably believed lawful"], [], "", "", "", [⟨x10, "a", some 0⟩], "There shall be no civil liability"⟩], true⟩,
    ⟨⟨x10, "e", some 8⟩, [⟨.power, "any inspector", "serve all processes and notices throughout the state", [], [], "", "", "California", [], "serve all processes and notices throughout"⟩], true⟩,
    ⟨⟨x10, "f", some 9⟩, [⟨.power, "pharmacy inspector", "enter specified healthcare facility to inspect automated drug delivery system", [], [], "", "", "", [], "enter a facility licensed pursuant to"⟩], true⟩,
    ⟨⟨x10, "g", some 10⟩, [⟨.power, "pharmacy inspector", "enter location or proposed location of automated drug delivery system to inspect", [], [], "", "", "", [], "enter the location, or proposed location"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4009 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "board", "adopt or amend rule conflicting with Labor Code 1186", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s1186», "", none⟩], "board may not adopt or amend"⟩], true⟩],
    [none]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "authorized officers of the law and their directed workers", "immune from prosecution under this chapter", [], [], "investigating violations in performance of official duties", "", "", [], "are immune from prosecution under this"⟩], true⟩],
    [none]⟩

noncomputable def c_s4011 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "administer and enforce this chapter and Uniform Controlled Substances Act", [], [], "", "", "", [], "board shall administer and enforce this"⟩], true⟩],
    [none]⟩

noncomputable def c_s4012 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board", "furnish copy of dangerous drug laws or regulations", ["requested by any person"], [], "", "", "", [], "board shall upon request furnish any person"⟩], true⟩],
    [none]⟩

noncomputable def c_s4013 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "licensed facility", "join board email notification list", [], [], "within 60 days of license or renewal", "", "", [], "licensed by the board shall join"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "licensed facility", "update email address with board email notification list", [], [], "within 30 days of email change", "", "", [], "update its email address with the board’s"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "licensed facility owner", "comply with a and b via registered electronic notice system", [], [], "", "", "", [⟨x15, "a", some 0⟩, ⟨x15, "b", some 1⟩], "may comply with subdivisions (a) and (b)"⟩,
        ⟨.duty, "licensed facility owner", "register electronic notice system and update email address", ["owner uses electronic notice system"], [], "within 60 days of licensure; within 30 days of email change", "", "", [], "owner shall register the electronic notice system"⟩], true⟩,
    ⟨⟨x15, "d/1", some 6⟩, [⟨.duty, "licensee", "join board email notification list", [], [], "within 60 days of license or renewal", "", "", [], "licensed in this state shall join"⟩], true⟩,
    ⟨⟨x15, "d/2", some 7⟩, [⟨.duty, "licensee", "update email address with board email notification list", [], [], "within 30 days of change", "", "", [], "update their email address with the"⟩], true⟩,
    ⟨⟨x15, "d/3", some 8⟩, [⟨.prohibition, "board", "post licensee email address on online verification system", [], [], "", "", "", [], "shall not be posted on the board’s"⟩], true⟩,
    ⟨⟨x15, "d/4", some 9⟩, [⟨.duty, "board", "remind licensees with renewal application to keep email current", [], [], "", "", "", [], "board shall, with each renewal application"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4018 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Board", "California State Board of Pharmacy", [], [], "", "", "", [], "“Board” means the California State Board"⟩], true⟩],
    [none]⟩

noncomputable def c_s4019 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "order", "authorize drug administration from floor or ward stocks", ["chart contains information required by law", "order signed by practitioner authorized to prescribe"], [], "", "", "", [], "shall be authorization for the administration"⟩,
        ⟨.effect, "order", "be considered a prescription", ["medication furnished directly to patient by pharmacy", "chart contains information required by law", "order signed by practitioner authorized to prescribe"], [], "", "", "", [], "shall be considered to be a prescription"⟩,
        ⟨.duty, "attending physician or ordering practitioner", "sign order on practitioner's next visit", ["ordering practitioner not present when drugs given"], [], "", "", "", [], "order shall be signed either by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4021 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Controlled substance", "substance listed in Health and Safety Code Division 10 Chapter 2", [], [], "", "", "", [], "“Controlled substance” means any substance listed"⟩], true⟩],
    [none]⟩

noncomputable def c_s4021_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.definition, "correctional pharmacy", "pharmacy licensed by board providing drugs to CDCR inmates", [], [], "", "", "", [], "“Correctional pharmacy” means a pharmacy"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.permission, "correctional pharmacy", "dispense or administer medication pursuant to chart order or prescription", [], [], "", "", "", [⟨x17, "", none⟩], "may dispense or administer medication pursuant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4022 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "“Dangerous drug” or “dangerous device”", "any drug or device unsafe for self-use in humans or animals", [], [], "", "", "", [], "“Dangerous drug” or “dangerous device”"⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "drug", "included as dangerous drug if bearing federal caution or Rx legend", [], [], "", "", "", [], "Any drug that bears the legend:"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "device", "included as dangerous device if bearing federal caution or Rx statement", [], [], "", "", "", [], "Any device that bears the statement:"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "drug or device", "included if lawfully dispensed only on prescription or under Section 4006", [], [], "", "", "", [⟨x8, "", none⟩], "Any other drug or device that"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4022_5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "“Designated representative”", "individual granted a license pursuant to Section 4053", [], [], "", "", "", [⟨x34, "", none⟩], "means an individual to whom a license"⟩,
        ⟨.exemption, "pharmacist fulfilling Section 4053 duties", "need not obtain designated representative license", [], [], "", "", "", [⟨x34, "", none⟩], "shall not be required to obtain a license"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.definition, "“Designated representative-in-charge”", "approved supervisor or manager ensuring compliance with applicable laws", [], [], "", "", "", [], "means a designated representative or designated representative-reverse"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4022_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Designated representative-reverse distributor", "individual licensed under Section 4053.2 supervising reverse distributor wholesaler", [], [], "", "", "", [⟨x36, "", none⟩], "“Designated representative-reverse distributor” means an individual"⟩,
        ⟨.exemption, "pharmacist fulfilling Section 4053.2 duties", "obtain license as designated representative-reverse distributor", [], [], "", "", "", [⟨x36, "", none⟩], "shall not be required to obtain"⟩], true⟩],
    [none]⟩

noncomputable def c_s4022_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.definition, "designated representative-3PL", "individual granted license pursuant to Section 4053.1", [], [], "", "", "", [⟨x35, "", none⟩], "“Designated representative-3PL” means an individual"⟩,
        ⟨.exemption, "pharmacist fulfilling Section 4053.1 duties", "not required to obtain designated representative-3PL license", [], [], "", "", "", [⟨x35, "", none⟩], "shall not be required to obtain"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.definition, "responsible manager", "designated representative-3PL approved as responsible for business legal compliance", [], [], "", "", "", [], "“Responsible manager” means a designated"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4023 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "Device", "instrument, apparatus, machine, implant, reagent, contrivance, parts, or accessories", [], [], "", "", "", [⟨x24, "a", some 0⟩, ⟨x24, "b", some 1⟩], "“Device” means any instrument, apparatus"⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.definition, "Device", "item used or intended for diagnosis, cure, mitigation, treatment, prevention", [], [], "", "", "", [⟨x24, "", none⟩], "Use in the diagnosis, cure,"⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.definition, "Device", "item affecting structure or function, excluding contact lenses or certain prosthetics", [], [], "", "", "", [⟨x24, "", none⟩], "To affect the structure or any"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s4023_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "direct supervision and control", "pharmacist on premises and fully aware of technician or intern activities", [], [], "", "", "", [], "direct supervision and control” means that a pharmacist"⟩], true⟩],
    [none]⟩

noncomputable def c_s4024 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "dispense", "furnishing drugs or devices upon prescription or order", [], ["subdivision (b) applies"], "", "", "", [⟨x26, "b", some 1⟩, ⟨States.CA.Code.Tbpc_2.«s2837.104», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s3640.7», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s2836.1», "", none⟩], "“dispense” means the furnishing of drugs"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "dispense", "furnishing drugs or devices directly to patient by authorized practitioner", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2837.104», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s2836.1», "", none⟩], "“Dispense” also means and refers to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "State", "deposit and disburse rentals from Consumer Affairs Fund pursuant to section", [], [], "", "", "", [], "Rentals received under Section 403 shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s4052_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.permission, "pharmacist", "order or perform routine drug therapy-related patient assessment procedures", ["in licensed facility", "under developed policies, procedures, or protocols"], [], "", "", "", [⟨x28, "a", some 0⟩], "Ordering or performing routine drug therapy-related patient"⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.permission, "pharmacist", "order drug therapy-related laboratory tests", ["in licensed facility", "under developed policies, procedures, or protocols"], [], "", "", "", [⟨x28, "a", some 0⟩], "Ordering drug therapy-related laboratory tests."⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.permission, "pharmacist", "administer drugs and biologicals by injection pursuant to prescriber's order", ["in licensed facility", "under developed policies, procedures, or protocols"], [], "", "", "", [⟨x28, "a", some 0⟩], "Administering drugs and biologicals by injection pursuant"⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.permission, "pharmacist", "initiate or adjust drug regimen pursuant to prescriber order", ["in licensed facility", "under developed policies, procedures, or protocols"], [], "", "", "", [⟨x28, "a", some 0⟩], "Initiating or adjusting the drug regimen"⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.duty, "pharmacist", "receive appropriate training prescribed in facility policies and procedures", [], [], "prior to performing any authorized procedure", "", "", [⟨x28, "a/1", some 1⟩, ⟨x28, "a/2", some 2⟩, ⟨x28, "a/3", some 3⟩, ⟨x28, "a/4", some 4⟩], "shall have received appropriate training as prescribed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4052_10 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.permission, "pharmacist", "dispense Schedule II controlled substance as a partial fill", ["requested by patient or prescriber"], [], "", "", "", [], "may dispense a Schedule II controlled substance"⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "pharmacy", "retain original prescription with notation until fully dispensed", ["pharmacist dispenses partial fill pursuant to section"], [], "", "", "", [], "the pharmacy shall retain the original prescription"⟩,
        ⟨.prohibition, "pharmacy", "dispense total quantity exceeding total quantity prescribed", [], [], "", "", "", [], "shall not exceed the total quantity prescribed"⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "person", "fill subsequent fills at pharmacy where original was partially filled", [], [], "until original prescription is completely dispensed", "", "", [], "shall occur at the pharmacy where the original"⟩,
        ⟨.duty, "person", "dispense full prescription not more than 30 days after written", [], [], "not more than 30 days after written", "", "", [], "shall be dispensed not more than 30 days"⟩,
        ⟨.effect, "prescription", "expires and drug not dispensed without subsequent prescription", [], [], "31 days after prescription was written", "", "", [], "the prescription shall expire and no more"⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "pharmacist", "record only actual amounts dispensed in prescription drug monitoring program", [], [], "", "", "", [], "shall record in the state prescription drug monitoring"⟩], true⟩,
    ⟨⟨x29, "e", some 4⟩, [⟨.duty, "pharmacist", "record date, amount, and pharmacist initials on original and retrievable form", [], [], "", "", "", [], "shall record the date and amount of each"⟩], true⟩,
    ⟨⟨x29, "f", some 5⟩, [⟨.permission, "pharmacist", "charge professional dispensing fee covering actual supply and labor costs", [], [], "", "", "", [], "may charge a professional dispensing fee to cover"⟩], true⟩,
    ⟨⟨x29, "g", some 6⟩, [⟨.effect, "section", "does not limit Department of Managed Health Care authority", [], [], "", "", "", [], "shall not be construed to limit the authority"⟩], true⟩,
    ⟨⟨x29, "h", some 7⟩, [⟨.effect, "section", "does not conflict with or supersede Schedule II prescription requirements", [], [], "", "", "", [], "not intended to conflict with or supersede"⟩], true⟩,
    ⟨⟨x29, "i", some 8⟩, [], true⟩,
    ⟨⟨x29, "i/1", some 9⟩, [⟨.definition, "“Original prescription”", "prescription presented by patient or submitted electronically to pharmacy", [], [], "", "", "", [], "means the prescription presented by the patient"⟩], true⟩,
    ⟨⟨x29, "i/2", some 10⟩, [⟨.definition, "“Partial fill”", "part of prescription filled that is less than entire prescription", [], [], "", "", "", [], "means a part of a prescription filled"⟩], true⟩,
    ⟨⟨x29, "j", some 11⟩, [⟨.effect, "section", "becomes operative on July 1, 2018", [], [], "on July 1, 2018", "", "", [], "shall become operative on July 1, 2018"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4052_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.permission, "pharmacist", "order or perform routine drug therapy-related patient assessment procedures", ["in accordance with policies, procedures, or protocols", "in accordance with subdivision (c)"], [], "", "", "", [⟨x30, "c", some 6⟩, ⟨x30, "d", some 11⟩], "Ordering or performing routine drug therapy-related"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.permission, "pharmacist", "order drug therapy-related laboratory tests", ["in accordance with policies, procedures, or protocols", "in accordance with subdivision (c)"], [], "", "", "", [⟨x30, "c", some 6⟩, ⟨x30, "d", some 11⟩], "Ordering drug therapy-related laboratory tests"⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.permission, "pharmacist", "administer drugs and biologicals by injection pursuant to prescriber's order", ["in accordance with policies, procedures, or protocols", "in accordance with subdivision (c)"], [], "", "", "", [⟨x30, "c", some 6⟩, ⟨x30, "d", some 11⟩], "Administering drugs and biologicals by injection"⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.permission, "pharmacist", "initiate or adjust drug regimen pursuant to specific written order", ["in accordance with policies, procedures, or protocols", "in accordance with subdivision (c)"], [], "", "", "", [⟨x30, "c", some 6⟩, ⟨x30, "d", some 11⟩], "Initiating or adjusting the drug regimen"⟩,
        ⟨.duty, "pharmacist", "notify treating prescriber in writing or via shared electronic record", [], [], "within 24 hours of drug regimen initiation", "", "", [], "pharmacist shall provide written notification to"⟩], true⟩,
    ⟨⟨x30, "b", some 5⟩, [⟨.power, "patient's treating prescriber", "prohibit any adjustment or change in patient's drug regimen by pharmacist", [], [], "", "", "", [], "may prohibit, by written instruction, any"⟩], true⟩,
    ⟨⟨x30, "c", some 6⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 7⟩, [⟨.duty, "health care professionals", "require pharmacist to function in multidisciplinary group determining participation", [], [], "", "", "", [], "Require that the pharmacist function as part"⟩], true⟩,
    ⟨⟨x30, "c/2", some 8⟩, [⟨.duty, "health care professionals", "require patient medical records be available to prescriber and pharmacist", [], [], "", "", "", [], "Require that the medical records of the"⟩], true⟩,
    ⟨⟨x30, "c/3", some 9⟩, [⟨.duty, "health care professionals", "require procedures performed relate to condition physician first evaluated", [], [], "", "", "", [], "Require that the procedures to be performed"⟩], true⟩,
    ⟨⟨x30, "c/4", some 10⟩, [⟨.duty, "health care professionals", "require procedures follow written patient-specific protocol approved by physician", [], ["provided by facility, clinic, or contracted provider"], "", "", "", [], "require the procedures to be performed in"⟩,
        ⟨.duty, "pharmacist", "provide written notice of treatment change to physician", [], [], "within 24 hours", "", "", [], "shall be provided in writing to the"⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 12⟩, [⟨.duty, "pharmacist", "complete clinical residency training prior to performing procedures", [], ["pharmacist demonstrated clinical experience under paragraph (2)"], "", "", "", [⟨x30, "d/2", some 13⟩], "Successfully completed clinical residency training"⟩], true⟩,
    ⟨⟨x30, "d/2", some 13⟩, [⟨.duty, "pharmacist", "demonstrate clinical experience in direct patient care delivery", [], ["pharmacist completed residency training under paragraph (1)"], "", "", "", [⟨x30, "d/1", some 12⟩], "Demonstrated clinical experience in direct patient"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4052_4 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.permission, "pharmacist", "perform skin puncture", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2038», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s1206.5», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s1206.6», "", none⟩], "pharmacist may perform skin puncture"⟩,
        ⟨.definition, "routine patient assessment procedures", "procedures patient could perform or specified waived clinical laboratory tests", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1206.5», "a/11", some 11⟩, ⟨States.CA.Code.Tbpc_2.«s1206.6», "", none⟩], "“routine patient assessment procedures” means"⟩,
        ⟨.duty, "pharmacist performing these functions", "report test results to patient and designated physician", [], [], "", "", "", [], "shall report the results obtained"⟩,
        ⟨.exemption, "pharmacist performing authorized service", "exempt from violation of Section 2052", [], [], "", "", "", [], "shall not be in violation of Section 2052"⟩], true⟩,
    ⟨⟨x31, "b", some 3⟩, [⟨.permission, "pharmacist", "perform aspect of FDA-approved waived test", ["conditions in b/1 through b/3 met"], [], "", "", "", [], "may perform any aspect of any FDA-approved"⟩], true⟩,
    ⟨⟨x31, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x31, "b/1/A", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/1/A/i", some 6⟩, [⟨.permission, "pharmacist", "test to detect SARS-CoV-2 or respiratory illness", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "SARS-CoV-2 or other respiratory illness"⟩], true⟩,
    ⟨⟨x31, "b/1/A/ii", some 7⟩, [⟨.permission, "pharmacist", "test to detect mononucleosis", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Mononucleosis."⟩], true⟩,
    ⟨⟨x31, "b/1/A/iii", some 8⟩, [⟨.permission, "pharmacist", "test to detect sexually transmitted infection", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Sexually transmitted infection."⟩], true⟩,
    ⟨⟨x31, "b/1/A/iv", some 9⟩, [⟨.permission, "pharmacist", "test to detect strep throat", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Strep throat."⟩], true⟩,
    ⟨⟨x31, "b/1/A/v", some 10⟩, [⟨.permission, "pharmacist", "test to detect anemia", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Anemia."⟩], true⟩,
    ⟨⟨x31, "b/1/A/vi", some 11⟩, [⟨.permission, "pharmacist", "test to detect cardiovascular health", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Cardiovasular health."⟩], true⟩,
    ⟨⟨x31, "b/1/A/vii", some 12⟩, [⟨.permission, "pharmacist", "test to detect conjunctivitis", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Conjunctivitis."⟩], true⟩,
    ⟨⟨x31, "b/1/A/viii", some 13⟩, [⟨.permission, "pharmacist", "test to detect urinary tract infection", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Urinary tract infection."⟩], true⟩,
    ⟨⟨x31, "b/1/A/ix", some 14⟩, [⟨.permission, "pharmacist", "test to detect liver and kidney function", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Liver and kidney function or infection."⟩], true⟩,
    ⟨⟨x31, "b/1/A/x", some 15⟩, [⟨.permission, "pharmacist", "test to detect thyroid function", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Thyroid function."⟩], true⟩,
    ⟨⟨x31, "b/1/A/xi", some 16⟩, [⟨.permission, "pharmacist", "test to detect substance use disorder", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Substance use disorder."⟩], true⟩,
    ⟨⟨x31, "b/1/A/xii", some 17⟩, [⟨.permission, "pharmacist", "test to detect diabetes", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Diabetes."⟩], true⟩,
    ⟨⟨x31, "b/1/B", some 18⟩, [⟨.permission, "pharmacist", "perform board-approved CLIA-waived test", [], ["requires vaginal swab, venipuncture, or seminal fluid"], "", "", "", [], "Other tests classified as waived"⟩], true⟩,
    ⟨⟨x31, "b/2", some 19⟩, [⟨.duty, "pharmacist", "complete testing in licensed pharmacy laboratory", [], ["otherwise authorized in law"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s1265», "", none⟩], "pharmacist completes the testing in a pharmacy"⟩], true⟩,
    ⟨⟨x31, "b/3", some 20⟩, [⟨.duty, "pharmacist", "complete necessary training demonstrating sufficient knowledge", [], [], "", "", "", [], "pharmacist has completed necessary training as specified"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4052_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.permission, "pharmacist", "select different form of medication with same active ingredients", ["change improves patient compliance ability"], ["prohibited by b"], "", "", "", [⟨x32, "b", some 1⟩, ⟨x32, "f", some 5⟩], "may select a different form of"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.prohibition, "pharmacist", "select different form of medication", ["prescriber indicates Do not substitute orally or handwritten"], [], "", "", "", [], "In no case shall a selection"⟩,
        ⟨.permission, "prescriber", "check Do not substitute box if personally initialed", [], [], "", "", "", [], "Nothing in this subdivision shall prohibit"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.effect, "pharmacist", "assume same responsibility as filling prescribed form", [], [], "", "", "", [⟨x32, "a", some 0⟩], "assume the same responsibility for selecting"⟩,
        ⟨.exemption, "prescriber", "immune from liability for pharmacist's product selection acts or omissions", [], [], "", "", "", [⟨x32, "a", some 0⟩], "There shall be no liability on"⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.effect, "section", "apply to all prescriptions including Medi-Cal or federal assistance", [], [], "", "", "", [], "section shall apply to all prescriptions"⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.duty, "pharmacist", "communicate different form to patient and indicate on label", [], ["prescriber orders otherwise"], "", "", "", [], "use of the different form of"⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.prohibition, "pharmacist", "substitute between long-acting and short-acting or multiple products", [], [], "", "", "", [], "section shall not permit substitution between"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4052_6 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.power, "advanced practice pharmacist", "perform patient assessments", [], [], "", "", "", [], "Perform patient assessments."⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "advanced practice pharmacist", "order and interpret drug therapy-related tests", [], [], "", "", "", [], "Order and interpret drug therapy-related tests."⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.power, "advanced practice pharmacist", "refer patients to other health care providers", [], [], "", "", "", [], "Refer patients to other health"⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.power, "advanced practice pharmacist", "participate in evaluation and management of diseases and conditions", [], [], "", "", "", [], "Participate in the evaluation and management"⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.power, "advanced practice pharmacist", "initiate, adjust, or discontinue drug therapy", [], [], "", "", "", [], "Initiate, adjust, or discontinue drug"⟩], true⟩,
    ⟨⟨x33, "b", some 6⟩, [⟨.duty, "pharmacist adjusting or discontinuing therapy", "promptly transmit written notification to prescriber or enter into shared record", [], [], "", "", "", [], "pharmacist who adjusts or discontinues drug"⟩,
        ⟨.duty, "pharmacist initiating drug therapy", "promptly transmit written notification to provider or enter into shared record", [], [], "", "", "", [], "pharmacist who initiates drug therapy shall"⟩], true⟩,
    ⟨⟨x33, "c", some 7⟩, [⟨.effect, "section", "does not interfere with physician's order to dispense drug as written", [], [], "", "", "", [], "This section shall not interfere with"⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.duty, "pharmacist", "personally register with federal DEA prior to initiating or adjusting controlled substance", [], [], "", "", "", [], "personally register with the federal Drug"⟩], true⟩,
    ⟨⟨x33, "e", some 9⟩, [⟨.duty, "pharmacist ordering and interpreting tests", "ensure ordering is in coordination with primary care provider or prescriber", [], [], "", "", "", [⟨x33, "a/2", some 2⟩], "ensure that the ordering of those"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4053 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "board", "issue license as designated representative", [], [], "", "", "", [], "board may issue a license as"⟩,
        ⟨.duty, "designated representative", "protect public health and safety handling dangerous drugs and devices", [], [], "", "", "", [], "designated representative shall protect the public"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "individual at least 18 years of age", "apply for a designated representative license", [], [], "", "", "", [], "An individual who is at least"⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "applicant or licensee", "be high school graduate, possess GED equivalent, or hold postsecondary degree", [], [], "", "", "", [], "individual shall be a high school"⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "applicant or licensee", "have qualifying experience or meet pharmacist exam prerequisites", [], [], "", "", "", [], "individual shall have a minimum of"⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x34, "b/3/A", some 5⟩, [⟨.duty, "applicant or licensee", "complete approved training addressing dangerous drug and device laws", [], [], "", "", "", [], "Knowledge and understanding of California law"⟩], true⟩,
    ⟨⟨x34, "b/3/B", some 6⟩, [⟨.duty, "applicant or licensee", "complete approved training addressing controlled substances laws", [], [], "", "", "", [], "Knowledge and understanding of California law"⟩], true⟩,
    ⟨⟨x34, "b/3/C", some 7⟩, [⟨.duty, "applicant or licensee", "complete approved training addressing quality control systems", [], [], "", "", "", [], "Knowledge and understanding of quality control"⟩], true⟩,
    ⟨⟨x34, "b/3/D", some 8⟩, [⟨.duty, "applicant or licensee", "complete approved training addressing safe storage and handling standards", [], [], "", "", "", [], "Knowledge and understanding of the United"⟩], true⟩,
    ⟨⟨x34, "b/3/E", some 9⟩, [⟨.duty, "applicant or licensee", "complete approved training addressing prescription terminology and format", [], [], "", "", "", [], "Knowledge and understanding of prescription terminology"⟩], true⟩,
    ⟨⟨x34, "b/4", some 10⟩, [⟨.power, "board", "require training programs to include additional material", [], [], "", "", "", [], "board may, by regulation, require"⟩], true⟩,
    ⟨⟨x34, "b/5", some 11⟩, [⟨.prohibition, "board", "issue designated representative license", [], ["applicant provides proof of required training completion"], "", "", "", [], "board shall not issue a license"⟩], true⟩,
    ⟨⟨x34, "c", some 12⟩, [⟨.prohibition, "veterinary food-animal drug retailer or wholesaler", "operate without pharmacist or designated representative on premises", [], [], "", "", "", [], "retailer or wholesaler shall not operate"⟩], true⟩,
    ⟨⟨x34, "d", some 13⟩, [⟨.prohibition, "person other than pharmacist or designated representative", "prepare and affix label to veterinary food-animal drugs", [], [], "", "", "", [], "Only a pharmacist or a designated"⟩], true⟩,
    ⟨⟨x34, "e", some 14⟩, [⟨.exemption, "laboratory licensed under Public Health Service Act Section 351", "Section 4051 requirements", [], [], "", "", "", [], "Section 4051 shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4053_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "board", "issue license to qualified individual as designated representative-3PL", [], [], "", "", "", [], "board may issue a license to"⟩,
        ⟨.duty, "designated representative-3PL", "protect public health and safety handling dangerous drugs/devices", [], [], "", "", "", [], "designated representative-3PL shall protect the"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.permission, "individual at least 18 years of age", "apply for designated representative-3PL license", [], [], "", "", "", [], "individual who is at least 18"⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.duty, "applicant or licensee", "have high school diploma, GED equivalent, or postsecondary degree", [], [], "", "", "", [], "individual shall be a high school"⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/2/A", some 4⟩, [⟨.duty, "applicant or licensee", "have one year paid 3PL experience in past 3 years", [], [], "", "", "", [], "minimum of one year of paid"⟩], true⟩,
    ⟨⟨x35, "b/2/B", some 5⟩, [⟨.duty, "applicant or licensee", "have one year pharmacy/distributor/manufacturer paid experience in past 3 years", [], [], "", "", "", [], "minimum of one year of paid"⟩], true⟩,
    ⟨⟨x35, "b/2/C", some 6⟩, [⟨.duty, "applicant or licensee", "meet pharmacist licensure examination prerequisites", [], [], "", "", "", [], "Meet all of the prerequisites to"⟩], true⟩,
    ⟨⟨x35, "b/3/A", some 8⟩, [⟨.duty, "applicant or licensee", "complete board-approved training program covering specified subjects", [], [], "", "", "", [⟨x35, "b/3/A/i", some 9⟩, ⟨x35, "b/3/A/ii", some 10⟩, ⟨x35, "b/3/A/iii", some 11⟩, ⟨x35, "b/3/A/iv", some 12⟩], "complete a training program approved by"⟩], true⟩,
    ⟨⟨x35, "b/3/A/i", some 9⟩, [], true⟩,
    ⟨⟨x35, "b/3/A/ii", some 10⟩, [], true⟩,
    ⟨⟨x35, "b/3/A/iii", some 11⟩, [], true⟩,
    ⟨⟨x35, "b/3/A/iv", some 12⟩, [], true⟩,
    ⟨⟨x35, "b/3/B", some 13⟩, [⟨.power, "board", "require additional material in required training program", [], [], "", "", "", [], "board may, by regulation, require"⟩], true⟩,
    ⟨⟨x35, "b/3/C", some 14⟩, [⟨.prohibition, "board", "issue license until applicant provides training completion proof", [], [], "", "", "", [⟨x35, "b/3/A", some 8⟩], "board shall not issue a license"⟩], true⟩,
    ⟨⟨x35, "c", some 15⟩, [⟨.prohibition, "third-party logistics provider", "operate without designated representative-3PL present at licensed place", [], [], "", "", "", [], "provider shall not operate without at"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4053_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "board", "issue designated representative-reverse distributor license to qualified individual", [], [], "", "", "", [⟨x34, "", none⟩], "board may issue a designated representative-reverse"⟩,
        ⟨.duty, "designated representative-reverse distributor", "protect public health and safety", [], [], "", "", "", [], "designated representative-reverse distributor shall protect the"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.right, "individual", "apply for designated representative-reverse distributor license", ["at least 18 years of age"], [], "", "", "", [], "individual who is at least 18"⟩], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "applicant", "have high school diploma, GED, or postsecondary degree", [], [], "", "", "", [], "individual shall be a high school graduate"⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x36, "b/2/A", some 4⟩, [⟨.duty, "applicant", "have one year relevant paid work experience", [], [], "past three years", "", "", [], "minimum of one year of paid work"⟩], true⟩,
    ⟨⟨x36, "b/2/B", some 5⟩, [⟨.duty, "applicant", "have one year paid work experience destroying waste", [], [], "", "", "", [], "Have a minimum of one year"⟩], true⟩,
    ⟨⟨x36, "b/2/C", some 6⟩, [⟨.duty, "applicant", "meet prerequisites for pharmacist licensure examination", [], [], "", "", "", [], "Meet all of the prerequisites to take"⟩], true⟩,
    ⟨⟨x36, "b/3/A", some 8⟩, [], true⟩,
    ⟨⟨x36, "b/3/A/i", some 9⟩, [⟨.duty, "applicant", "complete approved training addressing drug and device laws", [], [], "", "", "", [], "Knowledge and understanding of California law and"⟩], true⟩,
    ⟨⟨x36, "b/3/A/ii", some 10⟩, [⟨.duty, "applicant", "complete approved training addressing controlled substance laws", [], [], "", "", "", [], "Knowledge and understanding of California law and"⟩], true⟩,
    ⟨⟨x36, "b/3/A/iii", some 11⟩, [⟨.duty, "applicant", "complete approved training addressing removal and destruction laws", [], [], "", "", "", [], "Knowledge and understanding of California law and"⟩], true⟩,
    ⟨⟨x36, "b/3/A/iv", some 12⟩, [⟨.duty, "applicant", "complete approved training addressing safe storage and transport standards", [], [], "", "", "", [], "Knowledge and understanding of the United States"⟩], true⟩,
    ⟨⟨x36, "b/3/B", some 13⟩, [⟨.power, "board", "require training program to include additional material by regulation", [], [], "", "", "", [], "board may, by regulation, require the"⟩], true⟩,
    ⟨⟨x36, "b/3/C", some 14⟩, [⟨.prohibition, "board", "issue license before applicant provides training completion proof", [], [], "", "", "", [], "board shall not issue a license as"⟩], true⟩,
    ⟨⟨x36, "c", some 15⟩, [⟨.prohibition, "reverse distributor", "operate without designated representative present at licensed premises", [], [], "", "", "", [], "reverse distributor shall not operate without"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4054 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.exemption, "manufacturer or wholesaler providing dialysis drugs directly to patients", "compliance with Section 4051", [], [], "", "", "", [], "Section 4051 shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4055 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.exemption, "device seller", "selling devices to specified licensed clinics and facilities", ["furnished only upon prescription or order"], [], "", "", "", [], "Nothing in this chapter, nor any other"⟩], true⟩],
    [none]⟩

noncomputable def c_s4073_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "pharmacist", "select an alternative biological product", ["alternative biological product is interchangeable", "prescriber does not indicate do not substitute", "cost is same or less"], [], "", "", "", [⟨x39, "a/1", some 1⟩, ⟨x39, "a/2", some 2⟩, ⟨x39, "e", some 12⟩, ⟨x39, "f", some 15⟩], "may select an alternative biological product"⟩], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "dispensing pharmacist or designee", "make entry of biological product dispensed", [], [], "within five days following dispensing", "", "", [⟨x39, "b/1", some 4⟩, ⟨x39, "b/2", some 5⟩, ⟨x39, "b/3", some 6⟩, ⟨x39, "b/4", some 7⟩], "shall make an entry of the"⟩], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x39, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x39, "c", some 8⟩, [⟨.effect, "entry into electronic records system", "presumed to provide notice to prescriber", [], [], "", "", "", [⟨x39, "b", some 3⟩], "presumed to provide notice to the prescriber"⟩], true⟩,
    ⟨⟨x39, "d", some 9⟩, [⟨.duty, "pharmacist or designee", "communicate dispensed product name to prescriber", ["pharmacy lacks access to entry systems"], ["no interchangeable product approved by FDA", "refill product unchanged from prior fill"], "", "", "", [⟨x39, "b", some 3⟩, ⟨x39, "d/1", some 10⟩, ⟨x39, "d/2", some 11⟩], "shall communicate the name of the"⟩], true⟩,
    ⟨⟨x39, "d/1", some 10⟩, [], true⟩,
    ⟨⟨x39, "d/2", some 11⟩, [], true⟩,
    ⟨⟨x39, "e", some 12⟩, [⟨.prohibition, "pharmacist", "make selection under this section", ["prescriber indicates Do not substitute"], [], "", "", "", [⟨x39, "e/1", some 13⟩, ⟨x39, "e/2", some 14⟩], "In no case shall a selection"⟩], true⟩,
    ⟨⟨x39, "e/1", some 13⟩, [⟨.permission, "prescriber", "check box marked Do not substitute", ["prescriber personally initials box or checkmark"], [], "", "", "", [⟨x39, "e", some 12⟩], "checking a box on a prescription"⟩], true⟩,
    ⟨⟨x39, "e/2", some 14⟩, [⟨.permission, "prescriber", "indicate Do not substitute in electronic prescription", [], [], "", "", "", [], "may indicate “Do not substitute,”"⟩], true⟩,
    ⟨⟨x39, "f", some 15⟩, [⟨.effect, "prescriber", "not liable for pharmacist act or omission", [], [], "", "", "", [⟨x39, "a", some 0⟩], "There shall be no liability on"⟩], true⟩,
    ⟨⟨x39, "g", some 16⟩, [⟨.other, "this section", "applies to all prescriptions", [], [], "", "", "", [], "apply to all prescriptions, including those"⟩], true⟩,
    ⟨⟨x39, "h", some 17⟩, [⟨.duty, "pharmacist", "communicate biological product substitution to patient", [], [], "selection is made", "", "", [], "substitution of a biological product shall"⟩], true⟩,
    ⟨⟨x39, "i", some 18⟩, [⟨.duty, "board", "maintain website link to FDA interchangeable list", [], [], "", "", "", [], "board shall maintain on its public"⟩], true⟩,
    ⟨⟨x39, "j", some 19⟩, [], true⟩,
    ⟨⟨x39, "j/1", some 20⟩, [⟨.definition, "biological product", "term defined under 42 USC 262(i)", [], [], "", "", "", [], "“Biological product” has the same meaning"⟩], true⟩,
    ⟨⟨x39, "j/2", some 21⟩, [⟨.definition, "interchangeable", "biological product meeting 42 USC 262(k)(4) standards", [], [], "", "", "", [], "“Interchangeable” means a biological product"⟩], true⟩,
    ⟨⟨x39, "j/3", some 22⟩, [⟨.definition, "prescription", "prescription subject to 21 USC 353(b)", [], [], "", "", "", [], "“Prescription,” with respect to a biological"⟩], true⟩,
    ⟨⟨x39, "k", some 23⟩, [⟨.exemption, "person", "administering immunizations permitted in 4052 and 4052.8", [], [], "", "", "", [], "not prohibit the administration of immunizations"⟩], true⟩,
    ⟨⟨x39, "l", some 24⟩, [⟨.exemption, "disability insurer or plan", "requiring prior authorization or utilization controls", [], [], "", "", "", [], "not prohibit a disability insurer or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4074 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "pharmacist", "inform patient orally or in writing of harmful drug effects", ["a/1 applies", "a/2 applies"], [], "", "", "", [⟨x40, "a/2", some 2⟩, ⟨x40, "c", some 4⟩], "A pharmacist shall inform a patient"⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x40, "b", some 3⟩, [⟨.duty, "pharmacist", "include written label on container indicating impairment ability", ["pharmacist determines drug may impair operation ability"], [], "on and after July 1, 2014", "", "", [⟨x40, "a", some 0⟩], "the pharmacist shall include a written"⟩,
        ⟨.permission, "pharmacist", "print required label on auxiliary label on prescription container", [], [], "", "", "", [⟨x40, "b", some 3⟩], "may be printed on an auxiliary label"⟩], true⟩,
    ⟨⟨x40, "c", some 4⟩, [⟨.power, "board", "require additional information or labeling by regulation", [], [], "", "", "", [], "board may by regulation require additional"⟩], true⟩,
    ⟨⟨x40, "d", some 5⟩, [⟨.exemption, "drug", "exempt from section", ["furnished in conjunction with treatment or emergency services", "not subject to e"], ["provided in subdivision (e)"], "", "", "", [⟨x40, "e", some 6⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x40, "e", some 6⟩, [⟨.duty, "health facility", "establish and implement written drug information policy", [], [], "", "", "", [], "A health facility shall establish and"⟩,
        ⟨.duty, "pharmacist or registered nurse", "give drug information to patient", [], ["already provided by patient's prescriber"], "", "", "", [], "This information shall be given by"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4075 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.prohibition, "any person", "furnish controlled substance prescription to unknown unverified person", [], [], "", "", "", [], "No prescription for a controlled substance"⟩,
        ⟨.power, "board", "establish procedures to prevent unauthorized persons receiving drugs", [], [], "", "", "", [], "board may by regulation establish procedures"⟩], true⟩],
    [none]⟩

noncomputable def c_s4076 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [⟨.prohibition, "pharmacist", "dispense drug without required drug identification on container label", [], ["prescriber or authorized practitioner orders otherwise"], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2746.51», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s2836.1», "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x33, "", none⟩], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [⟨.prohibition, "pharmacist", "dispense drug without directions for use on container label", [], [], "", "", "", [], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [⟨.prohibition, "pharmacist", "dispense drug without patient name on container label", [], [], "", "", "", [], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [⟨.prohibition, "pharmacist", "dispense drug without prescriber or authorized practitioner name on container label", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2746.51», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s2836.1», "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x33, "", none⟩], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [⟨.prohibition, "pharmacist", "dispense drug without date of issue on container label", [], [], "", "", "", [], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/6", some 6⟩, [⟨.prohibition, "pharmacist", "dispense drug without pharmacy name, address, and prescription ID on container label", [], [], "", "", "", [], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/7", some 7⟩, [⟨.prohibition, "pharmacist", "dispense drug without drug strength on container label", [], [], "", "", "", [], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/8", some 8⟩, [⟨.prohibition, "pharmacist", "dispense drug without quantity dispensed on container label", [], [], "", "", "", [], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/9", some 9⟩, [⟨.prohibition, "pharmacist", "dispense drug without expiration date on container label", [], [], "", "", "", [], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/10", some 10⟩, [⟨.prohibition, "pharmacist", "dispense drug without condition or purpose if indicated on prescription", ["condition or purpose indicated on prescription"], [], "", "", "", [], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/11/A", some 12⟩, [⟨.prohibition, "pharmacist", "dispense medication without physical description including color, shape, code", [], [], "commencing January 1, 2006", "", "outpatient pharmacies only", [], "A pharmacist shall not dispense a prescription"⟩], true⟩,
    ⟨⟨x42, "a/11/A/i", some 13⟩, [⟨.exemption, "veterinarian", "label requirements for physical description of medication do not apply", [], [], "", "", "", [], "Prescriptions dispensed by a veterinarian."⟩], true⟩,
    ⟨⟨x42, "a/11/A/ii", some 14⟩, [⟨.exemption, "new drug", "exempt from physical description requirements for specified statutory periods", [], [], "", "120 days, 90 days", "", [], "An exemption from the requirements of this paragraph"⟩], true⟩,
    ⟨⟨x42, "a/11/A/iii", some 15⟩, [⟨.exemption, "dispensed medication", "exempt from physical description requirement if absent from commercial database", [], [], "", "", "", [], "Dispensed medications for which no physical description"⟩], true⟩,
    ⟨⟨x42, "a/11/B", some 16⟩, [⟨.effect, "paragraph (11)", "applies to outpatient pharmacies only", [], [], "", "", "", [], "This paragraph applies to outpatient pharmacies only."⟩], true⟩,
    ⟨⟨x42, "a/11/C", some 17⟩, [⟨.permission, "pharmacist", "print physical description information on affixed auxiliary label", [], [], "", "", "", [], "may be printed on an auxiliary label"⟩], true⟩,
    ⟨⟨x42, "a/11/D", some 18⟩, [⟨.effect, "paragraph (11)", "inoperative if board adopted identical regulations prior to January 1, 2006", [], [], "prior to January 1, 2006", "", "", [], "This paragraph shall not become operative"⟩], true⟩,
    ⟨⟨x42, "b", some 19⟩, [⟨.effect, "pharmacist", "unit dose system satisfies labeling requirements if info included or readily available", ["unit dose dispensed in health facility"], [], "", "", "", [], "the requirements of this section will be satisfied"⟩], true⟩,
    ⟨⟨x42, "c", some 20⟩, [⟨.exemption, "pharmacist", "need not include practitioner name on unit dose containers in licensed facility", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2746.51», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s2836.1», "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x33, "", none⟩], "it is not necessary to include"⟩], true⟩,
    ⟨⟨x42, "d", some 21⟩, [⟨.exemption, "pharmacist", "need not include physical description in licensed facility if administered by licensee", [], [], "", "", "", [⟨x42, "a/11", some 11⟩], "it is not necessary to include"⟩], true⟩,
    ⟨⟨x42, "e", some 22⟩, [⟨.duty, "pharmacist", "use professional judgment to provide understanding-enhancing directions consistent with prescriber", [], [], "", "", "", [], "A pharmacist shall use professional judgment"⟩], true⟩,
    ⟨⟨x42, "f/1", some 24⟩, [⟨.permission, "pharmacist", "dispense EPT drug without name of individual if prescription marked EPT", ["prescription includes words expedited partner therapy"], [], "", "", "", [⟨x42, "a", some 0⟩], "may dispense a drug prescribed pursuant to"⟩], true⟩,
    ⟨⟨x42, "f/2", some 25⟩, [⟨.exemption, "pharmacist", "immune from civil, criminal, or administrative liability for rendering EPT", [], ["intentional misconduct, gross negligence, or wanton activity"], "", "", "", [⟨x42, "f", some 23⟩], "shall not be liable in, and shall"⟩], true⟩,
    ⟨⟨x42, "f/3", some 26⟩, [⟨.duty, "pharmacist", "provide written notice of consultation right and interactions for EPT", [], [], "", "", "", [], "shall provide written notification that describes"⟩], true⟩,
    ⟨⟨x42, "g/1", some 28⟩, [⟨.permission, "pharmacist", "dispense medication abortion drug without patient, prescriber, or pharmacy name/address", ["labeled with prescription identifier"], [], "", "", "", [⟨x42, "a/3", some 3⟩, ⟨x42, "a/4", some 4⟩, ⟨x42, "a/6", some 6⟩], "may, at their discretion, dispense"⟩], true⟩,
    ⟨⟨x42, "g/2", some 29⟩, [⟨.duty, "pharmacist", "maintain log of prescription numbers and required label info for abortion drugs", [], [], "", "", "", [⟨x42, "g/1", some 28⟩, ⟨x42, "a/1", some 1⟩, ⟨x42, "a/2", some 2⟩, ⟨x42, "a/3", some 3⟩, ⟨x42, "a/4", some 4⟩, ⟨x42, "a/5", some 5⟩, ⟨x42, "a/6", some 6⟩, ⟨x42, "a/7", some 7⟩, ⟨x42, "a/8", some 8⟩, ⟨x42, "a/9", some 9⟩, ⟨x42, "a/10", some 10⟩], "shall maintain a log with the prescription"⟩], true⟩,
    ⟨⟨x42, "g/3", some 30⟩, [⟨.prohibition, "law enforcement", "inspect abortion drug records without valid court-issued subpoena", [], [], "", "", "", [⟨x42, "g/2", some 29⟩], "shall not be open to inspection"⟩], true⟩,
    ⟨⟨x42, "g/4", some 31⟩, [⟨.permission, "law enforcement", "investigate criminal activity if abortion drug records not shared out-of-state", [], [], "", "", "", [⟨x42, "g/2", some 29⟩], "This subdivision does not prohibit the investigation"⟩], true⟩,
    ⟨⟨x42, "g/5", some 32⟩, [⟨.duty, "pharmacist", "inform patient drug is dispensed pursuant to abortion drug labeling subdivision", [], [], "", "", "", [], "A pharmacist shall inform the patient that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s4076_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "board", "promulgate regulations requiring standardized prescription drug label on dispensed medicine", [], [], "on or before January 1, 2011", "", "California", [], "board shall promulgate regulations that require"⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "board", "hold statewide public meetings separate from normally scheduled hearings", [], [], "", "", "", [], "board shall hold public meetings statewide"⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [], true⟩,
    ⟨⟨x43, "c/1", some 3⟩, [⟨.duty, "board", "consider medical literacy research pointing to increased understandability", [], [], "", "", "", [⟨x43, "c", some 2⟩], "board shall consider all of the"⟩], true⟩,
    ⟨⟨x43, "c/2", some 4⟩, [⟨.duty, "board", "consider improved directions for use", [], [], "", "", "", [⟨x43, "c", some 2⟩], "Improved directions for use."⟩], true⟩,
    ⟨⟨x43, "c/3", some 5⟩, [⟨.duty, "board", "consider improved font types and sizes", [], [], "", "", "", [⟨x43, "c", some 2⟩], "Improved font types and sizes."⟩], true⟩,
    ⟨⟨x43, "c/4", some 6⟩, [⟨.duty, "board", "consider patient-centered placement of information", [], [], "", "", "", [⟨x43, "c", some 2⟩], "Placement of information that is patient-centered."⟩], true⟩,
    ⟨⟨x43, "c/5", some 7⟩, [⟨.duty, "board", "consider needs of patients with limited English proficiency", [], [], "", "", "", [⟨x43, "c", some 2⟩], "needs of patients with limited English"⟩], true⟩,
    ⟨⟨x43, "c/6", some 8⟩, [⟨.duty, "board", "consider needs of senior citizens", [], [], "", "", "", [⟨x43, "c", some 2⟩], "needs of senior citizens."⟩], true⟩,
    ⟨⟨x43, "c/7", some 9⟩, [⟨.duty, "board", "consider technology requirements necessary to implement standards", [], [], "", "", "", [⟨x43, "c", some 2⟩], "Technology requirements necessary to implement"⟩], true⟩,
    ⟨⟨x43, "d", some 10⟩, [⟨.power, "board", "exempt prescriptions dispensed to health facility patient administered by licensed professional", ["administered by a licensed health care professional"], [], "", "", "", [⟨x43, "a", some 0⟩], "board may exempt from the requirements"⟩], true⟩,
    ⟨⟨x43, "e/1", some 12⟩, [⟨.power, "board", "exempt prescription dispensed to patient meeting specified home infusion conditions", ["e/1/A", "e/1/B", "e/1/C", "e/1/D"], [], "", "", "", [⟨x43, "a", some 0⟩, ⟨x43, "e/1/A", some 13⟩, ⟨x43, "e/1/B", some 14⟩, ⟨x43, "e/1/C", some 15⟩, ⟨x43, "e/1/D", some 16⟩], "board may exempt from the requirements"⟩], true⟩,
    ⟨⟨x43, "e/1/A", some 13⟩, [], true⟩,
    ⟨⟨x43, "e/1/B", some 14⟩, [], true⟩,
    ⟨⟨x43, "e/1/C", some 15⟩, [], true⟩,
    ⟨⟨x43, "e/1/D", some 16⟩, [], true⟩,
    ⟨⟨x43, "e/2", some 17⟩, [⟨.definition, "home infusion and specialty therapies", "therapies including parenteral therapy or administrations requiring regular monitoring", [], [], "", "", "", [⟨x43, "e/1", some 12⟩], "home infusion and specialty therapies include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s4076_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "dispenser", "provide translated directions printed on container, label, or supplemental document", ["requested by patient or patient’s representative"], [], "", "", "", [], "a dispenser shall provide translated directions for use"⟩,
        ⟨.duty, "dispenser", "print English-language version on container or label whenever possible", ["translated directions appear on container or label"], [], "", "", "", [], "English-language version of the directions for use shall"⟩,
        ⟨.permission, "dispenser", "place English-language directions outside patient-centered area of label", [], [], "", "", "", [], "may appear on other areas of the label"⟩,
        ⟨.duty, "dispenser", "provide English-language directions on supplemental document", [], [], "not possible to appear on container or label", "", "", [], "it shall be provided on a supplemental document"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.permission, "dispenser", "use board translations to comply with section", [], [], "", "", "", [], "may use translations made available by the board"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "dispenser", "provide translated directions in board-available languages", [], [], "", "", "", [], "shall provide translated directions for use in the"⟩,
        ⟨.exemption, "dispenser", "providing translated directions beyond board-available languages or directions", [], [], "", "", "", [], "shall not be required to provide translated directions"⟩], true⟩,
    ⟨⟨x44, "d", some 3⟩, [⟨.permission, "dispenser", "provide own translated directions including beyond board-available languages", [], [], "", "", "", [], "may provide their own translated directions for use"⟩], true⟩,
    ⟨⟨x44, "e", some 4⟩, [⟨.duty, "dispenser", "be responsible for accuracy of English-language directions provided", [], [], "", "", "", [], "shall be responsible for the accuracy of the"⟩,
        ⟨.effect, "section", "does not affect existing responsibility to correctly label prescription", [], [], "", "", "", [⟨x42, "", none⟩], "shall not affect a dispenser’s existing responsibility"⟩], true⟩,
    ⟨⟨x44, "f", some 5⟩, [⟨.exemption, "prescriptions issued by veterinarian", "section does not apply", [], [], "", "", "", [], "does not include prescriptions issued by a veterinarian"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4076_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "dispensing pharmacy or practitioner", "prominently display opioid warning notice on label or container", [], [], "dispensing prescription drug containing opioid for outpatient use", "", "", [⟨x42, "", none⟩, ⟨x43, "", none⟩], "pharmacy or practitioner dispensing the drug"⟩], true⟩],
    [none]⟩

noncomputable def c_s4076_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "dispenser", "provide accessible prescription label available timely and for prescription duration", ["person informs pharmacy of visual or print disability"], [], "", "", "", [⟨x46, "a", some 0⟩, ⟨x44, "", none⟩], "available to the person in a timely"⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "dispenser", "provide accessible prescription label appropriate to disability and language", ["person informs pharmacy of visual or print disability"], [], "", "", "", [⟨x46, "a", some 0⟩, ⟨x44, "", none⟩], "appropriate to the disability and language"⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "dispenser", "provide accessible prescription label conforming to Access Board and CLAS standards", ["person informs pharmacy of visual or print disability"], [], "", "", "", [⟨x46, "a", some 0⟩], "conforms to the format-specific best practices"⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.duty, "dispenser", "ensure prescription label is compatible with provided prescription reader", ["reader is provided"], [], "", "", "", [⟨x46, "g/2", some 11⟩], "ensure that the prescription label is compatible"⟩], true⟩,
    ⟨⟨x46, "c", some 5⟩, [⟨.duty, "dispenser", "provide supplemental document meeting requirements upon dispensing", ["accessible label does not fit on container"], [], "", "", "", [], "provide the patient or their authorized representative"⟩], true⟩,
    ⟨⟨x46, "d", some 6⟩, [⟨.exemption, "institutional or correctional pharmacy", "section does not apply to drugs dispensed and administered", [], ["providing drugs upon release from health care facility"], "", "", "", [⟨x46, "g/1", some 10⟩], "does not apply to prescription drugs"⟩], true⟩,
    ⟨⟨x46, "e", some 7⟩, [⟨.exemption, "veterinarian prescription", "section does not include prescriptions issued by veterinarian", [], [], "", "", "", [], "does not include prescriptions issued by"⟩], true⟩,
    ⟨⟨x46, "f", some 8⟩, [⟨.power, "board", "promulgate regulations necessary to implement section", [], [], "", "", "", [], "shall promulgate regulations necessary to implement"⟩], true⟩,
    ⟨⟨x46, "g", some 9⟩, [], true⟩,
    ⟨⟨x46, "g/1", some 10⟩, [⟨.definition, "institutional pharmacy", "pharmacy part of or operated with specified health care facility", [], [], "", "", "", [], "“Institutional pharmacy” means a pharmacy that"⟩], true⟩,
    ⟨⟨x46, "g/2", some 11⟩, [⟨.definition, "prescription reader", "device designed to audibly convey prescription drug label information", [], [], "", "", "", [], "“Prescription reader” means a device that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4077 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "any person", "dispense dangerous drug on prescription unless correctly labeled", [], ["under subdivision (b) or (c)"], "", "", "", [⟨x47, "a", some 0⟩, ⟨x47, "b", some 1⟩, ⟨x47, "c", some 2⟩, ⟨x42, "", none⟩], "no person shall dispense any dangerous drug"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.permission, "physicians, dentists, podiatrists, and veterinarians", "personally furnish prescribed dangerous drug to patient", ["properly labeled under Section 4076 without prescription number"], [], "", "", "", [⟨x42, "", none⟩], "may personally furnish any dangerous drug prescribed"⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.exemption, "legend devices", "exempt from Section 4076 and HSC 111480 requirements", [], [], "provided to patients in specified licensed facilities", "", "", [⟨x42, "", none⟩], "Devices that bear the legend “Caution: federal"⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.duty, "prescriber or dispenser", "affix specified warning notification to prescribed DMSO", [], [], "", "", "California", [], "following notification shall be affixed to all"⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.duty, "manufacturer or distributor", "include precautions, first aid, and child warning on retail DMSO", [], [], "", "", "", [], "label of any retail package of DMSO"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4078 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a/1", some 1⟩, [⟨.prohibition, "person", "not place false or misleading label on prescription", [], [], "", "", "", [], "No person shall place a false"⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.prohibition, "prescriber", "not direct prescription be labeled with false or misleading info", [], [], "", "", "", [], "No prescriber shall direct that a prescription"⟩], true⟩,
    ⟨⟨x48, "b", some 3⟩, [], true⟩,
    ⟨⟨x48, "b/1", some 4⟩, [⟨.permission, "person or prescriber", "label or direct labeling of prescription with false info", ["labeling is part of approved investigational drug program"], [], "", "", "", [⟨x48, "b", some 3⟩], "a person may label a prescription"⟩], true⟩,
    ⟨⟨x48, "b/2", some 5⟩, [⟨.permission, "person or prescriber", "label or direct labeling of prescription with false info", ["in medical judgment labeling is appropriate for treatment"], [], "", "", "", [⟨x48, "b", some 3⟩], "a person may label a prescription"⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.duty, "furnisher", "make and retain record of label variance and order", [], [], "retained for 3 years from date of making", "", "", [⟨x48, "b", some 3⟩], "shall make, and retain for three years"⟩,
        ⟨.duty, "prescriber", "make and retain record of order to so label", [], [], "retained for at least 3 years", "", "", [⟨x48, "b", some 3⟩], "prescriber shall make, and retain for at least"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4079 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "pharmacy", "inform customer if retail price is lower than cost sharing", [], ["automatically charges lower price"], "at point of sale", "", "", [], "pharmacy shall inform a customer"⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "pharmacy", "submit claim to plan or insurer as if cost-sharing paid", ["customer pays retail price"], [], "", "", "", [], "pharmacy shall submit the claim"⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "payment rendered", "constitutes applicable cost sharing and applies to deductible and out-of-pocket", [], [], "", "", "", [], "payment rendered shall constitute"⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.effect, "inconsistent contract provision", "is void and unenforceable", [], [], "", "", "", [], "contract provision that is inconsistent"⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.effect, "provisions of section", "are severable", [], [], "", "", "", [], "provisions of this section are severable"⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.exemption, "violation of provision", "is not grounds for disciplinary or criminal action", [], [], "", "", "", [], "shall not be grounds for disciplinary"⟩], true⟩,
    ⟨⟨x49, "g", some 6⟩, [⟨.effect, "section", "becomes operative on January 1, 2020", [], [], "on January 1, 2020", "", "", [], "shall become operative on January 1"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4084_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "board", "embargo nonprescription diabetes test device", ["not purchased from manufacturer or authorized distributor"], [], "", "", "", [⟨x51, "", none⟩, ⟨x52, "", none⟩], "The board may embargo any nonprescription"⟩], true⟩],
    [none]⟩

noncomputable def c_s4085 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.prohibition, "person", "remove, sell, or dispose of embargoed dangerous drug or device", [], ["permission of the board"], "", "", "", [], "unlawful for any person to remove"⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "board inspector", "remove embargoed dangerous drug or device from premises", ["reasonable cause to believe embargo will be violated"], [], "", "", "", [], "board inspector may remove the embargoed"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4086 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "board", "commence condemnation proceedings in superior court", ["drug or device alleged adulterated or counterfeit"], [], "", "", "", [], "board shall commence proceedings in the superior"⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "claimant or owner", "destroy condemned drug or device under board supervision", ["court finds item adulterated or counterfeit"], [], "after entry of judgment", "", "", [], "shall, after entry of the judgment,"⟩,
        ⟨.duty, "claimant or owner", "pay all court costs and reasonable board expenses", [], [], "", "", "", [], "shall be paid by the claimant or"⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.power, "superior court", "condemn dangerous drug or dangerous device", [], [], "", "", "", [], "superior court of this state may condemn"⟩,
        ⟨.permission, "board", "destroy drug or device with written owner consent", [], [], "in absence of an order", "", "", [], "may be destroyed under the supervision of"⟩,
        ⟨.permission, "board", "destroy dangerous drug or device", ["ownership cannot be ascertained within 30 days"], [], "within 30 days of embargo", "", "", [], "board may destroy the dangerous drug"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "entity licensed by board", "retain required records on licensed premises in readily retrievable form", [], [], "", "", "", [], "shall be retained on the licensed"⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.permission, "licensee", "remove original records temporarily from premises for license-related purposes", [], [], "", "", "", [], "The licensee may remove the original"⟩,
        ⟨.duty, "licensee", "retain duplicate set of records on licensed premises", ["original records removed temporarily"], [], "", "", "", [], "duplicate set of those records"⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "licensee", "retain required records on licensed premises for three years", [], [], "", "3 years", "", [], "retained on the licensed premises for"⟩,
        ⟨.permission, "licensee", "convert paper records into noneditable digital format", [], [], "", "", "", [], "Paper records may be converted into"⟩,
        ⟨.power, "board", "require certification that digitized documents have not been altered", [], [], "", "", "", [], "Certification that the digitized documents have"⟩], true⟩,
    ⟨⟨x53, "d/1", some 4⟩, [⟨.duty, "licensee", "maintain electronic records so pharmacist can produce copy during business hours", [], [], "during which the licensed premises are open", "", "", [], "Any records that are maintained electronically"⟩], true⟩,
    ⟨⟨x53, "d/2", some 5⟩, [⟨.duty, "veterinary food-animal drug retailer, wholesaler, or third-party logistics provider", "maintain electronic records so designated representative or manager can produce copy", [], [], "during which the licensed place of business", "", "", [], "In the case of a veterinary"⟩], true⟩,
    ⟨⟨x53, "e/1", some 7⟩, [⟨.power, "board", "grant waiver of record retention on licensed premises requirements", ["requested in writing"], [], "", "", "", [], "board may, upon written request, grant"⟩], true⟩,
    ⟨⟨x53, "e/2", some 8⟩, [⟨.effect, "waiver under e/1", "does not affect board authority under this section or chapter", [], [], "", "", "", [], "waiver granted pursuant to this subdivision"⟩], true⟩,
    ⟨⟨x53, "f", some 9⟩, [⟨.duty, "owner, corporate officer, or manager", "provide requested records to board within three business days", [], [], "within three business days of request", "", "", [], "provide the board with the requested"⟩,
        ⟨.permission, "entity licensed by board", "request in writing extension not exceeding 14 calendar days", [], [], "", "14 days", "", [], "entity may request in writing an"⟩,
        ⟨.effect, "extension request", "deemed approved if not denied within two business days", [], [], "within two business days", "", "", [], "extension shall be deemed approved if"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "person", "rely upon licensing information displayed on board Internet Web site", [], [], "", "", "", [], "person may rely upon the licensing"⟩], true⟩],
    [none]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "board", "issue more than one site license to single premises", [], ["a/1 through a/4 applies"], "", "", "", [], "board shall not issue more than one"⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.exemption, "board", "issue veterinary food-animal drug retailer license to wholesaler", [], [], "", "", "", [], "To issue a veterinary food-animal drug"⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.exemption, "board", "issue sterile drug compounding license to pharmacy", [], [], "", "", "", [], "To issue a license to compound"⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.exemption, "board", "issue centralized hospital packaging license", [], [], "", "", "", [], "To issue a centralized hospital packaging"⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.exemption, "board", "issue licenses to two clinics sharing office space", [], [], "", "", "", [], "To issue licenses to two independently owned"⟩], true⟩,
    ⟨⟨x55, "b", some 5⟩, [⟨.definition, "premises", "location with own address and independent ingress and egress", [], [], "", "", "", [], "“premises” means a location with its own"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4107_5 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "manufacturer, wholesaler, third-party logistics provider, or pharmacy", "notify board of counterfeit or fraudulent dangerous drug or device", ["reasonable cause of counterfeit or fraud"], [], "within 72 hours of obtaining knowledge", "", "sold or distributed in or through California", [], "shall notify the board within 72 hours"⟩], true⟩],
    [none]⟩

noncomputable def c_s4113_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "community pharmacy", "report all medication errors to board-approved entity within 14 days", [], ["specified in subdivision (e)"], "no later than 14 days following", "", "", [], "report, either directly or through a"⟩,
        ⟨.effect, "medication error reports", "deemed confidential and not subject to discovery subpoena or disclosure", [], [], "", "", "", [], "These reports are deemed confidential and"⟩,
        ⟨.power, "board", "publish deidentified case summary information from error reports", [], [], "", "", "", [], "board may publish deidentified case summary"⟩,
        ⟨.duty, "community pharmacy", "maintain compliance records for three years and make immediately available", [], [], "", "3 years", "", [], "maintain records demonstrating compliance with this"⟩,
        ⟨.prohibition, "board", "investigate discipline or take enforcement based solely on error report", [], [], "", "", "", [], "not be subject to investigation, discipline,"⟩,
        ⟨.effect, "independent error information", "may serve as basis for discipline or other enforcement", [], [], "", "", "", [], "that information may serve as basis"⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "entity approved by board", "have experience with analysis of outpatient medication errors", [], [], "", "", "", [], "Any entity approved by the board"⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.definition, "community pharmacy", "includes pharmacy dispensing to outpatients, excludes Department of Corrections facilities", [], [], "", "", "", [], "“community pharmacy” includes any pharmacy that"⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.definition, "medication error", "unauthorized variation from prescription drug order, excluding corrected variations", [], [], "", "", "", [], "“medication error” includes any variation from"⟩], true⟩,
    ⟨⟨x57, "e", some 4⟩, [⟨.exemption, "outpatient hospital pharmacy", "reporting medication error reported as adverse event to Public Health", [], [], "", "", "", [], "shall not be required to report"⟩,
        ⟨.permission, "State Department of Public Health", "share adverse event report with Board of Pharmacy", [], [], "", "", "", [], "State Department of Public Health may"⟩], true⟩,
    ⟨⟨x57, "f", some 5⟩, [⟨.duty, "pharmacy licensed pursuant to Section 4112", "report only medication errors related to California resident prescriptions", [], [], "", "", "", [], "shall only be required to report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4113_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.prohibition, "community pharmacy", "require pharmacist to work without available assistant employee", [], ["another employee is made available to assist"], "", "", "", [], "shall not require a pharmacist employee"⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.exemption, "hospital pharmacy", "exempt from section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.exemption, "pharmacy located in hospital facility", "exempt from section", [], [], "", "", "", [], "pharmacy located in a hospital facility"⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.exemption, "government-owned or operated pharmacy", "exempt from section", [], [], "", "", "", [], "pharmacy owned or operated by a"⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.exemption, "small-chain pharmacy", "exempt from section", ["owners control majority in at most four pharmacies"], [], "", "", "California", [], "pharmacy owned by a person or"⟩], true⟩,
    ⟨⟨x58, "b/5", some 6⟩, [⟨.exemption, "health care service plan pharmacy", "exempt from section", ["plan exclusively contracts with at most two medical groups"], [], "", "", "California", [], "pharmacy entirely owned and operated by"⟩], true⟩,
    ⟨⟨x58, "b/6", some 7⟩, [⟨.exemption, "drive-through window pharmacy", "exempt from section", ["b/6/A applies", "b/6/B applies"], [], "", "", "", [⟨x58, "b/6/A", some 8⟩, ⟨x58, "b/6/B", some 9⟩], "pharmacy that permits patients to receive"⟩], true⟩,
    ⟨⟨x58, "b/6/A", some 8⟩, [], true⟩,
    ⟨⟨x58, "b/6/B", some 9⟩, [], true⟩,
    ⟨⟨x58, "b/7", some 10⟩, [⟨.exemption, "non-retail pharmacy", "exempt from section", ["controlled substances or dangerous items not furnished at retail"], [], "", "", "", [], "Any other pharmacy from which controlled"⟩], true⟩,
    ⟨⟨x58, "c", some 11⟩, [⟨.effect, "violation of subdivision (a)", "not subject to Section 4321(a)", [], [], "", "", "", [⟨x58, "a", some 0⟩], "violation of subdivision (a) is not"⟩], true⟩,
    ⟨⟨x58, "d", some 12⟩, [⟨.prohibition, "board", "take action against pharmacy for violation", ["d/1 applies", "d/2 applies"], [], "", "", "", [⟨x58, "d/1", some 13⟩, ⟨x58, "d/2", some 14⟩], "board shall not take action against"⟩], true⟩,
    ⟨⟨x58, "d/1", some 13⟩, [], true⟩,
    ⟨⟨x58, "d/2", some 14⟩, [], true⟩,
    ⟨⟨x58, "e", some 15⟩, [⟨.effect, "this section", "does not permit unlicensed employee to perform licensed acts", [], [], "", "", "", [], "This section shall not be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4113_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "chain community pharmacy", "staff at all times with clerk or pharmacy technician", [], [], "", "", "", [⟨x58, "", none⟩], "shall be staffed at all times with"⟩,
        ⟨.prohibition, "board", "take action against pharmacy for violation", ["a/1", "a/2", "a/3"], [], "", "", "", [], "The board shall not take action"⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.effect, "pharmacy", "requirement waived during specified hours based on workload", ["pharmacist on duty waives in writing"], [], "", "", "", [], "waives the requirement in writing during"⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.exemption, "chain community pharmacy", "staffing requirement does not apply", [], [], "before 8:00 a.m. and after 7:00 p.m.", "", "", [], "During the hours before 8:00 a.m."⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.exemption, "chain community pharmacy", "staffing requirement does not apply", ["prescription volume averages under 75 daily"], ["pharmacist expected to provide additional services"], "", "", "", [], "prescription volume per day on average"⟩], true⟩,
    ⟨⟨x59, "b", some 4⟩, [⟨.duty, "chain community pharmacy", "establish, post, and record lunch closures on telephone message", ["pharmacist hours do not overlap sufficiently"], [], "", "", "", [], "scheduled closures for lunch time for all"⟩], true⟩,
    ⟨⟨x59, "c", some 5⟩, [⟨.duty, "chain community pharmacy", "post notice on filing complaint with board", [], [], "", "", "", [], "A chain community pharmacy shall post"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4113_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.prohibition, "chain community pharmacy", "not establish quota related to pharmacist or pharmacy technician duties", [], [], "", "", "", [], "shall not establish a quota"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.prohibition, "chain community pharmacy", "not communicate existence of illegal quotas to pharmacists or pharmacy technicians", [], [], "", "", "", [], "shall not, through employees, contractors, or third"⟩], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.definition, "quota", "fixed number or formula measuring tasks or services on duty", [], [], "", "", "", [⟨x60, "c/1/A", some 4⟩, ⟨x60, "c/1/B", some 5⟩, ⟨x60, "c/1/C", some 6⟩, ⟨x60, "c/1/D", some 7⟩], "“quota” means a fixed number or formula"⟩], true⟩,
    ⟨⟨x60, "c/1/A", some 4⟩, [⟨.definition, "quota", "fixed number or formula related to prescriptions filled", [], [], "", "", "", [⟨x60, "c/1", some 3⟩], "Prescriptions filled."⟩], true⟩,
    ⟨⟨x60, "c/1/B", some 5⟩, [⟨.definition, "quota", "fixed number or formula related to services rendered to patients", [], [], "", "", "", [⟨x60, "c/1", some 3⟩], "Services rendered to patients."⟩], true⟩,
    ⟨⟨x60, "c/1/C", some 6⟩, [⟨.definition, "quota", "fixed number or formula related to programs offered to patients", [], [], "", "", "", [⟨x60, "c/1", some 3⟩], "Programs offered to patients."⟩], true⟩,
    ⟨⟨x60, "c/1/D", some 7⟩, [⟨.definition, "quota", "fixed number or formula related to revenue obtained", [], [], "", "", "", [⟨x60, "c/1", some 3⟩], "Revenue obtained."⟩], true⟩,
    ⟨⟨x60, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x60, "c/2/A", some 9⟩, [⟨.exemption, "quota", "pharmacy revenue measurement not calculated by individual tasks or services", [], [], "", "", "", [⟨x60, "c/1", some 3⟩], "A measurement of the revenue earned"⟩], true⟩,
    ⟨⟨x60, "c/2/B", some 10⟩, [⟨.exemption, "quota", "evaluation of competence, performance, or care quality not using quotas", [], [], "", "", "", [⟨x60, "c/1", some 3⟩], "Any evaluation or measurement of the competence"⟩], true⟩,
    ⟨⟨x60, "c/2/C", some 11⟩, [⟨.exemption, "quota", "required regulator performance metric not using quotas", [], [], "", "", "", [⟨x60, "c/1", some 3⟩], "Any performance metric required by state"⟩], true⟩,
    ⟨⟨x60, "d", some 12⟩, [⟨.permission, "chain community pharmacy", "establish assessment policies and procedures not using quotas", [], [], "", "", "", [⟨x60, "c", some 2⟩], "does not prohibit a chain community pharmacy"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4114 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.permission, "intern pharmacist", "perform all functions of pharmacist under direct supervision of licensed pharmacist", ["license is in good standing"], [], "", "", "", [], "intern pharmacist may perform all functions"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.prohibition, "pharmacist", "supervise more than two intern pharmacists at any one time", [], [], "", "", "", [], "pharmacist may not supervise more than"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4115 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "pharmacy technician", "perform packaging, manipulative, repetitive, or other nondiscretionary tasks", ["assisting under pharmacist supervision and control"], [], "", "", "", [], "perform packaging, manipulative, repetitive, or"⟩,
        ⟨.duty, "pharmacist", "be responsible for duties performed by technician", [], [], "", "", "", [], "pharmacist shall be responsible for the"⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x62, "b/1/A", some 3⟩, [⟨.permission, "certified pharmacy technician", "prepare and administer specified vaccines and epinephrine", ["under pharmacist direct supervision", "scheduled another technician assisting under subdivision (a)", "completed training and BLS certified"], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b/1/A/i", some 4⟩, ⟨x62, "b/1/A/ii", some 5⟩, ⟨x100, "", none⟩], "Prepare and administer influenza and COVID-19"⟩], true⟩,
    ⟨⟨x62, "b/1/A/i", some 4⟩, [⟨.procedure, "pharmacy technician", "complete practical training approved by ACPE", [], [], "", "", "", [], "completed at least six hours of"⟩], true⟩,
    ⟨⟨x62, "b/1/A/ii", some 5⟩, [⟨.procedure, "pharmacy technician", "be certified in basic life support", [], [], "", "", "", [], "certified in basic life support"⟩], true⟩,
    ⟨⟨x62, "b/1/B/i", some 7⟩, [⟨.permission, "certified pharmacy technician", "perform specimen collection for CLIA classified tests", ["under pharmacist direct supervision", "scheduled another technician assisting under subdivision (a)"], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b/1/B/ii", some 8⟩, ⟨x100, "", none⟩], "Perform specimen collection for tests that"⟩], true⟩,
    ⟨⟨x62, "b/1/B/ii", some 8⟩, [⟨.definition, "CLIA", "federal Clinical Laboratory Improvement Amendments of 1988", [], [], "", "", "", [], "federal Clinical Laboratory Improvement Amendments of"⟩], true⟩,
    ⟨⟨x62, "b/1/C", some 9⟩, [⟨.permission, "certified pharmacy technician", "initiate, receive prescription transfers and accept clarification", ["under pharmacist direct supervision", "scheduled another technician assisting under subdivision (a)"], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x100, "", none⟩], "Initiate and receive prescription transfers and"⟩], true⟩,
    ⟨⟨x62, "c", some 10⟩, [⟨.prohibition, "pharmacy technician", "perform subdivision (a) and (b) tasks", [], ["pharmacist on duty"], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b/1", some 2⟩], "without a pharmacist on duty"⟩], true⟩,
    ⟨⟨x62, "d", some 13⟩, [⟨.prohibition, "pharmacy technician", "perform act requiring exercise of pharmacist professional judgment", [], [], "", "", "", [], "act requiring the exercise of professional"⟩], true⟩,
    ⟨⟨x62, "e", some 14⟩, [⟨.duty, "board", "adopt regulations specifying subdivision (a) tasks permitted", [], [], "", "", "", [⟨x62, "a", some 0⟩], "board shall adopt regulations to specify"⟩,
        ⟨.duty, "pharmacy employing technician", "employ pharmacy technician in conformity with board regulations", [], [], "", "", "", [], "shall do so in conformity with"⟩], true⟩,
    ⟨⟨x62, "f", some 15⟩, [⟨.prohibition, "person", "act as pharmacy technician without license from board", [], [], "", "", "", [], "not act as a pharmacy technician"⟩], true⟩,
    ⟨⟨x62, "g/1", some 17⟩, [⟨.prohibition, "pharmacy with one pharmacist", "have more than three pharmacy technicians performing subdivision (a) tasks", [], [], "", "", "", [⟨x62, "a", some 0⟩], "have no more than three pharmacy"⟩,
        ⟨.prohibition, "pharmacy with one pharmacist", "have more than one technician performing subdivision (b) tasks", [], [], "", "", "", [⟨x62, "b/1", some 2⟩], "have no more than one pharmacy"⟩,
        ⟨.duty, "pharmacy", "have second technician assisting pharmacist with subdivision (a) tasks", ["technician is performing subdivision (b) tasks"], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b/1", some 2⟩], "second pharmacy technician shall be assisting"⟩,
        ⟨.prohibition, "pharmacy", "exceed ratio of 3 technicians to each additional pharmacist", [], ["personnel performing clerical functions"], "", "", "", [⟨x62, "a", some 0⟩, ⟨x64, "", none⟩, ⟨x65, "", none⟩], "shall not exceed 3 to 1"⟩], true⟩,
    ⟨⟨x62, "g/2", some 18⟩, [⟨.power, "board", "adopt regulations establishing technician to pharmacist ratio", [], [], "", "", "specified inpatient and home health settings", [⟨x62, "a", some 0⟩], "board may adopt regulations establishing the"⟩,
        ⟨.effect, "ratio established by board", "allow at least 1 technician for single pharmacist, 2 per additional", [], ["personnel performing clerical functions"], "", "", "", [⟨x64, "", none⟩, ⟨x65, "", none⟩], "allow, at a minimum, at least"⟩], true⟩,
    ⟨⟨x62, "g/3", some 19⟩, [⟨.right, "pharmacist", "refuse to supervise second pharmacy technician", ["pharmacist determines supervision would interfere with responsibilities"], [], "", "", "", [], "refuse to supervise a second pharmacy"⟩,
        ⟨.duty, "pharmacist", "notify pharmacist-in-charge in writing within 24 hours of schedule posting", ["refusing to supervise second technician"], [], "within 24 hours after posting", "", "", [], "notify the pharmacist-in-charge in writing"⟩,
        ⟨.prohibition, "entity employing pharmacist", "discriminate against pharmacist for exercising refusal right in good faith", [], [], "", "", "", [], "shall not discharge, discipline, or otherwise"⟩], true⟩,
    ⟨⟨x62, "h", some 20⟩, [⟨.duty, "board", "establish conditions permitting temporary absence of pharmacist", [], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x62, "b/1", some 2⟩, ⟨x62, "c", some 10⟩, ⟨States.CA.Code.Tlab.«s512», "", none⟩], "board shall by regulation establish conditions"⟩,
        ⟨.permission, "pharmacy technician", "remain in pharmacy and perform nondiscretionary tasks", ["at discretion of pharmacist"], [], "during pharmacist temporary absences", "", "", [], "may, at the discretion of the"⟩,
        ⟨.duty, "pharmacist", "be responsible for technician and review tasks performed during absence", [], [], "during pharmacist temporary absence", "", "", [], "pharmacist shall be responsible for a"⟩,
        ⟨.effect, "subdivision (h)", "does not authorize pharmacist to exceed subdivision (g) supervision ratios", [], [], "", "", "", [⟨x62, "g/1", some 17⟩, ⟨x62, "g/2", some 18⟩], "not be construed to authorize a"⟩], true⟩,
    ⟨⟨x62, "i", some 21⟩, [⟨.effect, "pharmacist on duty", "be directly responsible for conduct of supervised pharmacy technician", [], [], "", "", "", [], "pharmacist on duty shall be directly responsible"⟩], true⟩,
    ⟨⟨x62, "j", some 22⟩, [], true⟩,
    ⟨⟨x62, "j/1", some 23⟩, [⟨.permission, "pharmacy technician", "package emergency supplies for facility, hospital system, or under Section 4119", [], [], "", "", "licensed health care facility", [], ""⟩], true⟩,
    ⟨⟨x62, "j/2", some 24⟩, [⟨.permission, "pharmacy technician", "seal emergency containers for use in the health care facility", [], [], "", "", "licensed health care facility", [], "Sealing emergency containers for use"⟩], true⟩,
    ⟨⟨x62, "j/3", some 25⟩, [⟨.permission, "pharmacy technician", "perform monthly checks of drug supplies stored throughout health care facility", [], [], "", "", "licensed health care facility", [], "Performing monthly checks of the drug"⟩,
        ⟨.duty, "health care facility personnel", "report irregularities to pharmacist-in-charge and director or CEO within 24 hours", [], [], "within 24 hours", "", "", [], "Irregularities shall be reported within 24"⟩], true⟩,
    ⟨⟨x62, "k", some 26⟩, [], true⟩,
    ⟨⟨x62, "k/1", some 27⟩, [⟨.permission, "pharmacy technician", "perform compounding activities outside licensed pharmacy under direct supervision of pharmacist", [], [], "", "", "", [], "Perform compounding activities only under the"⟩,
        ⟨.duty, "supervising pharmacist", "notify board in writing of compounding location", [], [], "", "", "", [], "supervising pharmacist of the location where"⟩], true⟩,
    ⟨⟨x62, "k/2", some 28⟩, [⟨.permission, "pharmacy technician", "administer vaccinations outside licensed pharmacy under direct supervision of pharmacist", [], [], "", "", "", [], "Administer vaccinations only under the direct"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s4115_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "pharmacy technician trainee", "be placed in a pharmacy to complete an externship", [], [], "", "", "", [], "a pharmacy technician trainee may be placed"⟩], true⟩,
    ⟨⟨x63, "b/1", some 2⟩, [⟨.permission, "pharmacy technician trainee", "perform duties described in Section 4115(a)", ["under direct supervision and control of pharmacist"], [], "", "", "", [⟨x62, "a", some 0⟩, ⟨x63, "a", some 0⟩], "may perform the duties described in subdivision"⟩], true⟩,
    ⟨⟨x63, "b/2", some 3⟩, [⟨.duty, "pharmacist supervising pharmacy technician trainee", "be directly responsible for conduct of trainee", [], [], "", "", "", [⟨x63, "a", some 0⟩], "shall be directly responsible for the conduct"⟩], true⟩,
    ⟨⟨x63, "b/3", some 4⟩, [⟨.duty, "pharmacist supervising pharmacy technician trainee", "verify prescription prepared by trainee before disbursement or per regulations", [], [], "", "", "", [⟨x63, "a", some 0⟩], "shall verify any prescription prepared by the"⟩], true⟩,
    ⟨⟨x63, "b/4", some 5⟩, [⟨.prohibition, "pharmacist", "supervise more than one pharmacy technician trainee", [], [], "", "", "", [], "may only supervise one pharmacy technician trainee"⟩], true⟩,
    ⟨⟨x63, "b/5", some 6⟩, [⟨.duty, "pharmacist supervising pharmacy technician trainee", "certify attendance and educational objectives met", [], [], "", "", "", [⟨x63, "a", some 0⟩], "shall certify attendance for the pharmacy"⟩], true⟩,
    ⟨⟨x63, "c/1", some 8⟩, [⟨.duty, "externship", "be for period between 120 and 140 hours", [], ["paragraph 2 applies"], "", "120 to 140 hours", "", [⟨x63, "c/2", some 9⟩, ⟨x63, "a", some 0⟩], "shall be for a period of no"⟩], true⟩,
    ⟨⟨x63, "c/2", some 9⟩, [⟨.permission, "externship", "be for period of up to 340 hours", ["involves rotation between community and hospital pharmacy"], [], "", "up to 340 hours", "", [⟨x63, "a", some 0⟩], "the externship may be for a"⟩], true⟩,
    ⟨⟨x63, "d", some 10⟩, [⟨.duty, "externship", "be maximum 6 months community, 12 months rotating, while enrolled", [], [], "", "up to 6 or 12 months", "", [⟨x63, "a", some 0⟩], "shall be for a period of no"⟩], true⟩,
    ⟨⟨x63, "e", some 11⟩, [⟨.duty, "pharmacy technician trainee", "wear identification indicating status as trainee", [], [], "", "", "", [⟨x63, "a", some 0⟩], "shall wear identification that indicates the pharmacy"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4116 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.prohibition, "unauthorized person", "not enter licensed area storing or handling controlled substances or dangerous drugs", [], ["permitted by pharmacist for consultation or specified pharmacy functions"], "", "", "", [], "No person other than a pharmacist"⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.power, "board", "establish reasonable security measures by regulation", [], [], "", "", "", [], "may, by regulation, establish reasonable security"⟩], true⟩,
    ⟨⟨x64, "b/2", some 3⟩, [⟨.duty, "board", "establish conditions by regulation for temporary absence of pharmacist", [], [], "", "", "", [⟨States.CA.Code.Tlab.«s512», "", none⟩], "shall, by regulation, establish conditions for"⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s4117 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "unlisted persons", "enter licensed hospital premises where drugs or devices are handled", [], ["authorized authorized officer or professional staff"], "", "", "", [], "No person other than a pharmacist"⟩], true⟩],
    [none]⟩

noncomputable def c_s4118 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.power, "board", "waive any pharmacy licensing requirements", ["high patient safety consistent with care can be provided"], [], "", "", "", [], "the board may waive any licensing requirements"⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.power, "board", "waive any hospital pharmacy licensing requirements", ["high patient safety consistent with care can be provided"], [], "", "", "", [], "the board may waive any licensing requirements"⟩,
        ⟨.duty, "hospital pharmacy", "limit pharmaceutical services to specified hospital patients", [], [], "waiver is granted by the board", "", "", [], "shall be limited to patients registered for treatment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4118_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "hospital pharmacist", "obtain accurate medication profile or list for high-risk patient", ["hospital has over 100 beds", "pharmacy is during hours of operation"], [], "upon admission and discharge", "", "", [⟨x67, "a/1", some 1⟩, ⟨x67, "a/2", some 2⟩], "pharmacist at a hospital pharmacy shall"⟩], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.permission, "pharmacy technician or intern pharmacist", "obtain medication profile or list for high-risk patient", ["hospital pharmacy has QA program", "completed training and proctoring policies"], [], "", "", "", [⟨x67, "b/1", some 4⟩, ⟨x67, "b/2", some 5⟩], "pharmacy technician or an intern pharmacist"⟩], true⟩,
    ⟨⟨x67, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x67, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x67, "c", some 6⟩, [⟨.duty, "hospital", "establish high-risk patient criteria and determine completion timeframe", [], [], "", "", "", [], "hospital shall establish criteria"⟩], true⟩,
    ⟨⟨x67, "d", some 7⟩, [⟨.power, "board", "adopt rules and regulations to carry out section", [], [], "", "", "", [], "board may adopt rules and"⟩], true⟩,
    ⟨⟨x67, "e", some 8⟩, [⟨.exemption, "State Department of State Hospitals", "exempt from section", [], [], "", "", "", [], "shall not apply to the State"⟩], true⟩,
    ⟨⟨x67, "f", some 9⟩, [⟨.exemption, "healing arts licensee", "permitted to obtain accurate medication profile or list", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4127_4 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "person or entity", "fine of up to $2,500 per occurrence", [], [], "", "up to $2,500", "", [], "fine of up to two thousand"⟩], true⟩],
    [none]⟩

noncomputable def c_s4127_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "this article", "becomes operative upon allocation of positions to board", [], [], "", "", "", [], "This article shall become operative upon"⟩], true⟩],
    [none]⟩

noncomputable def c_s4127_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board", "issue temporary license to compound sterile drug products", [], [], "", "", "", [], "The board may, at its discretion"⟩,
        ⟨.duty, "applicant", "pay temporary license fee established by board", [], [], "", "", "", [], "A temporary license fee shall be required"⟩,
        ⟨.effect, "temporary license", "terminate upon personal service or service by certified mail", ["issued by mistake or application denied"], [], "", "", "", [], "temporary license shall terminate upon either"⟩,
        ⟨.effect, "temporary licenseholder", "not deemed to have vested property right or interest", [], [], "", "", "", [], "Neither for purposes of retaining a temporary"⟩], true⟩],
    [none]⟩

noncomputable def c_s4127_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "licensed sterile compounding pharmacy", "contact recipient and board upon issuing sterile compounded drug recall notice", ["serious adverse consequences or death possible", "dispensed or intended for use in California"], [], "as soon as possible within 12 hours", "", "", [⟨x71, "a/1", some 1⟩, ⟨x71, "a/2", some 2⟩], "shall, in addition to any other duties"⟩], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "b", some 3⟩, [], true⟩,
    ⟨⟨x71, "b/1", some 4⟩, [⟨.duty, "licensed sterile compounding pharmacy", "notify patient if drug was dispensed directly to patient", [], [], "", "", "", [⟨x71, "a", some 0⟩], "notice shall be made to the patient."⟩], true⟩,
    ⟨⟨x71, "b/2", some 5⟩, [⟨.duty, "licensed sterile compounding pharmacy", "notify prescriber if drug was dispensed directly to prescriber", [], [], "", "", "", [⟨x71, "a", some 0⟩], "notice shall be made to the prescriber"⟩,
        ⟨.duty, "prescriber", "ensure patient is notified of recalled drug", [], [], "", "", "", [⟨x71, "a", some 0⟩], "who shall ensure the patient is notified."⟩], true⟩,
    ⟨⟨x71, "b/3", some 6⟩, [⟨.duty, "licensed sterile compounding pharmacy", "notify recipient pharmacy if drug was dispensed directly to pharmacy", [], [], "", "", "", [⟨x71, "a", some 0⟩], "notice shall be made to the pharmacy"⟩,
        ⟨.duty, "recipient pharmacy", "notify prescriber or patient as appropriate", [], [], "", "", "", [⟨x71, "a", some 0⟩], "who shall notify the prescriber or patient"⟩,
        ⟨.duty, "prescriber", "ensure patient is notified if recipient pharmacy notified prescriber", [], [], "", "", "", [⟨x71, "a", some 0⟩], "prescriber shall ensure the patient is notified."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4128_6 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "person performing functions", "perform compounding and packaging only in licensed centralized hospital packaging pharmacy", [], [], "", "", "", [], "shall be performed only in the"⟩,
        ⟨.duty, "licensed centralized hospital packaging pharmacy", "comply with applicable federal and state statutes and regulations", [], [], "", "", "", [], "that pharmacy shall comply with all"⟩], true⟩],
    [none]⟩

noncomputable def c_s4128_7 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "centralized hospital packaging pharmacy and pharmacists", "ensure integrity, potency, quality, labeled strength of prepared drugs", [], [], "", "", "", [], "shall be responsible for the integrity"⟩], true⟩],
    [none]⟩

noncomputable def c_s4129_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person or entity", "fine of up to $5,000 per occurrence", [], [], "", "up to $5,000", "", [], "fine of up to five thousand"⟩], true⟩],
    [none]⟩

noncomputable def c_s4129_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "board", "issue a temporary license to an outsourcing facility", [], [], "", "", "", [], "may issue a temporary license to an outsourcing facility"⟩,
        ⟨.duty, "applicant", "pay temporary license fee", [], [], "", "", "", [], "temporary license fee shall be required"⟩,
        ⟨.power, "board", "issue temporary license not exceeding 180 days", ["needed to protect public safety"], [], "", "", "", [], "may be issued for a period not to exceed 180 days"⟩,
        ⟨.effect, "temporary license", "terminates upon personal service or service by certified mail", ["issued by mistake or permanent license denied"], [], "", "", "", [], "temporary license shall terminate upon the earlier"⟩,
        ⟨.effect, "temporary licenseholder", "has no vested property right or interest in the license", [], [], "", "", "", [], "shall not be deemed to have a vested property right"⟩], true⟩],
    [none]⟩

noncomputable def c_s4129_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "outsourcing facility", "contact recipient pharmacy, prescriber, patient, and board", ["a/1", "a/2"], [], "within 24 hours of recall notice", "", "", [], "shall contact the recipient pharmacy, prescriber"⟩], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.effect, "recalled drug", "recall contact duty applies", ["use or exposure may cause serious injury or death"], [], "", "", "", [], "Use of or exposure to the recalled"⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.effect, "recalled drug", "recall contact duty applies", ["dispensed or intended for use in this state"], [], "", "", "", [], "dispensed, or is intended for use, in"⟩], true⟩,
    ⟨⟨x76, "b", some 3⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 4⟩, [⟨.duty, "outsourcing facility", "make recall notice to prescriber", ["dispensed directly to prescriber"], [], "", "", "", [⟨x76, "a", some 0⟩], "notice shall be made to the prescriber"⟩,
        ⟨.duty, "prescriber", "ensure patient is notified of recall", ["recalled drug dispensed directly to prescriber"], [], "", "", "", [], "prescriber shall ensure the patient is notified"⟩], true⟩,
    ⟨⟨x76, "b/2", some 5⟩, [⟨.duty, "outsourcing facility", "make recall notice to pharmacy", ["dispensed directly to pharmacy"], [], "", "", "", [⟨x76, "a", some 0⟩], "notice shall be made to the pharmacy"⟩,
        ⟨.duty, "pharmacy", "notify prescriber or patient as appropriate", ["recalled drug dispensed directly to pharmacy"], [], "", "", "", [], "that pharmacy shall notify the prescriber"⟩,
        ⟨.duty, "prescriber", "ensure patient is notified", ["pharmacy notifies prescriber"], [], "", "", "", [], "prescriber shall ensure the patient is notified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4135 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "remote dispensing site pharmacy", "utilize monitoring system to protect equipment, records, and supply", [], [], "while closed", "", "", [], "shall utilize an alarm or other"⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.prohibition, "remote dispensing site pharmacy", "be open or allow employee access when supervising pharmacy is closed", [], ["pharmacist is present"], "", "", "", [], "shall not be open or its"⟩,
        ⟨.duty, "security system", "allow tracking of entries into remote dispensing site pharmacy", [], [], "", "", "", [], "security system shall allow for tracking"⟩,
        ⟨.duty, "pharmacist-in-charge", "periodically review record of entries into remote dispensing site pharmacy", [], [], "", "", "", [], "pharmacist-in-charge shall periodically review"⟩,
        ⟨.prohibition, "remote dispensing site pharmacy", "provide pharmacy services", ["telepharmacy system is unavailable"], [], "", "", "", [], "Pharmacy services shall not be provided"⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "remote dispensing site pharmacy", "retain surveillance recording excluding patient communications for at least 120 days", [], [], "", "at least 120 days", "", [], "shall retain a recording of facility"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4147 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.definition, "playground", "park or outdoor recreational area designed for children with play equipment", [], [], "", "", "", [], "“playground” means any park or"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "person disposing", "contain, treat, and dispose of needle or syringe pursuant to law", [], [], "", "", "", [], "shall be contained, treated, and disposed"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "person", "discard or dispose of needle or syringe on specified grounds", [], [], "", "", "", [], "unlawful to discard or dispose of"⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.penalty, "person", "misdemeanor, fine $200-$2,000, or county jail up to six months", ["knowingly violates subdivision (c)"], [], "", "$200 to $2,000", "", [⟨x78, "c", some 2⟩], "guilty of a misdemeanor, and upon"⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.exemption, "medical care or educational sharps disposal", "subdivision (c) does not apply", [], [], "", "", "", [⟨x78, "c", some 2⟩], "does not apply to the containment"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4148_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "stocks of hypodermic needles or syringes", "be confiscated", ["outside licensed premises", "not possessed by exempt person"], [], "", "", "", [], "shall be confiscated if found outside the licensed premises"⟩], true⟩],
    [none]⟩

noncomputable def c_s4149 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.prohibition, "nonresident distributor", "sell or distribute hypodermic needles or syringes in state", [], ["licensed pursuant to Section 4141"], "", "", "", [], "shall not sell or distribute hypodermic needles"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.exemption, "nonresident distributor", "license not required", ["selling solely through licensed wholesaler or 3PL"], [], "", "", "", [⟨x80, "a", some 0⟩], "a license is not required if the"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.purpose, "Legislature", "license does not serve as evidence of doing business", [], [], "", "", "", [], "does not intend a license issued to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4155 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "applicant or holder of pharmacy permit", "need not be a pharmacy corporation", [], [], "", "", "", [], "construed as requiring the applicant or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4156 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "pharmacy corporation", "commit act or omission constituting unprofessional conduct", [], [], "", "", "", [], "shall not do, or fail to do, any act"⟩,
        ⟨.duty, "pharmacy corporation", "observe and be bound by applicable laws and regulations", [], [], "", "", "", [], "shall observe and be bound by the laws"⟩], true⟩],
    [none]⟩

noncomputable def c_s4162_5 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "applicant for nonresident wholesaler license", "submit surety bond or equivalent security of $100,000", [], [], "", "$100,000", "", [], "shall submit a surety bond of"⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "applicant for nonresident 3PL license", "submit surety bond or equivalent security of $90,000", [], [], "", "$90,000", "", [], "shall submit a surety bond of"⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.power, "board", "accept reduced surety bond of $25,000", ["previous tax year gross receipts $10,000,000 or less"], [], "", "$25,000", "", [⟨x83, "a/1", some 1⟩, ⟨x83, "a/2", some 2⟩], "board may accept a surety bond"⟩], true⟩,
    ⟨⟨x83, "a/4", some 6⟩, [⟨.power, "board", "require bond up to $100,000 for disciplined or fined applicant", ["applicant has been disciplined or fined"], [], "", "up to $100,000", "", [⟨x83, "a/3", some 3⟩], "board may require a bond up"⟩], true⟩,
    ⟨⟨x83, "a/5", some 7⟩, [⟨.exemption, "holder of approved NDA or BLA", "posting surety bond requirement", [], [], "", "", "", [⟨x83, "a/1", some 1⟩, ⟨x83, "a/2", some 2⟩], "shall not be required to post"⟩], true⟩,
    ⟨⟨x83, "b", some 8⟩, [⟨.power, "board", "make claim against bond", ["licensee fails to pay fine within 30 days"], [], "within 30 days of issuance", "", "", [], "board may make a claim against"⟩], true⟩,
    ⟨⟨x83, "c", some 9⟩, [⟨.effect, "single surety bond", "satisfies requirement for all licensed sites under common control", [], [], "", "", "", [⟨x83, "a/1", some 1⟩, ⟨x83, "a/2", some 2⟩], "single surety bond or other equivalent"⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4163 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "manufacturer, wholesaler, repackager, or pharmacy", "furnish dangerous drug or device to unauthorized person", [], [], "", "", "", [], "shall not furnish a dangerous drug or dangerous device"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "acquirer", "acquire dangerous drugs or devices only from authorized person", [], ["as provided in subdivision (c)"], "", "", "", [⟨x84, "c", some 2⟩], "shall be acquired from a person authorized"⟩,
        ⟨.duty, "wholesaler acquiring dangerous drugs or devices", "obtain confirmation of licensure of new sources", [], [], "", "", "", [], "obligation of the wholesaler shall be limited"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.permission, "reverse distributor licensed as wholesaler", "acquire dangerous drug or device from previously licensed source", ["approved by board", "for sole purpose of destruction"], [], "", "", "", [], "may acquire a dangerous drug or dangerous device"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4164 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "wholesaler or third-party logistics provider", "report distributions of drugs and substances subject to abuse", [], [], "", "", "", [], "shall report to the board all distributions"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "wholesaler", "develop and maintain system tracking preferential or contract sales", [], [], "", "", "", [], "Each wholesaler shall develop and maintain a"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "wholesaler", "furnish tracked data to board", [], [], "within 30 calendar days of request", "", "", [⟨x85, "b", some 1⟩], "shall furnish data tracked pursuant to subdivision"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.definition, "preferential or contract prices", "purchases by contract below market wholesale price", [], [], "", "", "", [], "“preferential or contract prices” means and refers"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4165 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "wholesaler or third-party logistics provider", "furnish authorized officer with all sale or transfer records on request", ["requested by authorized officer of the law"], [], "", "", "", [], "shall, on request, furnish an authorized officer"⟩], true⟩],
    [none]⟩

noncomputable def c_s4166 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "wholesaler", "liable for security and integrity of dangerous drugs or devices until delivery", [], [], "", "", "", [], "liable for the security and integrity"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [], false⟩,
    ⟨⟨x87, "b/1", some 2⟩, [⟨.duty, "third-party logistics provider", "verify obligations imposed on carrier for security and integrity until delivery", [], [], "", "", "", [⟨x87, "b", some 1⟩], "third-party logistics provider that uses"⟩], true⟩,
    ⟨⟨x87, "b/2", some 3⟩, [⟨.duty, "third-party logistics provider", "confirm prior to shipping that intended recipient is legally authorized", [], [], "", "", "", [⟨x87, "b", some 1⟩], "Confirmation, prior to shipping a dangerous"⟩], true⟩,
    ⟨⟨x87, "c", some 4⟩, [⟨.effect, "wholesaler, third-party logistics provider, or other distributor", "liability for dangerous drugs or devices after delivery unaffected", [], [], "", "", "", [], "Nothing in this section is intended"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4167 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "wholesaler or third-party logistics provider", "obtain dangerous drugs or devices that cannot be maintained securely", [], [], "", "", "", [], "shall not obtain, by purchase or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4168 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.prohibition, "county or municipality", "issue business license for establishment requiring board license", [], ["establishment possesses current board wholesaler or 3PL license"], "", "", "", [], "A county or municipality shall not issue"⟩,
        ⟨.definition, "establishment", "licensee’s physical location in California", [], [], "", "", "", [], "an “establishment” is the licensee’s physical"⟩], true⟩],
    [none]⟩

noncomputable def c_s4169 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.prohibition, "person or entity", "wholesale dangerous drugs or devices with unlicensed person or entity", [], [], "", "", "", [], "Purchase, trade, sell, warehouse, distribute"⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.prohibition, "person or entity", "purchase, trade, sell, or transfer known adulterated dangerous drugs", [], [], "", "", "", [], "knew or reasonably should have known were adulterated"⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.prohibition, "person or entity", "purchase, trade, sell, or transfer known misbranded dangerous drugs", [], [], "", "", "", [], "knew or reasonably should have known were misbranded"⟩], true⟩,
    ⟨⟨x90, "a/4", some 4⟩, [⟨.prohibition, "person or entity", "purchase, trade, sell, or transfer dangerous drugs after beyond use date", [], [], "", "", "", [], "after the beyond use date on the label"⟩], true⟩,
    ⟨⟨x90, "a/5", some 5⟩, [⟨.duty, "person or entity", "maintain dangerous drug or device acquisition or disposition records", [], [], "for at least three years", "", "", [], "maintain records of the acquisition or disposition"⟩], true⟩,
    ⟨⟨x90, "b", some 6⟩, [⟨.penalty, "person or entity", "fine not exceeding amount specified in Section 125.9", [], [], "", "", "", [], "fine not to exceed the amount specified"⟩], true⟩,
    ⟨⟨x90, "c", some 7⟩, [⟨.procedure, "board", "offset amounts due and deposit receipts into Pharmacy Board Contingent Fund", [], [], "", "", "", [], "deposited into the Pharmacy Board Contingent Fund"⟩], true⟩,
    ⟨⟨x90, "d", some 8⟩, [⟨.exemption, "licensed pharmaceutical manufacturer", "section does not apply", [], [], "", "", "", [], "shall not apply to a pharmaceutical manufacturer"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4169_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "wholesaler", "notify board in writing of suspicious controlled substance orders", [], [], "upon discovery", "", "", [], "wholesaler, upon discovery, shall notify the board"⟩], true⟩],
    [none]⟩

noncomputable def c_s4174 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "pharmacist", "dispense drugs or devices upon specified prescriber orders", [], [], "", "", "", [⟨States.CA.Code.Tbpc_2.«s2836.1», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s2837.104», "", none⟩, ⟨States.CA.Code.Tbpc_2.«s2746.51», "", none⟩, ⟨x28, "", none⟩, ⟨x30, "", none⟩, ⟨x33, "", none⟩], "a pharmacist may dispense drugs or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4175 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "California State Board of Pharmacy", "forward complaints related to prescriber dispensing to licensing entity", [], [], "", "", "", [], "shall promptly forward to the appropriate licensing entity"⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "relevant licensing boards", "handle serious bodily injury dispensing complaints with greatest potential harm priority", [], [], "", "", "", [], "shall be handled by the Medical Board of California"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4185 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "board", "inspect a clinic at any time", [], [], "", "", "", [], "authority to inspect a clinic at any"⟩], true⟩],
    [none]⟩

noncomputable def c_s4186 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.permission, "automated drug delivery systems", "may be located in clinic licensed pursuant to Section 4180", [], [], "", "", "", [], "may be located in any clinic"⟩,
        ⟨.duty, "clinic", "develop and implement written policies and procedures", ["automated drug delivery system located in clinic"], [], "", "", "", [], "the clinic shall develop and implement"⟩,
        ⟨.duty, "clinic", "maintain all policies and procedures where system is used", [], [], "", "", "", [], "All policies and procedures shall be maintained"⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.prohibition, "person", "remove drugs from system without pharmacist authorization and review", [], [], "", "", "", [], "Drugs shall be removed from the automated"⟩,
        ⟨.duty, "health professional", "provide removed drugs to the patient", [], [], "", "", "", [], "Drugs removed from the automated drug"⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.duty, "pharmacist", "perform stocking of automated drug delivery system", [], [], "", "", "", [], "stocking of an automated drug delivery"⟩], true⟩,
    ⟨⟨x95, "d", some 3⟩, [⟨.duty, "clinic", "review drugs contained within, operation, and maintenance of system", [], [], "", "", "", [], "Review of the drugs contained within"⟩,
        ⟨.duty, "pharmacist", "conduct monthly review including physical inspections and record review", [], [], "", "", "", [], "review shall be conducted on a"⟩], true⟩,
    ⟨⟨x95, "e", some 4⟩, [⟨.duty, "clinic", "provide for patient consultation with pharmacist via telecommunications link", [], [], "", "", "", [], "system used at the clinic shall"⟩], true⟩,
    ⟨⟨x95, "f", some 5⟩, [⟨.duty, "pharmacist operating the automated drug delivery system", "be located in California", [], [], "", "", "", [], "operating the automated drug delivery system"⟩], true⟩,
    ⟨⟨x95, "g", some 6⟩, [⟨.duty, "person dispensing drugs", "comply with specified drug labeling requirements", [], [], "", "", "", [⟨x42, "", none⟩], "Drugs dispensed from the automated drug"⟩], true⟩,
    ⟨⟨x95, "h", some 7⟩, [⟨.effect, "Section 4186", "becomes operative on July 1, 2019", [], [], "July 1, 2019", "", "", [], "This section shall become operative on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4187_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "correctional clinic", "locate automated drug delivery system in clinic", [], [], "", "", "", [⟨x96, "h", some 9⟩], "may be located in a correctional"⟩,
        ⟨.duty, "correctional clinic", "implement specified committee policies and manual", ["system is located in correctional clinic"], [], "", "", "", [], "correctional clinic shall implement the statewide"⟩,
        ⟨.duty, "correctional clinic", "maintain all policies and procedures at system location", [], [], "", "", "", [], "All policies and procedures shall be maintained"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "person removing drugs", "obtain pharmacist authorization after prescription and profile review", [], ["immediate administration needed", "drug unavailable"], "", "", "", [], "Drugs shall be removed from the automated"⟩,
        ⟨.permission, "person removing drugs", "remove and administer medication under direction of prescriber", ["immediate administration necessary", "delay may cause harm"], [], "", "", "", [], "medication may be removed from the automated"⟩,
        ⟨.permission, "person removing drugs", "remove and administer medication pursuant to approved protocol", ["drug is otherwise unavailable"], [], "", "", "", [], "medication may be removed and administered or"⟩,
        ⟨.duty, "person removing drugs", "document removal and provide documentation to correctional pharmacy", [], [], "", "", "", [], "Any removal of medication from an automated"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "person providing drugs", "be a licensed and authorized health professional", [], [], "", "", "", [], "Drugs removed from the automated drug delivery"⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [], true⟩,
    ⟨⟨x96, "d/1", some 4⟩, [⟨.permission, "pharmacist", "stock an automated drug delivery system", [], [], "", "", "", [], "The stocking of an automated drug delivery"⟩], true⟩,
    ⟨⟨x96, "d/2", some 5⟩, [⟨.permission, "intern pharmacist or pharmacy technician", "stock automated drug delivery system under pharmacist supervision", [], [], "", "", "", [], "An intern pharmacist or pharmacy technician, acting"⟩], true⟩,
    ⟨⟨x96, "e", some 6⟩, [⟨.effect, "correctional clinic", "bear responsibility for review, operation, and maintenance of system", [], [], "", "", "", [], "Review of the drugs contained within, and"⟩,
        ⟨.duty, "pharmacist", "conduct monthly review and physical inspection of system", [], [], "", "", "", [], "The review shall be conducted on a"⟩], true⟩,
    ⟨⟨x96, "f", some 7⟩, [⟨.duty, "licensed correctional pharmacy", "operate the automated drug delivery system", [], [], "", "", "", [], "automated drug delivery system shall be operated"⟩,
        ⟨.effect, "licensed correctional pharmacy", "own drugs in system until dispensed", [], [], "", "", "", [], "are considered owned by the licensed correctional"⟩], true⟩,
    ⟨⟨x96, "g", some 8⟩, [⟨.prohibition, "unauthorized person", "remove drugs from automated drug delivery system", [], [], "", "", "", [], "shall only be removed by a person"⟩], true⟩,
    ⟨⟨x96, "h", some 9⟩, [⟨.definition, "automated drug delivery system", "mechanical system controlled remotely by pharmacist performing specified operations", [], [], "", "", "", [], "automated drug delivery system” means a mechanical"⟩,
        ⟨.duty, "automated drug delivery system", "collect, control, and maintain all transaction information", [], [], "", "", "", [], "automated drug delivery system shall collect, control,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4195 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "board", "inspect a licensed clinic at any time", [], [], "", "", "", [], "authority to inspect a clinic that is"⟩], true⟩],
    [none]⟩

noncomputable def c_s4200_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "board", "issue retired license to eligible pharmacist", [], ["license has been revoked"], "", "", "", [], "The board shall issue, upon application"⟩,
        ⟨.prohibition, "board", "issue retired license to pharmacist whose license was revoked", [], [], "", "", "", [], "board shall not issue a retired license"⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.prohibition, "holder of retired license", "engage in activity requiring active pharmacist license", [], [], "", "", "", [], "shall not engage in any activity for"⟩,
        ⟨.permission, "holder of retired license", "use titles retired pharmacist or pharmacist, retired", [], [], "", "", "", [], "permitted to use the titles “retired pharmacist”"⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.exemption, "holder of retired license", "renewal of retired license", [], [], "", "", "", [], "shall not be required to renew that"⟩], true⟩,
    ⟨⟨x98, "d/1", some 4⟩, [⟨.right, "holder of retired license", "request to restore license to active status", [], [], "within three years of issuance", "", "", [], "may request to restore their pharmacist license"⟩], true⟩,
    ⟨⟨x98, "d/2", some 5⟩, [⟨.duty, "applicant to restore license", "pay renewal fee and demonstrate completed continuing education", [], [], "", "", "", [⟨x98, "d/1", some 4⟩], "request made pursuant to paragraph (1) shall"⟩], true⟩,
    ⟨⟨x98, "d/3", some 6⟩, [⟨.duty, "holder of retired license", "reapply for pharmacist licensure pursuant to Section 4200", ["more than three years have elapsed"], [], "", "", "", [], "they shall reapply for licensure as a"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "applicant", "make application on board-furnished form with specified applicant information", [], [], "", "", "", [], "Each application to conduct a pharmacy"⟩,
        ⟨.duty, "applicant other than natural person", "state specified information for beneficial owners or controllers", ["applicant is other than natural person"], [], "", "", "", [], "application shall state the information as"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 2⟩, [⟨.definition, "person beneficially interested", "each partner or member", ["applicant is partnership or unincorporated association"], [], "", "", "", [⟨x99, "b", some 1⟩, ⟨x99, "c", some 5⟩], "each partner or member"⟩], true⟩,
    ⟨⟨x99, "b/2", some 3⟩, [⟨.definition, "person beneficially interested", "each officer, director, and stockholder, excluding nonprofit natural person", ["applicant is a corporation"], [], "", "", "", [⟨x99, "b", some 1⟩, ⟨x99, "c", some 5⟩], "each of its officers, directors, and"⟩], true⟩,
    ⟨⟨x99, "b/3", some 4⟩, [⟨.definition, "person beneficially interested", "each officer, manager, or member", ["applicant is a limited liability company"], [], "", "", "", [⟨x99, "b", some 1⟩, ⟨x99, "c", some 5⟩], "each officer, manager, or member"⟩], true⟩,
    ⟨⟨x99, "c", some 5⟩, [⟨.duty, "applicant", "state entity exceeding 5 owners and information for top 5", ["owners exceed five"], [], "", "", "", [⟨x99, "a", some 0⟩], "application shall so state, and shall"⟩,
        ⟨.duty, "applicant", "furnish information on other owners or refer board to source", [], [], "upon request by executive officer", "", "", [⟨x99, "a", some 0⟩], "applicant shall furnish the board with"⟩], true⟩,
    ⟨⟨x99, "d", some 6⟩, [⟨.duty, "applicant", "state no felony conviction and no chapter violation", [], [], "", "", "", [], "application shall contain a statement to"⟩,
        ⟨.duty, "applicant", "state violation or reasons preventing compliance with statement requirement", ["applicant cannot make clean statement"], [], "", "", "", [], "application shall contain a statement of"⟩], true⟩,
    ⟨⟨x99, "e", some 7⟩, [⟨.duty, "executive officer of the board", "issue license to conduct entity", ["board approves application", "fee paid", "chapter complied with"], [], "", "", "", [], "executive officer of the board shall"⟩], true⟩,
    ⟨⟨x99, "f", some 8⟩, [⟨.effect, "pharmacy license", "authorize holder to conduct pharmacy, renewed annually, non-transferable", [], [], "", "", "", [], "pharmacy license shall authorize the holder"⟩], true⟩,
    ⟨⟨x99, "g", some 9⟩, [⟨.effect, "wholesaler license", "authorize holder to wholesale dangerous drugs and devices, non-transferable", [], [], "", "", "", [], "wholesaler license shall authorize the holder"⟩], true⟩,
    ⟨⟨x99, "h", some 10⟩, [⟨.effect, "third-party logistics provider license", "authorize specified warehousing and distribution services, non-transferable", [], [], "", "", "", [], "third-party logistics provider license shall authorize"⟩], true⟩,
    ⟨⟨x99, "i", some 11⟩, [⟨.effect, "veterinary food-animal drug retailer license", "authorize holder to conduct retailer and sell/dispense drugs", [], [], "", "", "", [], "veterinary food-animal drug retailer license shall"⟩], true⟩,
    ⟨⟨x99, "j", some 12⟩, [⟨.duty, "licensee", "report proposed beneficial ownership change within 30 days", [], [], "within 30 days thereafter", "", "", [⟨x99, "f", some 8⟩, ⟨x99, "g", some 9⟩, ⟨x99, "h", some 10⟩, ⟨x99, "i", some 11⟩], "any change in the proposed beneficial"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.power, "board", "issue pharmacy technician license", ["high school graduate or equivalent", "obtained associate's degree in pharmacy technology"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "a/1", some 1⟩], "board may issue a pharmacy technician"⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.power, "board", "issue pharmacy technician license", ["high school graduate or equivalent", "completed course of training specified"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "a/2", some 2⟩], "board may issue a pharmacy technician"⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.power, "board", "issue pharmacy technician license", ["high school graduate or equivalent", "graduated from recognized school of pharmacy"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "a/3", some 3⟩], "board may issue a pharmacy technician"⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.power, "board", "issue pharmacy technician license", ["high school graduate or equivalent", "certified by board-approved accredited certifying organization"], [], "", "", "", [⟨x100, "a", some 0⟩, ⟨x100, "a/4", some 4⟩], "board may issue a pharmacy technician"⟩], true⟩,
    ⟨⟨x100, "b", some 5⟩, [⟨.duty, "board", "adopt regulations for licensure and training courses", [], [], "", "", "", [⟨x100, "a/2", some 2⟩], "board shall adopt regulations pursuant to"⟩,
        ⟨.procedure, "applicant", "prove qualifications to satisfaction of board", [], [], "", "", "", [], "Proof of the qualifications of any"⟩], true⟩,
    ⟨⟨x100, "c", some 6⟩, [⟨.duty, "board", "conduct criminal background check of applicant", [], [], "", "", "", [], "board shall conduct a criminal background"⟩], true⟩,
    ⟨⟨x100, "d", some 7⟩, [⟨.prohibition, "board", "renew license", [], ["applicant completed cultural competency course"], "two years preceding renewal application", "1 hour", "", [], "board shall not renew a pharmacy"⟩], true⟩,
    ⟨⟨x100, "e", some 8⟩, [⟨.power, "board", "suspend or revoke license issued pursuant to section", [], [], "", "", "", [], "board may suspend or revoke a"⟩], true⟩,
    ⟨⟨x100, "f", some 9⟩, [⟨.effect, "pharmacy technician registration", "invalid", ["individual is licensed as a pharmacist"], [], "", "", "", [], "pharmacy technician registration is no longer"⟩,
        ⟨.duty, "individual licensed as pharmacist", "return pharmacy technician license to board", [], [], "within 15 days", "", "", [], "license shall be returned to the"⟩], true⟩,
    ⟨⟨x100, "g", some 10⟩, [⟨.effect, "section", "operative", [], [], "January 1, 2024", "", "", [], "section shall become operative on January"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4202_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.power, "board", "issue designated paramedic license", ["applicant holds state paramedic license and meets criteria"], [], "", "", "", [], "board may issue a designated paramedic license"⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.duty, "board", "conduct criminal background check of applicant", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "board shall conduct a criminal background check"⟩], true⟩,
    ⟨⟨x101, "c", some 2⟩, [⟨.power, "board", "suspend or revoke license on ground specified in Section 4301", [], [], "", "", "", [], "board may suspend or revoke a license"⟩], true⟩,
    ⟨⟨x101, "d", some 3⟩, [⟨.effect, "designated paramedic license", "automatically suspended if holder's paramedic license is expired, revoked, or invalidated", [], [], "", "", "", [], "shall be automatically suspended if the individual’s"⟩], true⟩,
    ⟨⟨x101, "e", some 4⟩, [⟨.effect, "section", "operative on January 1, 2025", [], [], "January 1, 2025", "", "", [], "section shall become operative on January 1, 2025."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4202_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "board", "deny licensure application", ["convicted of crime or disciplined justifying federal controlled substance denial"], [], "", "", "", [⟨x102, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "board may deny an application"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.power, "board", "deny licensure application", ["convicted of crime involving fraud violating health care laws"], [], "", "", "", [⟨x102, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "board may deny an application"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.power, "board", "deny licensure application", ["convicted of crime involving financial identity theft"], [], "", "", "", [⟨x102, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s480», "", none⟩], "board may deny an application"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.procedure, "applicant", "apply for clinic license under Section 4180 on board form", [], [], "", "", "", [], "Each application for a license under"⟩,
        ⟨.duty, "board", "include specified applicant, director, administrator, and consulting pharmacist information on form", [], [], "", "", "", [], "form of application for a license"⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "board", "investigate whether applicant and premises qualify and article complied with", [], [], "upon filing and fee payment", "", "", [], "board shall make a thorough investigation"⟩,
        ⟨.prohibition, "board", "investigate operational matters not relating to furnishing, sale, or dispensing drugs", [], [], "", "", "", [], "board shall not, however, investigate"⟩,
        ⟨.duty, "board", "deny license application", ["applicant or premises do not qualify"], [], "", "", "", [], "board shall deny an application for"⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.duty, "executive officer of the board", "issue license authorizing clinic to purchase drugs at wholesale", ["applicant and premises qualify under article"], [], "", "", "", [], "executive officer of the board shall"⟩,
        ⟨.procedure, "licensee", "renew license annually upon payment of fee", [], [], "on or before December 31 annually", "", "", [], "license shall be renewed annually on"⟩,
        ⟨.effect, "clinic license", "be nontransferable", [], [], "", "", "", [], "and shall not be transferable"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4203_5 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "board", "issue license or incorporate changes within 30 days", [], [], "within 30 days of receipt and fee", "", "", [⟨x104, "b", some 1⟩], "the board shall issue a license or"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.effect, "this section", "apply to new clinic license application under Section 4180", [], [], "", "", "", [], "A new clinic license application filed under"⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.effect, "this section", "apply to applications reporting changes to site under Section 4180", [], [], "", "", "", [], "Applications to report changes to an existing"⟩], true⟩,
    ⟨⟨x104, "c", some 4⟩, [⟨.effect, "this section", "not limit board authority to conduct qualification investigation", [], [], "", "", "", [], "This section shall not be construed to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4203_6 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.procedure, "applicant", "apply for correctional clinic license on board form", [], [], "", "", "", [], "shall be made on a form"⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.duty, "board", "thoroughly investigate applicant and premises qualifications", [], [], "upon filing and fee payment", "", "", [], "board shall make a thorough investigation"⟩,
        ⟨.duty, "board", "determine compliance and investigate matters directly related", [], [], "", "", "", [], "board shall also determine whether"⟩,
        ⟨.prohibition, "board", "investigate operational matters unrelated to drug furnishing", [], [], "", "", "", [], "board shall not, however, investigate"⟩,
        ⟨.duty, "board", "deny application if applicant or premises fails to qualify", [], [], "", "", "", [], "board shall deny an application"⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.duty, "executive officer", "issue correctional clinic license", ["applicant and premises qualify"], [], "", "", "", [], "executive officer of the board shall"⟩,
        ⟨.procedure, "licensee", "renew license annually on or before December 31", [], [], "on or before December 31", "", "", [], "renewed annually on or before December"⟩,
        ⟨.prohibition, "licensee", "transfer license", [], [], "", "", "", [], "A license shall not be transferable."⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4204 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.procedure, "applicant", "apply on board form with required details", [], [], "", "", "", [], "Each application for a license under"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.procedure, "applicant", "submit consulting pharmacist statement with initial application", [], [], "", "", "", [], "Each initial application shall contain a statement"⟩,
        ⟨.duty, "board", "thoroughly investigate qualification of applicant and premises", [], [], "", "", "", [], "the board shall make a thorough"⟩,
        ⟨.duty, "board", "determine compliance and investigate direct matters", [], [], "", "", "", [], "The board shall also determine whether"⟩,
        ⟨.prohibition, "board", "investigate general operational matters not relating to drugs or devices", [], [], "", "", "", [], "The board shall not however, investigate"⟩,
        ⟨.duty, "board", "deny application if applicant or premises do not qualify", [], [], "", "", "", [], "The board shall deny an application"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "executive officer", "issue license to purchase drugs at wholesale", ["applicant and premises qualify"], [], "", "", "", [], "executive officer of the board shall"⟩,
        ⟨.effect, "license", "renews annually upon fee and is non-transferable", [], [], "", "", "", [], "The license shall be renewed annually"⟩,
        ⟨.duty, "consulting pharmacist", "certify compliance with quarterly inspections at renewal", [], [], "", "", "", [], "consulting pharmacist shall certify compliance with"⟩,
        ⟨.duty, "licensee", "submit most recent self-assessment form", [], [], "every odd-numbered year renewal", "", "", [], "most recent self-assessment form completed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4205 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "license", "considered a license within meaning of Section 4141", [], [], "", "", "", [], "shall be considered a license within the meaning"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "board", "issue license authorizing sale/dispensing of hypodermics for animal use", [], [], "", "", "", [], "board may, in its discretion, issue a license"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.procedure, "applicant", "apply for license in writing on board-furnished form", [], [], "", "", "", [], "application for a license shall be made in"⟩,
        ⟨.power, "board", "require information reasonably necessary to carry out Article 9", [], [], "", "", "", [], "board may require any information as the board"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "person", "obtain separate license for each premises", ["selling or dispensing hypodermics at multiple locations"], [], "", "", "", [], "separate license shall be required for each"⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.duty, "licensee", "renew license annually", [], [], "", "", "", [], "license shall be renewed annually"⟩,
        ⟨.effect, "license", "not transferable", [], [], "", "", "", [], "shall not be transferable"⟩], true⟩,
    ⟨⟨x107, "f", some 5⟩, [⟨.power, "board", "deny, revoke, or suspend license for chapter violation", [], [], "", "", "", [], "board may deny, revoke, or suspend any"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4207 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "board", "thoroughly investigate applicant qualification and compliance with article", [], [], "upon receipt of application and fee", "", "", [], "board shall make a thorough investigation"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.prohibition, "board", "investigate premises operation matters unrelated to dangerous drugs or devices", [], [], "", "", "", [], "board shall not investigate matters"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.duty, "board", "deny license application if applicant does not qualify", [], [], "", "", "", [], "board shall deny an application"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [⟨.permission, "board", "request necessary information without adopting by regulation", [], [], "", "", "", [], "board may request any information"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "board", "deny, suspend, or revoke any license", ["grounds for disciplinary action exist regarding manager or owner"], [], "", "", "", [], "board may deny, suspend, or revoke"⟩], true⟩],
    [none]⟩

noncomputable def c_s4303 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "board", "report nonresident pharmacy violations to regulatory or licensing agencies", [], [], "", "", "", [], "board may report any violation by"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.power, "board", "discipline nonresident pharmacy on same grounds as resident pharmacy", [], [], "", "", "", [], "cancel, deny, revoke, or suspend a"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "nonresident pharmacy license", "immediately canceled, revoked, or suspended by operation of law", ["home state license canceled, revoked, or suspended"], [], "", "", "", [], "shall be immediately canceled, revoked, or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4303_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "license issued pursuant to Section 4129.2", "immediately canceled, revoked, or suspended", ["FDA cancels, revokes, or suspends registration"], [], "", "", "", [], "shall be immediately canceled, revoked, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s4304 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "board", "deny, revoke, or suspend license issued pursuant to Section 4161", ["violation of chapter or Sherman Food, Drug, Cosmetic Law"], [], "", "", "", [], "board may deny, revoke, or suspend"⟩], true⟩],
    [none]⟩

noncomputable def c_s4305 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "board", "failure to timely notify board regarding pharmacist-in-charge constitutes grounds for discipline", [], [], "", "", "", [], "shall constitute grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "board", "operating pharmacy over 30 days without pharmacist-in-charge constitutes grounds for discipline", [], [], "", "", "", [], "shall constitute grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.penalty, "pharmacy licensee", "license subject to summary suspension or revocation", ["willfully fails timely notice", "permits dispensing without responsible pharmacist-in-charge"], [], "", "", "", [], "subject to summary suspension or revocation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4305_5 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "licensed wholesaler, 3PL provider, or veterinary food-animal drug retailer", "notify board of termination of designated representative-in-charge or responsible manager", [], [], "within 30 days of termination", "", "", [], "notify the board within 30 days"⟩,
        ⟨.penalty, "licensed wholesaler, 3PL provider, or veterinary food-animal drug retailer", "face disciplinary action", ["failing to notify board within 30 days"], [], "", "", "", [], "constitute grounds for disciplinary action"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.penalty, "licensed wholesaler, 3PL provider, or veterinary food-animal drug retailer", "face summary suspension or revocation of license", ["willfully failing to notify board and continuing operation without manager"], [], "", "", "", [], "subject to summary suspension or revocation"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "designated representative-in-charge or responsible manager", "notify board of termination of employment", [], [], "within 30 days of termination", "", "", [], "shall notify the board within 30"⟩,
        ⟨.penalty, "designated representative-in-charge or responsible manager", "face disciplinary action", ["failing to notify board within 30 days"], [], "", "", "", [], "constitute grounds for disciplinary action"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4306 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "person licensed under this chapter", "commit unprofessional conduct by violating referenced laws or regulations", [], [], "", "", "", [], "It shall constitute unprofessional conduct and a"⟩], true⟩],
    [none]⟩

noncomputable def c_s4306_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "unprofessional conduct", "inappropriate exercise of education, training, or experience", [], [], "", "", "", [], "Acts or omissions that involve, in"⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "unprofessional conduct", "failure to exercise professional judgment or corresponding responsibility", [], [], "", "", "", [], "failure to exercise or implement his"⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.definition, "unprofessional conduct", "failure to consult appropriate records for pharmacy function", [], [], "", "", "", [], "failure to consult appropriate patient, prescription"⟩], true⟩,
    ⟨⟨x116, "d", some 3⟩, [⟨.definition, "unprofessional conduct", "failure to maintain appropriate patient-specific information", [], [], "", "", "", [], "failure to fully maintain and retain"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4306_6 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "use report as mitigating factor in discipline", ["PIC reported another's violation", "a", "b", "c", "d"], [], "", "", "", [], "the board shall use the report"⟩], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.other, "pharmacist-in-charge", "did not engage in pharmacy law violation", [], [], "", "", "", [], "did not engage, either directly or"⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.other, "pharmacist-in-charge", "did not permit or approve pharmacy law violation", [], [], "", "", "", [], "did not permit, encourage, approve of"⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [⟨.other, "pharmacist-in-charge", "reported violation to board as soon as reasonably possible", [], [], "", "", "", [], "reported the violation, or suspected violation"⟩], true⟩,
    ⟨⟨x117, "d", some 3⟩, [⟨.other, "pharmacist-in-charge", "took necessary actions to stop and remedy violation", [], [], "", "", "", [], "took all actions reasonably necessary to"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4307 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.prohibition, "disqualified person", "not serve in management or control of licensee", [], [], "period not to exceed five years", "", "", [⟨x118, "a", some 0⟩], "shall be prohibited from serving as a manager"⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.prohibition, "disqualified person", "not serve in management or control of licensee", [], [], "until license is issued or reinstated", "", "", [⟨x118, "a", some 0⟩], "shall continue until the license is issued"⟩], true⟩,
    ⟨⟨x118, "b", some 3⟩, [⟨.definition, "manager, administrator, owner, member, officer, director, associate, partner, or any other person with management or control of a license", "pharmacist or other person serving in such capacity for licensee", [], [], "", "", "", [⟨x119, "", none⟩], "may refer to a pharmacist or to any"⟩], true⟩,
    ⟨⟨x118, "c", some 4⟩, [⟨.procedure, "board", "allege subdivision (a) in pleading under Government Code", [], [], "", "", "", [⟨x118, "a", some 0⟩], "The provisions of subdivision (a) may be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4308 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "board", "notify licensee in writing of prohibited person", ["person prohibited under Section 4307", "board has that information"], [], "", "", "", [⟨x118, "", none⟩], "board shall, in each case"⟩,
        ⟨.duty, "licensee", "remove and replace prohibited person and file permit change", [], [], "within 30 days of notice sent", "", "", [], "licensee shall have 30 days"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s3775_6, c_s3776, c_s3777, c_s3778, c_s3779, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4013, c_s4018, c_s4019, c_s4021, c_s4021_5, c_s4022, c_s4022_5, c_s4022_6, c_s4022_7, c_s4023, c_s4023_5, c_s4024, c_s405, c_s4052_1, c_s4052_10, c_s4052_2, c_s4052_4, c_s4052_5, c_s4052_6, c_s4053, c_s4053_1, c_s4053_2, c_s4054, c_s4055, c_s4073_5, c_s4074, c_s4075, c_s4076, c_s4076_5, c_s4076_6, c_s4076_7, c_s4076_8, c_s4077, c_s4078, c_s4079, c_s4084_1, c_s4085, c_s4086, c_s4105, c_s4106, c_s4107, c_s4107_5, c_s4113_1, c_s4113_5, c_s4113_6, c_s4113_7, c_s4114, c_s4115, c_s4115_5, c_s4116, c_s4117, c_s4118, c_s4118_5, c_s4127_4, c_s4127_6, c_s4127_7, c_s4127_8, c_s4128_6, c_s4128_7, c_s4129_5, c_s4129_8, c_s4129_9, c_s4135, c_s4147, c_s4148_5, c_s4149, c_s4155, c_s4156, c_s4162_5, c_s4163, c_s4164, c_s4165, c_s4166, c_s4167, c_s4168, c_s4169, c_s4169_1, c_s4174, c_s4175, c_s4185, c_s4186, c_s4187_5, c_s4195, c_s4200_5, c_s4201, c_s4202, c_s4202_5, c_s4202_6, c_s4203, c_s4203_5, c_s4203_6, c_s4204, c_s4205, c_s4207, c_s4302, c_s4303, c_s4303_1, c_s4304, c_s4305, c_s4305_5, c_s4306, c_s4306_5, c_s4306_6, c_s4307, c_s4308]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3775_6, c_s3776, c_s3777, c_s3778, c_s3779, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4013, c_s4018, c_s4019, c_s4021, c_s4021_5, c_s4022, c_s4022_5, c_s4022_6, c_s4022_7, c_s4023, c_s4023_5, c_s4024, c_s405, c_s4052_1, c_s4052_10, c_s4052_2, c_s4052_4, c_s4052_5, c_s4052_6, c_s4053, c_s4053_1, c_s4053_2, c_s4054, c_s4055, c_s4073_5, c_s4074, c_s4075, c_s4076, c_s4076_5, c_s4076_6, c_s4076_7, c_s4076_8, c_s4077, c_s4078, c_s4079, c_s4084_1, c_s4085, c_s4086].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4105, c_s4106, c_s4107, c_s4107_5, c_s4113_1, c_s4113_5, c_s4113_6, c_s4113_7, c_s4114, c_s4115, c_s4115_5, c_s4116, c_s4117, c_s4118, c_s4118_5, c_s4127_4, c_s4127_6, c_s4127_7, c_s4127_8, c_s4128_6, c_s4128_7, c_s4129_5, c_s4129_8, c_s4129_9, c_s4135, c_s4147, c_s4148_5, c_s4149, c_s4155, c_s4156, c_s4162_5, c_s4163, c_s4164, c_s4165, c_s4166, c_s4167, c_s4168, c_s4169, c_s4169_1, c_s4174, c_s4175, c_s4185, c_s4186, c_s4187_5, c_s4195, c_s4200_5, c_s4201, c_s4202, c_s4202_5, c_s4202_6, c_s4203, c_s4203_5, c_s4203_6, c_s4204, c_s4205, c_s4207, c_s4302, c_s4303, c_s4303_1, c_s4304, c_s4305, c_s4305_5, c_s4306, c_s4306_5, c_s4306_6, c_s4307, c_s4308].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_2.N27
