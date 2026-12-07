import UsLaw.Kernel.Norm
import States.IL.Code.T70.S1
import States.IL.Code.T70.S10

namespace States.IL.Rules.Code.T70.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T70.«s1505_0.01»
noncomputable abbrev x1 : Sec := States.IL.Code.T70.«s1505_1»
noncomputable abbrev x2 : Sec := States.IL.Code.T70.«s1505_10»
noncomputable abbrev x3 : Sec := States.IL.Code.T70.«s1505_11»
noncomputable abbrev x4 : Sec := States.IL.Code.T70.«s1505_12»
noncomputable abbrev x5 : Sec := States.IL.Code.T70.«s1505_13»
noncomputable abbrev x6 : Sec := States.IL.Code.T70.«s1505_14»
noncomputable abbrev x7 : Sec := States.IL.Code.T70.«s1505_15»
noncomputable abbrev x8 : Sec := States.IL.Code.T70.«s1505_15.5»
noncomputable abbrev x9 : Sec := States.IL.Code.T70.«s1505_15a»
noncomputable abbrev x10 : Sec := States.IL.Code.T70.«s1505_15b»
noncomputable abbrev x11 : Sec := States.IL.Code.T70.«s1505_15c»
noncomputable abbrev x12 : Sec := States.IL.Code.T70.«s1505_15d»
noncomputable abbrev x13 : Sec := States.IL.Code.T70.«s1505_16»
noncomputable abbrev x14 : Sec := States.IL.Code.T70.«s1505_16a»
noncomputable abbrev x15 : Sec := States.IL.Code.T70.«s1505_16a-5»
noncomputable abbrev x16 : Sec := States.IL.Code.T70.«s1505_16b»
noncomputable abbrev x17 : Sec := States.IL.Code.T70.«s1505_17»
noncomputable abbrev x18 : Sec := States.IL.Code.T70.«s1505_17a»
noncomputable abbrev x19 : Sec := States.IL.Code.T70.«s1505_18»
noncomputable abbrev x20 : Sec := States.IL.Code.T70.«s1505_19»
noncomputable abbrev x21 : Sec := States.IL.Code.T70.«s1505_1a»
noncomputable abbrev x22 : Sec := States.IL.Code.T70.«s1505_2»
noncomputable abbrev x23 : Sec := States.IL.Code.T70.«s1505_20»
noncomputable abbrev x24 : Sec := States.IL.Code.T70.«s1505_20a»
noncomputable abbrev x25 : Sec := States.IL.Code.T70.«s1505_20b»
noncomputable abbrev x26 : Sec := States.IL.Code.T70.«s1505_20c»
noncomputable abbrev x27 : Sec := States.IL.Code.T70.«s1505_21»
noncomputable abbrev x28 : Sec := States.IL.Code.T70.«s1505_22»
noncomputable abbrev x29 : Sec := States.IL.Code.T70.«s1505_23»
noncomputable abbrev x30 : Sec := States.IL.Code.T70.«s1505_24»
noncomputable abbrev x31 : Sec := States.IL.Code.T70.«s1505_25.1»
noncomputable abbrev x32 : Sec := States.IL.Code.T70.«s1505_25.2»
noncomputable abbrev x33 : Sec := States.IL.Code.T70.«s1505_25.3»
noncomputable abbrev x34 : Sec := States.IL.Code.T70.«s1505_25.4»
noncomputable abbrev x35 : Sec := States.IL.Code.T70.«s1505_25.5»
noncomputable abbrev x36 : Sec := States.IL.Code.T70.«s1505_25.6»
noncomputable abbrev x37 : Sec := States.IL.Code.T70.«s1505_25.7»
noncomputable abbrev x38 : Sec := States.IL.Code.T70.«s1505_25.8»
noncomputable abbrev x39 : Sec := States.IL.Code.T70.«s1505_25.9»
noncomputable abbrev x40 : Sec := States.IL.Code.T70.«s1505_26.1»
noncomputable abbrev x41 : Sec := States.IL.Code.T70.«s1505_26.10»
noncomputable abbrev x42 : Sec := States.IL.Code.T70.«s1505_26.10-1»
noncomputable abbrev x43 : Sec := States.IL.Code.T70.«s1505_26.10-10»
noncomputable abbrev x44 : Sec := States.IL.Code.T70.«s1505_26.10-11»
noncomputable abbrev x45 : Sec := States.IL.Code.T70.«s1505_26.10-12»
noncomputable abbrev x46 : Sec := States.IL.Code.T70.«s1505_26.10-2»
noncomputable abbrev x47 : Sec := States.IL.Code.T70.«s1505_26.10-3»
noncomputable abbrev x48 : Sec := States.IL.Code.T70.«s1505_26.10-4»
noncomputable abbrev x49 : Sec := States.IL.Code.T70.«s1505_26.10-5»
noncomputable abbrev x50 : Sec := States.IL.Code.T70.«s1505_26.10-6»
noncomputable abbrev x51 : Sec := States.IL.Code.T70.«s1505_26.10-7»
noncomputable abbrev x52 : Sec := States.IL.Code.T70.«s1505_26.10-8»
noncomputable abbrev x53 : Sec := States.IL.Code.T70.«s1505_26.10-9»
noncomputable abbrev x54 : Sec := States.IL.Code.T70.«s1505_26.11»
noncomputable abbrev x55 : Sec := States.IL.Code.T70.«s1505_26.2»
noncomputable abbrev x56 : Sec := States.IL.Code.T70.«s1505_26.3»
noncomputable abbrev x57 : Sec := States.IL.Code.T70.«s1505_26.3-1»
noncomputable abbrev x58 : Sec := States.IL.Code.T70.«s1505_26.3-2»
noncomputable abbrev x59 : Sec := States.IL.Code.T70.«s1505_26.4»
noncomputable abbrev x60 : Sec := States.IL.Code.T70.«s1505_26.5»
noncomputable abbrev x61 : Sec := States.IL.Code.T70.«s1505_26.6»
noncomputable abbrev x62 : Sec := States.IL.Code.T70.«s1505_26.7»
noncomputable abbrev x63 : Sec := States.IL.Code.T70.«s1505_26.8»
noncomputable abbrev x64 : Sec := States.IL.Code.T70.«s1505_26.9»
noncomputable abbrev x65 : Sec := States.IL.Code.T70.«s1505_3»
noncomputable abbrev x66 : Sec := States.IL.Code.T70.«s1505_3a»
noncomputable abbrev x67 : Sec := States.IL.Code.T70.«s1505_4»
noncomputable abbrev x68 : Sec := States.IL.Code.T70.«s1505_5»
noncomputable abbrev x69 : Sec := States.IL.Code.T70.«s1505_6»
noncomputable abbrev x70 : Sec := States.IL.Code.T70.«s1505_7»
noncomputable abbrev x71 : Sec := States.IL.Code.T70.«s1505_7.01»
noncomputable abbrev x72 : Sec := States.IL.Code.T70.«s1505_7.02»
noncomputable abbrev x73 : Sec := States.IL.Code.T70.«s1505_7.03»
noncomputable abbrev x74 : Sec := States.IL.Code.T70.«s1505_7.04»
noncomputable abbrev x75 : Sec := States.IL.Code.T70.«s1505_7.05»
noncomputable abbrev x76 : Sec := States.IL.Code.T70.«s1505_7.06»
noncomputable abbrev x77 : Sec := States.IL.Code.T70.«s1505_7.07»
noncomputable abbrev x78 : Sec := States.IL.Code.T70.«s1505_7.08»
noncomputable abbrev x79 : Sec := States.IL.Code.T70.«s1505_7.1»
noncomputable abbrev x80 : Sec := States.IL.Code.T70.«s1505_7.2»
noncomputable abbrev x81 : Sec := States.IL.Code.T70.«s1505_7.3»
noncomputable abbrev x82 : Sec := States.IL.Code.T70.«s1505_7.4»
noncomputable abbrev x83 : Sec := States.IL.Code.T70.«s1505_8»
noncomputable abbrev x84 : Sec := States.IL.Code.T70.«s1505_9»
noncomputable abbrev x85 : Sec := States.IL.Code.T70.«s1510_0.01»
noncomputable abbrev x86 : Sec := States.IL.Code.T70.«s1510_1»
noncomputable abbrev x87 : Sec := States.IL.Code.T70.«s1510_10»
noncomputable abbrev x88 : Sec := States.IL.Code.T70.«s1510_11»
noncomputable abbrev x89 : Sec := States.IL.Code.T70.«s15_1»
noncomputable abbrev x90 : Sec := States.IL.Code.T70.«s15_10»
noncomputable abbrev x91 : Sec := States.IL.Code.T70.«s15_11»
noncomputable abbrev x92 : Sec := States.IL.Code.T70.«s15_12»
noncomputable abbrev x93 : Sec := States.IL.Code.T70.«s15_13»
noncomputable abbrev x94 : Sec := States.IL.Code.T70.«s15_14»
noncomputable abbrev x95 : Sec := States.IL.Code.T70.«s15_15»
noncomputable abbrev x96 : Sec := States.IL.Code.T70.«s15_16»
noncomputable abbrev x97 : Sec := States.IL.Code.T70.«s15_17»
noncomputable abbrev x98 : Sec := States.IL.Code.T70.«s15_18»
noncomputable abbrev x99 : Sec := States.IL.Code.T70.«s15_19»
noncomputable abbrev x100 : Sec := States.IL.Code.T70.«s15_2»
noncomputable abbrev x101 : Sec := States.IL.Code.T70.«s15_20»
noncomputable abbrev x102 : Sec := States.IL.Code.T70.«s15_21»
noncomputable abbrev x103 : Sec := States.IL.Code.T70.«s15_22»
noncomputable abbrev x104 : Sec := States.IL.Code.T70.«s15_3»
noncomputable abbrev x105 : Sec := States.IL.Code.T70.«s15_3.5»
noncomputable abbrev x106 : Sec := States.IL.Code.T70.«s15_4»
noncomputable abbrev x107 : Sec := States.IL.Code.T70.«s15_5»
noncomputable abbrev x108 : Sec := States.IL.Code.T70.«s15_6»
noncomputable abbrev x109 : Sec := States.IL.Code.T70.«s15_7»
noncomputable abbrev x110 : Sec := States.IL.Code.T70.«s15_8»
noncomputable abbrev x111 : Sec := States.IL.Code.T70.«s15_9»
noncomputable abbrev x112 : Sec := States.IL.Code.T70.«s2605_4.30a»
noncomputable abbrev x113 : Sec := States.IL.Code.T70.«s2605_4.31»
noncomputable abbrev x114 : Sec := States.IL.Code.T70.«s2605_4.32»
noncomputable abbrev x115 : Sec := States.IL.Code.T70.«s2605_4.33»
noncomputable abbrev x116 : Sec := States.IL.Code.T70.«s2605_4.34»
noncomputable abbrev x117 : Sec := States.IL.Code.T70.«s2605_4.35»
noncomputable abbrev x118 : Sec := States.IL.Code.T70.«s2605_4.36»
noncomputable abbrev x119 : Sec := States.IL.Code.T70.«s2605_4.37»

