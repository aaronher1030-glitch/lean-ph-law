import UsLaw.Kernel.Norm
import States.DE.Code.T31.S0
import States.DE.Code.T31.S1

namespace States.DE.Rules.Code.T31.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T31.«s3913»
noncomputable abbrev x1 : Sec := States.DE.Code.T31.«s392»
noncomputable abbrev x2 : Sec := States.DE.Code.T31.«s393»
noncomputable abbrev x3 : Sec := States.DE.Code.T31.«s393A»
noncomputable abbrev x4 : Sec := States.DE.Code.T31.«s394»
noncomputable abbrev x5 : Sec := States.DE.Code.T31.«s395»
noncomputable abbrev x6 : Sec := States.DE.Code.T31.«s396»
noncomputable abbrev x7 : Sec := States.DE.Code.T31.«s397»
noncomputable abbrev x8 : Sec := States.DE.Code.T31.«s4001»
noncomputable abbrev x9 : Sec := States.DE.Code.T31.«s4002»
noncomputable abbrev x10 : Sec := States.DE.Code.T31.«s4003»
noncomputable abbrev x11 : Sec := States.DE.Code.T31.«s4004»
noncomputable abbrev x12 : Sec := States.DE.Code.T31.«s4005»
noncomputable abbrev x13 : Sec := States.DE.Code.T31.«s4010»
noncomputable abbrev x14 : Sec := States.DE.Code.T31.«s4011»
noncomputable abbrev x15 : Sec := States.DE.Code.T31.«s4012»
noncomputable abbrev x16 : Sec := States.DE.Code.T31.«s4013»
noncomputable abbrev x17 : Sec := States.DE.Code.T31.«s4014»
noncomputable abbrev x18 : Sec := States.DE.Code.T31.«s4015»
noncomputable abbrev x19 : Sec := States.DE.Code.T31.«s4016»
noncomputable abbrev x20 : Sec := States.DE.Code.T31.«s4017»
noncomputable abbrev x21 : Sec := States.DE.Code.T31.«s4018»
noncomputable abbrev x22 : Sec := States.DE.Code.T31.«s4019»
noncomputable abbrev x23 : Sec := States.DE.Code.T31.«s4020»
noncomputable abbrev x24 : Sec := States.DE.Code.T31.«s4021»
noncomputable abbrev x25 : Sec := States.DE.Code.T31.«s4022»
noncomputable abbrev x26 : Sec := States.DE.Code.T31.«s4023»
noncomputable abbrev x27 : Sec := States.DE.Code.T31.«s4024»
noncomputable abbrev x28 : Sec := States.DE.Code.T31.«s4025»
noncomputable abbrev x29 : Sec := States.DE.Code.T31.«s4026»
noncomputable abbrev x30 : Sec := States.DE.Code.T31.«s4027»
noncomputable abbrev x31 : Sec := States.DE.Code.T31.«s4028»
noncomputable abbrev x32 : Sec := States.DE.Code.T31.«s4029»
noncomputable abbrev x33 : Sec := States.DE.Code.T31.«s4030»
noncomputable abbrev x34 : Sec := States.DE.Code.T31.«s4031»
noncomputable abbrev x35 : Sec := States.DE.Code.T31.«s4032»
noncomputable abbrev x36 : Sec := States.DE.Code.T31.«s4033»
noncomputable abbrev x37 : Sec := States.DE.Code.T31.«s4034»
noncomputable abbrev x38 : Sec := States.DE.Code.T31.«s4035»
noncomputable abbrev x39 : Sec := States.DE.Code.T31.«s4036»
noncomputable abbrev x40 : Sec := States.DE.Code.T31.«s4040»
noncomputable abbrev x41 : Sec := States.DE.Code.T31.«s4041»
noncomputable abbrev x42 : Sec := States.DE.Code.T31.«s4050»
noncomputable abbrev x43 : Sec := States.DE.Code.T31.«s4070»
noncomputable abbrev x44 : Sec := States.DE.Code.T31.«s4071»
noncomputable abbrev x45 : Sec := States.DE.Code.T31.«s4072»
noncomputable abbrev x46 : Sec := States.DE.Code.T31.«s4073»
noncomputable abbrev x47 : Sec := States.DE.Code.T31.«s4074»
noncomputable abbrev x48 : Sec := States.DE.Code.T31.«s4075»
noncomputable abbrev x49 : Sec := States.DE.Code.T31.«s4101»
noncomputable abbrev x50 : Sec := States.DE.Code.T31.«s4102»
noncomputable abbrev x51 : Sec := States.DE.Code.T31.«s4103»
noncomputable abbrev x52 : Sec := States.DE.Code.T31.«s4104»
noncomputable abbrev x53 : Sec := States.DE.Code.T31.«s4105»
noncomputable abbrev x54 : Sec := States.DE.Code.T31.«s4106»
noncomputable abbrev x55 : Sec := States.DE.Code.T31.«s4107»
noncomputable abbrev x56 : Sec := States.DE.Code.T31.«s4108»
noncomputable abbrev x57 : Sec := States.DE.Code.T31.«s4109»
noncomputable abbrev x58 : Sec := States.DE.Code.T31.«s4110»
noncomputable abbrev x59 : Sec := States.DE.Code.T31.«s4111»
noncomputable abbrev x60 : Sec := States.DE.Code.T31.«s4112»
noncomputable abbrev x61 : Sec := States.DE.Code.T31.«s4113»
noncomputable abbrev x62 : Sec := States.DE.Code.T31.«s4114»
noncomputable abbrev x63 : Sec := States.DE.Code.T31.«s4115»
noncomputable abbrev x64 : Sec := States.DE.Code.T31.«s4116»
noncomputable abbrev x65 : Sec := States.DE.Code.T31.«s4117»
noncomputable abbrev x66 : Sec := States.DE.Code.T31.«s4118»
noncomputable abbrev x67 : Sec := States.DE.Code.T31.«s4119»
noncomputable abbrev x68 : Sec := States.DE.Code.T31.«s4120»
noncomputable abbrev x69 : Sec := States.DE.Code.T31.«s4121»
noncomputable abbrev x70 : Sec := States.DE.Code.T31.«s4122»
noncomputable abbrev x71 : Sec := States.DE.Code.T31.«s4123»
noncomputable abbrev x72 : Sec := States.DE.Code.T31.«s4124»
noncomputable abbrev x73 : Sec := States.DE.Code.T31.«s4125»
noncomputable abbrev x74 : Sec := States.DE.Code.T31.«s4126»
noncomputable abbrev x75 : Sec := States.DE.Code.T31.«s4127»
noncomputable abbrev x76 : Sec := States.DE.Code.T31.«s4128»
noncomputable abbrev x77 : Sec := States.DE.Code.T31.«s4129»
noncomputable abbrev x78 : Sec := States.DE.Code.T31.«s4130»
noncomputable abbrev x79 : Sec := States.DE.Code.T31.«s4131»
noncomputable abbrev x80 : Sec := States.DE.Code.T31.«s4132»
noncomputable abbrev x81 : Sec := States.DE.Code.T31.«s4133»
noncomputable abbrev x82 : Sec := States.DE.Code.T31.«s4134»
noncomputable abbrev x83 : Sec := States.DE.Code.T31.«s4201»
noncomputable abbrev x84 : Sec := States.DE.Code.T31.«s4202»
noncomputable abbrev x85 : Sec := States.DE.Code.T31.«s4203»
noncomputable abbrev x86 : Sec := States.DE.Code.T31.«s4204»
noncomputable abbrev x87 : Sec := States.DE.Code.T31.«s4205»
noncomputable abbrev x88 : Sec := States.DE.Code.T31.«s4206»
noncomputable abbrev x89 : Sec := States.DE.Code.T31.«s4207»
noncomputable abbrev x90 : Sec := States.DE.Code.T31.«s4208»
noncomputable abbrev x91 : Sec := States.DE.Code.T31.«s4209»
noncomputable abbrev x92 : Sec := States.DE.Code.T31.«s4210»
noncomputable abbrev x93 : Sec := States.DE.Code.T31.«s4301»
noncomputable abbrev x94 : Sec := States.DE.Code.T31.«s4302»
noncomputable abbrev x95 : Sec := States.DE.Code.T31.«s4303»
noncomputable abbrev x96 : Sec := States.DE.Code.T31.«s4304»
noncomputable abbrev x97 : Sec := States.DE.Code.T31.«s4304A»
noncomputable abbrev x98 : Sec := States.DE.Code.T31.«s4305»
noncomputable abbrev x99 : Sec := States.DE.Code.T31.«s4306»
noncomputable abbrev x100 : Sec := States.DE.Code.T31.«s4307»
noncomputable abbrev x101 : Sec := States.DE.Code.T31.«s4308»
noncomputable abbrev x102 : Sec := States.DE.Code.T31.«s4309»
noncomputable abbrev x103 : Sec := States.DE.Code.T31.«s4310»
noncomputable abbrev x104 : Sec := States.DE.Code.T31.«s4311»
noncomputable abbrev x105 : Sec := States.DE.Code.T31.«s4312»
noncomputable abbrev x106 : Sec := States.DE.Code.T31.«s4313»
noncomputable abbrev x107 : Sec := States.DE.Code.T31.«s4314»
noncomputable abbrev x108 : Sec := States.DE.Code.T31.«s4315»
noncomputable abbrev x109 : Sec := States.DE.Code.T31.«s4316»
noncomputable abbrev x110 : Sec := States.DE.Code.T31.«s4317»
noncomputable abbrev x111 : Sec := States.DE.Code.T31.«s4318»
noncomputable abbrev x112 : Sec := States.DE.Code.T31.«s4319»
noncomputable abbrev x113 : Sec := States.DE.Code.T31.«s4320»
noncomputable abbrev x114 : Sec := States.DE.Code.T31.«s4321»
noncomputable abbrev x115 : Sec := States.DE.Code.T31.«s4323»
noncomputable abbrev x116 : Sec := States.DE.Code.T31.«s4400»
noncomputable abbrev x117 : Sec := States.DE.Code.T31.«s4401»
noncomputable abbrev x118 : Sec := States.DE.Code.T31.«s4402»
noncomputable abbrev x119 : Sec := States.DE.Code.T31.«s4403»

