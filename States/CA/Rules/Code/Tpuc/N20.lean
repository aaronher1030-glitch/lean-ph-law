import UsLaw.Kernel.Norm
import States.CA.Code.Tpuc.S16

namespace States.CA.Rules.Code.Tpuc.N20
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpuc.«s365.1»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpuc.«s365.2»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpuc.«s365.3»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpuc.«s365.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpuc.«s366»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpuc.«s366.1»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpuc.«s366.2»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpuc.«s366.3»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpuc.«s366.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpuc.«s367»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpuc.«s367.7»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpuc.«s368»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpuc.«s368.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpuc.«s369»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpuc.«s370»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpuc.«s371»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpuc.«s372»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpuc.«s373»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpuc.«s374»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpuc.«s374.5»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpuc.«s375»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpuc.«s376»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpuc.«s377»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpuc.«s377.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpuc.«s377.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpuc.«s378»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpuc.«s379»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpuc.«s379.10»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpuc.«s379.5»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpuc.«s379.6»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpuc.«s379.8»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpuc.«s379.9»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpuc.«s380»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpuc.«s380.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpuc.«s381»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpuc.«s381.1»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpuc.«s381.2»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpuc.«s381.4»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpuc.«s381.5»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpuc.«s382»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpuc.«s382.1»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpuc.«s384»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpuc.«s384.5»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpuc.«s385»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpuc.«s386»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpuc.«s387»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpuc.«s388»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpuc.«s390»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpuc.«s390.1»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpuc.«s3901»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpuc.«s3902»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpuc.«s3903»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpuc.«s391»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpuc.«s392»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpuc.«s392.1»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpuc.«s394»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpuc.«s394.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpuc.«s394.2»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpuc.«s394.25»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpuc.«s394.27»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpuc.«s394.3»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpuc.«s394.4»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpuc.«s394.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpuc.«s394.6»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpuc.«s394.7»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpuc.«s394.8»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpuc.«s394.9»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpuc.«s395»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpuc.«s3950»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpuc.«s396»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpuc.«s396.5»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpuc.«s397»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpuc.«s398.1»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpuc.«s398.2»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpuc.«s398.3»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpuc.«s398.4»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpuc.«s398.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpuc.«s398.6»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpuc.«s399»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpuc.«s399.11»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpuc.«s399.12»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpuc.«s399.12.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpuc.«s399.12.6»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpuc.«s399.13»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpuc.«s399.14»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpuc.«s399.15»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpuc.«s399.16»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpuc.«s399.16.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpuc.«s399.17»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpuc.«s399.18»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpuc.«s399.19»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpuc.«s399.2»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpuc.«s399.2.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpuc.«s399.20»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpuc.«s399.20.3»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpuc.«s399.20.5»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpuc.«s399.21»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpuc.«s399.22»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpuc.«s399.24»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpuc.«s399.25»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpuc.«s399.26»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpuc.«s399.3»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpuc.«s399.30»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpuc.«s399.31»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpuc.«s399.32»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpuc.«s399.33»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpuc.«s399.4»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpuc.«s399.8»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpuc.«s399.9»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpuc.«s4»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpuc.«s400»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpuc.«s400.2»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpuc.«s400.3»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpuc.«s40000»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpuc.«s40001»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpuc.«s40002»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpuc.«s40003»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpuc.«s40004»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpuc.«s40005»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpuc.«s40006»