noncomputable def c_s1505_0_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Chicago Park District Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Chicago Park District", "created upon adoption of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "succeed existing park districts and control property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chicago Park District", "comprises City of Chicago and certain territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Chicago Park District", "enforce and collect superseded entities' fines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superseded entity taxing powers", "preserved solely to protect creditor rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District corporate authorities", "exercise preserved taxing powers for indebtedness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "superseded lawful enactments", "continue in full force and effect", [], ["inconsistent with Act", "repealed, abrogated, or amended"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "superseded entities' property and funds", "vested in Chicago Park District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "use dedicated funds only for designated purpose", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surplus dedicated funds", "become part of general corporate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "hold express trust property under such trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "apply superseded tax proceeds to designated purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surplus tax proceeds", "revert to general corporate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_13 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "superseded officer", "deliver records and property to commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superseded officer", "account to commissioners for chargeable property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_14 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Park System Civil Service Act", "applies to Chicago Park District", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Chicago Park District", "one Director of Human Resources and civil service board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "assign classified employees to equivalent positions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chicago Park District", "Section does not require retaining unnecessary employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Pension Code Articles 5 and 12", "operation and rights not affected by Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "uncovered superseded employees and police", "enter as new employees and police", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Chicago Park District", "acquire property for park purposes", [], ["no condemnation outside district"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 4⟩, [⟨.effect, "acquisition powers", "subject to Exchange of Functions Act", [], [], "after December 31, 1958", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "acquire or maintain thoroughfares, bridges, viaducts", [], [], "after December 31, 1958", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 5⟩, [⟨.power, "Chicago Park District", "acquire lease or permit for park purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c-5", some 6⟩, [⟨.power, "Chicago Park District", "convey property used solely as office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 7⟩, [⟨.procedure, "Chicago Park District", "exercise condemnation under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1505_15_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "property condemnation power", "exercised in accordance with Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_15a : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Chicago Park District", "lease property from public building commission", [], [], "period not exceeding 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Chicago Park District", "pay for leased property per lease terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.permission, "Chicago Park District", "enter lease without previous appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "include operation and maintenance costs in appropriation", ["district undertakes operation and maintenance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "Chicago Park District", "undertake maintenance and operation costs of commission property", [], [], "period not exceeding 40 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1505_15b : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Chicago Park District", "grant public service licenses, easements, rights of way", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_15c : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Chicago Park District", "lease equipment and machinery", ["authorized by Commissioners"], [], "not to exceed 5 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_15d : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Chicago Park District", "enter assistance agreements regarding owned facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Chicago Park District", "contract with sports team regarding facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "Chicago Park District", "sell or license naming, ticketing, advertising rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "Chicago Park District", "assume authority design and construction contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "Chicago Park District", "contract for parking, concessions, and facility services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1505_16 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Chicago Park District", "make local improvements by special assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "installment and bond provisions", "governed by referenced special assessment Acts", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "five commissioners", "constitute board of local improvements without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "secretary of park district", "ex-officio superintendent of assessments and board secretary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "follow city local improvement assessment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "perform collection duties of city clerk and collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District treasurer", "receive special assessment moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "expend special assessment moneys solely for improvement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "improvement", "includes condemnation for park and boulevard purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_16a : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "board of commissioners", "establish personnel code by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "Park System Civil Service Act", "suspended upon passage of complying personnel code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Park System Civil Service Act", "applicable immediately upon code repeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "personnel code", "create personnel system based on merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.duty, "personnel code", "create Director of Human Resources office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "appoint resident Director of Human Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.duty, "personnel code", "provide 3-member personnel board; prescribe terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner members", "serve without compensation; be reimbursed expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "administer oaths, subpoena witnesses, compel production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel attendance, production, and testimony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "refusing person", "Class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "perjuring person", "perjury punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 5⟩, [⟨.duty, "personnel code", "subject district employment positions to board", [], ["specified exempt offices or positions"], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "specifically exempt positions by resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x14, "c/_1", some 7⟩, [], true⟩,
    ⟨⟨x14, "c/_1/A", some 8⟩, [⟨.duty, "district", "fill vacancies only after public notice", [], ["specified non-competitive vacancy exceptions"], "", "", "", [], ""⟩,
        ⟨.duty, "district", "specify minimum requirements in vacancy announcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "specify whether competition open to non-employees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "dispense with public announcement requirement", ["specified efficiency or legal grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/B", some 9⟩, [⟨.duty, "district", "fill announced vacancies by competitive evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "prescribe evaluation methods by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "specify evaluation method in public announcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Human Resources", "document competitive evaluation process in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/C", some 10⟩, [⟨.power, "district", "specify reasonable lines of promotion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "restrict competition for vacancy to employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "apply promotion restriction without board approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/D", some 13⟩, [⟨.right, "permanent employee", "acquire career service status", [], [], "after 6-month probation", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/E", some 14⟩, [⟨.power, "district", "prescribe rules granting veteran preference", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "time of hostilities with a foreign country", "specified war periods and prescribed periods", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "meet military service criteria for preference", [], ["dishonorable discharge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/F", some 15⟩, [⟨.power, "district", "make emergency appointments without announcement", ["public or property safety required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "immediately report emergency appointments to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel board", "disapprove emergency appointments and order ended", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "extend emergency appointment over 30 days", [], [], "", "max 30 days", "", [], ""⟩,
        ⟨.prohibition, "district", "renew emergency appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/G", some 16⟩, [⟨.power, "district", "make temporary appointments under 12 months", ["board determines continuous need under 12m"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "appoint temporary employee by competitive announcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "temporary employee", "acquire career service status during appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/H", some 17⟩, [⟨.power, "district", "transfer employees without competition between similar positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/I", some 18⟩, [⟨.power, "district", "make layoffs for lack of funds, work, abolition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "personnel code", "provide for reemployment of laid-off employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/J", some 19⟩, [⟨.prohibition, "district", "discharge or suspend employee over 30 days", [], ["for cause upon written charges", "pending appeal"], "", "", "", [], ""⟩,
        ⟨.right, "career service employee", "appeal action and receive hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "suspend charged employee without pay pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final board decisions", "subject to Administrative Review Law judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/K", some 20⟩, [⟨.duty, "district", "extend career service status to examined employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/L", some 21⟩, [⟨.prohibition, "district", "consider political affiliation, preferences, or service", [], ["exempted positions"], "", "", "", [], ""⟩,
        ⟨.duty, "district", "maintain procedures for political bias complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/M", some 22⟩, [⟨.duty, "district", "recognize pre-1991 Act recall and reemployment rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district and bargaining representative", "modify previously acquired rights by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/N", some 23⟩, [⟨.duty, "personnel code", "require compliance with lawful affirmative action plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/_1/O", some 24⟩, [⟨.duty, "personnel code", "set specific employee performance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/5", some 25⟩, [⟨.duty, "personnel code", "provide for position classification plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel board", "approve position descriptions specifying duties and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "fill position or pay salary before incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/6", some 26⟩, [⟨.duty, "personnel code", "provide for pay plan approved by commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pay plan", "assign rates of pay to positions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "pay salary unless position in pay plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "bargain over pay rates under applicable statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/7", some 27⟩, [⟨.duty, "personnel code", "prohibit personal service payment without certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director of Human Resources", "base certification on verification or compliance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Human Resources", "furnish personnel board with certified payroll copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s1505_16a_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "section heading", "Criminal background investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "applicant for employment", "authorize background investigation as employment condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "submit applicant information to Illinois State Police", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "search criminal history record information database", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Illinois State Police", "charge fee not exceeding inquiry cost", [], [], "", "", "State Police Services Fund", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "charge applicant fee for investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Illinois State Police and FBI", "furnish conviction or delinquency records", ["database search indicates disqualifying record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Superintendent and CEO", "keep conviction and delinquency records confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "provide copy of record to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disclosing person", "Class A misdemeanor", [], ["release authorized by Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.prohibition, "Chicago Park District", "knowingly employ person with disqualifying record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "knowingly employ confirmed minor abuser", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "knowingly employ person lacking initiated background investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [⟨.prohibition, "Chicago Park District", "knowingly employ drug offender within 7 years", [], [], "7 years following sentence end", "", "", [], ""⟩,
        ⟨.definition, "sentence", "supervision, probation, or incarceration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 13⟩, [⟨.power, "Chicago Park District", "employ person granted certificate of good conduct", [], ["subsection (c) or (d)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 8, some 13]⟩

noncomputable def c_s1505_16b : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Chicago Park District", "withhold debt amount from employee compensation", ["receipt of notice from designated entity", "certification"], [], "", "max 25% net payment", "", [], ""⟩,
        ⟨.duty, "designated entity", "certify employee hearing opportunities before deduction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net amount", "salary or wage remaining after legal deductions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "debt due and owing", "sum owed for services or pursuant to order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.effect, "Chicago Park District fiscal year", "January 1 through December 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 17 fiscal provisions", "apply only after adoption year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "district secretary", "prepare and submit budget report to president", [], [], "at least 60 days before year", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "submit draft appropriation ordinance and program description", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district secretary", "estimate property tax receipts exceeding maximum statutory rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.duty, "commission", "include required debt, judgment, and fund payments", [], [], "", "", "proposed appropriation ordinance", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 13⟩, [⟨.duty, "commission", "make budget report and bill publicly available", [], [], "for at least 10 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold at least one public hearing", [], [], "after seven days public notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 14⟩, [⟨.duty, "commission", "adopt annual appropriation ordinance before fiscal year", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "appropriate aggregate amounts exceeding financing means", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "record yea and nay votes in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 15⟩, [⟨.prohibition, "commission", "make further appropriations or unauthorized liabilities", [], ["as provided in subsection (f)"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt supplemental appropriation ordinance from additional receipts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "publish hearing notice at least once", [], [], "no less than 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 16⟩, [⟨.power, "commission", "pass supplemental appropriation ordinance for voter-approved bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make necessary emergency expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "pay charges imposed by law without action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 17⟩, [⟨.power, "Chicago Park District", "authorize transfers among appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt ordinance establishing transfer procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "transfer between ordinary recurring and capital outlays", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "reduce appropriation below unliquidated contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 18⟩, [⟨.prohibition, "commission or agent", "incur contract or liability without prior appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer or employee", "expend money or incur liability exceeding appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract in violation", "null and void as to district", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "make multiyear lawful contracts executory for future", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 19⟩, [⟨.effect, "prior operation and maintenance appropriations", "deemed re-appropriated if no appropriation made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officer", "make payments based on preceding fiscal year", [], [], "until commission acts", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 20⟩, [⟨.effect, "appropriation ordinance", "operates only as fund provision not approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "l", some 21⟩, [⟨.duty, "commissioners", "provide for expenses by ordinance during adoption year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1505_17a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commissioners", "pass supplemental ordinance appropriating superseded district bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "publish appropriation ordinances once in Chicago newspaper", [], [], "within one month after adoption", "", "", [], ""⟩,
        ⟨.effect, "appropriation ordinance", "in force 10 days after publication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "original superseded districts", "remain liable for payment of bonded indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "certify to county clerk tax for debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "extend debt tax against original district property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "dispose of unsold bonds of superseded districts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "expend bond sale proceeds only for authorized purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "superseded park district", "liability ceases for refunded bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_19 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Chicago Park District Commission", "levy and collect general property tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "certify tax amount to county clerk", [], [], "on or before March 30 annually", "", "", [], ""⟩,
        ⟨.duty, "proper officer of commission", "receive and receipt for collected taxes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioners", "levy general taxes exceeding .66 percent", [], [], "", "0.66%", "", [], ""⟩,
        ⟨.power, "park district", "levy annual tax for workers' compensation reserve", [], [], "", "not to exceed .005%", "", [], ""⟩,
        ⟨.effect, "reserve fund accumulation", "limited to .05 percent of assessed valuation", [], [], "", "0.05%", "", [], ""⟩,
        ⟨.power, "park commissioners", "levy annual aquarium and museum tax", [], [], "", "not to exceed .15%", "", [], ""⟩,
        ⟨.duty, "district treasurer", "deposit replacement fund receipts into museum fund", [], [], "", "7.5340%", "", [], ""⟩,
        ⟨.purpose, "amendatory Act of 1983", "declarative of existing law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "deposit replacement fund receipts into annuity fund", [], [], "", "0.03968%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_1a : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "territory outside City of Chicago", "disconnected from Chicago Park District", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disconnected territory", "remain liable for proportionate debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "election officials", "submit question of Act adoption", [], [], "second Tuesday in April 1934", "", "", [], ""⟩,
        ⟨.effect, "adoption question", "substantially in specified ballot form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer or board", "give notice of submission or resubmission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "election officials", "furnish, distribute, canvass ballots", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chicago Park District", "takes effect and succeeds commissioners", ["majority votes for adoption"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal voters", "resubmit question by petition of 25,000", ["Act failed of adoption", "a:25,000 voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed Chicago Park District", "reimburse Cook County and Chicago election expenses", ["Act adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "established park districts", "pay proportionate expenses of election", ["Act fails of adoption"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_20 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Chicago Park District", "issue bonds and pledge property and credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "incur bonded indebtedness exceeding 2.3 percent valuation", [], [], "", "2.3%", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "issue non-referendum bonds up to 1 percent", [], [], "", "1%", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "issue bonds without voter approval", [], ["working cash fund or non-referendum limit"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "adopt resolution authorizing bond election", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "certify bond proposition to election officials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "submit proposition in substantially specified statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "issue bonds payable within 20 or 30 years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "sell bonds at terms within statutory interest rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executed bond", "remains valid despite signatory officer leaving office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "levy direct annual tax for bond payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "assess and extend bond tax upon receipt of certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_20a : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "Chicago Park District", "issue aquarium and museum bonds", [], [], "", "$84,000,000", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "issue aquarium and museum bonds", [], [], "before January 1, 2004", "$128,000,000", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "issue pension contribution bonds", [], [], "", "$250,000,000; max $75,000,000 yearly", "", [], ""⟩,
        ⟨.effect, "pension bond issuances", "shall not decrease required employer contributions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "set bond denominations, terms, and redemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds authorized under Section", "mature within 20 or 30 years", [], [], "", "max 20 or 30 years", "", [], ""⟩,
        ⟨.duty, "bonds authorized under Section", "bear interest permitted under Bond Authorization Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers specified in ordinance", "execute bonds manually or by facsimile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond ordinance", "provide unlimited direct annual tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "file certified ordinance copy with County Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Clerk", "assess and extend property tax levy", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "County Clerk", "collect and pay out taxes as other taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended bond proceeds interest", "credit to general corporate fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "transfer interest to aquarium/museum bond fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "outstanding Section bonds", "excluded from 1/2 percent debt limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_20b : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "Chicago Park District", "borrow money in anticipation of bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "evidence borrowing by bond anticipation notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond anticipation notes", "mature within one year of issuance", [], [], "", "max 1 year", "", [], ""⟩,
        ⟨.power, "Park District Commissioners", "determine callability, sale, and note terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond anticipation notes", "bear interest not exceeding legal maximum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "pay notes from bond proceeds or funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Park District Commissioners", "levy annual direct tax for note interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Clerk", "extend tax upon certified ordinance filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "use excess tax to pay bond interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "note holders", "surrender notes for payment and cancellation", ["bonds issued or funds available"], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "refund or renew notes by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_20c : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "Chicago Park District", "enter agreements to obtain letters of credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "obtain letters for best price after advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_21 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioners of Chicago Park District", "issue negotiable coupon refunding or funding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding and funding bonds", "payable from superseded park district property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superseded park districts indebtedness", "legal and binding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners of Chicago Park District", "authorize refunding by one or several ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "exchange or sell refunding bonds at par", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "cancel refunded bonds and coupons upon payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners of Chicago Park District", "issue funding bonds for floating debt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "exchange or sell funding bonds at par", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "cancel funded debt upon written acknowledgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners of Chicago Park District", "authorize refunding and funding bonds by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "refunding and funding bonds", "mature within 20 or 30 years", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "make bonds callable on interest payment date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond interest rate", "not to exceed six percent per annum", [], [], "", "<= 6%", "", [], ""⟩,
        ⟨.duty, "ordinance", "levy annual tax on superseded district property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "file certified bond ordinance with County Clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "refunding and funding bonds", "signed by president facsimile and designated officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond validity", "unimpaired by officer departure before delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of Chicago Park District", "use tax proceeds to purchase or redeem", [], [], "prior to bond maturity", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "mark paid and cancel redeemed bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners of Chicago Park District", "adopt resolution reducing tax levy upon cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Clerk of Cook County", "reduce and extend tax levies accordingly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Clerk of Cook County", "abate taxes upon receiving secretary certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "place uncollected prior tax money in Sinking Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "deposit bond tax proceeds into designated account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners of Chicago Park District", "invest idle sinking fund moneys in securities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "invested securities", "maturity must precede bond due date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners of Chicago Park District", "sell invested securities to meet payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners of Chicago Park District", "inform debt owners of financial condition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners of Chicago Park District", "enter refunding agreements and incur expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioners of Chicago Park District", "issue bonds under 59th General Assembly Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_22 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commissioners", "levy direct annual tax for refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "County Clerk of Cook County", "assess and extend certified amount upon property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax collector", "collect and pay taxes like park taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_23 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "treasurer or responsible officer", "discharged from responsibility for deposited moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider treasurer discharge when fixing bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "regulate deposit details by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bank or savings and loan", "receive public funds without statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer or responsible officer", "combine moneys from funds for investment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer or responsible officer", "enter deposit, investment, or withdrawal agreements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "treasurer or responsible officer", "join other custodians or treasurers to invest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "account for combined investment funds separately", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of authority in section", "cumulative and supplemental to other powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_24 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "Chicago Park District", "not liable for passive negligence", [], [], "claims arising on/after Oct 1 1983", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_25_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.power, "Chicago Park District", "acquire, construct, and operate motor vehicle parking", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "acquire real, personal, or mixed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.power, "Chicago Park District", "maintain parking facilities and charge fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.power, "Chicago Park District", "enter contracts for parking facility purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.power, "Chicago Park District", "acquire sites and pledge revenues for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "condemn property pursuant to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.power, "Chicago Park District", "borrow money, issue bonds, and refund same", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1505_25_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "bonds", "bear interest at maximum authorized rate or less", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioners", "sell bonds in public interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioners", "sell bonds at price limiting interest cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "payable solely from parking facility revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "secured by pledge of parking revenues", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "negotiable instruments under Law Merchant and NIL", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ordinance", "provide dates maturities redemption terms and covenants", [], [], "", "maturity <= 40 years", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "execute and deliver trust agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated officers", "execute bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds bearing signatures of officers", "valid despite subsequent vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond", "state payable solely from parking facility proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond", "state not a debt of Chicago Park District", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_25_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "Commissioners", "adopt ordinance describing project and plans", ["desiring to issue bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Park District", "keep plans open for public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "state estimated cost, amount, maturity, interest details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Commissioners", "covenant as to issuing additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Commissioners", "covenant as to regulating parking facility use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "Commissioners", "covenant as to required insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.power, "Commissioners", "covenant as to operation accounting and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.power, "Commissioners", "covenant as to municipality maintenance obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.power, "Commissioners", "covenant as to successful operation and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.power, "Commissioners", "covenant as to executing trust agreements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "publish ordinance once in general circulation newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "effective ten days after publication or posting", [], [], "10 days after publication", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1505_25_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Commissioners", "establish fees sufficient for costs and debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioners", "set aside revenues into separate fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_25_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Chicago Park District", "deposit project revenues into separate fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "use separate fund for operations and debt", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "transfer surplus annually to general corporate fund", ["authorized by bond ordinance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_25_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "bond provisions and ordinance", "constitute contract with bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bond or coupon holder", "enforce duties by action mandamus or injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trust agreement", "prescribe who may institute enforcement actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_25_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Commissioners", "make rules for parking facility management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_25_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Commissioners", "lease facilities, collect rentals, and contract operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioners", "lease operation or management exceeding one year", [], ["highest bidder after published notice", "a:1 year"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioners", "publish notice once weekly for two weeks", [], [], "at least 2 weeks before bids", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "deposit lease income into separate account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "use separate account solely for operations and debt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "borrowing contracts for facilities", "payable solely from project revenues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_25_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.prohibition, "Chicago Park District", "expend funds except from bonds or revenues", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "engage in proprietary activity except motor parking", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "permit underground garages as bomb shelters", ["cases of national emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "harbor", "harbors marinas docks and connected improvements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public waters", "public waters under Section 18 1911 Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "artificially made or reclaimed land", "formerly submerged State land artificially reclaimed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "public bodies, financial institutions, and fiduciaries", "invest funds in bonds under this law", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "this section", "authorize investment of diverse funds in bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not relieve duty of reasonable care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_10_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Grant Park territory", "under jurisdiction of Chicago Park District", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Grant Park territory", "subject to Act in relation to Grant Park", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_10_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "design-build entity", "properly identify and seal proposals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "review proposals before submission deadline passed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "disclose all submitting entities after deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "disclose Phase II entities at determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "include bid bond in Phase II proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "include cost information in separate sealed envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "include list of subcontracted design professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity", "meet material requirements of RFP", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "reject non-responsive proposals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Chicago Park District", "reject any and all proposals", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unsuccessful design-build entity", "retain ownership of drawings and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "review proposals for criteria compliance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "design-build entity", "withdraw proposals prior to due date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "design-build entity", "prove error by clear and convincing evidence", ["after evaluation begins", "for withdrawal"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_10_11 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Chicago Park District", "award design-build contract to highest ranked entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "make notice of award in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "notify unsuccessful entities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "request best and final offer after receipt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "negotiate with selected entity before execution", [], ["salient RFP features diminished"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_10_12 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "Chicago Park District", "prohibit licensed personnel from administering vaccinations", ["permit requirements and policies complied with"], [], "", "", "property owned or leased by District", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_10_2 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Section", "further public interest and aquarium expansion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all right, title and interest", "conveyed in fee to Chicago Park District", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all right, title and interest", "reverts to State", ["aquarium reclamation not begun by January 1 1997"], [], "", "", "", [], ""⟩,
        ⟨.effect, "requirements of Rivers, Lakes and Streams Act", "not affected by this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_10_3 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commissioners", "prepare detailed report and financial statement", [], [], "as soon as expedient after fiscal year", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "deliver report copies to Chicago City Council committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_10_4 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "_1", some 0⟩, [⟨.definition, "delivery system", "design and construction approach for project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_2", some 1⟩, [⟨.definition, "design-bid-build", "traditional delivery system incorporating competitive selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_3", some 2⟩, [⟨.definition, "design-build", "single-contract delivery system for design and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_4", some 3⟩, [⟨.definition, "design-build contract", "contract between Chicago Park District and design-build entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "condition contract or modify project scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_5", some 4⟩, [⟨.definition, "design-build entity", "entity proposing to design and construct project", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "design-build entity and professionals", "conduct themselves in accordance with State laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_6", some 5⟩, [⟨.definition, "design professional", "entity offering services under named licensing Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_7", some 6⟩, [⟨.definition, "landscape architect design professional", "entity offering services under Landscape Architecture Registration Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_8", some 7⟩, [⟨.definition, "evaluation criteria", "requirements for design-build proposal selection phases", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "use price in Phase I proposal evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_9", some 8⟩, [⟨.definition, "proposal", "offer to enter design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_10", some 9⟩, [⟨.definition, "request for proposal", "document soliciting proposals for design-build contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_11", some 10⟩, [⟨.definition, "scope and performance criteria", "project requirements expressed in performance specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "_12", some 11⟩, [⟨.definition, "guaranteed maximum price", "contract compensation form capped at total amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1505_26_10_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "Chicago Park District", "enter into design-build contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "advertise design-build solicitation in daily Cook County newspaper", [], [], "", "at least once", "", [], ""⟩,
        ⟨.procedure, "Phase I submissions", "due at least 14 days after advertisement", [], [], "at least 14 calendar days after", "", "", [], ""⟩,
        ⟨.duty, "newspaper advertisement", "identify project, due date, time, and request source", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "use other media or place additional advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "Chicago Park District", "reject bids and proposals; readvertise or reissue RFP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1505_26_10_6 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "Chicago Park District", "issue notice of intent to receive proposals", ["elects to use design-build", "t:at least 14 days before RFP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "publish advance notice in daily Cook County newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "include brief description of procurement in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "provide RFP copy to any requesting party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/1", some 2⟩, [⟨.duty, "request for proposal", "contain preliminary schedule for contract completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/2", some 3⟩, [⟨.duty, "request for proposal", "contain proposed budget, fund sources, available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/3", some 4⟩, [⟨.duty, "request for proposal", "contain prequalification criteria for design-build entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/4", some 5⟩, [⟨.duty, "request for proposal", "contain material requirements of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/5", some 6⟩, [⟨.duty, "request for proposal", "contain performance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/6", some 7⟩, [⟨.duty, "request for proposal", "contain evaluation criteria for solicitation phases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/7", some 8⟩, [⟨.duty, "request for proposal", "contain number of entities for Phase II evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 9⟩, [⟨.permission, "Chicago Park District", "include other relevant information in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.right, "design-build entity", "rely upon accuracy of RFP documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 10⟩, [⟨.procedure, "proposals", "due at least 21 days after issuance", [], [], "at least 21 calendar days after RFP", "", "", [], ""⟩,
        ⟨.procedure, "proposals", "due at least 28 days after issuance", ["cost estimated to exceed $12,000,000", "t:at least 28 calendar days after RFP"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "include minimum 30 days for Phase II development", [], [], "", "at least 30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1505_26_10_7 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.duty, "Chicago Park District", "develop RFP including scope and performance criteria", [], [], "", "", "assisted by licensed design professional", [], ""⟩,
        ⟨.duty, "scope and performance criteria", "reasonably apprise entities of needs and goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.duty, "request for proposal", "include description of required design level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.duty, "scope and performance criteria", "prepared by employee professional or independent contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.prohibition, "design professional preparing criteria", "participate in design-build entity proposal for project", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1505_26_10_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Chicago Park District", "use two-phase procedure for design-build selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "Chicago Park District", "include Phase I evaluating factors in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "establish relative importance of evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "maintain record of evaluation scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "include listed criteria in Phase I evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "include additional relevant Phase I criteria", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "consider entity with pecuniary interest or advantage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "consider proposal lacking minority business compliance plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "create shortlist of highly qualified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "shortlist 2 to 6 design-build entities", [], [], "", "2 to 6 entities", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "notify shortlisted entities in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "allow sufficient time for Phase II submittals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 10⟩, [⟨.duty, "Chicago Park District", "include Phase II evaluating factors in RFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "establish relative importance of Phase II factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "maintain record of evaluation scoring", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "include listed criteria in technical evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "include additional relevant technical evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "include project cost and completion time criteria", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "include additional relevant technical evaluation factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "cap maximum project cost weight at 30%", [], [], "", "30%", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "employ licensed design professional to evaluate submissions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "award design-build contract to highest ranked entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 10]⟩

noncomputable def c_s1505_26_10_9 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Chicago Park District", "combine two-phase procedure into one step", ["total overall cost under $12,000,000"], [], "", "$12,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect other provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Chicago Park District", "acquire construct maintain and operate public harbor", [], ["subject to State and Federal approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "Chicago Park District", "has powers over harbor as other property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.power, "Chicago Park District", "furnish harbor facilities and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.power, "Chicago Park District", "acquire property by eminent domain or otherwise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.power, "Chicago Park District", "use occupy and reclaim submerged and reclaimed land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.power, "Chicago Park District", "acquire property by agreeing on boundary line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.power, "Chicago Park District", "locate and establish dock shore and harbor lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "f", some 5⟩, [⟨.power, "Chicago Park District", "license regulate and control harbor use and vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "g", some 6⟩, [⟨.power, "Chicago Park District", "establish and collect fees for facilities and services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "charge nonresidents different fees than residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "h", some 7⟩, [⟨.power, "Chicago Park District", "appoint director of special services and harbor personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "i", some 8⟩, [⟨.power, "Chicago Park District", "enter into contracts and leases regarding harbor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "j", some 9⟩, [⟨.power, "Chicago Park District", "establish impoundment areas within district jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k", some 10⟩, [], true⟩,
    ⟨⟨x56, "k/1", some 11⟩, [⟨.power, "Chicago Park District", "remove and store vessel violating harbor rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k/2", some 12⟩, [⟨.power, "Chicago Park District", "remove and store vessel lacking permit", [], [], "12 hours or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k/3", some 13⟩, [⟨.power, "Chicago Park District", "remove and store unattended vessel impeding navigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k/4", some 14⟩, [⟨.power, "Chicago Park District", "remove and store vessel when operators incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k/5", some 15⟩, [⟨.power, "Chicago Park District", "remove and store abandoned vessel", [], [], "10 hours or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k/6", some 16⟩, [⟨.power, "Chicago Park District", "remove and store vessel seized under Criminal Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "k/7", some 17⟩, [⟨.power, "Chicago Park District", "remove and store vessel reported stolen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "l", some 18⟩, [⟨.power, "Chicago Park District", "impose vessel impoundment duties on designated official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "m", some 19⟩, [⟨.power, "Chicago Park District", "impose fees and charges for vessel redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "n", some 20⟩, [⟨.power, "Chicago Park District", "release or dispose of impounded vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "o", some 21⟩, [⟨.power, "Chicago Park District", "control license and regulate vessel chartering and letting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "p", some 22⟩, [⟨.power, "Chicago Park District", "rent storage space to vessel owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s1505_26_3_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.penalty, "violator of harbor ordinance or regulation", "petty offense; fine of $25 to $500", [], [], "", "$25 to $500 per day", "", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_3_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Commissioners", "refuse operating and mooring privileges for violation", [], [], "", "up to 3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_4 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Chicago Park District", "submit construction plan to Transportation Department and US", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "State interest in submerged and reclaimed lands", "vested in Chicago Park District for harbor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "harbor and connected district property", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_6 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Chicago Park District", "borrow money and issue revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "issue refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ordinance", "authorize bonds in series with terms", [], [], "", "maturity <= 40 years", "", [], ""⟩,
        ⟨.effect, "bonds", "negotiable instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioners", "sell bonds at price limiting interest cost", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "deliver interim receipts certificates or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds bearing signatures of officers", "valid despite subsequent vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "bondholder", "compel exercise of district taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "payable solely from harbor revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond", "plainly state on face not a debt", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "clarify Omnibus Bond Acts supplementary authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_7 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Commissioners of Chicago Park District", "adopt ordinance describing harbor and facilities", ["desire to issue revenue bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "file plans and specifications with Secretary; open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ordinance", "set estimated cost; fix maximum bonds proposed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum bond amount", "not exceed estimated cost plus interest", [], [], "interest to 12 months after completion", "", "", [], ""⟩,
        ⟨.permission, "ordinance", "contain covenants on harbor bond matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "ordinance", "contain covenants regarding additional bonds issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.permission, "ordinance", "contain covenants on harbor and facility use regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.permission, "ordinance", "contain covenants on insurance kind and amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.permission, "ordinance", "contain covenants on operation, accounting, and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.permission, "ordinance", "contain covenants on district maintenance and operation obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.permission, "ordinance", "provide for setting aside special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.permission, "ordinance", "provide for setting aside sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 7⟩, [⟨.permission, "ordinance", "agree to fix sufficient fees and rents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 8⟩, [⟨.permission, "ordinance", "fix procedure to amend bond contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 9⟩, [⟨.permission, "ordinance", "provide procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "k", some 10⟩, [⟨.permission, "ordinance", "provide terms for bondholder or trustee enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "l", some 11⟩, [⟨.permission, "ordinance", "contain other covenants for successful operation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "enter trust agreement securing bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "publish adopted ordinance in general circulation newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "effective ten days after publication or posting", [], [], "ten days after publication or posting", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1505_26_8 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Chicago Park District", "deposit harbor revenues in separate fund", ["revenue bonds issued under Sections 26.1-26.10"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "use separate fund only for bonds and harbor costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subsequent ordinance", "impair priority accorded by prior ordinance", [], ["permitted by covenant under Section 26.7"], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "use excess revenue for harbor rehabilitation or expansion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Chicago Park District", "transfer excess revenues to general corporate fund", ["after all bonds paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_26_9 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Chicago Park District", "secure grants and loans from US Government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "sell or pledge revenue bonds to US Government", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "execute contracts and documents required by US", [], ["conflicts with prior revenue bond ordinance"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "Chicago Park District", "7 commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Mayor of City of Chicago", "appoint additional commissioners with Council approval", [], [], "", "2 commissioners", "", [], ""⟩,
        ⟨.effect, "five commissioners holding office", "continue until term ends", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Mayor of City of Chicago", "appoint successor commissioners with Council approval", [], [], "5-year terms", "", "", [], ""⟩,
        ⟨.power, "Mayor of City of Chicago", "fill commissioner vacancies with Council approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each commissioner", "be legal voter, reside in district, oath", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each commissioner", "post $50,000 bond approved by court", [], [], "", "$50,000 bond", "", [], ""⟩,
        ⟨.effect, "commissioners", "subject to Public Officer Prohibited Activities Act", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Chicago Park District", "body politic and corporate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_3a : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commissioners of Chicago Park District", "give public notice of regular meetings schedule", [], [], "beginning of calendar or fiscal year", "", "", [], ""⟩,
        ⟨.duty, "commissioners of Chicago Park District", "hold at least three fieldhouse meetings annually", [], [], "", "at least 3 meetings", "", [], ""⟩,
        ⟨.duty, "commissioners of Chicago Park District", "give fieldhouse meeting notice under Open Meetings Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "commissioners", "choose president and vice-president annually", [], [], "annual; 1-year term", "", "", [], ""⟩,
        ⟨.duty, "president", "preside at meetings; vote without veto power", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "act officially only upon favorable 4 votes", [], [], "", "4 votes", "", [], ""⟩,
        ⟨.right, "commissioners", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "appoint non-member secretary and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and treasurer", "reside in district and post $50,000 bond", [], [], "", "$50,000 bond", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "commissioners of Chicago Park District", "appoint general superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners of Chicago Park District", "choose general superintendent on qualifications alone", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general superintendent", "be US citizen and district resident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners of Chicago Park District", "appoint Director of Human Resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Human Resources", "be US citizen and district resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "commissioners", "prescribe powers, duties, compensation of named officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioners", "fix compensation of all officers and employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Chicago Park District", "vested with powers of abrogated districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "exercise powers to extend parks and boulevards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "City of Chicago", "operate, maintain, govern thoroughfares and regulate traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "City of Chicago", "provide police for parks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Chicago Park District", "acquire, construct, maintain, govern parks and boulevards", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.power, "commissioners of Chicago Park District", "manage and control officers, property, and boulevards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commissioners of Chicago Park District", "establish rules and penalties up to $500", [], [], "", "up to $500 per offense", "", [], ""⟩,
        ⟨.power, "City of Chicago", "regulate traffic, exclude objectionable travel, set penalties", [], [], "", "up to $500 per offense", "", [], ""⟩,
        ⟨.power, "Chicago Transit Authority", "operate standard motor buses on boulevards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "City of Chicago", "grant CTA exclusive transportation right by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "effective upon written CTA acceptance and filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior CTA rights", "not affected by section", [], [], "prior to January 1, 1959", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "Chicago Park District", "convey or lease land to State for armory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Chicago Park District", "divert gift, grant, or legacy from purpose", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "President signs, Secretary attests with corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "requires 3/5 vote resolution by Commissioners", [], [], "", "3/5 vote", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "Chicago Park District", "permit Marine Corps League memorial erection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "select location, approve design, regulate control", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7_06 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "Chicago Park District", "establish recreational programs for persons with disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "charge fees for programs and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Chicago Park District", "adopt administrative procedures for programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "Chicago Park District", "levy annual tax for program expenses", [], [], "", "not to exceed .04%", "", [], ""⟩,
        ⟨.procedure, "Chicago Park District", "levy and collect tax like general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chicago Park District", "tax excluded from statutory rate limits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1505_7_07 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.duty, "contracting and employment entities", "comply with Chicago Park District Code ordinances", [], [], "", "", "games planning, organization, and staging", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "Chicago Park District", "comply with Section 5-42(e) 2016 Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.definition, "games", "meaning in Olympic Games Law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1505_7_08 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Chicago Park District", "allow document signing with web-based signature", ["uses secure web-based platform", "u:nominating, candidate, or referendum petitions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7_1 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Chicago Park District", "comply with Illinois mined coal Act", [], ["equipment burns Illinois coal less efficiently"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Chicago Park District", "indemnify commissioners and employees against specified claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indemnification and protection", "extends to commissioners and employees at incident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7_3 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "Chicago Park District", "insure against specified liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chicago Park District", "carry insurance with licensed company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chicago Park District", "individually or jointly self-insure", ["complies with local public entity requirements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_7_4 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "Chicago Park District", "comply with Local Government Prompt Payment Act", [], [], "", "", "purchases under this Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_8 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "ordinances, orders, and resolutions", "proved by secretary certificate under seal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner-published book or pamphlet", "evidence of passage without further proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505_9 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "superseded entity legal acts", "valid and binding with Park District substituted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superseded entity institutional agreements", "not impaired and continued in force", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510_0_01 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "Chicago Park District Working Cash Fund Act", "cited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "Chicago Park District", "create, maintain and administer working cash fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510_10 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.permission, "ordinance", "contain covenants on project revenues and management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Project Sections and ordinances", "contract with bondholders until bonds paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "enforce district duties by mandamus or suit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1510_11 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "signed bonds", "valid and binding despite officer changes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond validity", "independent of project proceeding regularity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ordinance", "provide bonds contain statutory recital", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory recital", "conclusive evidence of validity and regularity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_1 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.other, "person citing Act", "cite as Kankakee River Valley Airport Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_10 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Authority", "conform bid solicitation to accepted business practices", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Authority", "publicly open proposals at specified time and place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "enter into Authority furnished contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_11 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "Authority", "procure only pursuant to procurement rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "promulgate, publish, and file procurement rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the Authority", "keep procurement rules available for public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "violating contract", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.duty, "seller to Authority", "attach compliance statement to delivery invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15_12 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "violator of Sections 9 through 11", "Class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_13 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "Authority", "make purchases complying with Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_14 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Authority", "issue revenue bonds for airport purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "refund bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide terms of bonds by resolution", [], [], "", "maturity up to 40 years", "", [], ""⟩,
        ⟨.permission, "Authority", "issue bonds in denominations of $100", [], [], "", "$100 or multiple", "", [], ""⟩,
        ⟨.power, "Authority", "provide for exchange of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "cancel surrendered bonds upon exchange", ["exchange requested by holders"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "have qualities of negotiable paper", [], ["Article 9 Uniform Commercial Code"], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "deliver temporary receipts, certificates or bonds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of bond", "compel exercise of taxing power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "include non-debt and revenue-only recital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority officers", "execute bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "register bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds signed by authorized officers", "valid notwithstanding subsequent officer departure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "provide for issuance of refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "refund all or part into single issue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "include other bonds in single issue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "exchange or sell refunding bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_15 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Authority", "adopt bond resolution detailing project costs", ["issuing bonds under Section 14"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "issue bonds exceeding estimated costs plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "include bond covenants in resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.permission, "Authority", "covenant regarding issuance of additional bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.permission, "Authority", "covenant regarding facility use regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.permission, "Authority", "covenant regarding insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.permission, "Authority", "covenant regarding operations, maintenance, and audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.permission, "Authority", "covenant regarding facility maintenance and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.permission, "Authority", "covenant regarding setting aside special funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.permission, "Authority", "covenant regarding monthly sinking fund payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.permission, "Authority", "covenant to fix rents and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 8⟩, [⟨.permission, "Authority", "covenant fixing procedures to amend contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 9⟩, [⟨.permission, "Authority", "covenant providing procedure for refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 10⟩, [⟨.permission, "Authority", "covenant regarding enforcement of bondholder remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 11⟩, [⟨.permission, "Authority", "include other covenants for successful operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s15_16 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "State Treasurer", "deposit pledged airport revenues in designated fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "use fund only for bond payments", [], ["permitted by Section 15 covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "Authority", "hold, invest, and disburse fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "compute and add interest every 6 months", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "Fund", "subject to audit as State funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "State Treasurer", "protect fund with corporate surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor and Attorney General", "approve corporate surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.effect, "Fund", "considered always appropriated for statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divert fund to other use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.permission, "Authority", "use excess revenues for airport purposes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "transfer excess revenues after bonds paid", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_17 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "Authority", "enter into contracts for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "Authority", "employ necessary agents and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.power, "Authority", "adopt bylaws, rules, and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.power, "Authority", "use and alter common seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.power, "Authority", "secure federal grants or loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "sell or pledge revenue bonds to US", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_18 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "Authority", "file written annual report with Governor", [], [], "by November 15 each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "Auditor General", "annually audit Authority books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Auditor General", "file certified audit report with Governor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect filed audit reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15_19 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "Authority-owned property", "taxation under Illinois laws", [], [], "", "", "property used for public purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Kankakee River Valley Area", "counties of Kankakee and Will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Authority", "Kankakee River Valley Area Airport Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Person", "individual, entity, and representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.definition, "Airport", "designated area of land or water and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.definition, "Authority airport", "airport acquired, built, leased, or operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.definition, "Related facilities", "buildings and navigation aids on or for airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.definition, "Perimeter area", "area within one mile of Authority airport", [], [], "", "within one mile", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.definition, "Perimeter area facilities", "facilities in perimeter area compatible with airport", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15_20 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "Act", "does not authorize creating State debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_21 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "specified public entities and fiduciaries", "invest funds in Authority revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "specified public entities and fiduciaries", "invest funds in compact-issued bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15_22 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "Act", "subject to Illinois Aeronautics Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_3 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.purpose, "General Assembly", "establish Kankakee River Valley Airport Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "Authority", "acquire land and construct, operate, maintain airport", [], [], "", "", "Kankakee River Valley Area", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.power, "Authority", "acquire land and construct other airports", ["enacted declaration of public interest", "s:Kankakee River Valley Area"], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "acquire, improve, operate, maintain existing airports", [], [], "", "", "Kankakee River Valley Area", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.power, "Authority", "acquire, construct, operate, maintain related facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "let or grant concessions in related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.power, "Authority", "acquire land in perimeter area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "construct, operate, maintain perimeter area facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "let concessions in perimeter area and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.power, "Authority", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "Kankakee River Valley Area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15_3_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.procedure, "Authority", "exercise eminent domain under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.establishment, "General Assembly", "creates Kankakee River Valley Airport Authority", [], [], "", "8 members", "", [], ""⟩,
        ⟨.power, "Kankakee County Board", "appoint four members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "Will County Board", "appoint four members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.prohibition, "elected official", "be appointed to the Authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "original appointing authority", "appoint successors for five-year terms", [], [], "terms start 30 days after Act;a:5 years", "", "", [], ""⟩,
        ⟨.effect, "five members of Authority", "constitute a quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.right, "members", "receive actual and necessary expenses reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "receive per diem compensation", [], [], "", "up to $150/day, max $7,500/year", "", [], ""⟩,
        ⟨.duty, "members", "take constitutional oath and give bond", [], [], "before entering duties;a:$100,000 bond", "", "", [], ""⟩,
        ⟨.procedure, "members", "file oath and bond with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.power, "Authority", "acquire land, waters, submerged or reclaimed land", [], [], "", "", "Kankakee River Valley Area", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.power, "Authority", "acquire airports and assume or guaranty bonds", [], [], "", "", "Kankakee River Valley Area", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.effect, "Authority", "lease rentals payable only from designated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.effect, "Authority", "assumed bonds payable only from designated revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 4⟩, [⟨.duty, "Authority", "state lease or guaranty not state debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 5⟩, [⟨.power, "Authority", "plan, establish, acquire, construct, improve related facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 6⟩, [⟨.power, "Authority", "acquire perimeter land, waters within one mile", [], [], "", "", "within 1 mile of airport", [], ""⟩,
        ⟨.power, "Authority", "plan, construct, improve perimeter area facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 7⟩, [⟨.power, "Authority", "enter operating leases for airports and facilities", [], [], "", "", "Kankakee River Valley Area", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 8⟩, [⟨.power, "Authority", "require removal or relocation of interfering structures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility owner or operator", "relocate or remove facilities per Authority order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay all relocation and removal costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "impose rent, fee, or charge on owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "grant right to operate in new location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 9⟩, [⟨.power, "Authority", "enter lands and waters to make surveys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "entry not considered a trespass", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "reimburse actual damage resulting from activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 10⟩, [], true⟩,
    ⟨⟨x107, "h/1", some 11⟩, [⟨.power, "Authority", "acquire property to replace relocated structure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "rehabilitate, sell, or exchange structure and site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h/2", some 12⟩, [⟨.power, "Authority", "acquire property for owner to replace structure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "exchange property with structure owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 13⟩, [⟨.power, "Authority", "police property and exercise police powers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "contract for, establish, maintain security force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 14⟩, [⟨.appropriation, "Authority", "request, receive, and expend public/private funds", [], [], "", "", "Kankakee River Valley Area", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 15⟩, [⟨.power, "Authority", "retain and set compensation of staff", [], [], "", "", "Kankakee River Valley Area", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 16⟩, [⟨.power, "Authority", "retain and set compensation of Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m", some 17⟩, [⟨.power, "Authority", "contract with government entities or private persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "n", some 18⟩, [⟨.power, "Authority", "appoint assistant attorneys with Attorney General consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "o", some 19⟩, [⟨.power, "Authority", "retain special counsel with Attorney General approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s15_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "Attorney General", "ex officio attorney and legal advisor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "act as attorney in all transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "represent Authority in all litigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "examine and approve form of contracts, bonds", [], [], "prior to execution and delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.power, "Authority", "operate airport, charge and collect rents, fees", [], [], "", "terms up to 40 years", "", [], ""⟩,
        ⟨.duty, "Authority", "make landing field and services available nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "Authority", "let or grant concessions in airport facilities", [], [], "", "terms up to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 2⟩, [⟨.power, "Authority", "let perimeter land or grant perimeter concessions", [], [], "", "terms up to 40 years", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 3⟩, [⟨.power, "Authority", "regulate aircraft navigation, approaches, takeoffs, and use", [], ["regulated by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 4⟩, [⟨.power, "Authority", "let land for agricultural, residential, commercial uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 5⟩, [⟨.power, "Authority", "exercise Section powers regarding Section 5 acquisitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Authority", "let construction contracts over $5,000 competitively", [], [], "15 days after public ad;a:over $5,000", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "enter into Authority furnished contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "indemnify and save harmless State of Illinois", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "furnish performance and payment bonds", [], [], "", "at least 50% contract price", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Authority", "let service and supply contracts competitively", [], [], "5 days after public ad;a:over $5,000", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.exemption, "Authority", "competitive bidding for sole-source goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.exemption, "Authority", "competitive bidding for professional or artistic skills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.exemption, "Authority", "competitive bidding for advertising or promotional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.exemption, "Authority", "competitive bidding in emergencies", ["affidavit filed within 10 days", "t:within 10 days of authorization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.exemption, "Authority", "competitive bidding for personal services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.exemption, "Authority", "competitive bidding for specific equipment and parts", ["Authority determines by resolution"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "obtain competitive bids for parts insofar possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.exemption, "Authority", "competitive bidding for insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2605_4_30a : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "any citizen", "maintain suit to restrain improper payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any citizen", "recover improperly paid sum from officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_4_31 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.penalty, "subpoenaed person", "Class B misdemeanor for noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as in circuit courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sanitary district", "pay witness fees from civil service appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel attendance, documents, and testimony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person swearing falsely", "guilty of perjury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_4_32 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "qualified veteran", "preference for classified service appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Human Resources", "place eligible veteran names at head of register", ["examination commenced prior to Sept 1 1949"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Human Resources", "add five points to veteran examination grade", ["examination commenced on/after Sept 1 1949"], [], "", "", "", [], ""⟩,
        ⟨.right, "certified Civil Service employee veteran", "preference for promotional appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Human Resources", "add points to veteran promotional examination grade", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "eligible person", "receive promotional preference after one promotion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person entitled to military preference", "furnish discharge evidence before examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_4_33 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "violator of this Act", "Class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_4_34 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "public office or employment", "rendered vacant by conviction under Section 4.33", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_4_35 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "Attorney General, State's attorney, board", "institute prosecutions for Act violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting officer who institutes suit", "conduct and control suit", [], ["aid requested from other officers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_4_36 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "taxpayer", "apply to circuit court for special attorney", ["prosecutor refuses or fails within 30 days"], [], "after 30 days from offense reported", "", "", [], ""⟩,
        ⟨.power, "circuit court", "appoint competent attorney to prosecute", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special attorney", "same authority as prosecutor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special attorney", "conduct and control prosecution", [], ["requests aid of other prosecuting officers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_4_37 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Administrative Review Law", "governs judicial review of commission decisions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "defined as in Section 3-101", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1505_0_01, c_s1505_1, c_s1505_10, c_s1505_11, c_s1505_12, c_s1505_13, c_s1505_14, c_s1505_15, c_s1505_15_5, c_s1505_15a, c_s1505_15b, c_s1505_15c, c_s1505_15d, c_s1505_16, c_s1505_16a, c_s1505_16a_5, c_s1505_16b, c_s1505_17, c_s1505_17a, c_s1505_18, c_s1505_19, c_s1505_1a, c_s1505_2, c_s1505_20, c_s1505_20a, c_s1505_20b, c_s1505_20c, c_s1505_21, c_s1505_22, c_s1505_23, c_s1505_24, c_s1505_25_1, c_s1505_25_2, c_s1505_25_3, c_s1505_25_4, c_s1505_25_5, c_s1505_25_6, c_s1505_25_7, c_s1505_25_8, c_s1505_25_9, c_s1505_26_1, c_s1505_26_10, c_s1505_26_10_1, c_s1505_26_10_10, c_s1505_26_10_11, c_s1505_26_10_12, c_s1505_26_10_2, c_s1505_26_10_3, c_s1505_26_10_4, c_s1505_26_10_5, c_s1505_26_10_6, c_s1505_26_10_7, c_s1505_26_10_8, c_s1505_26_10_9, c_s1505_26_11, c_s1505_26_2, c_s1505_26_3, c_s1505_26_3_1, c_s1505_26_3_2, c_s1505_26_4, c_s1505_26_5, c_s1505_26_6, c_s1505_26_7, c_s1505_26_8, c_s1505_26_9, c_s1505_3, c_s1505_3a, c_s1505_4, c_s1505_5, c_s1505_6, c_s1505_7, c_s1505_7_01, c_s1505_7_02, c_s1505_7_03, c_s1505_7_04, c_s1505_7_05, c_s1505_7_06, c_s1505_7_07, c_s1505_7_08, c_s1505_7_1, c_s1505_7_2, c_s1505_7_3, c_s1505_7_4, c_s1505_8, c_s1505_9, c_s1510_0_01, c_s1510_1, c_s1510_10, c_s1510_11, c_s15_1, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_18, c_s15_19, c_s15_2, c_s15_20, c_s15_21, c_s15_22, c_s15_3, c_s15_3_5, c_s15_4, c_s15_5, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s2605_4_30a, c_s2605_4_31, c_s2605_4_32, c_s2605_4_33, c_s2605_4_34, c_s2605_4_35, c_s2605_4_36, c_s2605_4_37]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1505_0_01, c_s1505_1, c_s1505_10, c_s1505_11, c_s1505_12, c_s1505_13, c_s1505_14, c_s1505_15, c_s1505_15_5, c_s1505_15a, c_s1505_15b, c_s1505_15c, c_s1505_15d, c_s1505_16, c_s1505_16a, c_s1505_16a_5, c_s1505_16b, c_s1505_17, c_s1505_17a, c_s1505_18, c_s1505_19, c_s1505_1a, c_s1505_2, c_s1505_20, c_s1505_20a, c_s1505_20b, c_s1505_20c, c_s1505_21, c_s1505_22, c_s1505_23, c_s1505_24, c_s1505_25_1, c_s1505_25_2, c_s1505_25_3, c_s1505_25_4, c_s1505_25_5, c_s1505_25_6, c_s1505_25_7, c_s1505_25_8, c_s1505_25_9, c_s1505_26_1, c_s1505_26_10, c_s1505_26_10_1, c_s1505_26_10_10, c_s1505_26_10_11, c_s1505_26_10_12, c_s1505_26_10_2, c_s1505_26_10_3, c_s1505_26_10_4, c_s1505_26_10_5, c_s1505_26_10_6, c_s1505_26_10_7, c_s1505_26_10_8, c_s1505_26_10_9, c_s1505_26_11, c_s1505_26_2, c_s1505_26_3, c_s1505_26_3_1, c_s1505_26_3_2, c_s1505_26_4, c_s1505_26_5, c_s1505_26_6, c_s1505_26_7, c_s1505_26_8, c_s1505_26_9, c_s1505_3, c_s1505_3a, c_s1505_4, c_s1505_5, c_s1505_6, c_s1505_7, c_s1505_7_01, c_s1505_7_02, c_s1505_7_03, c_s1505_7_04, c_s1505_7_05, c_s1505_7_06, c_s1505_7_07, c_s1505_7_08, c_s1505_7_1, c_s1505_7_2, c_s1505_7_3, c_s1505_7_4, c_s1505_8, c_s1505_9, c_s1510_0_01, c_s1510_1, c_s1510_10, c_s1510_11, c_s15_1, c_s15_10, c_s15_11, c_s15_12, c_s15_13, c_s15_14, c_s15_15, c_s15_16, c_s15_17, c_s15_18, c_s15_19, c_s15_2, c_s15_20, c_s15_21, c_s15_22, c_s15_3, c_s15_3_5, c_s15_4, c_s15_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s2605_4_30a, c_s2605_4_31, c_s2605_4_32, c_s2605_4_33, c_s2605_4_34, c_s2605_4_35, c_s2605_4_36, c_s2605_4_37].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T70.N4