noncomputable def c_s3913 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.penalty, "knowing or reckless violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.penalty, "knowing or reckless exploiter", "class A misdemeanor", ["resources less than $500"], [], "", "<$500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.penalty, "knowing or reckless exploiter", "class G felony", ["resources $500 to under $5,000"], [], "", "$500 to $4,999", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.penalty, "knowing or reckless exploiter", "class E felony", ["resources $5,000 to under $10,000"], [], "", "$5,000 to $9,999", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.penalty, "knowing or reckless exploiter", "class D felony", ["resources $10,000 to under $50,000"], [], "", "$10,000 to $49,999", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [⟨.penalty, "knowing or reckless exploiter", "class C felony", ["resources $50,000 or more"], [], "", ">=$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 7⟩, [⟨.penalty, "knowing or reckless exploiter", "class C felony for subsequent conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 8⟩, [⟨.penalty, "knowing or reckless violator", "class D felony", ["causes bodily harm, disfigurement, or disability"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "knowing or reckless violator", "class A felony", ["results in death"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s392 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Division of Social Services", "establish and operate day-care centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "Division of Social Services", "charge fees based on ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Division of Social Services", "aid nonprofit day-care centers by grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "Division of Social Services", "pay fees for financially needy children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "Division of Social Services", "purchase day-care service from conforming centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "Division of Social Services", "pay day-care fees appropriate to financial position", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s393 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "applicant organization", "apply for aid to Division in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s393A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "DSCYF", "Department of Services for Children, Youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.definition, "Foster care", "care for child in DSCYF custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foster care providers", "be approved by DSCYF or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/4", some 4⟩, [⟨.definition, "Purchase of Care", "State's childcare subsidy program providing financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 5⟩, [⟨.effect, "child in foster care", "automatically eligible for Purchase of Care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child certified by DSCYF", "automatically eligible for Purchase of Care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.duty, "Department", "promulgate eligibility verification regulations with DSCYF", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s394 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "child care consultant staff", "investigate application circumstances and record eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Division of Social Services", "decide eligibility and determine aid amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Social Services", "notify applicant organization of decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Social Services", "allocate and dispense aid recognizing need", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Division of Social Services", "reconsider aid grants at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "Division of Social Services", "change or withdraw aid for inconsistent program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "State Treasurer", "receive federal aid funds for day-care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "make payments from funds per federal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Area", "the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Authority", "public body organized under Chapter 43 or 45", [], ["Delaware State Housing Authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Bonds", "bonds, notes, debentures, or obligations issued by DSHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Community", "any municipality or county in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Community facilities", "lands, buildings, equipment, and utilities for housing occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Conservation", "preservation and supervision to prevent slum or blight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Council", "the State Council on Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "DSHA", "Delaware State Housing Authority created by § 4010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "Federal government", "United States or agency or instrumentality thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.definition, "Federally insured mortgage", "mortgage loan or commitment insured by United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.definition, "Federal mortgage", "mortgage loan made by United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.definition, "Fiscal year", "12-month period determined by DSHA or State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.definition, "Governing body", "legislative body governing municipality or county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.definition, "Government", "State and federal governments and their subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 14⟩, [⟨.definition, "Housing development", "living accommodations for two or more families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 15⟩, [], true⟩,
    ⟨⟨x8, "16/a", some 16⟩, [⟨.definition, "housing development costs", "cost of land acquisition and buildings thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/b", some 17⟩, [⟨.definition, "housing development costs", "cost of site preparation, demolition, and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/c", some 18⟩, [⟨.definition, "housing development costs", "professional, DSHA, and financing fees paid or payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/d", some 19⟩, [⟨.definition, "housing development costs", "cost of necessary studies, surveys, plans, permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/e", some 20⟩, [⟨.definition, "housing development costs", "insurance, interest, financing, tax, and operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/f", some 21⟩, [⟨.definition, "housing development costs", "cost of construction, rehabilitation, fixtures, furnishings, equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/g", some 22⟩, [⟨.definition, "housing development costs", "cost of land improvements including landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/h", some 23⟩, [⟨.definition, "housing development costs", "necessary expenses for initial housing occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/i", some 24⟩, [⟨.definition, "housing development costs", "reasonable profit, risk fee, and job overhead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/j", some 25⟩, [⟨.definition, "housing development costs", "allowance for working capital and reserve deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16/k", some 26⟩, [⟨.definition, "housing development costs", "other necessary development costs less net revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 27⟩, [⟨.definition, "Housing Director", "Housing Director described in 29 Del. C. § 8603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 28⟩, [⟨.definition, "Housing sponsor", "approved entity qualified to own or operate housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 29⟩, [⟨.definition, "Issuing officer", "the Housing Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 30⟩, [⟨.definition, "Land development", "acquiring land and constructing nonresidential housing improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21", some 31⟩, [⟨.definition, "Local authority or local housing authority", "housing authority constituted under Chapter 43", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22", some 32⟩, [⟨.definition, "Mortgage", "instrument securing obligation and constituting lien on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23", some 33⟩, [⟨.definition, "Mortgage lender", "authorized financial institution, enterprise, or insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "24", some 34⟩, [⟨.definition, "Mortgage loan", "interest-bearing obligation secured by mortgage first lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "25", some 35⟩, [⟨.definition, "Municipality", "any city, town, or county in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "26", some 36⟩, [⟨.definition, "Obligee", "bondholder, trustee, lessor, assignee, or contracting federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "27", some 37⟩, [⟨.definition, "Persons of low- or moderate-income", "persons or families lacking sufficient income for housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "28", some 38⟩, [⟨.definition, "Public body", "State, municipality, county, board, commission, authority, district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "29", some 39⟩, [⟨.definition, "Real property", "lands, improvements, fixtures, appurtenances, estates, and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "30", some 40⟩, [⟨.definition, "Workable program", "community action plan to eliminate slums and blight", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.purpose, "DSHA", "provide quality affordable housing opportunities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.purpose, "DSHA", "encourage self-sufficiency through services and employment opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.purpose, "DSHA", "coordinate state, public, and private housing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.purpose, "DSHA", "assist rehabilitation of distressed or substandard housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.purpose, "DSHA", "serve as resource for affordable housing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.purpose, "DSHA", "assist planning authorities in housing plans and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.purpose, "DSHA", "confront adverse conditions and drug and crime problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.purpose, "DSHA", "carry out and enforce State Housing Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [⟨.purpose, "DSHA", "advise Governor and public on housing affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/10", some 10⟩, [⟨.purpose, "DSHA", "administer Downtown Development District Act provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/11", some 11⟩, [⟨.purpose, "DSHA", "operate financial affairs in prudent, sound manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 12⟩, [⟨.other, "courts and interpreters", "construe section liberally to further stated purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Housing Director", "administrator and head of DSHA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "Housing Director", "fulfill purposes outlined in § 4002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.power, "Housing Director", "employ consultants, experts, superintendents, managers, and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.power, "Housing Director", "call federal or state agency employees to assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.power, "Housing Director", "delegate powers and duties to DSHA employees", [], ["powers of issuing officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 5⟩, [⟨.power, "Housing Director", "create advisory boards and appoint members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/5", some 6⟩, [⟨.duty, "Housing Director", "supervise activities of Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/6", some 7⟩, [⟨.power, "Housing Director", "enter contracts and perform acts for chapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/7", some 8⟩, [⟨.duty, "Housing Director", "make annual report to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/8", some 9⟩, [⟨.power, "Housing Director", "make and enforce regulations to effectuate chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/9", some 10⟩, [⟨.duty, "Housing Director", "determine terms for allocation of state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/10", some 11⟩, [⟨.duty, "Housing Director", "coordinate with federal government on funded programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/11", some 12⟩, [⟨.effect, "Housing Director", "serve as issuing officer for DSHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/12", some 13⟩, [⟨.duty, "Housing Director", "advise Governor on housing and community development", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Housing Director", "revise areas, consolidate authorities, or perform functions", ["notice given", "public hearing held", "local concurrence", "adequate protection provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "General Assembly", "create Delaware State Housing Authority in Executive Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 43 of this title", "applies to DSHA and its projects", [], ["§§ 4303, 4304, 4306, 4307, 4314, 4317"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4011 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.procedure, "DSHA", "contract for labor or materials under 29 Del. C. c. 69", [], ["maintenance or operation of projects"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4012 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "DSHA", "corporate seal with State arms and DSHA name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "affix Housing Director signature and seal to instruments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed instrument", "conclusively presumed valid act and deed of DSHA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds under § 4016", "subject to conclusive validity presumption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4013 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "DSHA", "exercise all powers necessary for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "DSHA", "sue and be sued in own name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "DSHA", "have perpetual succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "DSHA", "maintain office within State as designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.power, "DSHA", "adopt, amend and repeal bylaws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "DSHA", "acquire, hold, lease, mortgage and dispose property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "DSHA", "make mortgage loans for affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.power, "DSHA", "insure mortgage loans for affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.power, "DSHA", "build, rehabilitate, rent and dispose affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.power, "DSHA", "charge rents and financing fees and premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.power, "DSHA", "lease or rent facilities from public/private parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.power, "DSHA", "enter contracts and agreements and accept grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.power, "DSHA", "consolidate or delegate housing development processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.power, "DSHA", "provide advisory, training and educational services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 13⟩, [⟨.power, "DSHA", "encourage and engage in housing research projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "15", some 14⟩, [⟨.power, "DSHA", "employ experts and agents and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "16", some 15⟩, [⟨.power, "DSHA", "procure insurance against loss on assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17", some 16⟩, [], true⟩,
    ⟨⟨x16, "17/a", some 17⟩, [⟨.power, "DSHA", "invest funds in US or State obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/b", some 18⟩, [⟨.power, "DSHA", "invest funds in Fannie Mae obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/c", some 19⟩, [⟨.power, "DSHA", "invest funds in Federal Intermediate Credit obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/d", some 20⟩, [⟨.power, "DSHA", "invest funds in Federal Land Bank obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/e", some 21⟩, [⟨.power, "DSHA", "invest funds in Federal Home Loan Bank obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/f", some 22⟩, [⟨.power, "DSHA", "invest in qualifying bank certificates of deposit", [], [], "", "capital >= $15,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/g", some 23⟩, [⟨.power, "DSHA", "invest funds in Bankers Acceptances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/h", some 24⟩, [⟨.power, "DSHA", "invest funds in Prime-1 or A-1 commercial paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/i", some 25⟩, [⟨.power, "DSHA", "invest in specified federal agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/j", some 26⟩, [⟨.power, "DSHA", "contract for purchase/sale of authorized obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/k", some 27⟩, [⟨.power, "DSHA", "invest in bank or financial institution notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/l", some 28⟩, [], true⟩,
    ⟨⟨x16, "17/l/1", some 29⟩, [⟨.power, "DSHA", "invest in registered investment company shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/l/2", some 30⟩, [], true⟩,
    ⟨⟨x16, "17/l/3", some 31⟩, [], true⟩,
    ⟨⟨x16, "17/l/4", some 32⟩, [], true⟩,
    ⟨⟨x16, "17/m", some 33⟩, [⟨.power, "DSHA", "invest pursuant to authorized investment agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "17/n", some 34⟩, [⟨.power, "DSHA", "invest in qualifying rated corporate debt obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "18", some 35⟩, [⟨.power, "DSHA", "borrow money and issue bonds and notes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSHA", "issue Capital Reserve Fund bonds exceeding $350,000,000", [], ["General Assembly approval"], "", "$350,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "19", some 36⟩, [⟨.power, "DSHA", "consent to contract modifications regarding debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "20", some 37⟩, [⟨.power, "DSHA", "contract with mortgagors to reduce rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "21", some 38⟩, [⟨.power, "DSHA", "procure federal guarantees or insurance on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "22", some 39⟩, [⟨.power, "DSHA", "acquire, manage, convey property and enforce foreclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "23", some 40⟩, [⟨.power, "DSHA", "exercise powers through designated corporate agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate agent", "exercise DSHA powers as agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "24", some 41⟩, [⟨.appropriation, "DSHA", "fund agents and authorities with appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "25", some 42⟩, [⟨.power, "DSHA", "exercise powers granted to local housing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "26", some 43⟩, [⟨.power, "DSHA", "agree to make payments to governmental bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "27", some 44⟩, [⟨.power, "DSHA", "implement policies to mitigate crime and drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "28", some 45⟩, [⟨.power, "DSHA", "condition housing assistance on beneficiary responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s4014 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "chapter", "cumulative, supplemental and additional to other powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSHA bond issuance", "exempt from other state bond laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSHA housing contracts", "exempt from state property acquisition laws", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond issuance", "no proceedings, notice or approval required", [], ["Capital Reserve Fund bonds"], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "coordinate bond issuances with state officers", [], ["Capital Reserve Fund bonds"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4015 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Auditor of Accounts", "cause annual audit of DSHA accounts", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Auditor and Housing Director", "mutually agree on audit firm and scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified public accountant", "perform audit conforming to bond covenants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "transfer funds to cover audit cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4016 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "DSHA", "issue bonds for corporate purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSHA", "additionally secure bonds by pledge or mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "DSHA", "issue bonds payable from undertaking revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "DSHA", "issue bonds payable from designated project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/3", some 3⟩, [⟨.power, "DSHA", "issue bonds payable from general revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/4", some 4⟩, [⟨.power, "DSHA", "issue bonds payable from federal subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 5⟩, [⟨.exemption, "issuing officer or bond signers", "personally liable on the bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4017 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.procedure, "DSHA resolution", "determine interest rates, timing, and payment place", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing officer", "fix bond terms, maturity, redemption and denominations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond principal and interest", "payable in any lawful medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "Housing Director", "sign bonds manually or by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DSHA seal", "affixed or imprinted on bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Housing Director signature", "valid despite departure from office before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "bonds", "negotiable instruments under Uniform Commercial Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.exemption, "bonds and income", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.power, "issuing officer", "issue bonds in coupon or registered form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [⟨.power, "issuing officer", "sell bonds at public or private sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 6⟩, [⟨.duty, "DSHA", "use bond proceeds solely for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 7⟩, [⟨.prohibition, "bond proceeds", "revert to General Fund of State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSHA", "use surplus bond proceeds for authorized purposes", ["proceeds exceed required amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 8⟩, [⟨.power, "issuing officer", "issue temporary bonds exchangeable for definitive bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuing officer", "provide for replacement of mutilated/destroyed bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4018 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "public bodies, financial institutions, fiduciaries", "invest funds in chapter bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state and municipal officers", "receive chapter bonds as legal deposits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4019 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "bonds", "payable exclusively from DSHA revenues and funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "include non-obligation statement on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "issuance of bonds", "does not obligate State or constitute debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Capital Reserve Fund provisions", "not deemed constitutional or statutory debt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4020 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.establishment, "DSHA", "create Capital Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "use Fund solely for bond payments", [], ["hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSHA", "withdraw funds reducing amount below maximum due", [], ["paying maturing principal and interest"], "", "", "", [], ""⟩,
        ⟨.permission, "DSHA", "transfer investment income to other fund", [], ["reduces Fund below maximum amount due"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "DSHA", "pay state appropriations into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.duty, "DSHA", "pay bond sale proceeds into Fund", [], [], "", "", "to extent provided in resolution", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.duty, "DSHA", "pay other available moneys into Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.prohibition, "DSHA", "issue bonds if requirements exceed Fund", ["issuance exceeds fund amount", "u:designated non-subject bonds", "deposit made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.purpose, "General Assembly", "accumulate required maximum bond payments in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "annually appropriate certified sum to Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Housing Director", "promptly deliver deficiency certificate to Governor", ["deficiency occurs in Fund"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "request deficiency appropriation during fiscal year", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate and pay requested deficiency amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 6⟩, [⟨.procedure, "DSHA", "value invested securities per authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "e", some 7⟩, [⟨.procedure, "DSHA", "calculate maturing principal and interest assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "f", some 8⟩, [⟨.definition, "bonds", "obligations maturing more than 2 years", [], ["obligations designated not subject to section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4021 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "DSHA", "pledge rents, fees, or revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "DSHA", "mortgage real or personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "DSHA", "covenant against mortgaging or permitting liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.power, "DSHA", "covenant limitations on property disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.power, "DSHA", "covenant against pledging revenues or liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.power, "DSHA", "covenant as to bonds and proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.power, "DSHA", "covenant as to additional debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.power, "DSHA", "covenant warranting title to premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.power, "DSHA", "covenant as to rents, fees, and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.power, "DSHA", "covenant as to property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.power, "DSHA", "create special funds and covenant uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.power, "DSHA", "redeem bonds and covenant terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 12⟩, [⟨.power, "DSHA", "covenant against extending payment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "14", some 13⟩, [⟨.power, "DSHA", "prescribe contract amendment procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "15", some 14⟩, [⟨.power, "DSHA", "covenant maintenance, replacement, and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "16", some 15⟩, [⟨.power, "DSHA", "vest obligee right to cure default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "17", some 16⟩, [⟨.power, "DSHA", "prescribe default events and maturity declarations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "18", some 17⟩, [⟨.power, "DSHA", "covenant rights and liabilities upon breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "19", some 18⟩, [⟨.power, "DSHA", "covenant surrender of possession upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "20", some 19⟩, [⟨.power, "DSHA", "vest trustee rights to enforce covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "21", some 20⟩, [⟨.power, "DSHA", "vest government or trustee foreclosure rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "22", some 21⟩, [⟨.power, "DSHA", "vest other obligees judicial foreclosure rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "23", some 22⟩, [⟨.power, "DSHA", "vest obligee partial mortgage foreclosure rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "24", some 23⟩, [⟨.power, "DSHA", "make additional covenants and execute instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "25", some 24⟩, [⟨.power, "DSHA", "make covenants and acts to secure bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s4022 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "issuing officer", "secure bond issue by trust indenture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "trust indenture", "pledge or assign revenues of DSHA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trust indenture", "create security interest in DSHA property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSHA", "include facility and money safeguarding covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "DE-incorporated bank or trust company", "may act as depository and furnish bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trust indenture", "set rights and remedies and restrict actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.permission, "trust indenture", "contain other provisions deemed reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust indenture expenses", "part of facility cost or from revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4023 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.right, "bondholder or trustee", "enforce rights and compel performance", [], ["restricted by resolution or indenture"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "resolution or trust indenture", "provide for receiver appointment upon default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed receiver", "exercises rights and powers of DSHA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4024 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "all moneys received", "deemed trust funds held for chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing officer", "provide for payment of proceeds to trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4025 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "DSHA", "agree mortgage is subordinate to government contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchaser at foreclosure sale", "obtains title subject to supervisory contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4026 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "DSHA", "invest in or purchase low-income mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.power, "DSHA", "make loans to mortgage lenders", [], [], "", "", "terms in § 4027", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.power, "DSHA", "commit, purchase, service, sell federal-insured mortgages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.power, "DSHA", "sell mortgages or obligations held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.power, "DSHA", "enter mortgage insurance agreements with lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.power, "DSHA", "enforce collection and foreclose on collateral", [], ["agreement with noteholders"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4027 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "DSHA", "adopt, modify, amend, or repeal rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "b", some 4⟩, [⟨.duty, "mortgages made", "comply with applicable state and federal laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4028 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Housing Director", "notify legislators of tax credit application", [], [], "", "", "certified and regular mail", [], ""⟩,
        ⟨.duty, "Housing Director", "notify chief executive officer of application", [], [], "", "", "certified and regular mail", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "Housing Director", "notify legislators of preliminary ranking", [], [], "", "", "certified and regular mail", [], ""⟩,
        ⟨.duty, "Housing Director", "notify chief executive officer of ranking", [], [], "", "", "certified and regular mail", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4029 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "General Assembly", "Korey Thompson Student Emergency Assistance Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "oversee and administer Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "DSHA", "use Fund exclusively for undergraduate housing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.power, "DSHA", "develop criteria, application, limitations, and distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.duty, "DSHA", "report expenditures to Governor and General Assembly", [], [], "by December 1 annually", "", "", [], ""⟩,
        ⟨.prohibition, "DSHA", "include personal identifying information in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4030 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "Housing Director", "administer Housing Development Fund revolving fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "report annual private contributions to General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "DSHA", "deposit revenues, gifts, and loan repayments", [], [], "", "", "Housing Development Fund", [], ""⟩,
        ⟨.power, "DSHA", "borrow from Fund for lawful purpose", ["approved by Finance Secretary and Council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "Housing Development Fund", "retain accrued interest and earnings undisbursed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSHA", "deposit accrued interest in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/1", some 3⟩, [⟨.power, "DSHA", "use interest income for administrative functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/2", some 4⟩, [⟨.permission, "DSHA", "use appropriated special funds as operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Discretionary operating expenses", "normal business expenses not federally or contractually mandated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c/3", some 5⟩, [⟨.exemption, "DSHA", "prior approval to meet contracted obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.permission, "DSHA", "include grants and loans in disbursements", [], ["Fund loses revolving character"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 7⟩, [⟨.duty, "DSHA", "account for demographics, balance programs, apportion statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 8⟩, [⟨.duty, "Housing Director", "notify legislators and local executives of applications", [], [], "", "", "certified and regular mail", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 9⟩, [⟨.duty, "Housing Director", "notify legislators and local executives of awards", [], [], "", "", "certified and regular mail", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4031 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.power, "DSHA", "make mortgage loans and temporary advances", [], [], "", "", "under § 4033", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.power, "DSHA", "make first mortgage loans to qualifying persons", ["private long-term loans not reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.power, "DSHA", "make and publish rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/4", some 4⟩, [⟨.power, "DSHA", "enter agreements and contracts with housing sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/5", some 5⟩, [⟨.power, "DSHA", "institute enforcement or foreclosure action against sponsor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSHA", "apply for receiver or accept appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 6⟩, [⟨.power, "DSHA", "supervise, control, and consent to reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSHA", "authorize capitalization amount upon reorganization", [], ["in excess of property fair value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 7⟩, [⟨.duty, "party instituting foreclosure", "join municipality, housing sponsor, and DSHA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA and municipality", "take steps necessary to protect public interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "DSHA and municipality", "no costs awarded against them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 8⟩, [⟨.prohibition, "court", "enter foreclosure judgment against sponsor", [], ["lienholder interest not adequately secured otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "court", "increase rents, appoint receiver, or grant relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property sold at foreclosure", "sold only to qualifying housing sponsor", [], ["obligations cannot be earned", "good faith"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 9⟩, [⟨.prohibition, "any person", "sell sponsor's real property under judgment", [], ["upon 60 days written notice"], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "take steps necessary to protect parties' rights", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4032 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "DSHA", "prescribe uniform accounts and require reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "DSHA", "enter, inspect property and examine records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.power, "DSHA", "supervise operation, maintenance and order repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.power, "DSHA", "fix and alter rents and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "DSHA", "determine standards for tenant selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.power, "DSHA", "require housing sponsor pay prescribed fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.power, "DSHA", "order housing sponsor compliance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.power, "DSHA", "regulate capital retirement or stock redemption", ["distributions exceed 10% in fiscal year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.power, "DSHA", "prescribe allowable cost regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "require sponsor certify actual development costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DSHA", "accept other assurances in lieu of certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s4033 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "DSHA", "process loan application for housing development", [], ["applicant is defined housing sponsor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "FHA-insured loans", "ratio and amortization governed by commitment", [], [], "", "max 50 years", "", [], ""⟩,
        ⟨.effect, "non-FHA limited profit sponsor loan", "limited to 95% total cost", [], [], "", "max 95%", "", [], ""⟩,
        ⟨.effect, "non-FHA other sponsor loan", "limited to 100% total cost", [], [], "", "max 100%", "", [], ""⟩,
        ⟨.duty, "DSHA", "determine non-FHA loan amortization by regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "prohibit sponsor transfer prior to 5% repayment", [], ["court ordered transfer to different sponsor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [⟨.permission, "borrower", "prepay loan to maturity after 15 years", ["DSHA consents", "no material rent escalation"], [], "after 15 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.power, "DSHA", "set loan interest rates at lowest level", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSHA", "make and collect reasonable fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 6⟩, [], true⟩,
    ⟨⟨x36, "5/a", some 7⟩, [⟨.duty, "DSHA", "consider comparative low- and moderate-income housing need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 8⟩, [⟨.duty, "DSHA", "consider applicant's ability to construct and maintain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/c", some 9⟩, [⟨.duty, "DSHA", "consider zoning protections against detrimental future uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/d", some 10⟩, [⟨.duty, "DSHA", "consider availability of community facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 11⟩, [⟨.duty, "DSHA", "evidence mortgage loan by note, bond, lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "require performance bonds or other guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 12⟩, [⟨.duty, "DSHA", "require agreement limiting sponsor charges and profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 13⟩, [], true⟩,
    ⟨⟨x36, "8/a", some 14⟩, [⟨.power, "DSHA", "enter, inspect development, examine records, charge costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/b", some 15⟩, [⟨.power, "DSHA", "order alterations, changes, or repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8/c", some 16⟩, [⟨.power, "DSHA", "order compliance with laws, file complaints, prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 17⟩, [⟨.prohibition, "limited profit housing sponsor", "make annual distributions exceeding 10% equity", [], [], "", "max 10% equity", "", [], ""⟩,
        ⟨.definition, "sponsor's equity", "difference between mortgage and total development cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "establish sponsor equity at final mortgage advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 18⟩, [⟨.duty, "housing sponsor", "reduce rents to lower earned surplus accumulation", ["earned surplus exceeds 10% initial roll"], [], "", "", "", [], ""⟩,
        ⟨.permission, "housing sponsor", "seek DSHA approval for reserve increases", [], [], "every 10 years", "", "", [], ""⟩,
        ⟨.power, "DSHA", "grant approval for reserve increases", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4034 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "DSHA", "find affordable housing shortage exists", [], [], "prior to financing housing development", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "DSHA", "find private enterprise unable without assistance", [], [], "prior to financing housing development", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "DSHA", "find sponsor responsible and will supply housing", [], [], "prior to financing housing development", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "DSHA", "find development provides public benefit", [], [], "prior to financing housing development", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "DSHA", "find development within conferred statutory authority", [], [], "prior to financing housing development", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4035 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.definition, "Low income", "household making under 80% median income", [], [], "", "under 80% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.definition, "Very low income", "household making under 50% median income", [], [], "", "under 50% AMI", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "Housing Director", "administer Housing Repair and Modification Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "report annual private contributions to General Assembly", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "DSHA", "deposit revenues, gifts, and loan repayments", [], [], "", "", "Housing Repair and Modification Fund", [], ""⟩,
        ⟨.power, "DSHA", "borrow from Fund for lawful purpose", ["approved by Finance Secretary and Council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 5⟩, [⟨.effect, "Housing Repair and Modification Fund", "retain accrued interest and earnings undisbursed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSHA", "deposit accrued interest in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 6⟩, [⟨.duty, "Housing Repair and Modification Fund", "retain principal payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DSHA", "deposit principal payments in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 7⟩, [⟨.purpose, "Housing Repair and Modification Fund", "provide repairs for qualifying low-income homeowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 8⟩, [], true⟩,
    ⟨⟨x38, "e/1", some 9⟩, [⟨.duty, "DSHA", "allocate fifty percent to low-income households", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e/2", some 10⟩, [⟨.duty, "DSHA", "allocate fifty percent to very low-income", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 11⟩, [⟨.permission, "DSHA", "allocate funds to qualifying landlords", ["leasing to very low income tenants"], [], "", "up to 10%", "", [], ""⟩,
        ⟨.duty, "DSHA", "condition landlord loans on restricted rent increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "g", some 12⟩, [⟨.permission, "DSHA", "disburse grants and loans from Fund", [], ["Fund loses revolving character"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "h", some 13⟩, [⟨.duty, "DSHA", "account for demographics, balance programs, apportion statewide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "i", some 14⟩, [⟨.permission, "DSHA", "use allocations toward program administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4036 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.definition, "Adjusted income", "as defined by DSHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.definition, "Area median income", "as defined by DSHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.definition, "Basic rent", "rental charge covering expenses less interest credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.definition, "Housing project", "rental housing financed under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 5⟩, [⟨.definition, "HUD", "U.S. Department of Housing and Urban Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/6", some 6⟩, [⟨.definition, "Interest credit", "ARHP assistance reducing effective loan interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/7", some 7⟩, [⟨.definition, "Low-income", "family with income between 50% and 80% AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/8", some 8⟩, [⟨.definition, "Moderate-income", "family with income no more $5,500 above 80% AMI", [], [], "", "no more than $5,500", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/9", some 9⟩, [⟨.definition, "Very low-income", "family with income below 50% of AMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 10⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 11⟩, [⟨.establishment, "Affordable Rental Housing Program", "revolving fund supporting affordable rental housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 12⟩, [⟨.establishment, "Affordable Rental Housing Program", "revolving fund supporting affordable rental housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 13⟩, [⟨.establishment, "Affordable Rental Housing Program", "revolving fund supporting affordable rental housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 14⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 15⟩, [⟨.appropriation, "ARHP", "provides long-term loans to purchase buildings/land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 16⟩, [⟨.appropriation, "ARHP", "provides long-term loans for construction or renovation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 17⟩, [⟨.appropriation, "ARHP", "provides long-term loans for necessary facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x39, "d/1/a", some 20⟩, [⟨.effect, "ARHP loan interest rate", "lower of approval rate or closing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/1/b", some 21⟩, [⟨.effect, "ARHP loan interest rate", "lower of approval rate or closing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 22⟩, [⟨.duty, "DSHA", "subsidize ARHP loan interest to 1% rate", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 23⟩, [⟨.duty, "DSHA", "amortize ARHP loans over at most 50 years", [], [], "term at most 30 years", "at most 50 years", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 24⟩, [⟨.power, "DSHA", "establish conditions limiting loan prepayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/1", some 26⟩, [⟨.duty, "housing project", "establish rents equally for all similar units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2", some 27⟩, [], true⟩,
    ⟨⟨x39, "e/2/a", some 28⟩, [⟨.duty, "tenant", "pay monthly rent equal lesser of basic rent", [], [], "during loan term", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/2/b", some 29⟩, [⟨.duty, "tenant", "pay monthly rent equal lesser of 30% income", [], [], "during loan term", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/3", some 30⟩, [⟨.permission, "tenants", "receive rent subsidies from other sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "housing project", "accept all tenant-based rent subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e/4", some 31⟩, [⟨.power, "DSHA", "require first priority for substandard housing applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 32⟩, [], true⟩,
    ⟨⟨x39, "f/1", some 33⟩, [⟨.duty, "housing project", "have 2+ units and meet building codes", [], [], "", "2 or more units", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/2", some 34⟩, [⟨.duty, "housing project", "meet Model Energy Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f/3", some 35⟩, [⟨.duty, "housing project", "meet HUD physical standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/1", some 37⟩, [⟨.power, "DSHA", "use part of ARHP appropriation for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g/2", some 38⟩, [⟨.power, "DSHA", "use tenant-based rental appropriation to subsidize rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/1", some 40⟩, [⟨.duty, "DSHA", "promulgate implementing policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/2", some 41⟩, [], true⟩,
    ⟨⟨x39, "h/2/a", some 42⟩, [⟨.duty, "DSHA", "include loan origination and servicing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/2/b", some 43⟩, [⟨.duty, "DSHA", "include criteria for eligibility and priority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/2/c", some 44⟩, [], true⟩,
    ⟨⟨x39, "h/2/c/1", some 45⟩, [⟨.duty, "DSHA", "include definition of adjusted income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/2/c/2", some 46⟩, [⟨.duty, "DSHA", "include definition of area median income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "h/3", some 47⟩, [⟨.duty, "DSHA", "annually publish AMI for each region", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s4040 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "Council on Housing", "continued in advisory capacity to state officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council on Housing", "study, research, plan and advise officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "Council on Housing", "review, advise and recommend on DSHA programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Governor", "appoint 11 members to Council", [], [], "", "11 members", "", [], ""⟩,
        ⟨.effect, "Council member term", "3 years with eligibility for reappointment", [], [], "", "3 years", "", [], ""⟩,
        ⟨.power, "Governor", "suspend or remove member for cause", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member facing disciplinary hearing", "disqualified from Council business until adjudicated", [], [], "", "", "", [], ""⟩,
        ⟨.right, "suspended or removed member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.effect, "Council composition", "5 to 6 of one party, 4 to 5 other", [], [], "", "5 to 6; 4 to 5", "", [], ""⟩,
        ⟨.right, "person declining political affiliation", "eligible for appointment to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.effect, "Council members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Council members", "reimbursement for reasonable and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.procedure, "Council members", "choose Chairperson from among members", [], [], "1-year term", "max 3 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.effect, "vacancy appointment", "filled only for remainder of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "appointee to unexpired term", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.duty, "Chairperson", "direct operations and perform directed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.power, "Council", "draft and adopt bylaws governing operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Housing Director", "assign DSHA assistants to Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "j", some 9⟩, [⟨.duty, "Council", "issue annual report on activities and needs", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4041 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Council", "investigate affairs of housing authorities and renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "act through committee with powers of Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council member", "administer oaths, take affidavits, inspect places", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "subpoena witnesses, papers, and issue commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "Council", "hold hearings on housing complaints", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Council", "follow subsection (a) procedure for hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "render written reports to Housing Director", [], [], "within 10 days after hearing", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "submit written complaint notice to Council member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "Council", "seek Superior Court show cause contempt order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4050 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.establishment, "Delaware Housing Insurance Fund", "Delaware Home Improvement Insurance Fund renamed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSHA", "insure any mortgage consistent with chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSHA", "establish insurance fees covering costs and losses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DSHA", "borrow from Fund with approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4070 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "General Assembly", "encourage private capital investment into residential units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4071 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "DSHA", "Delaware State Housing Authority under Title 29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "DWH grant", "Delaware Workforce Housing grant under § 4072", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Investment Level 1 and Investment Level 2", "investment levels under Executive Order 42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Minimum qualified workforce housing threshold", "minimum investment required to qualify for grant", [], [], "", "no lower than $25,000", "", [], ""⟩,
        ⟨.power, "DSHA", "amend threshold by project types or criteria", [], [], "no more than once yearly", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Qualified workforce housing investment", "excess amount over threshold chargeable to capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Qualified workforce housing investor", "owner or tenant expanding/rehabilitating/constructing workforce unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Workforce housing unit", "dwelling for household at or below 100% AMI", [], [], "", "at most 100% AMI", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4072 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "qualified workforce housing investor", "receive grant up to 20% over threshold", [], [], "", "up to 20%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4073 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "DWH grants availability", "subject to General Assembly appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.prohibition, "DSHA", "approve grant for unit using low-income tax credit", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.power, "DSHA", "approve grant for units not utilizing tax credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 3⟩, [], true⟩,
    ⟨⟨x46, "d/1", some 4⟩, [⟨.power, "DSHA", "amend minimum qualified workforce investment threshold", [], [], "", "not less than $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/2", some 5⟩, [⟨.power, "DSHA", "establish caps or limits on DWH grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/3", some 6⟩, [⟨.power, "DSHA", "establish additional qualifying criteria for projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/4", some 7⟩, [⟨.power, "DSHA", "incentivize particular types of uses or projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d/5", some 8⟩, [⟨.power, "DSHA", "establish other limitations and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 9⟩, [⟨.power, "DSHA", "use part of program allocations for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 10⟩, [⟨.power, "DSHA", "establish or amend limitations and conditions", [], [], "no more than once per year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4074 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "qualified workforce housing investors", "eligible to receive grants upon application/approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "qualified workforce housing investors", "submit to DSHA investment verification procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4075 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.power, "DSHA", "adopt rules and procedures for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "DSHA", "administer, enforce, and interpret rules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "DSHA", "allocate DWH grant funds under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "DSHA", "monitor implementation and operation of subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 5⟩, [⟨.duty, "DSHA", "issue annual report to Governor and Assembly", [], [], "annually by November 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 6⟩, [⟨.power, "DSHA", "delegate to and receive assistance from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 7⟩, [⟨.duty, "DSHA", "adopt implementing regulations under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "State Housing Code", "establishes minimum property maintenance standards statewide", [], ["as exempted by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.purpose, "General Assembly", "establish minimum maintenance standards for existing structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.purpose, "General Assembly", "fix responsibilities of owners, operators, occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.purpose, "General Assembly", "provide for administration, enforcement and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "State Housing Code", "applies to existing residential structures for habitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "building portion or premises", "comply with chapter for residential use", [], ["transient hotels, migrant housing, nursing homes"], "", "", "", [], ""⟩,
        ⟨.effect, "migrant housing", "governed by Department of Health regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "enforcement authority", "liberally interpret chapter to minimize displacement/hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4105 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.exemption, "building requirements", "not replaced or modified by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.exemption, "county and municipal remedies", "removal or demolition rights not impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.exemption, "single family owner-occupied structure", "exempt from State Housing Code", [], ["upon rental or sale after 7/17/1990"], "", "", "", [], ""⟩,
        ⟨.exemption, "resort residential structure", "exempt if occupied only May through September", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.power, "code official", "vary or modify Code provisions on application", ["practical difficulties, undue hardship or displacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.exemption, "community with equivalent code", "State Housing Code not administered therein", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Housing Director", "provide written notice of determination to community", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community", "provide Housing Director copy of proposed changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Housing Director", "notify community of determination on proposed changes", [], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4106 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.effect, "present tense words", "include future tense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "singular words", "include plural; plural includes singular", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "undefined terms", "ordinarily accepted meanings or context implications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified dwelling terms", "construed as followed by or any part thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.definition, "Approved", "approved by code official or authorized authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.definition, "Basement", "partly below grade having half height above grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3", some 4⟩, [⟨.definition, "Cellar", "partly or completely below grade having half height below", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/4", some 5⟩, [⟨.definition, "Central heating", "permanently installed heating distributing heat outside rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/5", some 6⟩, [⟨.definition, "Code official", "official charged with administration and enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Housing Director", "code official for the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/6", some 7⟩, [⟨.definition, "Community", "any municipality or county in the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/7", some 8⟩, [⟨.definition, "Condemn", "adjudge unfit for residential use or occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/8", some 9⟩, [⟨.definition, "Condemnation", "act of judicially condemning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x54, "b/9/a", some 11⟩, [⟨.definition, "One-family dwelling", "building containing 1 dwelling unit; limited lodgers", [], [], "", "<= 5 lodgers", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9/b", some 12⟩, [⟨.definition, "Two-family dwelling", "building containing 2 dwelling units; limited lodgers", [], [], "", "<= 5 lodgers per family", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9/c", some 13⟩, [⟨.definition, "Multi-family apartment house", "building containing more than 2 dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9/d", some 14⟩, [⟨.definition, "Boarding house, lodging house and tourist house", "building arranged or used for paid lodging", [], [], "", "> 5 and <= 20 individuals", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9/e", some 15⟩, [⟨.definition, "Dormitory", "group sleeping accommodations in one room or series", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9/f", some 16⟩, [⟨.definition, "Hotel", "building containing 6 or more guest rooms", [], [], "", ">= 6 guest rooms", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/9/g", some 17⟩, [⟨.definition, "Mobile home", "transportable non-self-propelled 1-family dwelling on foundation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/10", some 18⟩, [⟨.definition, "Dwelling unit", "single unit providing complete independent living facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/11", some 19⟩, [⟨.definition, "Enforcement officer", "official charged with administering chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/12", some 20⟩, [⟨.definition, "Exterior property areas", "open space on premises and controlled adjoining property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/13", some 21⟩, [⟨.definition, "Extermination", "control and elimination of pests by approved methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/14", some 22⟩, [⟨.definition, "Family", "individual or couple and children plus limited others", [], [], "", "<= 2 other persons", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/15", some 23⟩, [⟨.definition, "Garbage", "animal and vegetable waste from food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/16", some 24⟩, [⟨.definition, "Habitable space", "space in structure for living sleeping eating cooking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/17", some 25⟩, [⟨.definition, "Hotel", "dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/18", some 26⟩, [⟨.definition, "Housing Director", "Director of Delaware State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/19", some 27⟩, [⟨.definition, "Infestation", "presence within structure or premises of pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/20", some 28⟩, [⟨.definition, "Junk vehicle", "vehicle without valid plates and in inoperative condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/20/a", some 29⟩, [⟨.definition, "Restorable", "junk vehicle repairable within estimated repaired value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/20/b", some 30⟩, [⟨.definition, "Wreck", "junk vehicle economically unsound to restore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/21", some 31⟩, [⟨.definition, "Let for occupancy or let", "permit possession or occupancy pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/22", some 32⟩, [⟨.definition, "Maintenance", "conformance of building to code of construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/23", some 33⟩, [⟨.definition, "Motel", "hotel as defined in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/24", some 34⟩, [⟨.definition, "Multi-family (multiple) dwellings", "dwellings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/25", some 35⟩, [⟨.definition, "Occupant", "person over 1 year living sleeping in unit", [], [], "", "> 1 year of age", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/26", some 36⟩, [⟨.definition, "Openable area", "unobstructed ventilation window or door opening outdoors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/27", some 37⟩, [⟨.definition, "Operator", "person having charge care control of let structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/28", some 38⟩, [⟨.definition, "Overcrowded", "occupancy exceeds maximum permitted under section 4115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/29", some 39⟩, [⟨.definition, "Owner", "person firm corporation having interest or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/30", some 40⟩, [⟨.definition, "Person", "any individual, corporation or partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/31", some 41⟩, [⟨.definition, "Plumbing", "labor materials fixtures for piping and appliances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/32", some 42⟩, [⟨.definition, "Plumbing fixture", "receptacle or device connected to water or drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/33", some 43⟩, [⟨.definition, "Premises", "lot plot parcel of land including structures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/34", some 44⟩, [], true⟩,
    ⟨⟨x54, "b/34/a", some 45⟩, [⟨.definition, "Public nuisance", "physical condition or use regarded as common-law nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/34/b", some 46⟩, [⟨.definition, "Public nuisance", "condition use or occupancy attractive to children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/34/c", some 47⟩, [⟨.definition, "Public nuisance", "premises designated as having unsanitary plumbing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/34/d", some 48⟩, [⟨.definition, "Public nuisance", "premises designated as unsafe for human habitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/34/e", some 49⟩, [⟨.definition, "Public nuisance", "premises manifestly capable of being fire hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/34/f", some 50⟩, [⟨.definition, "Public nuisance", "premises lacking required plumbing, utilities, or precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/34/g", some 51⟩, [⟨.definition, "Public nuisance", "premises unsanitary, littered, or with uncontrolled weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/34/h", some 52⟩, [⟨.definition, "Public nuisance", "structure dilapidated, unsafe, fire-damaged, or collapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/35", some 53⟩, [⟨.definition, "Rennovation", "work conforming building to modern minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/36", some 54⟩, [⟨.definition, "Residence building", "building providing sleeping toilet bathing cooking facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/37", some 55⟩, [⟨.definition, "Rooming house", "residence building let to more than 5 nonfamily", [], [], "", "> 5 nonfamily persons", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/38", some 56⟩, [⟨.definition, "Rooming unit", "habitable unit for living sleeping not cooking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/39", some 57⟩, [⟨.definition, "Rubbish", "combustible and noncombustible waste materials except garbage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/40", some 58⟩, [⟨.definition, "Structure", "that which is built or constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/41", some 59⟩, [⟨.definition, "Supplied", "installed, furnished or provided by owner operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/42", some 60⟩, [], true⟩,
    ⟨⟨x54, "b/42/a", some 61⟩, [⟨.definition, "Mechanical", "ventilation by power-driven devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/42/b", some 62⟩, [⟨.definition, "Natural", "ventilation by opening to outer air without devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/43", some 63⟩, [⟨.definition, "Workmanlike", "maintenance and repair in reasonably skillful manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/44", some 64⟩, [⟨.definition, "Yard", "open unoccupied space on lot extending along length", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s4107 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "any community", "adopt State Housing Code by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4108 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "each community", "enforce State Housing Code throughout confines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4109 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Housing Director", "begin enforcement within non-enforcing community", [], [], "after 3 years of adoption", "", "", [], ""⟩,
        ⟨.power, "any community", "contract with another community for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "code official", "inspect premises and issue enforcement orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code official", "coordinate inspections to prevent duplicate visits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any agency", "issue violation correction order without official approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code official", "obtain concurrence of agency having jurisdiction", [], [], "before issuing correction order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "subchapter", "describe minimum conditions for human occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every residential building and premises", "comply with conditions and standards", ["deviation poses imminent threat"], ["exempted by sections 4103, 4105"], "", "", "", [], ""⟩,
        ⟨.power, "code official", "cause periodic inspections of residential buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4112 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "owner", "maintain buildings and premises in compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "occupy or let non-compliant premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "owner", "maintain vacant structures and land safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.duty, "owner", "maintain premises clean and sanitary without rubbish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.duty, "owner", "store putrescible materials in covered leakproof containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.duty, "owner", "grade and maintain premises against stagnant water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.duty, "owner", "keep exterior areas free of pests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "exterminate pests", [], ["occupant of single-family dwelling"], "", "", "", [], ""⟩,
        ⟨.duty, "occupant", "exterminate exterior pests of single-family dwelling", [], [], "", "", "single-family dwelling exterior", [], ""⟩,
        ⟨.duty, "owner", "exterminate pests in shared or public parts", [], [], "", "", "other than single-family dwelling", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.duty, "owner", "keep premises free from noxious weeds", [], [], "", "<= 12 inches", "predominantly residential areas", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.prohibition, "any person", "operate vents discharging directly upon adjacent property", [], ["previously existing operating systems"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.duty, "owner", "maintain accessory structures structurally sound and compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 9⟩, [⟨.duty, "owner", "keep premises free of threatening junk vehicles", [], ["as provided in other regulations"], "", "", "", [], ""⟩,
        ⟨.permission, "occupants", "park up to two safe unregistered vehicles", [], [], "", "<= 2 vehicles; not disassembled", "predominantly residential area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4113 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "owner", "maintain exterior of structure structurally sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "owner", "maintain supporting structural members structurally sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.duty, "owner", "maintain exterior surfaces in workmanlike state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "owner", "maintain foundation walls plumb safe and intact", [], ["releasing excessive water pressure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "owner", "maintain exterior walls free of openings and weatherproof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.duty, "owner", "maintain roof structurally sound, tight, and drained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.duty, "owner", "maintain decorative features in good safe repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.duty, "owner", "maintain signs marquees and overhang extensions safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "i", some 8⟩, [⟨.duty, "owner", "maintain chimneys and stacks structurally safe and sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "j", some 9⟩, [⟨.duty, "owner", "maintain stairs, porches, and balconies safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "k", some 10⟩, [⟨.duty, "owner", "maintain windows, doors, and frames weather-tight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "l", some 11⟩, [⟨.duty, "owner", "fit windows and exterior doors weathertight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "m", some 12⟩, [⟨.duty, "owner", "fully supply window sashes with glazing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "n", some 13⟩, [⟨.duty, "owner", "maintain operable windows capable of being opened", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "o", some 14⟩, [⟨.duty, "owner", "maintain exterior door hardware and locks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "p", some 15⟩, [⟨.duty, "owner", "maintain basement and cellar hatchways against pests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4114 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "owner", "maintain interior structurally sound and sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "owner", "maintain interior structural members sound and capable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "owner", "maintain floors, walls, and interior surfaces clean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.prohibition, "any person", "apply lead-based paint over 0.5 percent", [], [], "", "> 0.5 percent lead content", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.duty, "owner", "construct and maintain bathroom and kitchen floors cleanly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "owner", "maintain cellars basements crawl spaces dry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.duty, "owner", "maintain interior clean and store refuse properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 7⟩, [⟨.prohibition, "any person", "accumulate garbage or refuse in public halls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 8⟩, [⟨.duty, "owner", "keep structures free from insect and rat infestation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "promptly exterminate discovered insects or rats", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "take proper precautions to prevent reinfestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 9⟩, [⟨.duty, "owner", "maintain exit doors easily openable from inside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 10⟩, [⟨.duty, "owner", "provide adequate safe stairs porches and exit facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l", some 11⟩, [⟨.duty, "owner", "maintain interior stairs railings and exit facilities safely", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4115 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "all spaces or rooms", "be provided sufficient light", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all spaces or rooms", "be provided sufficient natural or mechanical ventilation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "maintain mechanical ventilation in operation during occupancy", ["mechanical ventilation provided in lieu"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "habitable room", "have at least 1 outdoor-facing window", [], ["kitchens", "toilet", "basement", "cellars", "interior"], "", "at least 1 window", "", [], ""⟩,
        ⟨.duty, "habitable room", "have at least 1 openable door or window", [], ["kitchens", "toilet rooms"], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "kitchens and other excepted rooms", "have natural or mechanical ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "common hall and stairway", "be adequately lighted at all times", [], ["1-family dwellings"], "", "at least 60 watt bulb", "", [], ""⟩,
        ⟨.duty, "common hall and stairway", "provide illumination throughout stairs and passageways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "all other spaces", "be provided sufficient natural or artificial light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "bathroom and toilet room", "comply with habitable room light and ventilation", [], ["equipped with approved mechanical ventilation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.prohibition, "any person", "primary cooking facilities in sleeping room", [], ["efficiency apartments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.duty, "dwelling units", "be separate and apart from each other", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use sleeping rooms as only access", [], ["cribrooms", "rooms accommodating disabled persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 7⟩, [⟨.duty, "hotel, lodging, dormitory units", "provide privacy and be separate from adjoining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 8⟩, [⟨.prohibition, "dwelling unit accessory room", "open into or be used with public-purpose rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 9⟩, [⟨.prohibition, "any person", "use basement or cellar rooms for sleeping", [], ["within specifications for sleeping rooms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 10⟩, [⟨.duty, "dwelling unit", "contain minimum gross floor area", [], [], "", "150 sq ft first, 100 addl", "", [], ""⟩,
        ⟨.procedure, "building official or owner", "calculate floor area on habitable rooms area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l", some 11⟩, [⟨.duty, "single-occupant sleeping room", "contain at least 64 sq ft floor area", [], [], "", "64 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x63, "m", some 12⟩, [⟨.power, "code official", "order number of sleeping persons reduced", ["residential room is overcrowded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "n", some 13⟩, [⟨.prohibition, "any person", "use kitchen, nonhabitable, public space for sleeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "o", some 14⟩, [⟨.duty, "habitable rooms", "have clear ceiling height at least 7'4\"", [], ["attics, basements, or top half-stories"], "", "7 feet 4 inches", "", [], ""⟩,
        ⟨.procedure, "building official or owner", "include only room portions 5 feet or higher", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "p", some 15⟩, [⟨.duty, "mobile home habitable space", "have ceiling height 7 feet over 50%", [], [], "", "7 feet over 50%", "", [], ""⟩,
        ⟨.procedure, "building official or owner", "exclude floor area where ceiling under 5 feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "q", some 16⟩, [⟨.duty, "mobile home", "contain minimum gross floor area", [], [], "", "150 sq ft first 2, 100 addl", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4116 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "dwelling unit", "include proper, private, adequate plumbing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "dwelling unit", "contain lavatory and cold-water water closet", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dwelling unit", "locate water closet in habitable room", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or installer", "place lavatory in same room as water closet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dwelling unit", "place separate lavatory near water closet door", ["lavatory in another room"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dwelling unit", "supply lavatory with hot and cold water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "dwelling unit", "contain private room with bathtub or shower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.duty, "dwelling unit", "contain separate hot and cold kitchen sink", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 4⟩, [⟨.duty, "rooming house", "supply 1 working bathroom per 4 rooms", ["facilities shared"], [], "", "1 per 4 rooms", "", [], ""⟩,
        ⟨.duty, "rooming house", "supply hot and cold water at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 5⟩, [⟨.duty, "hotel", "provide 1 shared bathroom per floor", ["private facilities not provided"], [], "", "1 per floor", "", [], ""⟩,
        ⟨.duty, "hotel", "supply hot and cold water at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "g", some 6⟩, [⟨.duty, "toilet rooms and bathrooms", "be designed and arranged to provide privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "h", some 7⟩, [⟨.prohibition, "any person", "use toilet room or bathroom as passageway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dwelling unit", "provide direct toilet access from sleeping rooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "i", some 8⟩, [⟨.duty, "hotel, lodging, dormitory units", "provide bathrooms on same story from common hall", [], ["located within or directly connected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "j", some 9⟩, [⟨.duty, "bathrooms and toilet rooms", "be provided with moisture resistant floors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "k", some 10⟩, [⟨.duty, "plumbing systems", "be properly installed, maintained, working and defect-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "l", some 11⟩, [⟨.duty, "occupant", "maintain plumbing facilities clean and sanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "m", some 12⟩, [⟨.duty, "installer", "install plumbing fixtures for easy cleaning access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "n", some 13⟩, [⟨.duty, "replacement plumbing fixtures", "be of water saving construction and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "o", some 14⟩, [⟨.duty, "water supply", "be maintained free from contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water inlets", "be located above fixture overflow rim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "p", some 15⟩, [⟨.duty, "water supply systems", "be installed and maintained to provide adequate volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "q", some 16⟩, [⟨.duty, "water heating facilities", "be properly installed, maintained and connected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water heating facilities", "heat water to at least 110° F", [], [], "", "at least 110° F", "", [], ""⟩], true⟩,
    ⟨⟨x64, "r", some 17⟩, [⟨.duty, "plumbing facilities", "be properly connected to sewer or sewage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "s", some 18⟩, [⟨.duty, "plumbing stack and sewer", "be installed, maintained properly, and kept clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "t", some 19⟩, [⟨.duty, "premises", "provide and maintain approved storm drainage system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s4117 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "dwelling unit and guest room", "provide heating facilities maintaining 65° F", [], [], "", "65° F", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "owner", "properly install cooking and baking facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupant", "operate cooking facilities cleanly and sanitarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "refrigeration unit", "maintain average temperature below 45° F", [], [], "", "below 45° F", "", [], ""⟩,
        ⟨.duty, "owner", "properly install refrigeration unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "occupant", "operate refrigeration cleanly and sanitarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "cooking and heating equipment", "be maintained leak-free, unobstructed, and hazard-free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "mechanical equipment", "be properly installed, maintained, and functioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "f", some 5⟩, [⟨.duty, "fuel-burning equipment", "be connected to flue or chimney properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "g", some 6⟩, [⟨.duty, "owner or occupant", "maintain required clearances from combustible materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "h", some 7⟩, [⟨.duty, "fuel-burning equipment safety controls", "be maintained in effective operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "i", some 8⟩, [⟨.duty, "fuel-burning equipment", "be provided air for combustion and ventilation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "j", some 9⟩, [⟨.duty, "fireplaces and similar devices", "be stable, structurally safe, connected to chimney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "k", some 10⟩, [⟨.duty, "interior climate control facilities", "be maintained and operated continuously", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4118 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "dwelling unit room and guest room", "contain at least 2 remote outlets", ["electric service available"], [], "", "at least 2", "", [], ""⟩,
        ⟨.duty, "kitchen", "contain 3 outlets or 2 and fixture", ["electric service available"], [], "", "3 outlets or 2 and 1 light", "", [], ""⟩,
        ⟨.duty, "public hall, bathroom, utility rooms", "contain at least 1 electric light fixture", ["electric service available"], [], "", "at least 1 fixture", "", [], ""⟩,
        ⟨.duty, "bathroom and laundry room", "contain at least 1 electric outlet", ["electric service available"], [], "", "at least 1 outlet", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "electrical equipment and wiring", "be installed and maintained safely per law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical equipment", "be of an approved type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 2⟩, [⟨.power, "code official", "require electrical defects corrected to eliminate hazard", ["electrical system constitutes a hazard"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4119 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "structure", "provide safe, continuous, unobstructed egress to exterior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.duty, "dwelling unit or guest room", "have direct access outside or to corridor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.duty, "means of egress doors", "be readily openable from inner side", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "route egress through other units or bathrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.duty, "required fire escapes", "be maintained working and structurally sound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 4⟩, [⟨.duty, "all exit signs", "be maintained, illuminated and visible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 5⟩, [⟨.prohibition, "any person", "accumulate waste or materials in egress paths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 6⟩, [⟨.prohibition, "any person", "accumulate flammable or explosive matter on premises", [], ["reasonable quantities for normal usage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 7⟩, [⟨.prohibition, "any person", "locate dwelling within structure storing flammable liquids", ["flash point of 110° F or lower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 8⟩, [⟨.duty, "fire alarms and detecting systems", "be maintained and suitable for purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 9⟩, [⟨.duty, "fire suppression systems", "be maintained in good condition and undamaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "k", some 10⟩, [⟨.duty, "portable fire extinguishers", "be visible, accessible, safe, and operating", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4120 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "occupant", "keep occupied part clean and sanitary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of multiunit dwelling", "maintain shared or public areas cleanly, sanitarily", [], [], "", "2 or more units", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "occupant", "dispose of rubbish in covered containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "occupant", "dispose of garbage cleanly, wrapped in containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.duty, "dwelling unit", "be supplied with approved rubbish containers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, operator, or agent", "remove rubbish from dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.duty, "food preparation spaces", "contain suitable space and equipment for food", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dwelling unit", "provide adequate facilities for food waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 5⟩, [⟨.duty, "owner or occupant", "keep supplied equipment and fixtures clean, sanitary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or occupant", "exercise reasonable care in use of fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 6⟩, [⟨.duty, "occupant", "install and maintain occupant-furnished fixtures properly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4121 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "owner", "exterminate insects, rats, vermin, pests", [], [], "prior to renting, leasing, selling", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "tenant-occupant", "maintain rat-proof condition of structure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant-occupant", "responsible for extermination cost", ["tenant fails to maintain rat-proof condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 2⟩, [⟨.duty, "single unit occupant", "exterminate pests in structure and premises", [], ["subsection (e) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 3⟩, [⟨.duty, "owner, agent, or operator", "exterminate pests in public or shared areas", [], [], "", "", "2+ units or rooming houses", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 4⟩, [], true⟩,
    ⟨⟨x69, "e/1", some 5⟩, [⟨.effect, "owner", "responsible for bed bug investigation and remediation", ["tenant gives timely notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/2", some 6⟩, [⟨.effect, "landlord", "responsible for bed bug investigation and remediation", ["notice after 60 days and not within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "tenant", "share reasonable remediation costs in tenant's unit", ["notice after 60 days and not within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e/3", some 7⟩, [⟨.exemption, "tenant", "no cost sharing for housing authority properties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4122 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "subchapter", "governs administration and enforcement of Housing Code", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality or county", "use Code procedures or develop similar procedures", ["adopts Code as its own"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4123 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.exemption, "enforcement officer, agent, or employee", "immune from personal liability for damages", [], ["otherwise provided by state statute"], "", "", "", [], ""⟩,
        ⟨.exemption, "prosecution participant", "immune from liability for damage", [], ["acted with actual malice without grounds"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney-at-law of jurisdiction and State", "defend officer, agent, or employee in suit", [], [], "until final determination", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4124 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "enforcement officer or employee", "be financially interested in building materials/plans", [], ["owner of such building"], "", "", "", [], ""⟩,
        ⟨.prohibition, "enforcement officer or employee", "engage in activity inconsistent with public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4125 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "code official", "keep records concerning enforcement of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect chapter enforcement records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4126 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "code official", "enforce maintenance provisions of chapter", [], ["specifically provided by other regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "code official", "issue necessary notices and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.power, "code official", "enter structure or premises for inspections", [], [], "any reasonable time", "", "", [], ""⟩,
        ⟨.effect, "Housing Director inspection fee", "$25 initial, $10 subsequent", [], [], "", "", "areas not adopting Code", [], ""⟩,
        ⟨.power, "Housing Director", "waive inspection fees for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.power, "code official", "seek cease and desist order", ["person impedes or interferes with inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.duty, "occupant of structure", "give owner or operator reasonable access", [], [], "reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.duty, "code official or representative", "disclose proper evidence of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 6⟩, [⟨.power, "code official", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 7⟩, [⟨.duty, "code official", "submit annual written statement of activities", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4127 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.permission, "code official", "condemn, placard, and vacate structure", ["unsafe or unfit for human occupancy"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "reoccupy condemned structure", [], ["approval of code official"], "", "", "", [], ""⟩,
        ⟨.duty, "code official", "approve reoccupancy upon completed corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.definition, "unsafe structure", "structure dangerous and likely to collapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.definition, "unsafe equipment", "equipment hazardous to life, health, property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unsafe equipment", "may support finding structure unsafe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.definition, "structure unfit for human occupancy", "structure unsafe, extreme disrepair, or unsanitary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.power, "code official", "post placard and order structure closed", ["structure vacant, unfit, not collapsing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "code official", "cause structure closed and charge real estate", ["owner fails to close timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "closing cost", "lien upon real estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4128 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "code official", "give notice to owner or responsible person", ["violation determined or structure condemned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "code official", "give notice of intent to vacate", ["property or part condemned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.duty, "code official", "issue notice in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "code official", "include sufficient description of real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/3", some 4⟩, [⟨.duty, "code official", "include statement of reasons for issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/4", some 5⟩, [⟨.duty, "code official", "include correction order allowing reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/5", some 6⟩, [⟨.duty, "code official", "include state penalties for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 7⟩, [⟨.effect, "notice delivery or posting", "deemed proper service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mailed notice", "deemed effective upon mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 8⟩, [⟨.procedure, "code official", "state reasonable time to vacate", ["condemnation served on non-owner occupant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or responsible person", "vacate at time set for correction", ["failure of compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 9⟩, [⟨.effect, "failure to comply", "subject to penalties under § 4131(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 10⟩, [⟨.prohibition, "owner receiving compliance order", "transfer property before complying", [], ["proper disclosure and assumption filed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4129 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "code official", "post condemnation placard on premises", ["failure to comply with notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner, responsible persons, occupants", "remove themselves from property", ["failure to comply in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.penalty, "person occupying or letting placarded property", "penalties set forth in § 4131(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "code official", "remove placard when defects eliminated", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person defacing or removing placard", "penalties provided by chapter", [], ["approval of code official"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4130 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.power, "code official", "issue emergency order requiring vacating premises", ["emergency requires immediate action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code official", "placard premises or equipment immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4131 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.prohibition, "any person, firm, or corporation", "erect, construct, repair, or use unlawfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.penalty, "violator of chapter", "misdemeanor, fine $25-$1,000, imprisonment to 30 days", [], [], "", "$25 to $1,000; up to 30 days", "", [], ""⟩,
        ⟨.effect, "each day of continuing violation", "deemed a separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "exclusive jurisdiction over prosecuted offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.power, "code official with constable powers", "issue citation or assess $100 fine", ["first offenders", "order not complied with"], [], "", "$100", "", [], ""⟩,
        ⟨.power, "code official without constable powers", "institute action or request legal counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4132 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.power, "code official", "order owner to raze or repair", ["structure dangerous, unsafe, or unfinished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "code official", "specify compliance time and repairs in order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "code official", "serve order on owner and lienholders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "code official", "serve by posting and publication", ["owner or lienholder not found"], [], "once weekly for 3 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.right, "affected person", "apply to court for restraining order", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.power, "Justice of the Peace Court", "issue restraining order against demolition", ["order found unreasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.duty, "code official", "cause structure razed and charge cost", ["owner fails to comply timely"], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost of razing", "lien upon real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.power, "code official or designated officer", "sell salvage and valuable materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "code official or designated officer", "remit net proceeds with detailed report", [], ["order of a court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4133 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "General Assembly", "tax lien on real property for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appropriate county government", "record, collect, and remit lien amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4134 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "violations existing prior to July 12, 1985", "governed by prior ordinances and codes", [], [], "prior to July 12, 1985", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "applicant for public financial assistance", "include extent of universal design standards", [], [], "", "", "construction of new dwelling units", [], ""⟩,
        ⟨.exemption, "chapter", "redevelopment, HUD multi-family, homeowner assistance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administering entity", "use standards as best value basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering entity", "indicate best value basis in invitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section requirements", "in addition to other bidding laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4202 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "accessible level", "first floor of dwelling unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "accessible route", "continuous path complying with § 4204", [], [], "", "slope < 5%; width >= 42 inches", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "administering entity", "entity responsible for public financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "dwelling unit", "residence constructed with public financial assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "point or points", "application universal design credit", [], [], "", "out of 41 possible points", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "primary bathroom", "bathroom providing toilet, lavatory, and tub/shower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [], true⟩,
    ⟨⟨x84, "7/a", some 7⟩, [⟨.definition, "public financial assistance", "building contract with state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/b", some 8⟩, [⟨.definition, "public financial assistance", "real estate donated by State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/c", some 9⟩, [⟨.definition, "public financial assistance", "state tax credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/d", some 10⟩, [⟨.definition, "public financial assistance", "grant assistance from state funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/e", some 11⟩, [⟨.definition, "public financial assistance", "state loan guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/f", some 12⟩, [⟨.definition, "public financial assistance", "federal funds administered by State or locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7/g", some 13⟩, [⟨.definition, "public financial assistance", "funding by local governments or instrumentalities", [], ["loans or grants to homeowners"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 14⟩, [⟨.definition, "ramp", "surface with specified running and cross slopes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "builder or owner", "provide handrails on both ramp sides", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.permission, "dwelling unit", "provide compliant primary no-step entry", [], [], "", "8 points", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.procedure, "dwelling unit", "provide door at least 36 inches wide", [], [], "", "at least 36 inches", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.procedure, "dwelling unit", "provide maximum threshold height", [], [], "", "1/2 inch beveled, 1/4 inch squared", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.permission, "dwelling unit", "achieve no-step entry through permanent ramp", ["grading prevents entry otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 4⟩, [⟨.effect, "overhang-sheltered primary no-step entry", "valued at additional 2 points", [], [], "", "2 points", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4204 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "dwelling unit", "provide compliant interior accessible route", [], [], "", "8 points", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "accessible route", "be continuous and connect primary spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "interior doors and doorways", "provide minimum 36-inch clear opening", [], ["closets"], "", "at least 36 inches", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "hallways of dwelling unit", "be at least 42 inches wide", [], [], "", "at least 42 inches", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4205 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.duty, "bathroom", "be on accessible level and connected route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.duty, "bathroom", "have 60-inch diameter turning space", [], [], "", "1 point; 60 inches", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "bathroom", "provide specified universal design accessibility features", [], [], "", "points as specified", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4206 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "dwelling unit", "provide primary bedroom on accessible level", [], [], "", "7 points", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4207 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "kitchen", "be on accessible level and connected route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "kitchen", "have 60-inch diameter turning space", [], [], "", "1 point; 60 inches", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "kitchen", "have all pull-out shelving", [], [], "", "1 point", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4208 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "dwelling unit hardware", "be lever, wire, or D-pull handles", [], ["panel boxes and HVAC filter panels"], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "dwelling unit light switches", "be luminous rocker/toggle mounted 36-42 inches", [], [], "", "1 point; 36 to 42 inches", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4209 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "administering entity", "incorporate Universal Design points into approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administering entity", "scale points to fit individual process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering entity", "give Universal Design points significant weight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administering entity", "award tenths of a point", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administering entity", "enforce compliance with application standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administering entity", "include universal design incentives or requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4210 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "chapter", "does not limit other applicable remedies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "more stringent law or regulation", "controls over this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4301 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.definition, "Area or area of operation", "county or part where authority created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.definition, "Authority or housing authority", "corporate body organized under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.definition, "Bureau", "State Bureau of Housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.definition, "Commissioner", "member of authority appointed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 4⟩, [⟨.definition, "Community facilities", "facilities and utilities primarily for occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "6", some 5⟩, [⟨.definition, "DSHA", "Delaware State Housing Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "7", some 6⟩, [⟨.definition, "Government", "state, federal, and their subdivisions or instrumentalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8", some 7⟩, [], true⟩,
    ⟨⟨x93, "8/a", some 8⟩, [⟨.definition, "Housing project or project", "undertaking to demolish or clear slums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/b", some 9⟩, [⟨.definition, "Housing project or project", "undertaking to provide living accommodations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "8/c", some 10⟩, [⟨.definition, "Housing project or project", "combination of foregoing, including related property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "9", some 11⟩, [⟨.definition, "Persons of low income", "persons lacking income for decent housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "10", some 12⟩, [⟨.definition, "Slum", "area with dwellings detrimental to health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4302 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.purpose, "General Assembly", "declare housing authorities and powers public objects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4303 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "DSHA", "issue certificate of determination of need", ["need for authority determined"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "appointing officers", "create authority by appointing commissioners", [], [], "", "", "area of operation", [], ""⟩,
        ⟨.duty, "commissioners", "be residents of area of operation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "County Executive", "appoint 7 New Castle County commissioners", [], [], "", "", "New Castle County", [], ""⟩,
        ⟨.effect, "New Castle County commissioners", "no more than bare majority 1 party", [], [], "", "", "New Castle County", [], ""⟩,
        ⟨.effect, "chairperson", "serve at pleasure of County Executive", [], [], "", "", "New Castle County", [], ""⟩,
        ⟨.effect, "six New Castle County members", "serve three-year terms; two expire yearly", [], [], "", "", "New Castle County", [], ""⟩,
        ⟨.effect, "commission", "one member represented from each council district", [], [], "", "", "New Castle County", [], ""⟩,
        ⟨.establishment, "Governor and mayor", "appoint six commissioners for other authorities", [], ["New Castle County"], "", "", "", [], ""⟩,
        ⟨.effect, "appointees", "not more than two per party", [], ["New Castle County"], "", "", "", [], ""⟩,
        ⟨.effect, "commissioners appointed before July 1959", "continue until terms expire", [], [], "before July 1, 1959", "", "", [], ""⟩,
        ⟨.duty, "appointing officers", "file appointment certificates with Secretary State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate", "conclusive evidence of creation of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing officer", "file successor certificate with Secretary State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing officers", "appoint successors to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor commissioner", "term of 6 years or unexpired term", [], ["New Castle County"], "", "", "", [], ""⟩,
        ⟨.effect, "New Castle County successor commissioner", "term of 3 years or unexpired term", [], [], "", "", "New Castle County", [], ""⟩,
        ⟨.power, "Governor and mayor", "remove or suspend commissioner", [], ["New Castle County", "after notice and hearing"], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "forward charges and hearing result to DSHA", [], ["New Castle County"], "", "", "", [], ""⟩,
        ⟨.power, "County Executive", "remove or suspend commissioner", [], [], "", "", "New Castle County; after notice and hearing", [], ""⟩,
        ⟨.duty, "County Executive", "forward charges and hearing result to Department", [], [], "", "", "New Castle County", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4304 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "Mayor, Governor, County Executive", "Wilmington Housing Authority consists of 9 commissioners", [], [], "", "9 commissioners", "", [], ""⟩,
        ⟨.effect, "Wilmington commissioner", "serve 3 years unless replaced", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.effect, "Wilmington commissioner or interim", "serve at pleasure of appointing person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing person", "remove commissioner with or without cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing person", "appoint interim commissioner to complete term", ["vacancy before term expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4304A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "Mayor and Governor", "Newark Housing Authority consists of 7 commissioners", [], [], "", "7 commissioners", "", [], ""⟩,
        ⟨.effect, "Newark commissioner", "serve 3 years unless replaced", [], [], "", "3-year term", "", [], ""⟩,
        ⟨.effect, "Newark commissioner or interim", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "suspend or remove commissioner for cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "appeal suspension or removal to Superior Court", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "guilty of neglect of duty", ["absent 3 meetings or half yearly"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "appoint interim commissioner to complete term", ["vacancy before term expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4305 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.prohibition, "member or employee of authority", "acquire or retain interest in project property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member or employee of authority", "have interest in project contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member or employee of authority", "disclose prior property interest in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "enter disclosed interest upon minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4306 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "commissioners", "choose chairperson and vice-chairperson and adopt bylaws", [], [], "as soon as possible", "", "", [], ""⟩,
        ⟨.effect, "three commissioners", "constitute quorum for organization and business", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.power, "commissioners", "appoint officers, employees, and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "prescribe duties and compensation of appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4307 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "commissioner", "receive compensation for services", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "reimbursement for necessary expenditures", [], [], "", "", "to extent funds available", [], ""⟩,
        ⟨.power, "authority", "allocate expenses among projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4308 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "authority", "body corporate and politic exercising public powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.power, "authority", "investigate conditions and study improvement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.power, "authority", "carry out projects and act as federal agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.power, "authority", "lease property, acquire by eminent domain, insure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.power, "authority", "borrow money, mortgage property, and invest funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.power, "authority", "sue, have seal, contract, and make rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/6", some 6⟩, [⟨.power, "authority", "enter property, conduct hearings, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 7⟩, [⟨.power, "authority", "conduct investigations through committee, counsel, or officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner, counsel, or designee", "administer oaths, affidavits, and subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "exercise powers through designated agents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4309 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "authority", "agree with federal government on project supervision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4310 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "city, village or incorporated town", "sell, convey, or lease property to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, village or incorporated town", "sell property at private sale without bids", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, village or incorporated town", "make grants to authority of public property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "acquire and accept property from municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4311 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "housing authority", "exercise eminent domain under Title 10 Chapter 61", ["cannot agree with owner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4312 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "property of authority", "deemed public property for public use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4313 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "projects of authority", "comply with local planning, zoning, and buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4314 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "authority", "incur indebtedness, issue obligations, and give security", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "authorize bond issuance by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority obligations", "not debt of State or any subdivision", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "no individual liability for lawful acts", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "commissioner", "liable for own malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rights of creditors", "solely against authority and its property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4315 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.power, "Housing Director of DSHA", "order agency to make repairs and improvements", ["financed pursuant to Chapter 40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.power, "Housing Director of DSHA", "order agency to comply with law and rules", ["financed pursuant to Chapter 40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.power, "Housing Director of DSHA", "examine agencies and keep informed of operations", ["financed pursuant to Chapter 40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.power, "Housing Director of DSHA", "inspect property and compel documents by subpoena", ["financed pursuant to Chapter 40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.power, "Housing Director of DSHA", "prescribe uniform methods and forms of accounts", ["financed pursuant to Chapter 40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.power, "Housing Director of DSHA", "require annual and periodic reports under oath", ["financed pursuant to Chapter 40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.power, "Housing Director of DSHA", "make, amend, and repeal rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4316 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.procedure, "authority", "materials and labor exceeding $500 competitively bid", [], ["maintenance, operation, and direct employees"], "", "excess of $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4317 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "authority", "apply to DSHA to dissolve", ["desires to discontinue operations"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "DSHA", "grant permission to dissolve", ["projects done", "creditors satisfied", "public interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give notice of application to creditors", [], [], "", "", "manner DSHA approves", [], ""⟩,
        ⟨.duty, "DSHA", "designate agent or approve state conveyance", ["application to dissolve is granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority debt or obligation", "does not become State debt", ["conveyance to State"], ["expressly assumed by State"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4318 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "authority property", "public property used for essential purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority and its property", "exempt from state and local taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "agree to PILOT payments to city/county", [], [], "", "up to regular taxes", "", [], ""⟩,
        ⟨.exemption, "authority bonds and interest", "exempt from taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4319 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "real property of authority", "exempt from execution levy and sale", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "issue execution or lien against authority property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bondholders and obligees", "pursue remedies for enforcement of pledges", [], [], "", "", "rents, revenues, mortgages", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4320 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "authority", "issue bonds notes certificates with specified terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority bonds", "treated as negotiable instruments", [], ["express recital of nonnegotiability"], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "sell bonds at public sale above par", [], [], "published at least 5 days prior", "not less than par", "", [], ""⟩,
        ⟨.permission, "authority", "sell bonds to federal government privately", [], [], "", "not less than par", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4321 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.permission, "state, fiduciaries, banks, insurers", "invest in authorized housing authority bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized housing authority bonds", "authorized security for public deposits and negotiable", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "authorize use of funds for bond purchase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investing person or entity", "exercise reasonable care in selecting securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4323 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "Wilmington Housing Authority living accommodations", "comply with Wilmington development plan and laws", [], [], "", "", "within City of Wilmington", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.prohibition, "City of Wilmington", "issue Certificate of Occupancy without compliance", [], [], "after January 1, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4400 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "Delaware State Housing Authority", "petition Court of Chancery for custodianship", [], [], "5 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.other, "DSHA", "lack of utility or sewage duty ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.other, "DSHA", "unsound financial condition ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.other, "DSHA", "imminently dangerous condition ground", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4401 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.duty, "Delaware State Housing Authority", "join record owner or successors as defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.duty, "Delaware State Housing Authority", "join recorded equitable or legal interest holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 3⟩, [⟨.exemption, "lien holders", "not necessary parties to join as defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give written notice to lien holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 4⟩, [⟨.power, "Court of Chancery", "make procedural and notice rules for custodianship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4402 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.right, "defendant of record", "assert defense that conditions do not exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.right, "defendant of record", "assert defense that conditions caused by tenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.right, "defendant of record", "assert defense of tenant refusal of access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s4403 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.procedure, "Court of Chancery", "expedite custodianship petition proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Court of Chancery", "enter order and appoint custodian", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner, mortgagee, or lienor", "apply to remedy conditions and post security", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "stay judgment and permit applicant work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "Court or petitioner", "move for immediate judgment hearing", ["reason to believe work not diligent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/1", some 3⟩, [⟨.duty, "Court of Chancery", "appoint custodian", ["not proceeding diligently or actual failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/2", some 4⟩, [⟨.duty, "custodian", "apply posted security to powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c/3", some 5⟩, [⟨.duty, "custodian", "collect rents for deficiency or return excess", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s3913, c_s392, c_s393, c_s393A, c_s394, c_s395, c_s396, c_s397, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s4018, c_s4019, c_s4020, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4026, c_s4027, c_s4028, c_s4029, c_s4030, c_s4031, c_s4032, c_s4033, c_s4034, c_s4035, c_s4036, c_s4040, c_s4041, c_s4050, c_s4070, c_s4071, c_s4072, c_s4073, c_s4074, c_s4075, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4118, c_s4119, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4127, c_s4128, c_s4129, c_s4130, c_s4131, c_s4132, c_s4133, c_s4134, c_s4201, c_s4202, c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4209, c_s4210, c_s4301, c_s4302, c_s4303, c_s4304, c_s4304A, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4320, c_s4321, c_s4323, c_s4400, c_s4401, c_s4402, c_s4403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3913, c_s392, c_s393, c_s393A, c_s394, c_s395, c_s396, c_s397, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4010, c_s4011, c_s4012, c_s4013, c_s4014, c_s4015, c_s4016, c_s4017, c_s4018, c_s4019, c_s4020, c_s4021, c_s4022, c_s4023, c_s4024, c_s4025, c_s4026, c_s4027, c_s4028, c_s4029, c_s4030, c_s4031, c_s4032, c_s4033, c_s4034, c_s4035, c_s4036].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4040, c_s4041, c_s4050, c_s4070, c_s4071, c_s4072, c_s4073, c_s4074, c_s4075, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4107, c_s4108, c_s4109, c_s4110, c_s4111, c_s4112, c_s4113, c_s4114, c_s4115, c_s4116, c_s4117, c_s4118, c_s4119, c_s4120, c_s4121, c_s4122, c_s4123, c_s4124, c_s4125, c_s4126, c_s4127, c_s4128, c_s4129, c_s4130, c_s4131, c_s4132, c_s4133, c_s4134, c_s4201, c_s4202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4203, c_s4204, c_s4205, c_s4206, c_s4207, c_s4208, c_s4209, c_s4210, c_s4301, c_s4302, c_s4303, c_s4304, c_s4304A, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4313, c_s4314, c_s4315, c_s4316, c_s4317, c_s4318, c_s4319, c_s4320, c_s4321, c_s4323, c_s4400, c_s4401, c_s4402, c_s4403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T31.N1