noncomputable def c_s365_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "retail direct transactions", "suspended", [], ["authorized by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "retail direct transactions", "suspended", [], ["authorized by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "commission", "authorize retail direct transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "authorize retail direct transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.duty, "commission", "subject other providers to requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "subject other providers to requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/A", some 5⟩, [], true⟩,
    ⟨⟨x0, "c/2/A/i", some 6⟩, [⟨.duty, "commission", "allocate net capacity costs", ["bundled service customers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate net capacity costs", ["bundled service customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/A/ii", some 7⟩, [⟨.duty, "commission", "allocate net capacity costs", ["direct transaction customers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate net capacity costs", ["direct transaction customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/A/iii", some 8⟩, [⟨.duty, "commission", "allocate net capacity costs", ["community choice aggregator customers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate net capacity costs", ["community choice aggregator customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/B", some 9⟩, [⟨.duty, "commission", "allocate generation resource costs equitably", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate generation resource costs equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/C", some 10⟩, [⟨.effect, "resource adequacy benefits", "allocated to cost-paying customers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resource adequacy benefits", "allocated to cost-paying customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c/2/D", some 11⟩, [⟨.purpose, "Legislature", "guide capacity cost allocation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "guide capacity cost allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/1", some 13⟩, [⟨.effect, "subdivision (c)(2) requirements", "suspended", ["centralized resource adequacy mechanism implemented"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (c)(2) requirements", "suspended", ["centralized resource adequacy mechanism implemented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/2", some 14⟩, [⟨.effect, "net capacity costs", "recovered per paragraph (c)(2)", ["procured outside specified processes"], [], "", "", "", [], ""⟩,
        ⟨.effect, "net capacity costs", "recovered per paragraph (c)(2)", ["procured outside specified processes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d/3", some 15⟩, [⟨.effect, "subdivision (d)", "does not supplant procurement requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision (d)", "does not supplant procurement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 16⟩, [⟨.duty, "commission", "issue direct transactions order", [], [], "on or before June 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue direct transactions order", [], [], "on or before June 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/1", some 17⟩, [⟨.duty, "commission", "increase annual limit by 4,000 GWh", [], [], "", "4000 GWh", "", [], ""⟩,
        ⟨.duty, "commission", "increase annual limit by 4,000 GWh", [], [], "", "4000 GWh", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 18⟩, [⟨.right, "participating customer accounts", "remain authorized for direct transactions", ["on direct access January 1, 2019"], [], "", "", "", [], ""⟩,
        ⟨.right, "participating customer accounts", "remain authorized for direct transactions", ["on direct access January 1, 2019"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s365_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "commission", "prevent cost increases for bundled customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prevent cost increases for departing load", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s365_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "commission", "post residential electric rate tariffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "load-serving entity", "make tariff information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "information dissemination", "not violation of section 707", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.definition, "load-serving entity", "load-serving entity in section 380", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s365_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "commission", "submit default service recommendations", ["process in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "customers", "aggregate electrical loads voluntarily", ["positive written declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "commission", "authorize load aggregation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s366_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "Department", "Department of Water Resources power program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "Existing project participant", "city under Magnolia planning agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "Magnolia Power Project", "proposed gas-fired Burbank generating facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [⟨.permission, "existing project participant", "serve as community aggregator", ["project constructed and delivers electricity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [], true⟩,
    ⟨⟨x5, "c/1", some 6⟩, [⟨.procedure, "commission", "implement cost-recovery mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c/2", some 7⟩, [⟨.procedure, "commission", "submit certification report to committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x5, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x5, "e", some 11⟩, [], true⟩,
    ⟨⟨x5, "e/1", some 12⟩, [⟨.duty, "retail end-use customer", "reimburse department for bond charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 13⟩, [⟨.duty, "retail end-use customer", "reimburse department unavoidable contract costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 14⟩, [], true⟩,
    ⟨⟨x5, "f/1", some 15⟩, [⟨.duty, "retail end-use customer", "reimburse electrical corporation past undercollections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f/2", some 16⟩, [⟨.duty, "retail end-use customer", "reimburse electrical corporation unavoidable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/1", some 18⟩, [⟨.effect, "department charges", "property of department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish revenue remittance mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g/2", some 19⟩, [⟨.effect, "section charges", "nonbypassable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19]⟩

noncomputable def c_s366_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a/1", some 1⟩, [⟨.right, "customers", "aggregate electrical loads", [], [], "with community choice aggregators", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.permission, "customers", "aggregate loads through public process", ["given opportunity to opt out"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.right, "customer", "continue service by electrical corporation", ["customer opts out or unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.prohibition, "community choice program", "shift costs between customer groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/5", some 5⟩, [⟨.duty, "community choice aggregator", "conduct generation procurement activities", [], ["other arrangements authorized by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 6⟩, [⟨.duty, "public agency", "offer electricity purchase to residents", ["seeking to serve as aggregator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 8⟩, [⟨.permission, "community choice aggregator", "aggregate electrical load", [], ["load served by public utility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 9⟩, [⟨.effect, "customer participation", "require no positive written declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggregator", "inform customer of opt-out right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x6, "c/3/A", some 11⟩, [⟨.duty, "aggregator", "include organizational structure in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3/B", some 12⟩, [⟨.duty, "aggregator", "include ratesetting in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3/C", some 13⟩, [⟨.duty, "aggregator", "include disclosure provisions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3/D", some 14⟩, [⟨.duty, "aggregator", "include agreement methods in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3/E", some 15⟩, [⟨.duty, "aggregator", "include rights and responsibilities in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3/F", some 16⟩, [⟨.duty, "aggregator", "include program termination in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3/G", some 17⟩, [⟨.duty, "aggregator", "include supplier descriptions in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/3/H", some 18⟩, [⟨.duty, "aggregator", "include diverse procurement methods in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4", some 19⟩, [], true⟩,
    ⟨⟨x6, "c/4/A", some 20⟩, [⟨.duty, "aggregator", "provide universal access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4/B", some 21⟩, [⟨.duty, "aggregator", "provide reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4/C", some 22⟩, [⟨.duty, "aggregator", "provide equitable treatment of classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/4/D", some 23⟩, [⟨.duty, "aggregator", "provide state and commission requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/5", some 24⟩, [⟨.duty, "aggregator", "file implementation plan with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/6", some 25⟩, [⟨.duty, "commission", "notify electrical corporation of filing", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/7", some 26⟩, [⟨.duty, "commission", "certify receipt of implementation plan", [], [], "within 90 days after filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide cost recovery findings", [], [], "after certification of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/8", some 27⟩, [⟨.prohibition, "entity proposing aggregation", "furnish electricity to consumers", [], ["commission determines cost recovery"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "designate earliest effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/9", some 28⟩, [⟨.duty, "electrical corporations", "cooperate fully with aggregators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporations", "provide metering, billing, and customer service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/10", some 29⟩, [⟨.duty, "commission", "consider violation impact on aggregators", ["electrical corporation violated section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/11", some 30⟩, [⟨.duty, "commission", "resolve complaints against electrical corporation", [], [], "within 180 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/11/A", some 31⟩, [⟨.permission, "commission", "extend deadline", ["all parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/11/B", some 32⟩, [⟨.power, "commission", "order deadline extension", ["written determination deadline unmet"], [], "", "max 60 days per order", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/12/A", some 34⟩, [⟨.duty, "authorized entity", "implement aggregation program by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/12/B", some 35⟩, [⟨.permission, "authorized entities", "participate as group through JPA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require members assume agency debts", [], ["only means to establish creditworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/13", some 36⟩, [⟨.right, "retail customer", "opt out without penalty", [], [], "within 60 days or cycles", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve reentry fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/14", some 37⟩, [⟨.effect, "section", "not authorize restriction of provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/15/A", some 39⟩, [], true⟩,
    ⟨⟨x6, "c/15/A/i", some 40⟩, [⟨.duty, "aggregator", "inform customers of automatic enrollment", [], [], "twice within 60 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/15/A/ii", some 41⟩, [⟨.duty, "aggregator", "inform customers of terms offered", [], [], "twice within 60 days advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/15/B", some 42⟩, [⟨.permission, "aggregator", "request commission order utility notification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "cooperate in determining notification feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/15/C", some 43⟩, [⟨.duty, "aggregator", "include opt-out mechanism in notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/16", some 44⟩, [⟨.duty, "aggregator", "have operating service agreement", [], [], "before furnishing electric service", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure agreement includes equitable responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/17", some 45⟩, [⟨.duty, "aggregator", "register with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/18", some 46⟩, [⟨.duty, "aggregator", "notify electrical corporation of commencement", [], [], "within 30 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/19", some 47⟩, [⟨.duty, "electrical corporation", "transfer accounts to new supplier", [], [], "within 30 days of close", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/20", some 48⟩, [⟨.duty, "electrical corporation", "recover attributable costs from aggregator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "recover nonattributable costs from ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/21", some 49⟩, [⟨.duty, "electrical corporation", "install, maintain, calibrate metering devices", ["requested and funded by aggregator"], [], "", "", "", [], ""⟩,
        ⟨.duty, "aggregator", "bear circuit modification costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/1", some 51⟩, [⟨.purpose, "Legislature", "customers bear fair share costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d/2", some 52⟩, [⟨.purpose, "Legislature", "declare subdivision consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 53⟩, [], true⟩,
    ⟨⟨x6, "e/1", some 54⟩, [⟨.duty, "retail customer", "pay DWR bond charge", [], [], "until DWR obligations discharged", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e/2", some 55⟩, [⟨.duty, "retail customer", "pay share DWR contract costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 56⟩, [], true⟩,
    ⟨⟨x6, "f/1", some 57⟩, [⟨.duty, "retail customer", "reimburse unrecovered past undercollections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 58⟩, [⟨.duty, "retail customer", "reimburse unavoidable purchase contract costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 59⟩, [⟨.effect, "unavoidable electricity costs", "reduced by bundled customer benefits", [], ["share of benefits allocated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/1", some 61⟩, [⟨.effect, "imposed charges", "property of DWR or corporation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish charge remittance mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h/2", some 62⟩, [⟨.effect, "charges", "nonbypassable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "i", some 63⟩, [⟨.power, "commission", "authorize community choice aggregation", ["imposes cost-recovery mechanism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/1", some 65⟩, [⟨.prohibition, "commission", "authorize aggregation", [], ["cost-recovery mechanism implemented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j/2", some 66⟩, [⟨.prohibition, "commission", "authorize aggregation", [], ["implementation rules adopted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/1", some 68⟩, [⟨.exemption, "aggregation customers", "pay nonbeneficial nonbypassable charges", [], ["broader statewide benefits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/2", some 69⟩, [⟨.duty, "program administrator", "administer funded programs nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "k/3", some 70⟩, [⟨.effect, "subdivision provisions", "not modify low-income programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l/1", some 72⟩, [⟨.prohibition, "electrical corporation", "terminate aggregator services", [], ["authorized by full commission"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure notice hearing before termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "l/2", some 73⟩, [⟨.power, "judge or commissioner", "suspend aggregator customer service", ["responsibilities transferred to corporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m/1", some 75⟩, [⟨.duty, "commission", "require annual procurement plan", ["gross revenues exceed $15000000"], [], "", "$15000000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m/2/A", some 77⟩, [⟨.duty, "commission", "require annual procurement report", ["gross revenues exceed $15000000"], [], "", "$15000000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m/2/B", some 78⟩, [⟨.procedure, "procurement report", "submit annually by designated date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m/2/C", some 79⟩, [⟨.effect, "annual report", "include prime contractor diverse subcontracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "m/3", some 80⟩, [⟨.purpose, "legislature", "encourage voluntary diverse procurement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "n", some 81⟩, [⟨.duty, "community choice aggregator", "conduct meeting under Brown Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o/1", some 83⟩, [], true⟩,
    ⟨⟨x6, "o/1/A", some 84⟩, [⟨.duty, "community choice aggregator", "report new certified contractors count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o/1/B", some 85⟩, [⟨.duty, "community choice aggregator", "report amounts to certified contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o/1/C", some 86⟩, [⟨.duty, "community choice aggregator", "report amounts to certified subcontractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o/1/D", some 87⟩, [⟨.duty, "community choice aggregator", "report percentage California resident workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o/1/E", some 88⟩, [⟨.duty, "community choice aggregator", "report workforce diversity data", ["data provided voluntarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "o/2", some 89⟩, [⟨.permission, "community choice aggregator", "use reported data for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "p", some 90⟩, [⟨.definition, "cross-referenced terms", "defined as in Section 8282", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 65, some 66, some 68, some 69, some 70, some 72, some 73, some 75, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90]⟩

noncomputable def c_s366_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "electrical corporation", "increase costs for bundled customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "prevent cost increases for departing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s366_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.prohibition, "supplier or aggregator", "change small commercial provider", [], ["verified by third-party telephone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.prohibition, "supplier or aggregator", "change small commercial provider", [], ["written confirmation received by mail"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.prohibition, "supplier or aggregator", "change small commercial provider", [], ["customer signs explanatory document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.prohibition, "supplier or aggregator", "change small commercial provider", [], ["customer consent obtained electronically"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x8, "b/1/A", some 7⟩, [⟨.duty, "verification company", "be independent from new provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/B", some 8⟩, [⟨.duty, "verification company", "not be owned or controlled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/C", some 9⟩, [⟨.duty, "verification company", "operate from physically separate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/D", some 10⟩, [⟨.duty, "verification company", "not derive commission from sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 11⟩, [⟨.duty, "entity seeking verification", "connect resident or arrange call", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 12⟩, [⟨.duty, "verification company", "obtain oral confirmation and record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "use confirmation for marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 13⟩, [⟨.exemption, "aggregator or provider", "comply with verification provisions", ["customer calls directly"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "aggregator or provider", "ask customer to call directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 14⟩, [⟨.prohibition, "aggregator or provider", "change provider via Internet", [], ["requirements met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/1", some 15⟩, [⟨.duty, "aggregator or provider", "require reading separate screen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c/2", some 16⟩, [⟨.duty, "aggregator or provider", "offer option to complete/terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/1", some 18⟩, [⟨.prohibition, "aggregator or provider", "change provider in writing", [], ["separate signed acknowledgment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 19⟩, [⟨.prohibition, "anyone", "include acknowledgment with check/sweepstakes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 20⟩, [⟨.penalty, "switching provider", "liable for charges and refund", ["switched without consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 21⟩, [⟨.duty, "aggregator or provider", "keep confirmation record", [], [], "for two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 22⟩, [⟨.exemption, "public agencies", "apply section", ["serving customers within jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 23⟩, [⟨.power, "commission", "require third-party verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 24⟩, [⟨.exemption, "electrical corporation", "apply section", ["customers default to service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "j", some 25⟩, [⟨.exemption, "electric power", "apply section", ["sold under Water Code"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s367 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "commission", "identify uneconomic generation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "identify uneconomic generation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "commission", "amortize uneconomic costs", [], ["specified exceptions apply"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "amortize uneconomic costs", [], ["specified exceptions apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "employee transition costs", "continue until collected", [], [], "through December 31, 2006", "", "", [], ""⟩,
        ⟨.effect, "employee transition costs", "continue until collected", [], [], "through December 31, 2006", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "power purchase contracts", "continue for contract duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power purchase contracts", "continue for contract duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "settled contract costs", "collectible through March 2002", [], [], "", "80% remaining balance", "", [], ""⟩,
        ⟨.effect, "settled contract costs", "collectible through March 2002", [], [], "", "80% remaining balance", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.effect, "nuclear incentive plans", "continue for full term", [], [], "through December 31, 2003", "", "", [], ""⟩,
        ⟨.effect, "nuclear incentive plans", "continue for full term", [], [], "through December 31, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.effect, "transition charge exemptions", "collectible through March 2002", [], [], "", "up to $50,000,000", "", [], ""⟩,
        ⟨.effect, "transition charge exemptions", "collectible through March 2002", [], [], "", "up to $50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.effect, "fixed transition amounts", "recovered until bonds repaid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fixed transition amounts", "recovered until bonds repaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 7⟩, [⟨.effect, "generation asset valuation", "net book value calculation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "generation asset valuation", "net book value calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 9⟩, [⟨.permission, "commission", "approve certain fossil costs", [], [], "ended December 31, 2001", "", "", [], ""⟩,
        ⟨.permission, "commission", "approve certain fossil costs", [], [], "ended December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 10⟩, [⟨.permission, "electrical corporation", "recover uneconomic fixed costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electrical corporation", "recover uneconomic fixed costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.effect, "cost adjustments", "track accrual and recovery", [], [], "through March 31, 2002", "", "", [], ""⟩,
        ⟨.effect, "cost adjustments", "track accrual and recovery", [], [], "through March 31, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 13⟩, [⟨.effect, "cost allocations", "allocated proportionally across classes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost allocations", "allocated proportionally across classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 14⟩, [⟨.effect, "individual customers", "no rate increases permitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual customers", "no rate increases permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 15⟩, [⟨.power, "commission", "retain cost allocation authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "retain cost allocation authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s367_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.purpose, "Legislature", "ensure no transition rate increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "commission", "implement hourly data credit methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allow customer profile election", [], [], "before June 30, 2000", "", "", [], ""⟩,
        ⟨.effect, "customer failing election", "continues on average load profile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [⟨.permission, "utility", "recover incremental billing costs", ["commission finds costs reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 5⟩, [⟨.prohibition, "commission methodology", "shift costs between customer classes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s368 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "electrical corporation", "propose cost recovery plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "authorize cost recovery plan", ["plan meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "cost recovery plan", "set customer rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "amortize uneconomic costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "cost recovery plan", "separate individual rate components", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cost recovery plan", "shift costs among customer classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "qualified electrical corporation", "employ risk management tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "annual nuclear cost cap", "eliminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 5⟩, [⟨.duty, "base revenue increase", "remain in effect pending review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 6⟩, [⟨.duty, "utility", "use revenues for safety reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 7⟩, [⟨.duty, "cost recovery plan", "provide power purchase renegotiation flexibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 8⟩, [⟨.other, "Restructuring Rate Settlement", "example of authorized plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s368_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "commission", "increase rates solely from termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "commission", "raise rates for other reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.prohibition, "commission", "extend fixed transition or bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s369 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "commission", "establish transition cost recovery mechanism", [], ["FERC approved tariffs apply"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s370 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commission", "require consumer pay transition costs", ["engaging in direct transactions"], [], "", "", "", [], ""⟩,
        ⟨.effect, "marketer advisory duty", "ceased", [], [], "January 1, 2002", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "electrical corporation", "apply uneconomic costs to customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "normal course of business", "enumerated usage changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.effect, "customer obligation", "not exempted or altered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.effect, "equipment enhancement or efficiency", "includes industrial process heat recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s372 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.purpose, "state", "promote cogeneration development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine uneconomic costs applicability", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "state", "promote cogeneration development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine uneconomic costs applicability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.exemption, "qualifying customer load", "exempt from uneconomic costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliated", "controlling, controlled, or common control", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying customer load", "exempt from uneconomic costs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliated", "controlling, controlled, or common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/A", some 2⟩, [⟨.definition, "control", "power to direct management policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "power to direct management policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1/B", some 3⟩, [⟨.definition, "control", "ownership of 25 percent interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "control", "ownership of 25 percent interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 4⟩, [⟨.exemption, "committed customer load", "exempt from uneconomic costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "committed customer load", "exempt from uneconomic costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 5⟩, [⟨.exemption, "emergency generation load", "exempt from uneconomic costs", ["utility service unavailable", "not operated parallel to grid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "emergency generation load", "exempt from uneconomic costs", ["utility service unavailable", "not operated parallel to grid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 6⟩, [⟨.exemption, "customer load", "exempt from uneconomic costs", [], [], "after June 30, 2000", "", "", [], ""⟩,
        ⟨.exemption, "customer load", "exempt from uneconomic costs", [], [], "after June 30, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 7⟩, [], true⟩,
    ⟨⟨x16, "b/1", some 8⟩, [⟨.duty, "commission", "require final deferral agreement execution", ["executed letter of intent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require final deferral agreement execution", ["executed letter of intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x16, "b/2/A", some 10⟩, [⟨.right, "customer", "continue receiving utility service", [], [], "through December 31, 2001", "", "", [], ""⟩,
        ⟨.right, "customer", "continue receiving utility service", [], [], "through December 31, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/B", some 11⟩, [⟨.right, "customer", "engage in direct electricity purchase", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "engage in direct electricity purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2/C", some 12⟩, [⟨.right, "customer", "construct replacement cogeneration facility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "customer", "construct replacement cogeneration facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 13⟩, [⟨.duty, "commission", "align ratemaking with 1995 contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "align ratemaking with 1995 contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 14⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 15⟩, [⟨.duty, "commission", "exempt qualifying load from costs", [], [], "within 60 days of application", "", "", [], ""⟩,
        ⟨.duty, "commission", "exempt qualifying load from costs", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 16⟩, [⟨.duty, "commission", "exempt over-the-fence load", [], [], "within 60 days of application", "", "", [], ""⟩,
        ⟨.duty, "commission", "exempt over-the-fence load", [], [], "within 60 days of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 17⟩, [⟨.effect, "onsite or over-the-fence arrangements", "must be consistent with law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "onsite or over-the-fence arrangements", "must be consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 18⟩, [⟨.permission, "electrical corporations", "apply for financing order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electrical corporations", "apply for financing order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 19⟩, [], true⟩,
    ⟨⟨x16, "f/1", some 20⟩, [⟨.duty, "commission and board", "determine if ISO discourages connections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and board", "determine if ISO discourages connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/2", some 21⟩, [⟨.duty, "commission and board", "mitigate ISO discouraging policies", ["ISO unreasonably discourages grid connections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission and board", "mitigate ISO discouraging policies", ["ISO unreasonably discourages grid connections"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s373 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.permission, "electrical corporations", "apply for noncollection order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.effect, "section provisions", "apply if nonbypassable charge authorized", [], ["firewall in 367(e) applies"], "prior to ISO implementation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s374 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/1/A", some 2⟩, [⟨.procedure, "Energy Commission", "allocate 110 MW among utilities", [], [], "", "110 MW", "", [], ""⟩,
        ⟨.procedure, "Energy Commission", "allocate 110 MW among utilities", [], [], "", "110 MW", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/B", some 3⟩, [⟨.procedure, "utility service area", "phase in allocation over 5 years", [], [], "beginning January 1, 1997", "", "", [], ""⟩,
        ⟨.procedure, "utility service area", "phase in allocation over 5 years", [], [], "beginning January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/C", some 4⟩, [⟨.power, "Energy Commission", "allocate load among irrigation districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Energy Commission", "allocate load among irrigation districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/D", some 5⟩, [⟨.duty, "irrigation district", "apply 50% allocation to pumps", [], [], "", "50%", "", [], ""⟩,
        ⟨.duty, "irrigation district", "apply 50% allocation to pumps", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/E", some 6⟩, [⟨.duty, "irrigation district", "serve load with owned/leased facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "irrigation district", "serve load with owned/leased facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1/F", some 7⟩, [⟨.duty, "irrigation district", "locate load within boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "irrigation district", "locate load within boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "a/2/A", some 9⟩, [⟨.procedure, "Merced Irrigation District", "phase in allocation over 5 years", [], [], "beginning January 1, 1997", "75 MW", "", [], ""⟩,
        ⟨.procedure, "Merced Irrigation District", "phase in allocation over 5 years", [], [], "beginning January 1, 1997", "75 MW", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/B", some 10⟩, [⟨.duty, "Merced Irrigation District", "serve load with owned/leased facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merced Irrigation District", "serve load with owned/leased facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/C", some 11⟩, [⟨.duty, "Merced Irrigation District", "locate load within district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Merced Irrigation District", "locate load within district boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/D", some 12⟩, [⟨.procedure, "Merced Irrigation District", "phase in allocation over 5 years", [], [], "beginning January 1, 1997", "", "", [], ""⟩,
        ⟨.procedure, "Merced Irrigation District", "phase in allocation over 5 years", [], [], "beginning January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 13⟩, [⟨.exemption, "member water agencies", "uneconomic costs obligation exempt", ["powering pumps owned December 1995"], [], "adjusted January 1, 1997", "", "", [], ""⟩,
        ⟨.exemption, "member water agencies", "uneconomic costs obligation exempt", ["powering pumps owned December 1995"], [], "adjusted January 1, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 14⟩, [⟨.effect, "subdivision (a)", "inoperative after March 31, 2002", [], [], "after March 31, 2002", "", "", [], ""⟩,
        ⟨.effect, "subdivision (a)", "inoperative after March 31, 2002", [], [], "after March 31, 2002", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/5", some 15⟩, [⟨.exemption, "described entities", "paragraph (1) not applicable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "described entities", "paragraph (1) not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/6", some 18⟩, [⟨.effect, "irrigation district", "transmission provided under applicable tariffs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "irrigation district", "transmission provided under applicable tariffs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/7", some 21⟩, [⟨.effect, "commission", "no additional jurisdiction granted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "no additional jurisdiction granted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 22⟩, [⟨.exemption, "preference power load", "uneconomic costs exempt", ["power used solely for load"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "preference power load", "uneconomic costs exempt", ["power used solely for load"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 23⟩, [⟨.exemption, "UC campus load", "uneconomic costs exempt", ["power used solely for facility"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "UC campus load", "uneconomic costs exempt", ["power used solely for facility"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 21, some 22, some 23]⟩

noncomputable def c_s374_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "electrical corporation", "conduct research on simultaneous peak", [], [], "reported by July 1 2001", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider research in setting rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s375 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "commission", "allow recovery of employee transition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "transition costs", "added to recoverable uneconomic costs", [], ["for officers or senior supervisors"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s376 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "electrical corporation", "recover unrecovered generation-related assets", [], [], "after December 31, 2001", "", "", [], ""⟩,
        ⟨.effect, "electrical corporation", "retail collections reduced by reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "commission", "regulate utility generation facilities", [], ["owner authorized under Section 851"], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "dispose of electricity generation facility", [], [], "prior to January 1, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "specified hydroelectric projects", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s377_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "utility", "dispose of out-of-state facility", ["meets statutory criteria", "commission approves or exempts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commission", "authorize new optional rate schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "nuclear decommissioning costs", "recovered as nonbypassable charge", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "accelerate decommissioning cost recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "commission", "use appropriated funds for incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "commission", "consider demand response program participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s379_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.duty, "commission", "identify and reduce transmission constraints", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.duty, "commission", "allow electrical corporations cost recovery", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 4⟩, [⟨.duty, "commission", "expand weatherization programs", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 5⟩, [⟨.duty, "commission", "expand HVAC efficiency programs", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 6⟩, [⟨.duty, "commission", "improve new building energy efficiency", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 7⟩, [⟨.duty, "commission", "provide building load reduction incentives", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 8⟩, [⟨.duty, "commission", "evaluate real-time thermostat pricing links", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 9⟩, [⟨.duty, "commission", "incentivize load control distributed generation", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 10⟩, [⟨.duty, "commission", "provide clean distributed generation incentives", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 11⟩, [⟨.duty, "commission", "reevaluate efficiency cost-effectiveness tests", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 12⟩, [⟨.duty, "commission", "adopt peak reduction program", [], [], "by March 7, 2001", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s379_6 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a/1", some 1⟩, [⟨.purpose, "Legislature", "increase distributed generation and storage", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "increase distributed generation and storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [⟨.power, "commission", "authorize annual collection", [], [], "through December 31, 2024", "<= double 2008 amount", "", [], ""⟩,
        ⟨.duty, "commission", "require program administration", [], [], "until January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "commission", "repay unallocated funds", [], [], "on January 1, 2026", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize annual collection", [], [], "through December 31, 2024", "<= double 2008 amount", "", [], ""⟩,
        ⟨.duty, "commission", "require program administration", [], [], "until January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "commission", "repay unallocated funds", [], [], "on January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [⟨.effect, "incentive eligibility", "limited to greenhouse gas reducers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incentive eligibility", "limited to greenhouse gas reducers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [⟨.duty, "commission", "update avoided GHG factor", [], [], "on or before July 1, 2015", "", "", [], ""⟩,
        ⟨.duty, "commission", "update avoided GHG factor", [], [], "on or before July 1, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [⟨.duty, "commission", "adopt energy storage requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt energy storage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 8⟩, [⟨.effect, "fossil fuel project eligibility", "meet NOx and efficiency standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fossil fuel project eligibility", "meet NOx and efficiency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 9⟩, [⟨.right, "combined heat and power units", "take credit against NOx standard", ["meet 60 percent efficiency standard"], [], "", "", "", [], ""⟩,
        ⟨.right, "combined heat and power units", "take credit against NOx standard", ["meet 60 percent efficiency standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 10⟩, [⟨.duty, "customer", "maintain combined heat and power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customer", "maintain combined heat and power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x29, "c/4/A", some 12⟩, [⟨.duty, "recipient", "refund incentives", ["not operating on waste gas"], [], "", "", "", [], ""⟩,
        ⟨.definition, "waste gas", "petroleum byproduct natural gas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient", "refund incentives", ["not operating on waste gas"], [], "", "", "", [], ""⟩,
        ⟨.definition, "waste gas", "petroleum byproduct natural gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4/B", some 13⟩, [⟨.power, "district", "determine net air emissions benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "determine net air emissions benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 14⟩, [⟨.procedure, "commission", "determine minimum system efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "determine minimum system efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 15⟩, [], true⟩,
    ⟨⟨x29, "e/1", some 16⟩, [⟨.effect, "eligible technology", "shift use or reduce demand", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible technology", "shift use or reduce demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/2", some 17⟩, [⟨.effect, "eligible technology", "commercially available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible technology", "commercially available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/3", some 18⟩, [⟨.effect, "eligible technology", "safely use grid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible technology", "safely use grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e/4", some 19⟩, [⟨.effect, "eligible technology", "reduce criteria air pollutants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible technology", "reduce criteria air pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 20⟩, [⟨.duty, "fund recipients", "provide relevant data to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund recipients", "subject to onsite inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund recipients", "provide relevant data to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund recipients", "subject to onsite inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 21⟩, [⟨.duty, "commission", "determine technology capacity factor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine technology capacity factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/1", some 23⟩, [⟨.power, "commission", "adjust incentives and evaluate policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adjust incentives and evaluate policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "h/2", some 24⟩, [⟨.duty, "commission", "consider reductions and reliability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider reductions and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "i", some 25⟩, [⟨.duty, "commission", "ensure resources available all ratepayers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure resources available all ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "j", some 26⟩, [⟨.duty, "commission", "provide 20 percent additional incentive", [], [], "", "20%", "", [], ""⟩,
        ⟨.duty, "commission", "provide 20 percent additional incentive", [], [], "", "20%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "k", some 27⟩, [⟨.prohibition, "utility", "recover program costs from CARE", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "recover program costs from CARE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l", some 28⟩, [], true⟩,
    ⟨⟨x29, "l/1", some 29⟩, [⟨.procedure, "commission", "evaluate GHG emissions reductions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "evaluate GHG emissions reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l/2", some 30⟩, [⟨.procedure, "commission", "evaluate criteria air pollutant reductions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "evaluate criteria air pollutant reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l/3", some 31⟩, [⟨.procedure, "commission", "evaluate energy reductions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "evaluate energy reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l/4", some 32⟩, [⟨.procedure, "commission", "evaluate peak demand reductions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "evaluate peak demand reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l/5", some 33⟩, [⟨.procedure, "commission", "evaluate capacity factor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "evaluate capacity factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l/6", some 34⟩, [⟨.procedure, "commission", "evaluate transmission and distribution value", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "evaluate transmission and distribution value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "l/7", some 35⟩, [⟨.procedure, "commission", "evaluate onsite electricity reliability improvement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "evaluate onsite electricity reliability improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "m", some 36⟩, [⟨.effect, "nonrenewable generation technologies", "ineligible for incentives", [], [], "on and after January 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "nonrenewable generation technologies", "ineligible for incentives", [], [], "on and after January 1, 2020", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s379_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.definition, "advanced electrical distributed generation technology", "meets air board emissions standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.definition, "advanced electrical distributed generation technology", "produces de minimis emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.definition, "advanced electrical distributed generation technology", "meets greenhouse gases emission standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.definition, "advanced electrical distributed generation technology", "electrical efficiency at least 45%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [⟨.definition, "advanced electrical distributed generation technology", "sized for onsite electrical demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/6", some 6⟩, [⟨.definition, "advanced electrical distributed generation technology", "has parallel grid operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/7", some 7⟩, [⟨.definition, "advanced electrical distributed generation technology", "utilizes renewable or nonrenewable fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 9⟩, [⟨.right, "advanced electrical distributed generation technology", "qualify for established rate", [], ["operational on/after January 1, 2016"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 10⟩, [⟨.effect, "surcharge limitation", "applies to advanced distributed generation", [], ["operational on/after January 1, 2016"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 11⟩, [⟨.effect, "alternative fuel requirement limitation", "applies to advanced distributed generation", [], ["operational on/after January 1, 2016"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 12⟩, [⟨.power, "commission", "treat technology as cogeneration", [], ["operational on/after January 1, 2016"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 13⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s379_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "commission", "allocate 10 percent for storage", [], [], "2020 calendar year", "at least 10%", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.power, "commission", "adjust program rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x31, "b/2/A", some 4⟩, [⟨.duty, "commission", "prioritize funding to eligible customers", ["demonstrate financial need"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2/B", some 5⟩, [⟨.duty, "commission", "prioritize funding to eligible customers", ["operate critical facility during deenergization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2/C", some 6⟩, [⟨.duty, "commission", "prioritize funding to eligible customers", ["demonstrate coordination with agencies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 7⟩, [⟨.duty, "commission", "inform customers of potential limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 8⟩, [⟨.duty, "commission", "include evaluation in program report", [], [], "by December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 9⟩, [⟨.power, "commission", "prioritize funding in high fire-threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 10⟩, [⟨.prohibition, "commission", "allow incentives for nonrenewable fuels", [], [], "on or after January 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s380 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "commission", "establish resource adequacy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish resource adequacy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.purpose, "commission", "facilitate generating and nongenerating capacity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "facilitate generating and nongenerating capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.purpose, "commission", "establish or maintain demand response", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "establish or maintain demand response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 4⟩, [⟨.purpose, "commission", "allocate capacity costs equitably", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "allocate capacity costs equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/4", some 5⟩, [⟨.purpose, "commission", "minimize enforcement requirements and costs", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "minimize enforcement requirements and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/5", some 6⟩, [⟨.purpose, "commission", "consider ratepayer mitigation measures", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "consider ratepayer mitigation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/6", some 7⟩, [⟨.purpose, "commission", "maximize aggregator generation choices", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "commission", "maximize aggregator generation choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 8⟩, [⟨.duty, "load-serving entity", "maintain adequate capacity and demand-response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "load-serving entity", "maintain adequate capacity and demand-response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 9⟩, [⟨.duty, "load-serving entity", "meet reserve and reliability criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "load-serving entity", "meet reserve and reliability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 10⟩, [⟨.duty, "commission", "enforce resource adequacy nondiscriminatorily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "enforce resource adequacy nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1", some 12⟩, [⟨.duty, "commission", "require resource adequacy reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require resource adequacy reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 13⟩, [⟨.duty, "commission", "publish annual clean capacity percentages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish annual clean capacity percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 14⟩, [⟨.right, "electrical corporation", "recover resource adequacy costs fully", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electrical corporation", "recover resource adequacy costs fully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 15⟩, [], true⟩,
    ⟨⟨x32, "h/1", some 16⟩, [⟨.duty, "commission", "meet statutory objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet statutory objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/2", some 17⟩, [⟨.duty, "commission", "ensure new generating investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure new generating investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/3", some 18⟩, [⟨.duty, "commission", "ensure economical capacity retention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure economical capacity retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/4", some 19⟩, [⟨.duty, "commission", "maintain standard reliability measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "maintain standard reliability measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/5", some 20⟩, [⟨.duty, "commission", "ensure equitable cost allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure equitable cost allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/6", some 21⟩, [⟨.duty, "commission", "ensure aggregator generation choices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure aggregator generation choices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/7", some 22⟩, [⟨.duty, "commission", "ensure demand response investments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure demand response investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h/8", some 23⟩, [⟨.duty, "commission", "minimize backstop procurement need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "minimize backstop procurement need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 24⟩, [⟨.power, "commission", "consider centralized resource adequacy mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider centralized resource adequacy mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 25⟩, [⟨.duty, "commission", "value demand response resources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "value demand response resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 26⟩, [⟨.definition, "load-serving entity", "electrical corporation, provider, or aggregator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "load-serving entity", "electrical corporation, provider, or aggregator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/1", some 27⟩, [⟨.exemption, "local publicly owned utility", "definition of load-serving entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local publicly owned utility", "definition of load-serving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/2", some 28⟩, [⟨.exemption, "State Water Project", "definition of load-serving entity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State Water Project", "definition of load-serving entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/3", some 29⟩, [], true⟩,
    ⟨⟨x32, "k/3/A", some 30⟩, [⟨.exemption, "customer generation", "definition of load-serving entity", ["takes standby service on schedule"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "customer generation", "definition of load-serving entity", ["takes standby service on schedule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/3/B", some 31⟩, [⟨.exemption, "customer generation", "definition of load-serving entity", ["not physically interconnected to grid"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "customer generation", "definition of load-serving entity", ["not physically interconnected to grid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k/3/C", some 32⟩, [⟨.exemption, "customer generation", "definition of load-serving entity", ["load curtailed concurrently with outage"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "customer generation", "definition of load-serving entity", ["load curtailed concurrently with outage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s380_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "commission", "establish back-up generation rules", ["establishing demand response program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "commission", "ensure program delivers expected results", ["establishing demand response program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "commission", "establish customer protection rules", ["establishing demand response program"], [], "before program implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "commission", "establish load shift calculation method", ["establishing demand response program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 5⟩, [⟨.duty, "commission", "establish metering and monitoring policies", ["establishing demand response program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 6⟩, [⟨.exemption, "time-variant pricing", "demand response program requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s381 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "commission", "require separate nonbypassable rate component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "commission", "allocate collected funds to programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x34, "c", some 5⟩, [⟨.duty, "commission", "order collection and spending levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 6⟩, [⟨.duty, "electrical corporation", "allow voluntary utility bill contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s381_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "commission", "establish application policies and procedures", [], [], "by July 15, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.procedure, "commission", "weigh consistency with existing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.procedure, "commission", "weigh public interest advancement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.procedure, "commission", "weigh accommodation of broader programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 4⟩, [⟨.effect, "chosen administrators", "audit and reporting requirements apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 5⟩, [⟨.duty, "commission", "require proportional activities directed", ["aggregator not administrator"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adjust share of directed activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 6⟩, [⟨.duty, "commission", "establish impartial determination process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 7⟩, [⟨.procedure, "commission", "allow aggregator election as administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 8⟩, [⟨.duty, "electing aggregator", "submit plan to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify submitted plan meets criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f/1", some 9⟩, [], true⟩,
    ⟨⟨x35, "f/2", some 10⟩, [], true⟩,
    ⟨⟨x35, "f/3", some 11⟩, [], true⟩,
    ⟨⟨x35, "f/4", some 12⟩, [], true⟩,
    ⟨⟨x35, "f/5", some 13⟩, [], true⟩,
    ⟨⟨x35, "f/6", some 14⟩, [], true⟩,
    ⟨⟨x35, "g", some 15⟩, [⟨.permission, "electing aggregator", "submit amended plan for certification", ["plan not certified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release moneys to aggregator", [], ["commission certifies plan"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s381_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a/1", some 1⟩, [⟨.duty, "commission", "investigate energy efficiency financing options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [⟨.purpose, "Legislature", "intent to establish prospective rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.duty, "commission", "authorize efficiency incentives and rebates", [], [], "by September 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "commission", "authorize counting energy savings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adjust energy efficiency goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.permission, "utility corporations", "implement subdivision b provisions", [], [], "effective January 1, 2016", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide expedited authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [], true⟩,
    ⟨⟨x36, "d/1", some 6⟩, [⟨.duty, "commission", "consider interagency baseline assessment results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 7⟩, [⟨.duty, "commission", "consider baseline pilot study results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 8⟩, [⟨.duty, "commission", "consider energy forecast coordination information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [⟨.power, "commission", "direct utility filings for coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 10⟩, [⟨.duty, "commission", "prioritize energy efficiency activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1", some 12⟩, [⟨.other, "Legislature", "state operative scope and date", [], [], "operative July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1/A", some 13⟩, [⟨.duty, "commission", "authorize efficiency incentives and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1/B", some 14⟩, [⟨.effect, "energy savings", "count toward overall efficiency goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/1/C", some 15⟩, [⟨.power, "commission", "adjust energy efficiency goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2", some 16⟩, [⟨.duty, "commission", "develop and maintain custom rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2/A", some 17⟩, [⟨.duty, "commission", "circulate eligibility criteria for comment", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2/B", some 18⟩, [⟨.duty, "commission", "circulate proposed criteria changes", [], [], "not less than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2/C", some 19⟩, [⟨.duty, "commission", "circulate proposed revisions for comment", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2/D", some 20⟩, [⟨.effect, "eligibility criteria", "operate prospectively and uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/2/E", some 21⟩, [⟨.prohibition, "utility or commission", "deny application for adoption delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/A", some 23⟩, [⟨.duty, "commission", "require custom measure project archive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/B/i", some 25⟩, [⟨.duty, "commission", "determine application selection and notify", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/B/ii", some 26⟩, [⟨.duty, "utility corporations", "make supporting documentation available", [], [], "within 15 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/B/iii", some 27⟩, [⟨.duty, "commission", "notify utility of information deficiency", [], [], "within 15 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/B/iv", some 28⟩, [⟨.duty, "commission", "conclude review of proposed project", [], [], "within 30 business days", "", "", [], ""⟩,
        ⟨.duty, "utility corporations", "notify customer applicant of delays", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/C", some 29⟩, [⟨.duty, "commission", "notify utility of specific deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/D", some 30⟩, [⟨.duty, "commission", "notify utility of rejection reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility corporations", "inform applicant of rejection reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/E", some 31⟩, [⟨.prohibition, "commission", "reject project on subsequent criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/F", some 32⟩, [⟨.permission, "project party", "initiate dispute resolution process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt dispute resolution rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/3/G", some 33⟩, [⟨.effect, "commission review", "deemed waived with project proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/4/A", some 35⟩, [⟨.permission, "utility corporations", "rely on application review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/4/B", some 36⟩, [⟨.power, "commission", "employ postinstallation project review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g/5", some 37⟩, [⟨.exemption, "commission", "maintain existing program evaluation authority", [], ["described in paragraph 2"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37]⟩

noncomputable def c_s381_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "commission", "require corporation revise duplicate programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s381_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.purpose, "Legislature", "evaluate programs on access criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.purpose, "Legislature", "deliver efficiency programs effectively", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s382 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.effect, "low-income program funding", "funded at 1996 levels minimum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "commission", "protect low-income ratepayers from burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.permission, "electric and gas providers", "offer special low-income programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.duty, "commission", "assess low-income ratepayer needs periodically", [], [], "at least every third year", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "commission", "ensure energy efficiency program access", [], [], "by December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 5⟩, [⟨.duty, "commission", "allocate funds for low-income objectives", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s382_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.establishment, "Legislature", "Low-Income Oversight Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "Low-Income Oversight Board", "monitor and evaluate programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "Low-Income Oversight Board", "assist development of need assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "Low-Income Oversight Board", "encourage state, utility program collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "Low-Income Oversight Board", "provide reports to Legislature", [], [], "requested", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "Low-Income Oversight Board", "assist in streamlining enrollment processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/6", some 6⟩, [⟨.duty, "Low-Income Oversight Board", "encourage usage of provider network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 7⟩, [⟨.effect, "Low-Income Oversight Board", "comprised of 11 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/1", some 8⟩, [⟨.duty, "commission", "select 5 low-income community members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 9⟩, [⟨.duty, "Governor", "select 1 member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/3", some 10⟩, [⟨.duty, "commission", "select 1 commissioner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/4", some 11⟩, [⟨.duty, "Department of Community Services", "select 1 member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/5", some 12⟩, [⟨.duty, "commission", "select weatherization contractor representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/6", some 13⟩, [⟨.duty, "commission", "select electrical, gas corporation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/7", some 14⟩, [⟨.duty, "commission", "select water corporation representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 15⟩, [⟨.duty, "Low-Income Oversight Board", "alternate meeting locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 16⟩, [⟨.power, "Low-Income Oversight Board", "establish technical advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 17⟩, [], true⟩,
    ⟨⟨x40, "e/1", some 18⟩, [⟨.duty, "commission", "work to increase program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/2", some 19⟩, [⟨.duty, "commission", "provide technical support to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/3", some 20⟩, [⟨.duty, "commission", "ensure customer energy burden reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e/4", some 21⟩, [⟨.duty, "commission", "provide notice in daily calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1", some 23⟩, [⟨.right, "board and committee members", "eligible for travel compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/2", some 24⟩, [⟨.right, "nonstate board and committee members", "eligible for meeting attendance compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/3", some 25⟩, [⟨.duty, "commission", "reimburse board costs and consult", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s384 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.establishment, "State Treasury", "Public Interest Research Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.permission, "Energy Commission", "expend funds for projects", ["research benefits electricity ratepayers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "Energy Commission", "report annually to budget committees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s384_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "commission", "order electrical corporations to submit tariff", [], [], "on or before March 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "street light improvement tariff", "remits costs without shifting costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.right, "street light improvement", "eligible for energy efficiency incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.duty, "electrical corporation", "install selected street light improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [], true⟩,
    ⟨⟨x42, "e/1", some 5⟩, [⟨.definition, "Electrical corporation", "electrical corporation with 100,000+ service connections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e/2", some 6⟩, [⟨.definition, "Street light pole", "pole arm fixture for lighting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s385 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "publicly owned electric utility", "establish nonbypassable usage-based charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x43, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x43, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x43, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x43, "b", some 5⟩, [⟨.duty, "publicly owned electric utility", "perform needs assessment and allocate", [], ["implemented low-income programs before 2001"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/1", some 6⟩, [], true⟩,
    ⟨⟨x43, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x43, "b/3", some 8⟩, [], true⟩,
    ⟨⟨x43, "b/4", some 9⟩, [], true⟩,
    ⟨⟨x43, "c", some 10⟩, [⟨.duty, "publicly owned electric utility", "implement or expand low-income programs", ["needed per assessment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s386 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "publicly owned electric utility", "ensure low-income affordable electricity access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.duty, "publicly owned electric utility", "ensure assistance reflects need level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/3", some 3⟩, [⟨.duty, "publicly owned electric utility", "ensure no-cost/low-cost efficiency measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 4⟩, [⟨.duty, "publicly owned electric utility", "consider increasing discounts or eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 5⟩, [⟨.duty, "publicly owned electric utility", "streamline low-income program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.duty, "publicly owned electric utility", "establish rate assistance participation goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s387 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.definition, "carbon-free electrical resource", "zero greenhouse gas generation source", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "carbon-free electrical resource", "zero greenhouse gas generation source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.definition, "load-serving entity", "meaning in Section 380", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "load-serving entity", "meaning in Section 380", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 3⟩, [⟨.definition, "provider of last resort", "designated load-serving entity serving customers", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provider of last resort", "designated load-serving entity serving customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 4⟩, [⟨.effect, "electrical corporation", "provider of last resort", [], ["agreement or commission designates other"], "", "", "", [], ""⟩,
        ⟨.effect, "electrical corporation", "provider of last resort", [], ["agreement or commission designates other"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 5⟩, [⟨.power, "commission", "designate alternate provider of last resort", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "designate alternate provider of last resort", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c/1", some 6⟩, [], true⟩,
    ⟨⟨x45, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x45, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x45, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x45, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x45, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x45, "c/7", some 12⟩, [], true⟩,
    ⟨⟨x45, "d", some 13⟩, [⟨.duty, "commission", "develop transfer process for non-corporations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop transfer process for non-corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 14⟩, [⟨.prohibition, "commission", "enforce requirements on former provider", ["new provider is serving"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "enforce requirements on former provider", ["new provider is serving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 15⟩, [⟨.duty, "commission", "develop additional threshold attributes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "develop additional threshold attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x45, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x45, "f/3", some 18⟩, [], true⟩,
    ⟨⟨x45, "f/4", some 19⟩, [], true⟩,
    ⟨⟨x45, "f/5", some 20⟩, [], true⟩,
    ⟨⟨x45, "g", some 21⟩, [⟨.duty, "commission", "ensure provider receives cost recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure provider receives cost recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h", some 22⟩, [], true⟩,
    ⟨⟨x45, "h/1", some 23⟩, [⟨.power, "commission", "establish customer migration rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish customer migration rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "h/2", some 24⟩, [⟨.power, "commission", "recommend regulation modifications to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "recommend regulation modifications to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "i", some 25⟩, [⟨.duty, "electrical corporation", "provide metering billing and collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "provide metering billing and collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "j", some 26⟩, [⟨.duty, "commission", "supervise and regulate provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "supervise and regulate provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "k", some 27⟩, [⟨.effect, "commission", "regulatory authority not limited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "regulatory authority not limited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s388 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.permission, "state agency", "enter energy savings contract", [], [], "term up to 35 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "state or local agency", "establish pool of qualified companies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualified company pool", "reestablished biennially or expires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [], true⟩,
    ⟨⟨x46, "c/1/A", some 4⟩, [⟨.definition, "Energy retrofit project", "project implementing energy conservation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1/B", some 5⟩, [⟨.definition, "Energy retrofit project", "excludes power generation or purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 6⟩, [⟨.definition, "Energy savings", "measured reduction in energy consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 7⟩, [⟨.definition, "Qualified energy service company", "company capable of energy savings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s390 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.effect, "energy prices", "determined under subdivisions b and c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.effect, "avoided cost energy payments", "based on starting price formula", [], ["requirements of subdivision c satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.effect, "avoided cost energy payments", "based on Power Exchange clearing", ["statutory conditions satisfied"], [], "", "", "", [], ""⟩,
        ⟨.right, "nonutility power generators", "elect clearing price payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 6⟩, [⟨.prohibition, "electrical corporation", "pay value of capacity", ["based on clearing price"], [], "", "", "", [], ""⟩,
        ⟨.effect, "value of capacity", "formula for clearing price capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 7⟩, [⟨.effect, "avoided cost payments", "in addition to capacity payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "f", some 8⟩, [⟨.effect, "transition cost recovery", "not limited by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "g", some 9⟩, [⟨.definition, "going forward costs", "costs specified excluding exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s390_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "nonutility power generator", "negotiate contract for five years", ["qualified contract before 12/31/2001"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3901 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.other, "Interstate Motor Carriers Act", "chapter citation title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3902 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.prohibition, "carrier", "transport property or passengers", [], ["registered with commission or base state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.duty, "carrier", "file operating authority with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.duty, "carrier", "file exempt status affidavit", ["federal operating authority not required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 3⟩, [⟨.duty, "commission", "grant registration", ["application and fees submitted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3903 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "carriers", "file initial application", ["registered under former Section 3810"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.purpose, "Legislature", "find electricity essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.purpose, "Legislature", "declare industry restructuring consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.purpose, "Legislature", "find customer protections important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.purpose, "Legislature", "find commercial customers sophisticated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.purpose, "Legislature", "find low entry burdens important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 5⟩, [⟨.purpose, "Legislature", "find registration system appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g", some 6⟩, [], true⟩,
    ⟨⟨x52, "g/1", some 7⟩, [⟨.purpose, "Legislature", "intend consumers receive reliable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/2", some 8⟩, [⟨.purpose, "Legislature", "intend unfair practice protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "g/3", some 9⟩, [⟨.duty, "commission", "balance competition and consumer protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "h", some 10⟩, [⟨.purpose, "Legislature", "intend furthering restructuring policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s392 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x53, "a/1/A", some 2⟩, [⟨.duty, "electrical corporations", "disclose transmission and distribution charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/1/B", some 3⟩, [⟨.duty, "electrical corporations", "disclose generation charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a/2", some 4⟩, [⟨.duty, "electrical corporations", "provide notice regarding transition charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 5⟩, [⟨.duty, "electric corporations", "devise customer education program", [], [], "prior to transition charge", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 6⟩, [⟨.effect, "electrical corporations", "standard bill format applies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s392_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "commission", "compile registered providers list", [], [], "regularly", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "commission", "compile consumer information and list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered entities", "file standard service plan information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "commission", "issue public alerts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3/A", some 5⟩, [⟨.effect, "subdivision", "inoperative", [], ["providers authorized and enrollments exceed 5%"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/3/B", some 6⟩, [⟨.duty, "commission", "notify Secretary of State", [], [], "beginning and end of period", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s394 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.definition, "electric service provider", "entity offering retail electrical service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "electric service provider", "register with commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x55, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x55, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x55, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x55, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x55, "b/8", some 9⟩, [⟨.duty, "electric service provider", "disclose sanctions and furnish fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "use criminal history for eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/9", some 10⟩, [⟨.duty, "electric service provider", "provide proof of financial viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/10", some 11⟩, [⟨.duty, "electric service provider", "provide proof of technical ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 12⟩, [⟨.effect, "prior approved registration", "continues effective", ["supplemented within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "suspend unsupplemented registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 13⟩, [⟨.permission, "qualifying public agency", "voluntarily withdraw registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 14⟩, [⟨.duty, "revoked provider", "file formal reapplication before reentry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 15⟩, [⟨.effect, "registration", "constitutes licensing not rate regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s394_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "registration", "deemed approved", [], ["finding grounds for denial"], "45 days after submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "commission", "notify provider and notice hearing", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue written decision", [], [], "within 45 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x56, "c/1/A", some 4⟩, [⟨.permission, "commission", "deny registration", ["convicted of specified crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1/B", some 5⟩, [⟨.permission, "commission", "deny registration", ["failure to make sufficient showing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/1/C", some 6⟩, [⟨.permission, "commission", "deny registration", ["knowingly made false statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 7⟩, [⟨.power, "commission", "deny registration", ["substantially related or material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 8⟩, [⟨.duty, "electric service providers", "update registration information", [], [], "within 60 days of change", "", "", [], ""⟩,
        ⟨.duty, "electric service providers", "update other material changes", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s394_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "commission", "resolve consumer complaints informally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "initiate investigations into provider abuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.right, "customers", "choose judicial or commission forum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "resolve complaints and award reparations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.duty, "electric service providers", "provide access to accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.prohibition, "electric service provider", "discontinue service for disputed amount", ["complaint pending and paid escrow"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_25 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "commission", "enforce code against service providers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "notice expedited hearing on registration", [], [], "within 30 days of notification", "", "", [], ""⟩,
        ⟨.procedure, "commission", "issue decision on registration", [], [], "within 45 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 2⟩, [⟨.effect, "provider registration", "subject to suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 3⟩, [⟨.effect, "provider registration", "subject to suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/3", some 4⟩, [⟨.effect, "provider registration", "subject to suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/4", some 5⟩, [⟨.effect, "provider registration", "subject to suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.power, "commission", "suspend, revoke, or impose moratorium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric service provider", "cease serving customers", ["registration suspended or revoked"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "customers", "exempt from early termination fees", ["provider registration suspended or revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 7⟩, [⟨.duty, "commission", "require refund of credit funds", ["registration revoked under paragraph (4)"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "deposit refund in specified fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 8⟩, [⟨.duty, "electric service provider", "pay customer reentry fees", [], ["customer defaulted or contract expired"], "", "", "", [], ""⟩,
        ⟨.duty, "electric service provider", "post bond or demonstrate insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reentry fees", "allocated to returning customers", ["service provider becomes insolvent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s394_27 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "electric corporation", "inform customer of court options", ["customer files property damage claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_3 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "commission", "collect registration fee and deposit", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "commission", "determine administration costs annually", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "registrant", "pay 15-percent penalty", ["fails to submit fee timely"], [], "within 30 days of billing", "15 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s394_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "commission and agency", "adopt minimum standards rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "customer information", "confidential", [], ["customer consents in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "delivery utility", "disconnect or reconnect customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.right, "eligible customers", "change energy supplier", ["adequate notice supplied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 3⟩, [⟨.duty, "electric service provider", "provide understandable written notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 4⟩, [⟨.duty, "electric service provider", "provide compliant detailed bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 5⟩, [⟨.right, "electric customer", "have meter tested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 6⟩, [⟨.power, "electric service provider", "require customer deposits", [], [], "", "<= estimated 3-month bill", "", [], ""⟩], true⟩,
    ⟨⟨x61, "h", some 7⟩, [⟨.power, "commission and agency", "adopt additional protection standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s394_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "electric service provider", "provide written notice to customer", [], [], "prior to service commencement", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x62, "a/1/A", some 2⟩, [⟨.power, "commission", "adopt price disclosure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/B", some 3⟩, [⟨.duty, "electric service provider", "separately disclose all electricity charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1/C", some 4⟩, [⟨.duty, "electric service provider", "itemize other offered services, charges", ["non-electricity services offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 5⟩, [⟨.duty, "electric service provider", "explain competition transition charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 6⟩, [⟨.duty, "electric service provider", "describe contract rescission right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 7⟩, [⟨.duty, "electric service provider", "explain financial obligations and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 8⟩, [⟨.duty, "electric service provider", "include registration number", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/6", some 9⟩, [⟨.duty, "electric service provider", "disclose right to change providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/7", some 10⟩, [⟨.duty, "electric service provider", "describe low-income assistance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 11⟩, [⟨.power, "commission", "assist providers and suggest information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electric service provider", "provide form notice to commission", [], [], "semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 12⟩, [⟨.duty, "electric service provider", "disclose denial reason in writing", ["requested by consumer"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "electric service provider", "disclose right to request reason", [], [], "at time service denied", "", "", [], ""⟩,
        ⟨.right, "consumer", "request denial reason", [], [], "within 30 days of denial", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s394_6 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "service territory", "boundaries existing December 20, 1995", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_7 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "commission", "maintain do not call list", [], [], "updated at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "commission", "make list accessible electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.prohibition, "electric entity", "solicit customer on list", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "electric entity", "liable $25 per contact", ["solicits customer more than once"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.exemption, "telephone verification", "list requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s394_8 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.exemption, "local public utility", "electric service provider requirements", ["electrical services within territory"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s394_9 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "commission", "use unclaimed refunds and interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s395 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.right, "electrical customer", "cancel electric service contract", [], [], "until midnight third business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.effect, "cancellation", "occurs upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "mailed cancellation notice", "effective when deposited in mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 3⟩, [⟨.effect, "notice of cancellation", "effective if indicating intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3950 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person or corporation", "transport for compensation without complying", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "prosecuted under Vehicle Code Section 16560", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s396 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.right, "consumer", "recover actual damages", ["damaged by article violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.right, "consumer", "recover attorney's fees and costs", ["damaged by article violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.right, "consumer", "recover exemplary damages", ["intentional or willful violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [⟨.right, "consumer", "recover equitable relief", ["damaged by article violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 5⟩, [⟨.effect, "remedies and penalties", "cumulative with other law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.effect, "Attorney General authority", "not abrogated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s396_5 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "governing body", "adopt policy prohibiting untrue statements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s397 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a/1", some 1⟩, [⟨.duty, "commission", "develop integration resource allocation methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x71, "a/2/A", some 3⟩, [⟨.effect, "procurement needs", "include resource adequacy flexibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2/B", some 4⟩, [⟨.effect, "procurement needs", "include identified integration resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 5⟩, [⟨.duty, "commission", "use developed allocation methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 6⟩, [⟨.definition, "electrical system integration resources", "resources providing integration functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 7⟩, [⟨.effect, "section", "does not require specific resource", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s398_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.purpose, "Legislature", "reliable electric fuel source information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.purpose, "Legislature", "establish energy source disclosure program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s398_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "Greenhouse gas emissions intensity", "emissions divided by electricity production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "Retail supplier", "entity offering electricity to retail consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.definition, "System operator", "ISO or non-ISO public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.definition, "Purchases of electricity from specified sources", "transactions traceable to specific sources", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail suppliers", "rely on annual data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.definition, "Electricity from unspecified sources", "electricity not traceable to specific sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s398_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "generator", "report generation and fuel data", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.right, "Energy Commission", "access electricity generation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.right, "Energy Commission", "access out-of-state generation data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.effect, "trade secrets", "treated as confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s398_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "retail supplier", "disclose sources and emissions intensity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail supplier", "disclose sources and emissions intensity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.procedure, "retail supplier", "disclose in written promotional materials", [], ["general circulation media ads"], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "disclose in written promotional materials", [], ["general circulation media ads"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.procedure, "retail supplier", "disclose annually by October 1", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "disclose annually by October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.procedure, "retail supplier", "disclose separately for each portfolio", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "disclose separately for each portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.power, "Energy Commission", "specify format guidelines", [], [], "on or before January 1, 1998", "", "", [], ""⟩,
        ⟨.power, "Energy Commission", "specify format guidelines", [], [], "on or before January 1, 1998", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.effect, "disclosure costs", "considered generation related", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure costs", "considered generation related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [], true⟩,
    ⟨⟨x75, "g/1", some 7⟩, [], true⟩,
    ⟨⟨x75, "g/1/A", some 8⟩, [⟨.procedure, "retail supplier", "disclose unspecified sources sales percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "disclose unspecified sources sales percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/1/B", some 9⟩, [⟨.procedure, "retail supplier", "disclose specified sources purchases percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "disclose specified sources purchases percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/2", some 10⟩, [⟨.procedure, "retail supplier", "identify total California system electricity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify total California system electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 11⟩, [], true⟩,
    ⟨⟨x75, "h/1", some 12⟩, [⟨.procedure, "retail supplier", "identify coal sales percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify coal sales percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/2", some 13⟩, [⟨.procedure, "retail supplier", "identify large hydroelectric percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify large hydroelectric percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/3", some 14⟩, [⟨.procedure, "retail supplier", "identify natural gas percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify natural gas percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/4", some 15⟩, [⟨.procedure, "retail supplier", "identify nuclear sales percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify nuclear sales percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/5", some 16⟩, [], true⟩,
    ⟨⟨x75, "h/5/A", some 17⟩, [⟨.procedure, "retail supplier", "identify biomass and biowaste percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify biomass and biowaste percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/5/B", some 18⟩, [⟨.procedure, "retail supplier", "identify geothermal sales percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify geothermal sales percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/5/C", some 19⟩, [⟨.procedure, "retail supplier", "identify eligible hydroelectric percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify eligible hydroelectric percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/5/D", some 20⟩, [⟨.procedure, "retail supplier", "identify solar sales percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify solar sales percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/5/E", some 21⟩, [⟨.procedure, "retail supplier", "identify wind sales percentage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify wind sales percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/6", some 22⟩, [⟨.procedure, "retail supplier", "identify Energy Commission determined categories", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "identify Energy Commission determined categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h/7", some 23⟩, [⟨.procedure, "retail supplier", "include unbundled renewable energy credits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail supplier", "include unbundled renewable energy credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 24⟩, [⟨.duty, "retail supplier", "satisfy specified sources purchase requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail supplier", "satisfy specified sources purchase requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "j", some 25⟩, [⟨.duty, "retail supplier", "use WECC grid connected sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail supplier", "use WECC grid connected sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/1", some 27⟩, [⟨.duty, "retail supplier", "disclose portfolio emissions intensity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail supplier", "disclose portfolio emissions intensity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/2", some 28⟩, [], true⟩,
    ⟨⟨x75, "k/2/A", some 29⟩, [⟨.duty, "Energy Commission", "adopt emissions intensity calculation methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "adopt emissions intensity calculation methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/2/B", some 30⟩, [⟨.duty, "Energy Commission", "calculate statewide emissions intensity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "calculate statewide emissions intensity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/2/C", some 31⟩, [⟨.duty, "Energy Commission", "provide timely emissions intensity factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "provide timely emissions intensity factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/2/D", some 32⟩, [⟨.duty, "Energy Commission", "establish intensity factor adjustment guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "establish intensity factor adjustment guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/2/E", some 33⟩, [⟨.duty, "Energy Commission", "prevent emissions double-counting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "prevent emissions double-counting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/2/F/i", some 35⟩, [⟨.duty, "retail supplier", "report emissions intensity data", [], [], "beginning June 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "retail supplier", "report emissions intensity data", [], [], "beginning June 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/2/F/ii", some 36⟩, [⟨.procedure, "community choice aggregator", "report emissions intensity data", ["formed after January 1, 2016"], [], "within 24 to 36 months", "", "", [], ""⟩,
        ⟨.procedure, "community choice aggregator", "report emissions intensity data", ["formed after January 1, 2016"], [], "within 24 to 36 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "k/3", some 37⟩, [⟨.duty, "retail supplier", "conform emissions claims to methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail supplier", "conform emissions claims to methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "l", some 38⟩, [⟨.exemption, "certain generators", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain generators", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s398_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [], true⟩,
    ⟨⟨x76, "a/1", some 1⟩, [⟨.duty, "retail suppliers", "report kilowatthours purchased by fuel", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/2", some 2⟩, [⟨.duty, "retail suppliers", "report unspecified kilowatthours purchased", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/3", some 3⟩, [⟨.duty, "retail suppliers", "report retail kilowatthours sold", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "a/4", some 4⟩, [⟨.duty, "retail suppliers", "report consumer disclosures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 5⟩, [⟨.prohibition, "Energy Commission", "release trade secrets except aggregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 6⟩, [⟨.power, "Energy Commission", "specify information submittal guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 7⟩, [⟨.duty, "Energy Commission", "minimize reporting burden and cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 8⟩, [⟨.exemption, "onsite or affiliate generators", "section reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "f", some 9⟩, [⟨.power, "Energy Commission", "verify retail supplier claims", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s398_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.definition, "avoided greenhouse gas emissions", "hourly purchases exceeding loss-adjusted load", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "avoided greenhouse gas emissions", "hourly purchases exceeding loss-adjusted load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.definition, "electricity source type", "fuel, energy source, or electricity product", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "electricity source type", "fuel, energy source, or electricity product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.definition, "load-serving entity", "load-serving entity defined in statute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "load-serving entity", "load-serving entity defined in statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.definition, "loss-adjusted load", "total electricity required after losses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "loss-adjusted load", "total electricity required after losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 5⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 6⟩, [⟨.duty, "retail supplier", "report sources serving loss-adjusted load", [], [], "annually beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "retail supplier", "report sources serving loss-adjusted load", [], [], "annually beginning January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 7⟩, [⟨.duty, "retail supplier", "report associated greenhouse gas emissions", [], [], "annually beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "retail supplier", "report associated greenhouse gas emissions", [], [], "annually beginning January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/3", some 8⟩, [⟨.duty, "retail supplier", "report total emissions and intensity", [], [], "annually beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "retail supplier", "report total emissions and intensity", [], [], "annually beginning January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/4", some 9⟩, [⟨.duty, "retail supplier", "report avoided greenhouse gas emissions", [], [], "annually beginning January 1, 2028", "", "", [], ""⟩,
        ⟨.duty, "retail supplier", "report avoided greenhouse gas emissions", [], [], "annually beginning January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 10⟩, [⟨.duty, "Energy Commission", "adopt implementing rules", [], [], "on or before July 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "adopt implementing rules", [], [], "on or before July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 11⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 12⟩, [⟨.duty, "Energy Commission", "share reported information with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "share reported information with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 13⟩, [⟨.duty, "Energy Commission", "share reported information with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "share reported information with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 14⟩, [⟨.duty, "Energy Commission", "share reported information with agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "share reported information with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 15⟩, [⟨.duty, "Energy Commission", "publish aggregated summary of data", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "publish aggregated summary of data", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e/1", some 16⟩, [], true⟩,
    ⟨⟨x77, "e/2", some 17⟩, [], true⟩,
    ⟨⟨x77, "e/3", some 18⟩, [], true⟩,
    ⟨⟨x77, "e/4", some 19⟩, [], true⟩,
    ⟨⟨x77, "e/5", some 20⟩, [], true⟩,
    ⟨⟨x77, "f", some 21⟩, [], true⟩,
    ⟨⟨x77, "f/1", some 22⟩, [⟨.duty, "electricity generation seller", "provide hourly share and emissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity generation seller", "provide hourly share and emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/2", some 23⟩, [⟨.duty, "energy storage seller", "provide hourly share and emissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "energy storage seller", "provide hourly share and emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/3", some 24⟩, [⟨.duty, "electricity allocating entity", "provide hourly share and emissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electricity allocating entity", "provide hourly share and emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/4", some 25⟩, [⟨.duty, "data recipient", "maintain confidentiality and use restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data recipient", "maintain confidentiality and use restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f/5", some 26⟩, [⟨.duty, "data recipient", "share hourly data with purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "data recipient", "share hourly data with purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/1", some 28⟩, [⟨.duty, "commission", "review reported emissions and intensity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review reported emissions and intensity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g/2", some 29⟩, [⟨.duty, "publicly owned utility board", "review reported emissions and intensity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publicly owned utility board", "review reported emissions and intensity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 30⟩, [⟨.prohibition, "Energy Commission", "release trade secrets except aggregated", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Energy Commission", "release trade secrets except aggregated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "i", some 31⟩, [⟨.purpose, "Legislature", "clarify no new procurement obligation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "clarify no new procurement obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "j", some 32⟩, [], true⟩,
    ⟨⟨x77, "j/1", some 33⟩, [⟨.exemption, "load-serving entities", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "load-serving entities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "j/2", some 34⟩, [⟨.exemption, "local publicly owned electric utilities", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local publicly owned electric utilities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "k", some 35⟩, [⟨.duty, "Energy Commission", "seek to minimize reporting burden", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "seek to minimize reporting burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "l", some 36⟩, [⟨.power, "Energy Commission", "modify requirements for small utilities", ["compliance unduly burdens entity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Energy Commission", "modify requirements for small utilities", ["compliance unduly burdens entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "m", some 37⟩, [⟨.power, "Energy Commission", "delay start of reporting", ["infeasible or unreasonably costly"], [], "", "", "", [], ""⟩,
        ⟨.power, "Energy Commission", "delay start of reporting", ["infeasible or unreasonably costly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "n", some 38⟩, [⟨.power, "Energy Commission", "verify environmental and procurement claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Energy Commission", "verify environmental and procurement claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "o", some 39⟩, [⟨.exemption, "onsite generators and affiliates", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "onsite generators and affiliates", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s399 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "article", "cited as specified Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.purpose, "Legislature", "reliable electric service importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 3⟩, [⟨.purpose, "Legislature", "protect distribution grid integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 4⟩, [⟨.purpose, "Legislature", "ensure trained utility workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/3", some 5⟩, [⟨.purpose, "Legislature", "ensure cost-effective energy efficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/4", some 6⟩, [⟨.purpose, "Legislature", "achieve sustainable renewable energy supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/5", some 7⟩, [⟨.purpose, "Legislature", "advance public interest RD&D programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 8⟩, [⟨.purpose, "Legislature", "reaffirm utility cost recovery doctrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 9⟩, [], true⟩,
    ⟨⟨x78, "e/1", some 10⟩, [⟨.purpose, "Legislature", "past inclusion of system investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/2", some 11⟩, [⟨.purpose, "Legislature", "importance of system benefit categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/3", some 12⟩, [⟨.purpose, "Legislature", "benefits of energy efficiency investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/4", some 13⟩, [⟨.purpose, "Legislature", "benefits of renewable energy resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/5", some 14⟩, [⟨.purpose, "Legislature", "benefits of public interest RD&D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/6", some 15⟩, [⟨.purpose, "Legislature", "tradition of usage-based charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e/7", some 16⟩, [⟨.purpose, "Legislature", "risk of not extending mandate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s399_11 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.purpose, "Legislature", "implement renewables portfolio standard program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 2⟩, [⟨.purpose, "Legislature", "displace fossil fuel consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 3⟩, [⟨.purpose, "Legislature", "add generating facilities in WECC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 4⟩, [⟨.purpose, "Legislature", "reduce air pollution in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 5⟩, [⟨.purpose, "Legislature", "meet state climate change goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/5", some 6⟩, [⟨.purpose, "Legislature", "promote stable retail rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/6", some 7⟩, [⟨.purpose, "Legislature", "meet diversified energy generation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/7", some 8⟩, [⟨.purpose, "Legislature", "assist resource adequacy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/8", some 9⟩, [⟨.purpose, "Legislature", "contribute to grid operation reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/9", some 10⟩, [⟨.purpose, "Legislature", "implement transmission land use planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 11⟩, [⟨.purpose, "Legislature", "complement Renewable Energy Resources Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 12⟩, [⟨.purpose, "Legislature", "transmission facilities may be necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/1", some 14⟩, [⟨.duty, "commission", "ensure just and reasonable rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/2", some 15⟩, [⟨.effect, "article", "require nondiscriminatory treatment of out-of-state resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e/3", some 16⟩, [⟨.effect, "out-of-state resources", "fully count toward procurement requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s399_12 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "Conduit hydroelectric facility", "facility using water conduit potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "Balancing authority", "entity integrating plans and balancing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "Balancing authority area", "area where load-resource balance maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "California balancing authority", "balancing authority primarily in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [], true⟩,
    ⟨⟨x80, "e/1/A", some 6⟩, [⟨.effect, "hydroelectric facility", "eligible renewable energy resource", ["procured as of December 2005", "no adverse impact on streamflow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1/B", some 7⟩, [⟨.effect, "conduit hydroelectric facility", "eligible renewable energy resource", ["capacity 30 megawatts or less", "no adverse impact on streamflow"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1/C", some 8⟩, [⟨.duty, "Energy Commission", "certify facility as eligible resource", ["approved prior to June 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1/D/i", some 10⟩, [⟨.effect, "small hydroelectric unit", "eligible renewable energy resource", ["capacity 40 megawatts or less", "application by January 1 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1/D/ii", some 11⟩, [⟨.permission, "local publicly owned electric utility", "sell qualifying hydroelectricity", [], [], "", "<= 100,000 megawatthours", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/1/D/iii", some 12⟩, [⟨.purpose, "Legislature", "clarify existing law from 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2/A", some 14⟩, [⟨.effect, "municipal solid waste facility", "not eligible renewable energy resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e/2/B", some 15⟩, [⟨.exemption, "facility in Stanislaus County", "municipal solid waste exclusion", [], [], "generation before January 1 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 16⟩, [⟨.definition, "Procure", "acquire through ownership or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 17⟩, [⟨.definition, "Procurement entity", "person authorized to procure renewables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/1", some 19⟩, [⟨.definition, "Renewable energy credit", "certificate of proof of generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/2", some 20⟩, [⟨.definition, "Renewable energy credit", "includes environmental attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h/3/A", some 22⟩, [⟨.effect, "nonrenewable fuels generation", "does not create credit", ["beyond de minimis quantity"], [], "", "", "", [], ""⟩,
        ⟨.power, "Energy Commission", "set de minimis nonrenewable quantity", [], [], "", "<= 2 percent, max 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 23⟩, [⟨.effect, "fuel use", "qualifies as renewable", ["generation increase significantly greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/ii", some 24⟩, [⟨.effect, "fuel use", "qualifies as renewable", ["output variability reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/iii", some 25⟩, [⟨.effect, "fuel use", "qualifies as renewable", ["limited to natural gas, hydrogen"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/iii/B", some 26⟩, [⟨.prohibition, "small hydroelectric facility", "create renewable energy credit", [], ["facility meets statutory requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/iii/C", some 27⟩, [⟨.prohibition, "conduit hydroelectric facility", "create renewable energy credit", [], ["facility meets statutory requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/iii/D", some 28⟩, [⟨.prohibition, "municipal solid waste facility", "create renewable energy credit", [], ["generated before January 1 2017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i/i", some 29⟩, [⟨.definition, "Renewables portfolio standard", "specified percentage of renewable electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j", some 30⟩, [], true⟩,
    ⟨⟨x80, "j/1", some 31⟩, [⟨.definition, "Retail seller", "includes electrical corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j/2", some 32⟩, [⟨.duty, "community choice aggregator", "participate in RPS program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j/3", some 33⟩, [⟨.effect, "electric service provider", "subject to electrical corporation terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j/4", some 34⟩, [], true⟩,
    ⟨⟨x80, "j/4/A", some 35⟩, [⟨.definition, "Retail seller", "excludes cogeneration or qualifying producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j/4/B", some 36⟩, [⟨.definition, "Retail seller", "excludes Department of Water Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "j/4/C", some 37⟩, [⟨.definition, "Retail seller", "excludes local publicly owned utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "k", some 38⟩, [⟨.definition, "WECC", "Western Electricity Coordinating Council", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s399_12_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.exemption, "small hydroelectric facility", "retain eligibility exceeding 30 megawatts", ["efficiency improvements post-2008 without impacts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [], true⟩,
    ⟨⟨x81, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x81, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x81, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x81, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x81, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x81, "b/3", some 7⟩, [], true⟩,
    ⟨⟨x81, "b/4", some 8⟩, [⟨.effect, "incremental hydroelectric electricity", "eligible renewable energy resource", ["conditions in paragraphs 1-4 met"], [], "", "", "", [], ""⟩,
        ⟨.definition, "long-term financial commitment", "new ownership investment or 10-year contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 9⟩, [⟨.prohibition, "incremental electricity", "receive supplemental energy payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 10⟩, [⟨.exemption, "hydroelectric generation facility", "retain eligibility despite streamflow change", ["required by license post-2010"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s399_12_6 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a/1", some 1⟩, [⟨.effect, "biomethane procurement", "counts toward procurement requirements", ["executed before March 29, 2012", "injecting on or before April 2014"], [], "", "", "", [], ""⟩,
        ⟨.effect, "biomethane procurement", "counts toward procurement requirements", ["executed before March 29, 2012", "injecting on or before April 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x82, "a/2/A", some 3⟩, [⟨.effect, "term extension biomethane", "subject to subdivision b eligibility", [], [], "beginning March 29, 2012", "", "", [], ""⟩,
        ⟨.effect, "term extension biomethane", "subject to subdivision b eligibility", [], [], "beginning March 29, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/B", some 4⟩, [⟨.effect, "excess biomethane quantity", "subject to subdivision b eligibility", [], [], "beginning March 29, 2012", "", "", [], ""⟩,
        ⟨.effect, "excess biomethane quantity", "subject to subdivision b eligibility", [], [], "beginning March 29, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/C", some 5⟩, [⟨.effect, "optional biomethane quantity", "subject to subdivision b eligibility", [], [], "beginning March 29, 2012", "", "", [], ""⟩,
        ⟨.effect, "optional biomethane quantity", "subject to subdivision b eligibility", [], [], "beginning March 29, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/D", some 6⟩, [⟨.effect, "changed biomethane source", "subject to subdivision b eligibility", [], [], "beginning March 29, 2012", "", "", [], ""⟩,
        ⟨.effect, "changed biomethane source", "subject to subdivision b eligibility", [], [], "beginning March 29, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/E", some 7⟩, [⟨.effect, "late-injecting biomethane source", "subject to subdivision b eligibility", [], [], "beginning March 29, 2012", "", "", [], ""⟩,
        ⟨.effect, "late-injecting biomethane source", "subject to subdivision b eligibility", [], [], "beginning March 29, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2/F", some 8⟩, [⟨.effect, "biomethane paragraph conditions", "apply beginning March 29, 2012", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "biomethane paragraph conditions", "apply beginning March 29, 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 9⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 10⟩, [⟨.effect, "onsite biomethane use", "qualifies as eligible renewable resource", ["executed on or after 3/29/2012"], [], "", "", "", [], ""⟩,
        ⟨.effect, "onsite biomethane use", "qualifies as eligible renewable resource", ["executed on or after 3/29/2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 11⟩, [⟨.effect, "dedicated pipeline biomethane", "qualifies as eligible renewable resource", ["executed on or after 3/29/2012"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dedicated pipeline biomethane", "qualifies as eligible renewable resource", ["executed on or after 3/29/2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 12⟩, [], true⟩,
    ⟨⟨x82, "b/3/A", some 13⟩, [⟨.procedure, "biomethane source", "inject into common carrier pipeline", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "biomethane source", "inject into common carrier pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/B", some 14⟩, [⟨.procedure, "biomethane source", "inject new or incremental biomethane", ["common carrier pipeline used"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "biomethane source", "inject new or incremental biomethane", ["common carrier pipeline used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/C", some 15⟩, [], true⟩,
    ⟨⟨x82, "b/3/C/i", some 16⟩, [⟨.procedure, "seller or purchaser", "demonstrate criteria air pollutant reduction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller or purchaser", "demonstrate criteria air pollutant reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/C/ii", some 17⟩, [⟨.procedure, "seller or purchaser", "demonstrate water pollutant reduction", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller or purchaser", "demonstrate water pollutant reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3/C/iii", some 18⟩, [⟨.procedure, "seller or purchaser", "demonstrate local odor nuisance alleviation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "seller or purchaser", "demonstrate local odor nuisance alleviation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 19⟩, [⟨.duty, "retail seller", "transfer environmental attributes to ensure zero-emissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "transfer environmental attributes to ensure zero-emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 20⟩, [⟨.duty, "sellers and purchasers", "comply with biomethane tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sellers and purchasers", "comply with biomethane tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 21⟩, [⟨.procedure, "Energy Commission", "assign biomethane to portfolio category", ["executed on or after 3/29/2012"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Energy Commission", "assign biomethane to portfolio category", ["executed on or after 3/29/2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 22⟩, [⟨.prohibition, "procurement contract party", "make prohibited methane reduction claims", [], ["environmental attributes transferred and retired"], "", "", "", [], ""⟩,
        ⟨.prohibition, "procurement contract party", "make prohibited methane reduction claims", [], ["environmental attributes transferred and retired"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 23⟩, [⟨.definition, "biomethane", "landfill gas or digester gas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "biomethane", "landfill gas or digester gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 24⟩, [⟨.effect, "pipeline biomethane", "disqualified as renewable resource", ["provision held invalid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pipeline biomethane", "disqualified as renewable resource", ["provision held invalid"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s399_13 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "commission", "require annual renewable procurement plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require annual renewable procurement plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2/A", some 3⟩, [⟨.duty, "electrical corporation", "submit transmission facility report", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "submit transmission facility report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2/B", some 4⟩, [⟨.duty, "electrical corporation", "submit report on in-service dates", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "submit report on in-service dates", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x83, "a/3/A", some 6⟩, [⟨.duty, "retail seller", "report renewable procurement status", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "report renewable procurement status", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/B", some 7⟩, [⟨.duty, "electrical corporation", "report transmission/distribution status", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "report transmission/distribution status", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3/C", some 8⟩, [⟨.duty, "retail seller", "recommend removing procurement impediments", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "recommend removing procurement impediments", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 9⟩, [⟨.duty, "commission", "review compliance reports and notify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review compliance reports and notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 10⟩, [], true⟩,
    ⟨⟨x83, "a/5/A", some 11⟩, [], true⟩,
    ⟨⟨x83, "a/5/A/i", some 12⟩, [⟨.duty, "commission", "adopt least-cost best-fit ranking process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt least-cost best-fit ranking process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/A/ii", some 13⟩, [⟨.duty, "commission", "consider portfolio cost impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider portfolio cost impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/A/iii", some 14⟩, [⟨.duty, "commission", "consider project viability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider project viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/A/iv", some 15⟩, [⟨.duty, "commission", "consider workforce recruitment and training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider workforce recruitment and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/A/v/I", some 17⟩, [⟨.duty, "commission", "estimate renewable integration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "estimate renewable integration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/A/v/II", some 18⟩, [⟨.duty, "commission", "approve integration cost methodology", [], [], "by December 31, 2015", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve integration cost methodology", [], [], "by December 31, 2015", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/A/vi", some 19⟩, [⟨.duty, "commission", "consider statewide greenhouse gas limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider statewide greenhouse gas limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/A/vii", some 20⟩, [⟨.duty, "commission", "consider capacity and grid reliability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider capacity and grid reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/B", some 21⟩, [⟨.duty, "commission", "adopt excess procurement accumulation rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt excess procurement accumulation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/B/i", some 22⟩, [⟨.effect, "eligible contracts", "count as excess procurement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "eligible contracts", "count as excess procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/B/ii", some 23⟩, [⟨.prohibition, "retail seller", "count specified products excess procurement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail seller", "count specified products excess procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/B/iii", some 24⟩, [⟨.effect, "specified clauses", "take effect upon notification", [], [], "compliance period beginning January 2017", "", "", [], ""⟩,
        ⟨.effect, "specified clauses", "take effect upon notification", [], [], "compliance period beginning January 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/C", some 27⟩, [⟨.duty, "commission", "adopt standard terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt standard terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5/D", some 28⟩, [⟨.power, "commission", "establish minimum procurement margin", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish minimum procurement margin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 29⟩, [], true⟩,
    ⟨⟨x83, "a/6/A", some 30⟩, [⟨.duty, "retail seller", "assess portfolio supplies and demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "assess portfolio supplies and demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6/B", some 31⟩, [⟨.duty, "retail seller", "include potential compliance delays", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "include potential compliance delays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6/C", some 32⟩, [⟨.duty, "retail seller", "include bid solicitation in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "include bid solicitation in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6/D", some 33⟩, [⟨.duty, "retail seller", "include development schedule status update", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "include development schedule status update", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6/E", some 34⟩, [⟨.duty, "retail seller", "consider component price adjustment mechanisms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "consider component price adjustment mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6/F", some 35⟩, [⟨.duty, "retail seller", "assess failure or delay risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "assess failure or delay risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 36⟩, [⟨.duty, "electrical corporation", "offer ten-year minimum contracts", [], ["commission approves shorter duration"], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "offer ten-year minimum contracts", [], ["commission approves shorter duration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8/A", some 38⟩, [⟨.duty, "electrical corporation", "give preference to disadvantaged communities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "give preference to disadvantaged communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/8/B", some 39⟩, [⟨.effect, "preference requirement", "applies to all California procurement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preference requirement", "applies to all California procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/9", some 40⟩, [⟨.duty, "retail seller", "consider best-fit attributes for reliability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "consider best-fit attributes for reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/1", some 42⟩, [⟨.duty, "retail seller", "procure 65 percent long-term contracts", [], [], "beginning January 1, 2021", "65 percent", "", [], ""⟩,
        ⟨.duty, "retail seller", "procure 65 percent long-term contracts", [], [], "beginning January 1, 2021", "65 percent", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 43⟩, [⟨.permission, "retail seller", "rely on customer qualifying contracts", ["entered before January 1, 2019"], [], "", "", "", [], ""⟩,
        ⟨.permission, "retail seller", "rely on customer qualifying contracts", ["entered before January 1, 2019"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 44⟩, [⟨.duty, "commission", "review procurement plans and adherence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "review procurement plans and adherence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 45⟩, [⟨.duty, "electrical corporation", "submit generation contracts for approval", [], ["previously preapproved"], "", "", "", [], ""⟩,
        ⟨.duty, "electrical corporation", "submit generation contracts for approval", [], ["previously preapproved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 46⟩, [⟨.duty, "commission", "enforce adopted procurement plan orders", ["electrical corporation noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "enforce adopted procurement plan orders", ["electrical corporation noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/1", some 48⟩, [⟨.power, "commission", "authorize procurement entity for contracts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize procurement entity for contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f/2", some 49⟩, [⟨.right, "procurement entity", "recover administrative and procurement costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "procurement entity", "recover administrative and procurement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 50⟩, [⟨.effect, "approved renewable costs", "recoverable in rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved renewable costs", "recoverable in rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50]⟩

noncomputable def c_s399_14 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a/1", some 1⟩, [⟨.permission, "electrical corporation", "apply to construct renewable resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.duty, "commission", "approve eligible application", [], ["meets 8.25 percent threshold"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.power, "commission", "approve additional applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 5⟩, [⟨.prohibition, "commission", "approve application", [], ["viable technology, reasonable cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 6⟩, [⟨.prohibition, "commission", "approve application", [], ["provides comparable value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 7⟩, [⟨.duty, "commission", "apply traditional ratemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s399_15 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "commission", "establish renewables portfolio standard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish renewables portfolio standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x85, "b/1/A", some 3⟩, [⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2011-Dec 31 2013", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2011-Dec 31 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/B", some 4⟩, [⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2014-Dec 31 2016", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2014-Dec 31 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/C", some 5⟩, [⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2017-Dec 31 2020", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2017-Dec 31 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/D", some 6⟩, [⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2021-Dec 31 2024", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2021-Dec 31 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/E", some 7⟩, [⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2025-Dec 31 2027", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2025-Dec 31 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/1/F", some 8⟩, [⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2028-Dec 31 2030", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "procure renewable resources", [], [], "Jan 1 2028-Dec 31 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/A", some 10⟩, [], true⟩,
    ⟨⟨x85, "b/2/B", some 11⟩, [⟨.duty, "commission", "establish compliance period quantities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish compliance period quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2/C", some 12⟩, [⟨.duty, "retail seller", "procure intervening year quantities", [], [], "by end compliance period", "", "", [], ""⟩,
        ⟨.duty, "retail seller", "procure intervening year quantities", [], [], "by end compliance period", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 13⟩, [⟨.power, "commission", "require excess renewable procurement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require excess renewable procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/4", some 14⟩, [⟨.duty, "commission", "include DWR retail sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include DWR retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5", some 15⟩, [], true⟩,
    ⟨⟨x85, "b/5/A", some 16⟩, [], true⟩,
    ⟨⟨x85, "b/5/A/i", some 17⟩, [⟨.procedure, "commission", "consider seller transmission efforts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider seller transmission efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/A/ii", some 18⟩, [⟨.procedure, "commission", "consider operational measures taken", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider operational measures taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/B", some 19⟩, [], true⟩,
    ⟨⟨x85, "b/5/B/i", some 20⟩, [⟨.procedure, "commission", "consider portfolio risk management", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider portfolio risk management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/B/ii", some 21⟩, [⟨.procedure, "commission", "consider seller development efforts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider seller development efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/B/iii", some 22⟩, [⟨.procedure, "commission", "consider margin of procurement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider margin of procurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/B/iv", some 23⟩, [⟨.procedure, "commission", "consider distributed generation measures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider distributed generation measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/C", some 24⟩, [⟨.effect, "unanticipated curtailment", "grounds for waiver", ["no greenhouse emissions increase"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unanticipated curtailment", "grounds for waiver", ["no greenhouse emissions increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/D", some 25⟩, [], true⟩,
    ⟨⟨x85, "b/5/D/i", some 26⟩, [⟨.procedure, "commission", "consider electrification forecast excess", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider electrification forecast excess", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/5/D/ii", some 27⟩, [⟨.procedure, "commission", "consider electrification procurement measures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "consider electrification procurement measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/6", some 28⟩, [⟨.duty, "commission", "establish additional reporting", ["compliance requirements waived"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish additional reporting", ["compliance requirements waived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/7", some 29⟩, [⟨.prohibition, "commission", "waive enforcement", [], ["full compliance actions demonstrated"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "waive enforcement", [], ["full compliance actions demonstrated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/8", some 30⟩, [⟨.duty, "commission", "assess noncompliance penalties", ["noncompliant and no waiver"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "assess noncompliance penalties", ["noncompliant and no waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/9", some 33⟩, [⟨.prohibition, "retail seller", "add deficits to future period", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retail seller", "add deficits to future period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 34⟩, [⟨.duty, "commission", "establish procurement cost limitation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish procurement cost limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 35⟩, [⟨.permission, "electrical corporation", "refrain from contracts or facilities", ["cost limitation insufficient"], [], "", "", "", [], ""⟩,
        ⟨.permission, "electrical corporation", "refrain from contracts or facilities", ["cost limitation insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/1", some 37⟩, [⟨.duty, "commission", "monitor cost limitation status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "monitor cost limitation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2", some 38⟩, [], true⟩,
    ⟨⟨x85, "e/2/A", some 39⟩, [⟨.duty, "commission", "investigate cost limitation excess", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate cost limitation excess", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e/2/B", some 40⟩, [⟨.duty, "commission", "notify legislative committees", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify legislative committees", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 41⟩, [⟨.effect, "renewables portfolio standard", "not implementation of PURPA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewables portfolio standard", "not implementation of PURPA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s399_16 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.effect, "renewable electricity products", "eligible for portfolio compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "retail sellers", "procure balanced renewable portfolio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x86, "b/1/A", some 3⟩, [⟨.definition, "portfolio content category 1", "interconnected or scheduled renewable electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/1/B", some 4⟩, [⟨.definition, "portfolio content category 1", "dynamic transfer agreement renewable electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 5⟩, [⟨.definition, "portfolio content category 2", "firmed and shaped incremental electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 6⟩, [⟨.definition, "portfolio content category 3", "other renewable electricity products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [], false⟩,
    ⟨⟨x86, "c/1", some 8⟩, [⟨.duty, "retail sellers", "meet category 1 percentage minimums", [], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/2", some 9⟩, [⟨.duty, "retail sellers", "meet category 3 percentage limits", [], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/3", some 10⟩, [⟨.duty, "retail sellers", "meet category 2 product requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c/4", some 13⟩, [⟨.effect, "electric service providers", "apply restrictions after Jan 13, 2011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 14⟩, [⟨.effect, "pre-June 2010 contracts", "count in full toward requirements", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 15⟩, [], true⟩,
    ⟨⟨x86, "d/2", some 16⟩, [], true⟩,
    ⟨⟨x86, "d/3", some 17⟩, [], true⟩,
    ⟨⟨x86, "e", some 18⟩, [⟨.permission, "retail seller", "apply for content requirement reduction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reduce procurement content requirement", [], ["category 1 below 65%"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s399_16_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "commission and Energy Commission", "coordinate to revise market rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s399_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x88, "a/1/A", some 2⟩, [⟨.effect, "electrical corporation", "renewables portfolio requirements apply", ["served retail customers outside California"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/1/B", some 3⟩, [⟨.effect, "electrical corporation", "renewables portfolio requirements apply", ["not under ISO operational balancing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 4⟩, [⟨.effect, "successor entity", "section applies", ["60000 or fewer customer accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 5⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 6⟩, [⟨.permission, "electrical corporation", "use eligible renewable energy products", ["not used in other states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 7⟩, [⟨.duty, "electrical corporation", "participate in energy accounting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 8⟩, [⟨.duty, "Energy Commission", "verify electricity eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 9⟩, [⟨.power, "commission", "determine procurement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 10⟩, [⟨.permission, "electrical corporation", "use other state integrated plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 11⟩, [⟨.right, "electrical corporation", "recover costs in rates", ["approved by commission", "not recoverable in other states"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "f", some 12⟩, [⟨.effect, "procurement expenditures", "subject to expenditure limitation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s399_18 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "applicable electrical corporation", "30,000 or fewer accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "applicable electrical corporation", "1,000 or fewer accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 3⟩, [], true⟩,
    ⟨⟨x89, "b/1", some 4⟩, [⟨.right, "electrical corporation", "use renewable electricity products", ["complies with accounting system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/2", some 5⟩, [⟨.right, "electrical corporation", "use renewable electricity products", ["Energy Commission verifies eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b/3", some 6⟩, [⟨.right, "electrical corporation", "use renewable electricity products", ["continues satisfying subdivision a"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s399_19 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "commission", "modify and extend incentive program", [], [], "until December 31 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.effect, "biomethane project", "incentive limit raised", [], [], "", "$3000000", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.effect, "dairy cluster project", "incentive limit raised", [], [], "", "$5000000", "", [], ""⟩,
        ⟨.definition, "dairy cluster biomethane project", "multi-dairy project meeting biomethane standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 3⟩, [⟨.effect, "section", "repealed", [], [], "January 1 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s399_2 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a/1", some 1⟩, [⟨.purpose, "Legislature", "continue operating electric distribution grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.purpose, "Legislature", "electrical corporations operate distribution grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 3⟩, [⟨.duty, "electrical corporation", "operate electric distribution grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 4⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 5⟩, [⟨.right, "electrical corporation", "recover reasonable grid investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/2", some 6⟩, [⟨.right, "electrical corporation", "recover reasonable return on investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c/3", some 7⟩, [⟨.right, "electrical corporation", "recover reasonable grid operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 8⟩, [⟨.definition, "electric distribution grid", "non-ISO facilities furnishing electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 9⟩, [], true⟩,
    ⟨⟨x91, "e/1", some 10⟩, [], true⟩,
    ⟨⟨x91, "e/2", some 11⟩, [], true⟩,
    ⟨⟨x91, "e/3", some 12⟩, [], true⟩,
    ⟨⟨x91, "e/4", some 13⟩, [], true⟩,
    ⟨⟨x91, "f", some 14⟩, [⟨.effect, "section", "does not alter commission authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "g", some 15⟩, [⟨.effect, "section", "does not alter local authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "h", some 16⟩, [⟨.duty, "commission", "require customer notification and applications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "electrical corporations", "recover reasonable implementation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s399_2_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "certificate application", "deemed necessary to electric service", ["facility facilitates renewables standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [], true⟩,
    ⟨⟨x92, "b/1", some 2⟩, [⟨.duty, "commission", "make network benefit findings", ["supported by evidentiary record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/2", some 3⟩, [⟨.duty, "commission", "direct utility to seek recovery", [], ["preempted by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/3", some 4⟩, [⟨.duty, "commission", "assert positions to FERC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b/4", some 7⟩, [⟨.power, "commission", "allow retail rate recovery", ["FERC denied and prudently incurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/1", some 9⟩, [⟨.power, "commission", "approve advice letter for eligibility", ["utility certifies expected necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 10⟩, [⟨.power, "commission", "approve advice letter for costs", ["utility certifies expected necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/3", some 11⟩, [⟨.effect, "commission determination", "not binding on need determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 12⟩, [⟨.effect, "cost recovery", "limited to costs denied FERC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s399_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a/1", some 1⟩, [⟨.purpose, "state", "encourage renewable energy generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.purpose, "Legislature", "explain feed-in tariff appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.prohibition, "non-electrical corporation", "recover costs", [], ["authorized bioenergy procurement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 4⟩, [⟨.definition, "electric generation facility", "qualifying generation facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/1", some 5⟩, [⟨.effect, "electric generation facility", "capacity maximum 3 megawatts", [], ["bioenergy tariff participant"], "", "3 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 6⟩, [⟨.effect, "electric generation facility", "interconnected with grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3/A", some 8⟩, [⟨.effect, "electric generation facility", "strategically located to optimize deliverability", [], ["bioenergy tariff project"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3/B", some 9⟩, [⟨.effect, "electric generation facility", "optimize deliverability or existing line", ["bioenergy tariff project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 10⟩, [⟨.effect, "electric generation facility", "eligible renewable energy resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 11⟩, [⟨.duty, "electrical corporation", "file standard tariff", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "modify tariff requirements", ["under 100,000 connections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/1", some 13⟩, [⟨.effect, "tariff", "pay 10, 15, or 20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2", some 14⟩, [⟨.duty, "commission", "establish market price methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2/A", some 15⟩, [⟨.effect, "market price methodology", "consider long-term fixed price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2/B", some 16⟩, [⟨.effect, "market price methodology", "consider long-term costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/2/C", some 17⟩, [⟨.effect, "market price methodology", "consider electricity product value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/3", some 18⟩, [⟨.power, "commission", "adjust rate by time-of-delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d/4", some 19⟩, [⟨.duty, "commission", "ensure non-tariff ratepayer indifference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 20⟩, [⟨.duty, "electrical corporation", "provide expedited interconnection", ["circuit peak demand offset"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish value for peak offset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/1", some 22⟩, [⟨.duty, "electrical corporation", "make tariff available", [], [], "until proportionate share met", "750 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2", some 23⟩, [⟨.duty, "commission", "direct collective procurement", [], [], "by June 1, 2013", "250 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/A", some 24⟩, [⟨.duty, "commission", "allocate 250 megawatts", [], [], "", "250 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/A/i", some 25⟩, [⟨.effect, "biogas allocation", "110 megawatts", [], [], "", "110 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/A/ii", some 26⟩, [⟨.effect, "dairy and agricultural allocation", "90 megawatts", [], [], "", "90 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/A/iii", some 27⟩, [⟨.effect, "sustainable forest bioenergy allocation", "50 megawatts", [], [], "", "50 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/B", some 28⟩, [⟨.duty, "commission", "direct standard contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/C", some 29⟩, [⟨.duty, "commission", "coordinate bioenergy incentive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/D", some 30⟩, [⟨.duty, "commission", "encourage biogas programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/E", some 31⟩, [⟨.duty, "commission", "direct authorization up to 5MW", [], [], "", "5 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/E/i", some 32⟩, [⟨.effect, "bioenergy facility condition", "deliver maximum 3 megawatts", [], [], "", "3 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/E/ii", some 33⟩, [⟨.effect, "bioenergy facility condition", "comply with distribution access tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/2/F", some 34⟩, [⟨.effect, "payment", "paid pursuant to paragraph (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/3/A", some 36⟩, [⟨.power, "commission", "review 250 megawatt allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/3/B", some 37⟩, [⟨.power, "commission", "reallocate 250 megawatts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/4/A", some 39⟩, [⟨.right, "forest bioenergy project", "tariff eligibility regarding interconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/4/A/i", some 40⟩, [⟨.effect, "interconnection eligibility condition", "project already interconnected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/4/A/ii", some 41⟩, [⟨.effect, "interconnection eligibility condition", "eligible under fast track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/4/A/iii", some 42⟩, [⟨.effect, "interconnection eligibility condition", "study completed without disqualifying condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/4/B", some 43⟩, [], false⟩,
    ⟨⟨x93, "f/4/B/i", some 44⟩, [⟨.effect, "qualifying forest project", "deemed able to interconnect timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/4/B/ii", some 45⟩, [⟨.duty, "qualifying forest project", "submit new interconnection application", [], [], "within 30 days of execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/A", some 47⟩, [⟨.permission, "community choice aggregator", "submit bioenergy projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/A/i", some 48⟩, [⟨.duty, "community choice aggregator", "file standard bioenergy tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/A/ii/I", some 50⟩, [⟨.effect, "aggregator tariff", "pay for 10-20 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/A/ii/II", some 51⟩, [⟨.duty, "commission", "establish aggregator market price methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/A/iii", some 52⟩, [⟨.effect, "aggregator bioenergy procurement", "reduces electrical corporation target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/B", some 53⟩, [⟨.duty, "community choice aggregator", "develop standard contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/C", some 54⟩, [], true⟩,
    ⟨⟨x93, "f/5/C/i", some 55⟩, [⟨.duty, "commission", "coordinate incentive programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/C/ii", some 56⟩, [⟨.duty, "commission", "direct bioenergy facility authorization", [], [], "", "5 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/C/ii/I", some 57⟩, [⟨.effect, "aggregator bioenergy condition", "deliver maximum 3 megawatts", [], [], "", "3 MW", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/C/ii/II", some 58⟩, [⟨.effect, "aggregator bioenergy condition", "comply with distribution access tariff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/C/iii", some 59⟩, [⟨.duty, "commission", "ensure proper payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/D", some 60⟩, [⟨.permission, "community choice aggregator", "provide terms via standard contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/E", some 61⟩, [⟨.effect, "purchased bioenergy", "counts toward RPS targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/F", some 62⟩, [⟨.effect, "bioenergy generating capacity", "counts toward resource adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/G", some 63⟩, [⟨.duty, "bioenergy facility owner", "provide inspection report", [], [], "every other year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/H", some 64⟩, [⟨.duty, "contracting parties", "include compliance provisions in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/I", some 65⟩, [⟨.effect, "aggregator procurement responsibility", "unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/J", some 66⟩, [⟨.power, "commission", "modify aggregator requirements", ["under 100,000 customer accounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/5/K", some 67⟩, [⟨.power, "commission", "review community choice aggregator contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f/6", some 68⟩, [⟨.definition, "bioenergy", "biogas and biomass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 69⟩, [⟨.permission, "electrical corporation", "offer tariff terms as contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 70⟩, [⟨.effect, "purchased kilowatthours", "count toward renewables portfolio targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "i", some 71⟩, [⟨.effect, "facility generating capacity", "count toward resource adequacy requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j/1", some 73⟩, [⟨.duty, "commission", "establish facility performance standards", ["capacity exceeds one megawatt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j/2", some 74⟩, [⟨.power, "commission", "reduce capacity limitation", ["necessary for system reliability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k/1", some 76⟩, [⟨.right, "facility owner", "eligible for tariff or contract", ["received incentives before 2010"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k/2", some 77⟩, [⟨.duty, "commission", "require incentive reimbursement", [], ["ratepayers received sufficient value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k/3", some 78⟩, [⟨.prohibition, "tariff customer", "participate in net metering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l", some 79⟩, [⟨.effect, "tariff service", "continue until terminating event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l/1", some 80⟩, [⟨.effect, "tariff service", "terminates if eligibility lost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l/2", some 81⟩, [⟨.effect, "tariff service", "terminates when service period completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "m", some 82⟩, [⟨.duty, "electrical corporation", "post redacted tariff request", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "n", some 83⟩, [⟨.permission, "electrical corporation", "deny tariff request", ["statutory grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "n/1", some 84⟩, [], true⟩,
    ⟨⟨x93, "n/2", some 85⟩, [], true⟩,
    ⟨⟨x93, "n/3", some 86⟩, [], true⟩,
    ⟨⟨x93, "n/4", some 87⟩, [], true⟩,
    ⟨⟨x93, "o", some 88⟩, [⟨.right, "denied owner", "appeal denial to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "p", some 89⟩, [⟨.duty, "facility owner", "provide biennial inspection report", [], [], "at least every other year", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "q", some 90⟩, [⟨.duty, "contracting parties", "include compliance provisions in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "r/1", some 92⟩, [⟨.duty, "electrical corporation", "perform all corporation facility construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "r/2", some 93⟩, [⟨.duty, "electrical corporation", "own operate maintain interconnection equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93]⟩

noncomputable def c_s399_20_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [⟨.definition, "Bioenergy", "meaning in other section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Bioenergy", "meaning in other section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 2⟩, [⟨.definition, "Tier 1 high hazard zone", "designated threatened infrastructure areas", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tier 1 high hazard zone", "designated threatened infrastructure areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 3⟩, [⟨.definition, "Tier 2 high hazard zone", "designated tree mortality watersheds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tier 2 high hazard zone", "designated tree mortality watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/1", some 5⟩, [⟨.duty, "electrical corporations", "procure share of bioenergy capacity", [], [], "on or before July 1, 2025", "125 megawatts", "", [], ""⟩,
        ⟨.duty, "electrical corporations", "procure share of bioenergy capacity", [], [], "on or before July 1, 2025", "125 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2", some 6⟩, [⟨.exemption, "utility", "bioenergy procurement mandate", ["conditions met"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "utility", "bioenergy procurement mandate", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b/2/A", some 7⟩, [], true⟩,
    ⟨⟨x94, "b/2/B", some 8⟩, [], true⟩,
    ⟨⟨x94, "c", some 11⟩, [⟨.effect, "high hazard zone feedstock", "includes exempt biomass fuels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "high hazard zone feedstock", "includes exempt biomass fuels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 12⟩, [⟨.duty, "commission", "require flexible feedstock reporting rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bioenergy facility", "opt out of monthly targets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require flexible feedstock reporting rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bioenergy facility", "opt out of monthly targets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/1", some 14⟩, [⟨.duty, "commission", "allocate share based on demand", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "allocate share based on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e/2", some 15⟩, [⟨.effect, "excess capacity procurement", "counts toward proportionate share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess capacity procurement", "counts toward proportionate share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 16⟩, [⟨.power, "commission", "direct standard contract terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "direct standard contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 17⟩, [⟨.duty, "local publicly owned utility", "procure share of bioenergy capacity", [], [], "", "125 megawatts", "", [], ""⟩,
        ⟨.duty, "local publicly owned utility", "procure share of bioenergy capacity", [], [], "", "125 megawatts", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 18⟩, [⟨.duty, "commission", "ensure cost recovery from customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure cost recovery from customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 19⟩, [⟨.duty, "Procurement Review Group", "advise commission on generation costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Procurement Review Group", "advise commission on generation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 20⟩, [⟨.duty, "utility", "procure from compliant bioenergy resource", [], [], "before operating period starts", "", "", [], ""⟩,
        ⟨.duty, "utility", "procure from compliant bioenergy resource", [], [], "before operating period starts", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s399_20_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.right, "conduit hydroelectric facility", "eligible for standard contract", ["operational as of 1990", "meets grid and tariff requirements"], [], "", "<= 4 MW", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.right, "conduit hydroelectric facility", "eligible for standard contract", ["delivers <= 3 MW", "operational 1990 and tariff compliant"], [], "", "<= 4 MW", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.right, "conduit hydroelectric facility", "eligible for standard contract", ["complies with access tariff", "operational 1990 and <= 3 MW"], [], "", "<= 4 MW", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.right, "eligible facility", "receive standard contract payment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "electrical corporation", "pay for electricity over 3 MW", [], [], "", "> 3 MW", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s399_21 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.duty, "commission and Energy Commission", "ensure tracking system operational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "renewable energy credit", "counted only once", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "electrical corporation", "credit revenues to ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.prohibition, "anyone", "create credits under pre-2005 contracts", [], ["contract specifies ownership"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/5", some 5⟩, [⟨.prohibition, "anyone", "create credits under PURPA contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/6", some 6⟩, [⟨.purpose, "Legislature", "clarify intent regarding decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/7", some 7⟩, [⟨.effect, "renewable energy credit", "ineligible for compliance", [], ["retired within 36 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 8⟩, [⟨.duty, "commission", "allow electrical corporation recover costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s399_22 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.definition, "state agency", "state agency board department commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "state agency", "consider annual exported kilowatthours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s399_24 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "commission", "adopt biomethane policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.definition, "biomethane", "biogas meeting specified injection standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s399_25 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "Energy Commission", "certify eligible renewable energy resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Energy Commission", "design and implement accounting system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "collect data from participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "request data from commission", ["seeking electrical corporation data"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "collect and remit data", [], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "Energy Commission", "establish REC tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "consult western states and WECC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [⟨.duty, "Energy Commission", "certify eligibility of RECs", ["statutory conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s399_26 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.purpose, "state", "integrate renewable energy into grid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.duty, "ISO and balancing authorities", "integrate renewable energy cooperatively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.duty, "ISO and balancing authorities", "respect existing transmission ownership models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 4⟩, [⟨.duty, "Independent System Operator", "seek FERC approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 5⟩, [⟨.duty, "commission", "determine effective load carrying capacity", [], [], "by July 1, 2011", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s399_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "statutory construction", "does not preclude grid operation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s399_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.duty, "publicly owned utility", "adopt renewable procurement plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "publicly owned utility", "incorporate plan into resource plan", [], [], "beginning January 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.duty, "governing board", "implement renewable procurement targets", [], [], "2011 to 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.duty, "governing board", "implement renewable procurement targets", [], [], "2014 to 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 6⟩, [⟨.duty, "governing board", "implement renewable procurement targets", [], [], "2017 to 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 7⟩, [⟨.duty, "governing board", "implement renewable procurement targets", [], [], "2021 to 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/5", some 8⟩, [⟨.duty, "governing board", "implement renewable procurement targets", [], [], "2025 to 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/6", some 9⟩, [⟨.duty, "governing board", "implement renewable procurement targets", [], [], "2028 to 2030", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 10⟩, [], true⟩,
    ⟨⟨x102, "c/1", some 11⟩, [⟨.duty, "governing board", "ensure procurement averages 20 percent", [], [], "2011 to 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/2", some 12⟩, [⟨.duty, "governing board", "ensure procurement targets achieved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "establish subsequent multiyear compliance periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/3", some 13⟩, [⟨.duty, "publicly owned utility", "adopt consistent procurement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c/4", some 14⟩, [⟨.permission, "publicly owned utility", "exclude voluntary green program generation", [], [], "beginning January 1, 2014", "", "", [], ""⟩,
        ⟨.prohibition, "publicly owned utility", "use excluded credits for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/1", some 16⟩, [⟨.duty, "governing board", "adopt procurement requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2", some 19⟩, [], true⟩,
    ⟨⟨x102, "d/2/A", some 20⟩, [⟨.permission, "governing board", "adopt compliance delay conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d/2/B", some 21⟩, [⟨.permission, "governing board", "adopt cost limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 22⟩, [⟨.duty, "governing board", "adopt enforcement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 23⟩, [⟨.duty, "publicly owned utility", "post annual deliberation notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 24⟩, [⟨.effect, "public utility district", "deemed in compliance", ["receives electricity under preference right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 25⟩, [], true⟩,
    ⟨⟨x102, "h/1", some 26⟩, [⟨.effect, "eligible renewable resource", "includes specified out-of-state facility", ["electricity delivered to balancing authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/2", some 27⟩, [⟨.effect, "eligible renewable resource", "includes specified out-of-state facility", ["utility complies with accounting system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/3", some 28⟩, [⟨.effect, "eligible renewable resource", "includes specified out-of-state facility", ["commission verifies electricity eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 29⟩, [⟨.effect, "calculation basis", "7-year average retail sales", ["qualifying joint powers authority"], [], "", "", "", [], ""⟩,
        ⟨.effect, "calculation basis", "7-year average retail sales", ["qualifying joint powers authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 30⟩, [⟨.duty, "qualifying utility", "procure unmet renewable electricity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying utility", "procure unmet renewable electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k/1", some 32⟩, [⟨.definition, "large hydroelectric generation", "qualifying in-state nonrenewable hydro", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "large hydroelectric generation", "qualifying in-state nonrenewable hydro", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k/2", some 33⟩, [], true⟩,
    ⟨⟨x102, "k/2/A", some 34⟩, [⟨.exemption, "qualifying utility", "excess renewable procurement", ["over 40% hydro sales"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying utility", "excess renewable procurement", ["over 40% hydro sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k/2/B", some 35⟩, [⟨.exemption, "qualifying utility", "excess renewable procurement", ["over 40% hydro sales"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "qualifying utility", "excess renewable procurement", ["over 40% hydro sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k/3", some 36⟩, [⟨.effect, "agreement extension or renewal", "excluded from hydro calculation", [], ["exempt federal hydro agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "agreement extension or renewal", "excluded from hydro calculation", [], ["exempt federal hydro agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k/4", some 37⟩, [⟨.duty, "Energy Commission", "adjust renewable procurement quantities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "adjust renewable procurement quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "k/5", some 38⟩, [⟨.effect, "compliance obligation", "not modified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance obligation", "not modified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/1/A", some 41⟩, [⟨.definition, "unavoidable long-term contracts", "pre-June 2010 coal commitments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unavoidable long-term contracts", "pre-June 2010 coal commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/1/B", some 42⟩, [⟨.duty, "utility governing board", "demonstrate harm from cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utility governing board", "demonstrate harm from cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/2", some 43⟩, [⟨.permission, "qualifying utility", "adjust renewable targets", [], [], "", "min 33% retail sales", "", [], ""⟩,
        ⟨.permission, "qualifying utility", "adjust renewable targets", [], [], "", "min 33% retail sales", "", [], ""⟩], true⟩,
    ⟨⟨x102, "l/3", some 44⟩, [⟨.duty, "Energy Commission", "approve target reductions", ["requirements satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "approve target reductions", ["requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "m", some 45⟩, [], true⟩,
    ⟨⟨x102, "m/1", some 46⟩, [⟨.right, "qualifying utility", "discretion over resource mix", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying utility", "discretion over resource mix", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "m/2", some 47⟩, [⟨.right, "qualifying utility", "discretion over reasonable costs", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualifying utility", "discretion over reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "n", some 48⟩, [⟨.duty, "Energy Commission", "adopt enforcement regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "adopt enforcement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "o/1", some 50⟩, [⟨.duty, "Energy Commission", "refer violations to ARB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Energy Commission", "refer violations to ARB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "o/2", some 51⟩, [⟨.appropriation, "State Air Resources Board", "expend deposited penalties", ["appropriated by Legislature"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Air Resources Board", "expend deposited penalties", ["appropriated by Legislature"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51]⟩

noncomputable def c_s399_31 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.permission, "retail seller", "procure renewable energy credits", ["utility implements compliant plan", "utility satisfies target standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s399_32 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.purpose, "legislature", "encourage renewable electrical generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.definition, "electric generation facility", "capacity at most 3 megawatts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.definition, "electric generation facility", "interconnected and operates in parallel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.definition, "electric generation facility", "strategically located to optimize deliverability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/4", some 5⟩, [⟨.definition, "electric generation facility", "eligible renewable energy resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 6⟩, [⟨.duty, "local publicly-owned utility", "adopt standard electricity purchase tariff", [], [], "by July 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 7⟩, [⟨.duty, "utility governing board", "ensure tariff reflects time-of-delivery value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 8⟩, [⟨.duty, "local publicly-owned utility", "make tariff available on request", [], ["utility meets proportionate cap share"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 9⟩, [⟨.permission, "local publicly-owned utility", "provide tariff as standard contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "g", some 10⟩, [⟨.effect, "purchased electricity", "counts toward renewables portfolio target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/1", some 12⟩, [⟨.power, "local publicly-owned utility", "establish performance standards", ["capacity over 1 megawatt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "h/2", some 13⟩, [⟨.power, "local publicly-owned utility", "reduce three megawatt capacity limit", ["finds reduced limit necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "i", some 14⟩, [⟨.duty, "local publicly-owned utility", "post redacted tariff request online", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j", some 15⟩, [], true⟩,
    ⟨⟨x104, "j/1", some 16⟩, [⟨.power, "local publicly-owned utility", "deny tariff request", ["facility fails section requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j/2", some 17⟩, [⟨.power, "local publicly-owned utility", "deny tariff request", ["interconnection grid inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j/3", some 18⟩, [⟨.power, "local publicly-owned utility", "deny tariff request", ["facility violates laws or standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "j/4", some 19⟩, [⟨.power, "local publicly-owned utility", "deny tariff request", ["aggregate facilities adversely impact grid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "k", some 20⟩, [⟨.right, "facility owner or operator", "appeal denial to governing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "l", some 21⟩, [⟨.duty, "facility owner", "provide inspection report biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "m", some 22⟩, [⟨.duty, "contracting parties", "ensure contract requires legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "n/1", some 24⟩, [⟨.prohibition, "non-utility entity", "perform utility facility work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "n/2", some 25⟩, [⟨.duty, "local publicly-owned utility", "own operate maintain interconnection metering", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s399_33 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x105, "b", some 7⟩, [⟨.power, "local publicly owned electric utility", "adjust renewable procurement targets", ["retail sales require over 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x105, "b/3", some 10⟩, [], true⟩,
    ⟨⟨x105, "c", some 11⟩, [⟨.duty, "local publicly owned electric utility", "notify Energy Commission of intent", [], [], "by April 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 12⟩, [⟨.power, "Energy Commission", "approve or reject target adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 13⟩, [⟨.power, "Energy Commission", "request relevant supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 14⟩, [⟨.effect, "section applicability", "expires at end of calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s399_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a/1", some 1⟩, [⟨.duty, "commission", "supervise energy efficiency program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 2⟩, [⟨.definition, "energy efficiency", "peak load reduction activities included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 4⟩, [⟨.duty, "public utility", "provide rebate only upon certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 5⟩, [⟨.duty, "public utility", "provide rebate upon permit closure", ["central AC or heat pump"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 6⟩, [⟨.exemption, "public utility", "building and appliance standards enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 10⟩, [⟨.power, "commission", "impose additional rebate recipient requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 11⟩, [⟨.duty, "commission", "incorporate local interests into design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 12⟩, [], true⟩,
    ⟨⟨x106, "d/1", some 13⟩, [⟨.duty, "commission", "authorize market transformation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 14⟩, [⟨.duty, "commission", "authorize pay for performance programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/3", some 15⟩, [⟨.duty, "commission", "authorize deeper savings programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/4", some 16⟩, [⟨.duty, "commission", "ensure customer incentive certainty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s399_8 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.purpose, "Legislature", "fund energy efficiency and renewables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 2⟩, [⟨.duty, "electrical customer", "pay system benefits charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 3⟩, [⟨.duty, "local publicly owned utilities", "collect system benefits charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 5⟩, [⟨.duty, "commission", "require separate rate component", [], [], "between 2002 and 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 6⟩, [⟨.effect, "rate component", "capped at 2000 level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 7⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 8⟩, [⟨.duty, "commission", "order specified utility collections", [], [], "commencing January 1, 2002", "$356,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 9⟩, [⟨.effect, "collection amounts", "adjusted annually by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 10⟩, [⟨.duty, "commission", "ensure economic benefit allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 11⟩, [⟨.duty, "commission and Energy Commission", "retain oversight responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 12⟩, [⟨.procedure, "applicant and utility", "resolve disputes through meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s399_9 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.effect, "article provisions", "not alter low-income funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.effect, "article provisions", "not affect distribution jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "prior action or right", "not affected by code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "commissions", "account for distributed generation benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "commissions", "account for low-emission technology opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "commissions", "authorize grid reliability resource procurement", ["feasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/1", some 4⟩, [⟨.duty, "commissions", "review overseen programs and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 5⟩, [⟨.duty, "Energy Commission", "review external programs and recommend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "e", some 6⟩, [⟨.duty, "commissions", "give priority to local manufacturing", ["feasible and constitutional"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "f", some 7⟩, [⟨.duty, "commissions", "establish tracking system for progress", [], [], "at least once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/1", some 9⟩, [⟨.duty, "commissions", "establish disadvantaged community advisory group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/2", some 10⟩, [⟨.right, "advisory group member", "per diem and expense reimbursement", [], [], "", "up to $100,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x110, "g/3", some 11⟩, [⟨.duty, "commissions", "fund panel expenses equally", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s400_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.definition, "green electrolytic hydrogen", "hydrogen produced through electrolysis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s400_3 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "specified agencies", "consider green electrolytic hydrogen", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "decarbonization strategies", "actions reducing greenhouse gas emissions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40000 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.other, "part", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40001 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "article provisions", "govern construction of part", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40002 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "District", "Orange County Transit District", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40003 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.definition, "Board", "board of directors of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40004 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Voter", "elector registered under Elections Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40005 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "transit", "passenger and baggage transportation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "lease buses or provide schoolbus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40006 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "transit works", "property acquired for transit service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s365_1, c_s365_2, c_s365_3, c_s365_5, c_s366, c_s366_1, c_s366_2, c_s366_3, c_s366_5, c_s367, c_s367_7, c_s368, c_s368_5, c_s369, c_s370, c_s371, c_s372, c_s373, c_s374, c_s374_5, c_s375, c_s376, c_s377, c_s377_1, c_s377_2, c_s378, c_s379, c_s379_10, c_s379_5, c_s379_6, c_s379_8, c_s379_9, c_s380, c_s380_5, c_s381, c_s381_1, c_s381_2, c_s381_4, c_s381_5, c_s382, c_s382_1, c_s384, c_s384_5, c_s385, c_s386, c_s387, c_s388, c_s390, c_s390_1, c_s3901, c_s3902, c_s3903, c_s391, c_s392, c_s392_1, c_s394, c_s394_1, c_s394_2, c_s394_25, c_s394_27, c_s394_3, c_s394_4, c_s394_5, c_s394_6, c_s394_7, c_s394_8, c_s394_9, c_s395, c_s3950, c_s396, c_s396_5, c_s397, c_s398_1, c_s398_2, c_s398_3, c_s398_4, c_s398_5, c_s398_6, c_s399, c_s399_11, c_s399_12, c_s399_12_5, c_s399_12_6, c_s399_13, c_s399_14, c_s399_15, c_s399_16, c_s399_16_5, c_s399_17, c_s399_18, c_s399_19, c_s399_2, c_s399_2_5, c_s399_20, c_s399_20_3, c_s399_20_5, c_s399_21, c_s399_22, c_s399_24, c_s399_25, c_s399_26, c_s399_3, c_s399_30, c_s399_31, c_s399_32, c_s399_33, c_s399_4, c_s399_8, c_s399_9, c_s4, c_s400, c_s400_2, c_s400_3, c_s40000, c_s40001, c_s40002, c_s40003, c_s40004, c_s40005, c_s40006]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s365_1, c_s365_2, c_s365_3, c_s365_5, c_s366, c_s366_1, c_s366_2, c_s366_3, c_s366_5, c_s367, c_s367_7, c_s368, c_s368_5, c_s369, c_s370, c_s371, c_s372, c_s373, c_s374, c_s374_5, c_s375, c_s376, c_s377, c_s377_1, c_s377_2, c_s378, c_s379, c_s379_10, c_s379_5, c_s379_6, c_s379_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s379_9, c_s380, c_s380_5, c_s381, c_s381_1, c_s381_2, c_s381_4, c_s381_5, c_s382, c_s382_1, c_s384, c_s384_5, c_s385, c_s386, c_s387, c_s388, c_s390, c_s390_1, c_s3901, c_s3902, c_s3903, c_s391, c_s392, c_s392_1, c_s394, c_s394_1, c_s394_2, c_s394_25, c_s394_27, c_s394_3, c_s394_4, c_s394_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s394_6, c_s394_7, c_s394_8, c_s394_9, c_s395, c_s3950, c_s396, c_s396_5, c_s397, c_s398_1, c_s398_2, c_s398_3, c_s398_4, c_s398_5, c_s398_6, c_s399, c_s399_11, c_s399_12, c_s399_12_5, c_s399_12_6, c_s399_13, c_s399_14, c_s399_15].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s399_16, c_s399_16_5, c_s399_17, c_s399_18, c_s399_19, c_s399_2, c_s399_2_5, c_s399_20, c_s399_20_3, c_s399_20_5, c_s399_21, c_s399_22, c_s399_24, c_s399_25, c_s399_26, c_s399_3, c_s399_30, c_s399_31, c_s399_32, c_s399_33, c_s399_4, c_s399_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s399_9, c_s4, c_s400, c_s400_2, c_s400_3, c_s40000, c_s40001, c_s40002, c_s40003, c_s40004, c_s40005, c_s40006].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpuc.N20
