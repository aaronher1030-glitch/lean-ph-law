import UsLaw.Kernel.Norm
import States.WV.Admin.T45.S0
import States.WV.Admin.T45.S1

namespace States.WV.Rules.Admin.T45.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T45.«s45CSR28-13»
noncomputable abbrev x1 : Sec := States.WV.Admin.T45.«s45CSR28-14»
noncomputable abbrev x2 : Sec := States.WV.Admin.T45.«s45CSR28-15»
noncomputable abbrev x3 : Sec := States.WV.Admin.T45.«s45CSR28-16»
noncomputable abbrev x4 : Sec := States.WV.Admin.T45.«s45CSR28-17»
noncomputable abbrev x5 : Sec := States.WV.Admin.T45.«s45CSR28-2»
noncomputable abbrev x6 : Sec := States.WV.Admin.T45.«s45CSR28-3»
noncomputable abbrev x7 : Sec := States.WV.Admin.T45.«s45CSR28-4»
noncomputable abbrev x8 : Sec := States.WV.Admin.T45.«s45CSR28-5»
noncomputable abbrev x9 : Sec := States.WV.Admin.T45.«s45CSR28-6»
noncomputable abbrev x10 : Sec := States.WV.Admin.T45.«s45CSR28-7»
noncomputable abbrev x11 : Sec := States.WV.Admin.T45.«s45CSR28-8»
noncomputable abbrev x12 : Sec := States.WV.Admin.T45.«s45CSR28-9»
noncomputable abbrev x13 : Sec := States.WV.Admin.T45.«s45CSR2A-1»
noncomputable abbrev x14 : Sec := States.WV.Admin.T45.«s45CSR2A-2»
noncomputable abbrev x15 : Sec := States.WV.Admin.T45.«s45CSR2A-3»
noncomputable abbrev x16 : Sec := States.WV.Admin.T45.«s45CSR2A-4»
noncomputable abbrev x17 : Sec := States.WV.Admin.T45.«s45CSR2A-5»
noncomputable abbrev x18 : Sec := States.WV.Admin.T45.«s45CSR2A-6»
noncomputable abbrev x19 : Sec := States.WV.Admin.T45.«s45CSR2A-7»
noncomputable abbrev x20 : Sec := States.WV.Admin.T45.«s45CSR3-1»
noncomputable abbrev x21 : Sec := States.WV.Admin.T45.«s45CSR3-10»
noncomputable abbrev x22 : Sec := States.WV.Admin.T45.«s45CSR3-2»
noncomputable abbrev x23 : Sec := States.WV.Admin.T45.«s45CSR3-3»
noncomputable abbrev x24 : Sec := States.WV.Admin.T45.«s45CSR3-4»
noncomputable abbrev x25 : Sec := States.WV.Admin.T45.«s45CSR3-5»
noncomputable abbrev x26 : Sec := States.WV.Admin.T45.«s45CSR3-6»
noncomputable abbrev x27 : Sec := States.WV.Admin.T45.«s45CSR3-8»
noncomputable abbrev x28 : Sec := States.WV.Admin.T45.«s45CSR3-9»
noncomputable abbrev x29 : Sec := States.WV.Admin.T45.«s45CSR30-1»
noncomputable abbrev x30 : Sec := States.WV.Admin.T45.«s45CSR30-10»
noncomputable abbrev x31 : Sec := States.WV.Admin.T45.«s45CSR30-11»
noncomputable abbrev x32 : Sec := States.WV.Admin.T45.«s45CSR30-12»
noncomputable abbrev x33 : Sec := States.WV.Admin.T45.«s45CSR30-13»
noncomputable abbrev x34 : Sec := States.WV.Admin.T45.«s45CSR30-14»
noncomputable abbrev x35 : Sec := States.WV.Admin.T45.«s45CSR30-2»
noncomputable abbrev x36 : Sec := States.WV.Admin.T45.«s45CSR30-3»
noncomputable abbrev x37 : Sec := States.WV.Admin.T45.«s45CSR30-4»
noncomputable abbrev x38 : Sec := States.WV.Admin.T45.«s45CSR30-5»
noncomputable abbrev x39 : Sec := States.WV.Admin.T45.«s45CSR30-6»
noncomputable abbrev x40 : Sec := States.WV.Admin.T45.«s45CSR30-7»
noncomputable abbrev x41 : Sec := States.WV.Admin.T45.«s45CSR30-8»
noncomputable abbrev x42 : Sec := States.WV.Admin.T45.«s45CSR30A-1»
noncomputable abbrev x43 : Sec := States.WV.Admin.T45.«s45CSR30A-2»
noncomputable abbrev x44 : Sec := States.WV.Admin.T45.«s45CSR30A-3»
noncomputable abbrev x45 : Sec := States.WV.Admin.T45.«s45CSR30A-4»
noncomputable abbrev x46 : Sec := States.WV.Admin.T45.«s45CSR30A-5»
noncomputable abbrev x47 : Sec := States.WV.Admin.T45.«s45CSR30B-1»
noncomputable abbrev x48 : Sec := States.WV.Admin.T45.«s45CSR30B-2»
noncomputable abbrev x49 : Sec := States.WV.Admin.T45.«s45CSR30B-3»
noncomputable abbrev x50 : Sec := States.WV.Admin.T45.«s45CSR30B-4»
noncomputable abbrev x51 : Sec := States.WV.Admin.T45.«s45CSR31-1»
noncomputable abbrev x52 : Sec := States.WV.Admin.T45.«s45CSR31-2»
noncomputable abbrev x53 : Sec := States.WV.Admin.T45.«s45CSR31-3»
noncomputable abbrev x54 : Sec := States.WV.Admin.T45.«s45CSR31-4»
noncomputable abbrev x55 : Sec := States.WV.Admin.T45.«s45CSR31-5»
noncomputable abbrev x56 : Sec := States.WV.Admin.T45.«s45CSR31-6»
noncomputable abbrev x57 : Sec := States.WV.Admin.T45.«s45CSR31B-1»
noncomputable abbrev x58 : Sec := States.WV.Admin.T45.«s45CSR31B-2»
noncomputable abbrev x59 : Sec := States.WV.Admin.T45.«s45CSR31B-3»
noncomputable abbrev x60 : Sec := States.WV.Admin.T45.«s45CSR31B-4»
noncomputable abbrev x61 : Sec := States.WV.Admin.T45.«s45CSR31B-5»
noncomputable abbrev x62 : Sec := States.WV.Admin.T45.«s45CSR31B-6»
noncomputable abbrev x63 : Sec := States.WV.Admin.T45.«s45CSR32-1»
noncomputable abbrev x64 : Sec := States.WV.Admin.T45.«s45CSR32-2»
noncomputable abbrev x65 : Sec := States.WV.Admin.T45.«s45CSR32-3»
noncomputable abbrev x66 : Sec := States.WV.Admin.T45.«s45CSR32-4»
noncomputable abbrev x67 : Sec := States.WV.Admin.T45.«s45CSR32-5»
noncomputable abbrev x68 : Sec := States.WV.Admin.T45.«s45CSR33-1»
noncomputable abbrev x69 : Sec := States.WV.Admin.T45.«s45CSR33-2»
noncomputable abbrev x70 : Sec := States.WV.Admin.T45.«s45CSR33-3»
noncomputable abbrev x71 : Sec := States.WV.Admin.T45.«s45CSR33-4»
noncomputable abbrev x72 : Sec := States.WV.Admin.T45.«s45CSR33-5»
noncomputable abbrev x73 : Sec := States.WV.Admin.T45.«s45CSR34-1»
noncomputable abbrev x74 : Sec := States.WV.Admin.T45.«s45CSR34-2»
noncomputable abbrev x75 : Sec := States.WV.Admin.T45.«s45CSR34-3»
noncomputable abbrev x76 : Sec := States.WV.Admin.T45.«s45CSR34-4»
noncomputable abbrev x77 : Sec := States.WV.Admin.T45.«s45CSR34-5»
noncomputable abbrev x78 : Sec := States.WV.Admin.T45.«s45CSR34-6»
noncomputable abbrev x79 : Sec := States.WV.Admin.T45.«s45CSR34-7»
noncomputable abbrev x80 : Sec := States.WV.Admin.T45.«s45CSR35-1»
noncomputable abbrev x81 : Sec := States.WV.Admin.T45.«s45CSR35-2»
noncomputable abbrev x82 : Sec := States.WV.Admin.T45.«s45CSR35-3»
noncomputable abbrev x83 : Sec := States.WV.Admin.T45.«s45CSR35-4»
noncomputable abbrev x84 : Sec := States.WV.Admin.T45.«s45CSR35-5»
noncomputable abbrev x85 : Sec := States.WV.Admin.T45.«s45CSR4-1»
noncomputable abbrev x86 : Sec := States.WV.Admin.T45.«s45CSR4-2»
noncomputable abbrev x87 : Sec := States.WV.Admin.T45.«s45CSR4-3»
noncomputable abbrev x88 : Sec := States.WV.Admin.T45.«s45CSR4-4»
noncomputable abbrev x89 : Sec := States.WV.Admin.T45.«s45CSR4-5»
noncomputable abbrev x90 : Sec := States.WV.Admin.T45.«s45CSR4-6»
noncomputable abbrev x91 : Sec := States.WV.Admin.T45.«s45CSR4-7»
noncomputable abbrev x92 : Sec := States.WV.Admin.T45.«s45CSR40-1»
noncomputable abbrev x93 : Sec := States.WV.Admin.T45.«s45CSR40-10»
noncomputable abbrev x94 : Sec := States.WV.Admin.T45.«s45CSR40-11»
noncomputable abbrev x95 : Sec := States.WV.Admin.T45.«s45CSR40-2»
noncomputable abbrev x96 : Sec := States.WV.Admin.T45.«s45CSR40-3»
noncomputable abbrev x97 : Sec := States.WV.Admin.T45.«s45CSR40-4»
noncomputable abbrev x98 : Sec := States.WV.Admin.T45.«s45CSR40-5»
noncomputable abbrev x99 : Sec := States.WV.Admin.T45.«s45CSR40-6»
noncomputable abbrev x100 : Sec := States.WV.Admin.T45.«s45CSR40-7»
noncomputable abbrev x101 : Sec := States.WV.Admin.T45.«s45CSR40-8»
noncomputable abbrev x102 : Sec := States.WV.Admin.T45.«s45CSR40-9»
noncomputable abbrev x103 : Sec := States.WV.Admin.T45.«s45CSR43-1»
noncomputable abbrev x104 : Sec := States.WV.Admin.T45.«s45CSR43-2»
noncomputable abbrev x105 : Sec := States.WV.Admin.T45.«s45CSR43-3»
noncomputable abbrev x106 : Sec := States.WV.Admin.T45.«s45CSR43-4»
noncomputable abbrev x107 : Sec := States.WV.Admin.T45.«s45CSR43-5»
noncomputable abbrev x108 : Sec := States.WV.Admin.T45.«s45CSR43-6»
noncomputable abbrev x109 : Sec := States.WV.Admin.T45.«s45CSR43-7»
noncomputable abbrev x110 : Sec := States.WV.Admin.T45.«s45CSR43-8»
noncomputable abbrev x111 : Sec := States.WV.Admin.T45.«s45CSR43-9»
noncomputable abbrev x112 : Sec := States.WV.Admin.T45.«s45CSR5-1»
noncomputable abbrev x113 : Sec := States.WV.Admin.T45.«s45CSR5-10»
noncomputable abbrev x114 : Sec := States.WV.Admin.T45.«s45CSR5-11»
noncomputable abbrev x115 : Sec := States.WV.Admin.T45.«s45CSR5-12»
noncomputable abbrev x116 : Sec := States.WV.Admin.T45.«s45CSR5-14»
noncomputable abbrev x117 : Sec := States.WV.Admin.T45.«s45CSR5-15»
noncomputable abbrev x118 : Sec := States.WV.Admin.T45.«s45CSR5-16»
noncomputable abbrev x119 : Sec := States.WV.Admin.T45.«s45CSR5-17»

noncomputable def c_s45CSR28_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "applicant", "provide prior notice to director", [], [], "", "", "use, trade, or retire credits", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.procedure, "notice to use credits", "include name and location of source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.procedure, "notice to use credits", "include responsible official contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.procedure, "notice to use credits", "include number of credits and maximum emission rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.procedure, "notice to use credits", "describe source, process, or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.procedure, "notice to use credits", "specifically identify proposed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.procedure, "notice to use credits", "include copy of generation or transfer notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/g", some 8⟩, [⟨.procedure, "notice to use credits", "identify applicable requirements and monitoring protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/h", some 9⟩, [⟨.procedure, "notice to use credits", "include effective dates of use and calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/i", some 10⟩, [⟨.procedure, "notice to use credits", "include subsection 4.1 air quality analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/j", some 11⟩, [⟨.procedure, "notice to use credits", "identify and quantify hazardous air pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/k", some 12⟩, [⟨.procedure, "notice to use credits", "include copy of affidavit of publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/l", some 13⟩, [⟨.procedure, "notice to use credits", "include other information required by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 14⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 15⟩, [⟨.procedure, "notice to trade or retire", "include company name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 16⟩, [⟨.procedure, "notice to trade or retire", "include responsible official contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/c", some 17⟩, [⟨.procedure, "notice to trade or retire", "include receiving company name and mailing address", [], [], "", "", "trading only", [], ""⟩], true⟩,
    ⟨⟨x0, "3/d", some 18⟩, [⟨.procedure, "notice to trade or retire", "include receiving company contact info", [], [], "", "", "trading only", [], ""⟩], true⟩,
    ⟨⟨x0, "3/e", some 19⟩, [⟨.procedure, "notice to trade or retire", "identify registry series number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/f", some 20⟩, [⟨.procedure, "notice to trade or retire", "state number of credits proposed by pollutant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 21⟩, [⟨.duty, "responsible official", "certify notice information is true, accurate, complete", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible official", "certify source operation will comply with requirements", ["notice to use credits under subsection 13.2"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "responsible official", "need not certify consistency with maintenance or attainment plans", [], [], "", "", "notice to use credits", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 22⟩, [⟨.procedure, "applicant", "submit notices and certifications by mail or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "determine completeness and provide written response", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "completeness determination", "final agency decision reviewable by board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completeness determination", "does not constitute approval by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "enter information into emission trading registry", ["notice complete"], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.effect, "notice and certification information", "available to public immediately upon entry", [], ["confidential information"], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "use or trade emission reduction credits", ["notice determined incomplete"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit corrected or revised notice and certification", ["notice determined incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 23⟩, [⟨.prohibition, "director", "issue completeness notice before air quality satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "send written response explaining inconsistency determination", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "submit revised notice and certification", ["director determined inconsistency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 24⟩, [⟨.effect, "methods, changes, and emission rates", "become legally enforceable operating requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "incorporate conditions into permit to construct or operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 25⟩, [⟨.duty, "credit user", "include price paid in notice or separately", [], [], "within 7 business days of start date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 26⟩, [⟨.right, "credit user", "amend notice and register unused credits", [], [], "within 60 days of end of use period", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 27⟩, [⟨.duty, "applicant", "provide notice to federal land manager", ["facility within 100 km of Class I area", "t:at submission to director"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s45CSR28_14 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.establishment, "director", "establish emission trading registry to register reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.establishment, "director", "establish emission trading registry to track credit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.establishment, "director", "establish emission trading registry to record retirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.procedure, "emission trading registry", "contain subsections 12.3, 13.2, 13.3 information and credit life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "director", "continually update emission trading registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.duty, "director", "make program activity information publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.right, "responsible official", "notify director of data entry errors", [], [], "within 5 business days after posting", "", "", [], ""⟩,
        ⟨.duty, "director", "promptly correct registry data entry errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.duty, "applicant", "pay registration fee to director", [], [], "within 30 days of completeness notice", "", "", [], ""⟩,
        ⟨.prohibition, "director", "list credits in registry before receiving fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "fee is $2.00 per ton registered", [], [], "effective date through first full fiscal year", "$2.00 per ton", "", [], ""⟩,
        ⟨.power, "director", "establish annual registration fee per pollutant", [], [], "annually beginning July 1 of subsequent year", "up to $6.00 per ton", "", [], ""⟩,
        ⟨.effect, "registration fees", "not refunded for withdrawn credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 9⟩, [⟨.power, "director", "invalidate, revise, or remove credits from registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45CSR28_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "owner or operator", "assure affected source complies with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "director", "grant reconciliation period up to 30 days", ["good faith found", "conditions met"], [], "not more than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.effect, "first condition", "circumstances causing insufficiency have not occurred before", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "person submitting notice", "provide notice to director within 30 days", [], [], "within 30 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/c/1", some 5⟩, [⟨.duty, "person submitting notice", "include description of discovery and date", [], [], "", "", "notice of insufficient reductions", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 6⟩, [⟨.duty, "person submitting notice", "include explanation of cause", [], [], "", "", "notice of insufficient reductions", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/3", some 7⟩, [⟨.duty, "person submitting notice", "include statement of corrective actions and schedule", [], [], "", "", "notice of insufficient reductions", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/4", some 8⟩, [⟨.duty, "person submitting notice", "include revised notice and certification", [], [], "", "", "notice of insufficient reductions", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c/5", some 9⟩, [⟨.duty, "responsible official", "certify notice information is true accurate complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x2, "2/d/1", some 11⟩, [⟨.duty, "person submitting notice", "implement reductions or obtain compensating credits", ["credits were or are used/traded"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "person submitting notice", "reconcile credits on same basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d/2", some 12⟩, [⟨.duty, "person submitting notice", "submit revised notice or request credit withdrawal", ["credits not used or traded"], [], "concurrent with notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.duty, "generator of insufficient reductions", "donate treble credits to director", ["found without notice", "credits used/traded"], [], "", "treble credits", "", [], ""⟩,
        ⟨.power, "director", "require donation up to treble credits", ["found after notice", "credits used/traded"], [], "", "up to treble credits", "", [], ""⟩,
        ⟨.procedure, "generator of insufficient reductions", "reconcile credits on same basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retire donated emission reduction credits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit donation", "not considered civil or criminal penalty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating rule", "subject to civil/criminal actions under Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.effect, "reconciled credits", "considered real surplus enforceable permanent quantifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [⟨.power, "director", "consider reconciliation period as mitigating penalty factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 16⟩, [⟨.duty, "person using or trading credits", "hold credits prior to use or trade", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person lacking sufficient credits", "in violation of this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.power, "director", "take enforcement action under Code and rule", ["person violated Code or rule"], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit generator", "bear burden of proof that reductions valid", [], [], "", "", "enforcement proceeding", [], ""⟩,
        ⟨.duty, "credit user", "bear burden of proof of due diligence", [], [], "", "", "enforcement proceeding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s45CSR28_16 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "director", "evaluate emission trading program", [], [], "every 3 years or more frequently", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "director", "assess program consistency with ambient air standards", [], [], "", "", "evaluation", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "director", "assess compliance level from monitoring and enforcement", [], [], "", "", "evaluation", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.procedure, "director", "assess localized adverse effects and toxic impacts", [], [], "", "", "evaluation", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.procedure, "director", "assess reductions across spectrum of sources", [], [], "", "", "evaluation", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.procedure, "director", "assess sufficiency of transaction audits across sources", [], [], "", "", "evaluation", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.duty, "director", "prepare report on program evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "seek public input; provide notice comment hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.duty, "director", "prepare draft revision for submittal to EPA", ["program modifications necessary"], [], "within 6 months of evaluation", "", "", [], ""⟩,
        ⟨.duty, "director", "propose rules or revisions to Legislature", ["program modifications necessary"], [], "within 12 months of evaluation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 8⟩, [⟨.power, "director", "conduct audits of individual transactions under rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 9⟩, [⟨.procedure, "director", "review credit generation certification protocols", [], [], "", "", "audits", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 10⟩, [⟨.procedure, "director", "assess compliance of participating sources or equipment", [], [], "", "", "audits", [], ""⟩], true⟩,
    ⟨⟨x3, "4/c", some 11⟩, [⟨.procedure, "director", "review monitoring quantification and calculation methods", [], [], "", "", "audits", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.power, "director", "take appropriate enforcement action upon notice", ["noncompliance determined after audit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45CSR28_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "interstate trading", "not prohibited under rule for VOC/criteria pollutants", [], ["ozone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "user of out-of-state credits", "use credits in manner consistent with rule", [], [], "", "", "in West Virginia", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "director", "enter memorandum of understanding addressing specified areas", [], [], "prior to allowing credit use", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.procedure, "director", "address emission reduction credit generation system", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.procedure, "director", "address notice sharing and compatible tracking system", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 5⟩, [⟨.procedure, "director", "address appropriate geographic restrictions", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 6⟩, [⟨.procedure, "director", "address credit eligibility for use", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩,
    ⟨⟨x4, "3/e", some 7⟩, [⟨.procedure, "director", "address acceptable credit generation and use activities", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩,
    ⟨⟨x4, "3/f", some 8⟩, [⟨.procedure, "director", "address record retention requirements", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩,
    ⟨⟨x4, "3/g", some 9⟩, [⟨.procedure, "director", "address consistent treatment of monitoring protocols", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩,
    ⟨⟨x4, "3/h", some 10⟩, [⟨.procedure, "director", "address consistency in baseline determination", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩,
    ⟨⟨x4, "3/i", some 11⟩, [⟨.procedure, "director", "address temporal requirements and definitions", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 12⟩, [⟨.duty, "participating state", "enforce emission limitations under respective jurisdiction", [], [], "", "", "memorandum of understanding", [], ""⟩,
        ⟨.procedure, "director and other state", "include procedures for incorporating trading shifts", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.duty, "director", "assure out-of-state rules are equivalent", [], [], "", "", "in entering memorandum of understanding", [], ""⟩,
        ⟨.duty, "each state", "apply more restrictive provision for credits", [], [], "", "", "memorandum of understanding", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45CSR28_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "undefined terms", "meaning given in W. Va. Code §22-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Actual emissions", "average actual air pollutant emission rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Area sources", "stationary sources reported collectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Attainment area", "area designated as attaining NAAQS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Attainment demonstration", "federally approved plan complying with Clean Air Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Baseline", "emission level beyond which reductions generate credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Bias", "systematic error in measurement or estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Code", "W. Va. Code §§22-5-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Calendar year", "period from January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.definition, "Conservative results", "credits not overestimated and needed not underestimated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.definition, "Criteria pollutants", "air pollutants listed under Clean Air Act §108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.definition, "Curtailment", "permanent reduction in hours or process rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.definition, "Emission inventory", "inventory and reports submitted annually to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.definition, "Emission monitoring and quantification protocol", "accurate replicable method determining baseline and reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [⟨.definition, "Emission reduction credit", "unit of actual emission reduction in tons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "16", some 15⟩, [⟨.definition, "Enforceable", "standard enforceable by director and EPA administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "17", some 16⟩, [⟨.definition, "Federal clean air act", "federal Clean Air Act, 42 U.S.C. §7401+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "18", some 17⟩, [⟨.definition, "Geographic area", "specific region designated by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "19", some 18⟩, [⟨.definition, "Hazardous air pollutant", "air pollutant listed under 42 U.S.C. §7412(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "20", some 19⟩, [⟨.definition, "Mobile source", "on-highway or non-road vehicle or engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "21", some 20⟩, [⟨.definition, "National ambient air quality standard", "standard established under Clean Air Act §109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "22", some 21⟩, [⟨.definition, "Netting", "generating and using credit to avoid NSR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "23", some 22⟩, [⟨.definition, "New source review", "permitting requirements for new and modified sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "24", some 23⟩, [⟨.definition, "Nonattainment area", "area designated as not attaining NAAQS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "25", some 24⟩, [⟨.definition, "Offset", "use of credit compensating for emission increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "26", some 25⟩, [⟨.definition, "Overage", "emissions above applicable requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "27", some 26⟩, [⟨.definition, "Ozone season", "April 1 through October 31 annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "28", some 27⟩, [⟨.definition, "Permanent", "continuous change during credit generation period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "29", some 28⟩, [⟨.definition, "Quantifiable", "emissions measured through accurate replicable method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "30", some 29⟩, [⟨.definition, "Real", "change resulting in actual emission reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "31", some 30⟩, [⟨.definition, "Reasonable further progress", "incremental emission reductions fulfilling statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "32", some 31⟩, [⟨.definition, "Replicable", "method yielding equivalent results by different persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "33", some 32⟩, [], true⟩,
    ⟨⟨x5, "33/a", some 33⟩, [⟨.definition, "Responsible official", "corporate officer or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "33/b", some 34⟩, [⟨.definition, "Responsible official", "general partner or sole proprietor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "33/c", some 35⟩, [⟨.definition, "Responsible official", "principal executive officer or ranking elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "33/d", some 36⟩, [⟨.definition, "Responsible official", "designated representative delegated and approved in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "34", some 37⟩, [⟨.definition, "Retire", "permanently remove credits from circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "35", some 38⟩, [⟨.definition, "Shutdown", "permanent cessation of source operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "36", some 39⟩, [⟨.definition, "Source", "stationary source, area source, or mobile source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "37", some 40⟩, [⟨.definition, "State implementation plan", "EPA-approved state implementation plan and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "38", some 41⟩, [⟨.definition, "Stationary source", "building structure facility emitting air pollutant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "39", some 42⟩, [⟨.definition, "Surplus", "emission reductions below baseline not otherwise mandated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "40", some 43⟩, [⟨.definition, "Trade", "purchase, sale, conveyance, or transfer of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "41", some 44⟩, [⟨.definition, "Use", "applying registered credit to compensate for overage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s45CSR28_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "this rule", "applies to voluntary trading participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "use of credits", "applies to VOCs, NOx, and criteria pollutants", [], ["ozone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "stationary source", "use credits generated by another stationary source", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "area and mobile sources", "generate credits under approved protocols", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person using credits", "use mobile credits only for conformity", ["approved by director and EPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.effect, "this rule", "does not prohibit authorized offsetting and netting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR28_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person using credits", "cause violation of NAAQS, PSD, maintenance plan", [], [], "", "", "attainment area", [], ""⟩,
        ⟨.duty, "person using credits", "ensure emission reductions consistent with RFP", [], [], "", "", "nonattainment area", [], ""⟩,
        ⟨.duty, "person using credits", "submit air quality analysis", ["overage meets or exceeds threshold"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require air quality analysis below thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.prohibition, "person using credits", "use credits in place of required controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.prohibition, "person using credits", "use credits in place of BACT or LAER", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.prohibition, "person using credits", "cause actual hazardous air pollutant emissions increase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person using credits", "trade HAPs for different group of HAPs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person using credits", "use certain HAP credits for VOC/PM increases", [], ["contain hazardous air pollutants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.power, "director", "prohibit credit use inconsistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.prohibition, "person using credits", "use credit for one criteria pollutant on another", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person using credits", "trade VOCs for NOx or vice versa", [], ["conforms with ozone attainment SIP"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 7⟩, [⟨.permission, "person using credits", "use VOC class credits for VOC class overages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person using credits", "use VOC class credits for specific VOC", [], ["demonstrated environmental benefit in use area"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 8⟩, [⟨.prohibition, "person using credits", "use shutdown credits in attainment demonstration area", [], ["director demonstrates plan not compromised"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 9⟩, [⟨.duty, "any person", "obtain required permits under state rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person using credits", "use credits consistent with new source review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 10⟩, [⟨.permission, "affected source", "use SO2 or NOx credits", [], ["used or transferred under Title IV"], "", "", "", [], ""⟩,
        ⟨.effect, "this rule", "does not interfere with Title IV trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 11⟩, [⟨.prohibition, "violating source", "generate credits from violations or violating equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 12⟩, [⟨.prohibition, "source in regional NOx program", "generate, trade, or use NOx credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "12", some 13⟩, [⟨.prohibition, "source", "generate, use, or trade non-qualifying reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "13", some 14⟩, [⟨.prohibition, "facility", "increase overall emissions of specific pollutant", ["credits generated and used within facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "14", some 15⟩, [⟨.effect, "emission reduction credit", "represents limited authorization, not property right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s45CSR28_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.permission, "person using credits", "use ozone season credits any calendar year time", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person using credits", "use ozone season generated credits for limitations", ["complying with ozone season limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.procedure, "person using credits", "use non-ozone season credits only during non-ozone season", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR28_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "source owner", "establish baseline to determine actual emissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "source owner", "express emission baseline in tons per season/year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "source owner", "use continuous monitoring or direct measurement", ["required or practicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "source owner", "establish baseline for 2 years or seasons", [], ["director approves different period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/b/1", some 4⟩, [⟨.procedure, "source owner", "establish stationary baseline using operational data", ["direct measurement not required/practical"], [], "", "", "", [], ""⟩,
        ⟨.duty, "source owner", "measure baseline using section 8 protocol", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "source owner", "calculate baseline using specified equation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 5⟩, [⟨.procedure, "source owner", "determine area/mobile baseline by approved procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 6⟩, [⟨.procedure, "source owner", "quantify emissions based on applicable requirement period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "establish averaging time up to 30-day rolling", ["no applicable requirement exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 7⟩, [⟨.permission, "source owner", "use more accurate quantification methods", ["approved by director and EPA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 8⟩, [⟨.duty, "source owner", "subtract emission increases from shutdown or curtailment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person registering credits", "certify no emission increases occur", ["no increases from shutdown/curtailment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45CSR28_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "credit generator", "ensure emissions consistent with State Inventory", [], [], "", "", "criteria pollutants, VOCs, NOx", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "credit generator", "ensure reductions occurred on/after Jan 1 1991", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "credit generator", "use reductions already committed to offsets/netting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.duty, "credit generator", "ensure reductions are real surplus enforceable permanent quantifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.duty, "person registering credits", "notify director within 60 days of rule", ["shutdown occurred prior to rule"], [], "", "", "", [], ""⟩,
        ⟨.effect, "late notice of intent", "makes shutdown emission reductions ineligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 6⟩, [⟨.procedure, "credit generator", "create reductions by installing pollution control equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 7⟩, [⟨.procedure, "credit generator", "create reductions by modifying process or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 8⟩, [⟨.procedure, "credit generator", "create reductions by reformulating fuels materials products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 9⟩, [⟨.procedure, "credit generator", "create reductions by implementing energy conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 10⟩, [⟨.procedure, "credit generator", "create reductions by implementing operational changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 11⟩, [⟨.procedure, "credit generator", "create reductions by implementing pollution prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 12⟩, [⟨.procedure, "credit generator", "create reductions by curtailing or shutting down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 13⟩, [⟨.procedure, "credit generator", "create reductions by implementing early reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/i", some 14⟩, [⟨.procedure, "credit generator", "create reductions by area/mobile source controls", ["baseline and protocols approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/j", some 15⟩, [⟨.procedure, "credit generator", "create reductions by any director-approved activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 16⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 17⟩, [⟨.procedure, "credit generator", "subtract post-reduction actual emissions from baseline", ["reductions already occurred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/b", some 18⟩, [⟨.procedure, "credit generator", "subtract post-reduction expected emissions from baseline", ["reductions will occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 19⟩, [⟨.permission, "credit generator", "generate credits from MACT installation", [], [], "", "", "VOCs and non-ozone criteria", [], ""⟩,
        ⟨.prohibition, "credit generator", "use MACT credits for offset requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 20⟩, [⟨.duty, "credit generator", "submit notice and certification before curtailment", ["curtailment of operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 21⟩, [⟨.prohibition, "credit holder", "use or trade credits before generation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45CSR28_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "credit generator", "comply with federally approved monitoring protocol", ["protocol exists for source category"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "approve modifications as State Implementation Plan revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "credit generator", "comply with existing approved protocol", ["no trading protocol", "meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "credit generator", "comply with approved new or alternate protocol", ["no trading protocol", "pursuant to 8.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "owner or operator", "submit written request to director", [], [], "at least 30 days before notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.procedure, "credit generator", "quantify credits in tons per year/season", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 6⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 7⟩, [⟨.procedure, "credit generator", "employ continuous monitoring or direct measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 8⟩, [⟨.procedure, "credit generator", "employ calculations based on equipment design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 9⟩, [⟨.procedure, "credit generator", "employ mass-balance calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 10⟩, [⟨.procedure, "credit generator", "employ approved emission factors or protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 11⟩, [⟨.duty, "credit generator", "ensure quantification methods obtain conservative results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 12⟩, [], true⟩,
    ⟨⟨x11, "7/a", some 13⟩, [⟨.duty, "credit generator", "use actual direct emissions data where available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/b", some 14⟩, [⟨.duty, "credit generator", "collect sufficient characterization data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/c", some 15⟩, [⟨.duty, "credit generator", "ensure instrumentation has sufficient sensitivity and accuracy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/d", some 16⟩, [⟨.duty, "credit generator", "adhere to quality assurance/compliance plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/e", some 17⟩, [⟨.duty, "credit generator", "use EPA-approved test methods where available", [], ["alternate test method approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/f", some 18⟩, [⟨.duty, "credit generator", "measure NOx as NO/NO2; report as NO2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/g", some 19⟩, [⟨.procedure, "credit generator", "calculate VOCs on actual emissions or composition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/h", some 20⟩, [], true⟩,
    ⟨⟨x11, "7/h/1", some 21⟩, [⟨.duty, "credit generator", "comply with 40 CFR 60 App B/F", ["continuous monitoring systems in place"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/h/2", some 22⟩, [⟨.duty, "credit generator", "comply with 40 CFR 75", ["monitoring SO2 and NOx"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7/h/3", some 23⟩, [⟨.duty, "credit generator", "comply with promulgated protocol development procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 24⟩, [], true⟩,
    ⟨⟨x11, "8/a", some 25⟩, [⟨.duty, "credit generator", "use federally approved mobile models", [], [], "", "", "mobile sources", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 26⟩, [⟨.duty, "credit generator", "use director and EPA approved measurement methods", [], [], "", "", "mobile sources", [], ""⟩], true⟩,
    ⟨⟨x11, "8/c", some 27⟩, [⟨.duty, "credit generator", "comply with promulgated protocol development procedures", [], [], "", "", "mobile sources", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 28⟩, [⟨.duty, "director", "make pre-approved protocols available upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s45CSR28_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "credit generator, user, trader", "keep records of required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "credit generator, user, trader", "maintain records at sources or approved location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "credit generator, user, trader", "maintain records for at least five years", [], [], "5 years after credit used/retired", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR2A_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.purpose, "Series 2A", "provides guidance for 45CSR2 testing and monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Series 2A", "is an interpretive rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.other, "Series 2A", "authorized by W. Va. Code 22-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.other, "Series 2A", "filed February 13, 2001", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "Series 2A", "effective March 15, 2001", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR2A_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "Alternative fuel", "fuel other than gas, distillate oil, wood, coal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "Continuous Opacity Monitoring System", "opacity monitor installed per PS1 or 40 CFR 75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "Excursion", "emissions exceeding standards or parameters outside range", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "Method 9 readings", "visible emissions tests under 40 CFR 60 App. A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "Simultaneous", "all compliance test runs within seven days", [], [], "", "7 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "Testing Cycle", "frequency required to perform testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 6⟩, [⟨.definition, "Cycle '1'", "testing within 12 months, no earlier than 6", [], [], "", "6 to 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 7⟩, [⟨.definition, "Cycle '2'", "testing within 24 months, no earlier than 12", [], [], "", "12 to 24 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 8⟩, [⟨.definition, "Cycle '3'", "testing within 36 months, no earlier than 18", [], [], "", "18 to 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 9⟩, [⟨.definition, "other words and phrases", "meaning ascribed in 45CSR2 or W. Va. Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45CSR2A_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "Series 2A", "applies to fuel burning unit over 10 mmBTU/hr", [], [], "", "> 10 mmBTU/hr", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.exemption, "natural gas fuel burning unit", "exempt from sections 5 and 6", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "require testing under 45CSR2 subdivisions 8.1.b and 8.1.c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.exemption, "unit under 100 mmBTU/hr", "exempt from periodic testing and monitoring", [], [], "", "< 100 mmBTU/hr", "", [], ""⟩,
        ⟨.power, "Director", "require testing under 45CSR2 subdivisions 8.1.b and 8.1.c", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45CSR2A_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "owner or operator", "conduct periodic simultaneous weight emission tests", [], ["rates registered per 4.2"], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "conform test frequency and performance to 5.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "owner or operator", "register allowable emission rate for individual stack", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR2A_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "owner or operator", "periodically conduct visible emission tests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "conduct Method 9 tests at plan frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 3⟩, [⟨.duty, "owner or operator", "periodically conduct weight emission tests", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "conduct baseline compliance test per specified schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "baseline test results", "establish subsequent weight emission testing cycle", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "conduct weight tests at table frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.power, "Director", "require testing under 45CSR2 subdivisions 8.1.b and 8.1.c", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR2A_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "owner or operator", "submit monitoring plan to Director for approval", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner or operator", "use COMS or non-COMS monitoring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "owner or operator", "submit monitoring plan by February 28, 2001", [], [], "by February 28, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "Director", "issue approval or denial of monitoring plan", [], [], "August 31, 2001 or 6 months", "", "", [], ""⟩,
        ⟨.effect, "owner or operator", "presume plan approval if no decision rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.effect, "monitoring plans", "become effective upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 5⟩, [⟨.duty, "owner or operator", "use COMS for monitoring plan", [], ["compliance demonstrated without controls"], "", ">= 250 mmBTU/hr", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a/1", some 6⟩, [⟨.exemption, "source demonstrating compliance", "exempt from COMS requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [⟨.power, "Director", "exempt source from COMS requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "require alternative monitoring and reporting for exempted source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [⟨.duty, "owner or operator", "install, operate, certify COMS within 12 months", [], [], "within 12 months of plan approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 11⟩, [⟨.procedure, "owner or operator", "take Method 9 readings monthly per stack", [], [], "at least once per month", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 12⟩, [], true⟩,
    ⟨⟨x18, "3/a/3", some 13⟩, [], true⟩,
    ⟨⟨x18, "3/a/4", some 14⟩, [], true⟩,
    ⟨⟨x18, "3/a/5", some 15⟩, [], true⟩,
    ⟨⟨x18, "3/a/6", some 16⟩, [], true⟩,
    ⟨⟨x18, "3/a/7", some 17⟩, [], true⟩,
    ⟨⟨x18, "3/a/8", some 18⟩, [], true⟩,
    ⟨⟨x18, "3/a/8/A", some 19⟩, [⟨.duty, "owner or operator", "perform six-minute Method 9 readings hourly", ["excursion exceeds one hour"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 20⟩, [⟨.power, "Director", "require monitoring plan revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 21⟩, [⟨.power, "Director", "require installation of COMS under 45CSR2-3.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45CSR2A_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "owner or operator", "maintain records of fuel burned", [], [], "", "", "fuel burning unit", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/1", some 2⟩, [⟨.duty, "owner or operator", "record start-up, shutdown, monthly fuel consumed", [], [], "", "", "pipeline quality natural gas", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/2", some 3⟩, [⟨.duty, "owner or operator", "record start-up, shutdown, monthly fuel, BTU", [], [], "", "", "distillate oil", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/3", some 4⟩, [⟨.duty, "owner or operator", "record start-up, shutdown, daily fuel, ash, BTU", [], [], "", "", "wood", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/4", some 5⟩, [⟨.duty, "owner or operator", "record start-up, shutdown, daily fuel, ash, BTU", [], [], "", "", "coal", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/5", some 6⟩, [⟨.duty, "owner or operator", "record start-up, shutdown, approved fuel quality", [], [], "", "", "alternative fuel", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a/6", some 7⟩, [⟨.duty, "owner or operator", "comply with recordkeeping for each fuel", [], [], "", "", "combination of fuels", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 8⟩, [⟨.duty, "owner or operator", "maintain monitoring data and support information on-site", [], [], "at least 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 10⟩, [⟨.effect, "measured emissions compliance", "fulfills periodic exception report requirement", [], [], "", "", "45CSR2 subdivision 8.3.b", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 11⟩, [⟨.duty, "owner or operator", "submit quarterly COMS reports to Director", [], [], "by 30th day post-quarter", "", "", [], ""⟩,
        ⟨.power, "Director", "require more frequent COMS reporting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "format COMS Summary Report per Appendix A", [], ["otherwise specified by Director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/1", some 12⟩, [⟨.duty, "owner or operator", "submit COMS Summary Report to Director", ["excursions <1%", "downtime <5%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "maintain Excursion Report on-site; submit on request", ["excursions <1%", "downtime <5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/2", some 13⟩, [⟨.duty, "owner or operator", "submit COMS Summary and Excursion Reports", ["excursions >=1% or downtime >=5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/3", some 14⟩, [], true⟩,
    ⟨⟨x19, "2/b/3/A", some 15⟩, [⟨.duty, "owner or operator", "report magnitude, date, and times of excursion", [], [], "", "", "COMS Excursion Report", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/3/B", some 16⟩, [⟨.duty, "owner or operator", "identify excursions during startup, shutdown, malfunction", [], [], "", "", "COMS Excursion Report", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/3/C", some 17⟩, [⟨.duty, "owner or operator", "report nature, cause, corrective actions, preventive measures", [], [], "", "", "COMS Excursion Report", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/3/D", some 18⟩, [⟨.duty, "owner or operator", "report dates, times, reasons for unavailable data", [], [], "", "", "COMS Excursion Report", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b/3/E", some 19⟩, [⟨.duty, "owner or operator", "state when no excursions or unavailable data occurred", [], [], "", "", "COMS Excursion Report", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 20⟩, [⟨.duty, "owner or operator", "submit quarterly non-COMS reports to Director", [], [], "by 30th day post-quarter", "", "", [], ""⟩,
        ⟨.power, "Director", "require more frequent non-COMS reporting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator", "format Monitoring Summary Report per Director approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/1", some 21⟩, [⟨.duty, "owner or operator", "submit Monitoring Summary Report to Director", ["excursions <1%", "missing <5%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "maintain Excursion Report on-site; submit on request", ["excursions <1%", "missing <5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/2", some 22⟩, [⟨.duty, "owner or operator", "submit Monitoring Summary and Excursion Reports", ["excursions >=1% or missing >=5%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/3", some 23⟩, [], true⟩,
    ⟨⟨x19, "2/c/3/A", some 24⟩, [⟨.duty, "owner or operator", "report magnitude, date, and times of excursion", [], [], "", "", "Monitoring Plan Performance Report", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/3/B", some 25⟩, [⟨.duty, "owner or operator", "identify excursions during startup, shutdown, malfunction", [], [], "", "", "Monitoring Plan Performance Report", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/3/C", some 26⟩, [⟨.duty, "owner or operator", "report nature, cause, corrective actions, preventive measures", [], [], "", "", "Monitoring Plan Performance Report", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/3/D", some 27⟩, [⟨.duty, "owner or operator", "report unavailable data periods, reasons, corrective actions", [], [], "", "", "Monitoring Plan Performance Report", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c/3/E", some 28⟩, [⟨.duty, "owner or operator", "state when no excursions or data unavailability occurred", [], [], "", "", "Monitoring Plan Performance Report", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 29⟩, [⟨.duty, "owner or operator", "follow section 9 reporting for malfunctions", [], [], "", "", "45CSR2", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/1", some 30⟩, [⟨.duty, "owner or operator", "submit separate Summary Reports per boiler", [], [], "", "", "separate monitoring equipment", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/2", some 31⟩, [⟨.definition, "Total source operating time", "total operating time including defined periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/3", some 32⟩, [⟨.duty, "owner or operator", "report all times for opacity in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/4", some 33⟩, [⟨.duty, "owner or operator", "describe process or control changes on separate page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d/5", some 34⟩, [⟨.effect, "other reports", "may be necessary to meet requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s45CSR3_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "rule", "establish asphalt plant emission limits and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.other, "rule", "authorized by W. Va. Code 22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.other, "rule", "filed May 2, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.other, "rule", "effective June 1, 2024", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.effect, "sunset provision", "does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR3_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "Secretary", "terminate permit or section under rule", ["2015 SSM SIP Call withdrawn or invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Secretary", "terminate permit or section under rule", ["45CSR1 2023 Disapproval withdrawn or invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "Secretary", "terminate permit or section under rule", ["2023 FFS withdrawn or invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "Secretary", "sever § 45-3-3.3 and revert to 2000 requirements", ["specified federal actions withdrawn or invalidated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR3_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Air Pollution", "meaning in W. Va. Code 22-5-2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "statutory air pollution", "meaning in W. Va. Code 22-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/1", some 2⟩, [⟨.definition, "Primary Collection", "equipment for collecting drying fine particulate matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/2", some 3⟩, [⟨.definition, "Secondary Collection", "equipment collecting particulate matter missed by primary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.definition, "Alternative Emission Limitation", "emission limitation applying during specific non-continuous periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.definition, "Fuel", "gaseous, liquid, or solid combustible substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.definition, "Fuel Burning Equipment", "apparatus producing direct heat excluding internal combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [⟨.definition, "Fugitive Particulate Matter", "unconfined particulate emitted outside stack outlet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 8⟩, [⟨.definition, "General Permit", "general permit issued pursuant to 45CSR13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 9⟩, [⟨.definition, "Malfunction", "sudden and unavoidable breakdown of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 10⟩, [⟨.definition, "Opacity", "degree emissions reduce light transmission and visibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 11⟩, [⟨.definition, "Operating Permit", "permit under 45CSR13, 45CSR30, or section 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 12⟩, [⟨.definition, "Particulate Matter", "non-water finely divided liquid or solid material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 13⟩, [⟨.definition, "Particulate Matter Capture System", "equipment confining, collecting, and transporting particulate matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 14⟩, [⟨.definition, "Person", "natural or artificial person or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 15⟩, [⟨.definition, "Plant", "hot mix asphalt manufacturing equipment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Hot Mix Asphalt Plant", "hot mix asphalt manufacturing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "15", some 16⟩, [⟨.definition, "Secretary", "Secretary of DEP or authorized delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "16", some 17⟩, [⟨.definition, "Shutdown", "cessation of operation of regulated plant", [], ["defined otherwise in permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "17", some 18⟩, [⟨.definition, "Smoke", "small visible gasborne and airborne combustion particles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "18", some 19⟩, [⟨.definition, "Standard Conditions", "68 degrees F and 29.92 inches mercury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "19", some 20⟩, [⟨.definition, "Startup", "setting in operation of regulated plant", [], ["defined otherwise in permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "20", some 21⟩, [⟨.definition, "Other words and phrases", "meanings in W. Va. Code 22-5-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s45CSR3_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "any person", "emit smoke or particulate opacity >=20%", [], [], "", ">=20% opacity", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.other, "subdivision", "reserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "owner or operator", "request alternative emission limitation under 45CSR1", ["cannot comply during startup/shutdown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "Secretary", "require report demonstrating startup/shutdown necessity", ["excessive duration or frequency"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR3_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "person", "discharge particulate exceeding 0.04 gr/dscf", [], [], "", "0.04 gr/dscf", "plants post-1973 or modified", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "person", "discharge particulate in excess of Table 45-3", [], [], "", "", "plants not subject to subsection 1", [], ""⟩], true⟩,
    ⟨⟨x24, "2/1", some 2⟩, [⟨.procedure, "person", "determine emission limit by interpolation", [], [], "", "", "process weight between Table 45-3 weights", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 3⟩, [⟨.prohibition, "person", "discharge particulate exceeding 0.04 gr/dscf", [], [], "", "0.04 gr/dscf", "designated counties and districts", [], ""⟩], true⟩,
    ⟨⟨x24, "3/1", some 4⟩, [], true⟩,
    ⟨⟨x24, "3/2", some 5⟩, [], true⟩,
    ⟨⟨x24, "4", some 6⟩, [⟨.procedure, "person", "base Table 45-3 emission limit on total stacks", ["plant has multiple stacks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.prohibition, "person", "operate plant without particulate capture system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "design, operate, maintain capture system properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.duty, "owner or operator", "control fugitive particulate on premises and roads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "observe good operating practices for fugitive prevention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "employ good operating practices during bin pulling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45CSR3_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "person", "construct, modify, or relocate plant without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.prohibition, "person", "operate hot mix asphalt plant without permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit under 45CSR30 or 45CSR13", "satisfies operating permit requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.procedure, "permit applicant", "apply on Secretary forms with required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.procedure, "Secretary", "grant operating permit for compliant plants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating permit", "valid for 1 calendar year; requires renewal", [], [], "1 calendar year", "", "", [], ""⟩,
        ⟨.power, "Secretary", "revoke permit for failure to maintain requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "Secretary", "consider reissuing revoked permit upon necessary changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.penalty, "plant operating without permits", "violation of this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45CSR3_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Secretary", "require owner or operator conduct stack tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "conduct stack tests per Method 5 and 45CSR16", ["required by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.power, "Secretary", "specify operating conditions; witness or conduct tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "provide connections, ports, power, and safety equipment", ["Secretary conducts tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 2⟩, [⟨.duty, "operator", "submit aggregate and operating hour data", ["requested by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 3⟩, [⟨.duty, "owner or operator", "equip stack with flow straightening or run", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR3_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.prohibition, "owner or operator", "use equipment or process to conceal emissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR3_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Secretary", "resolve rule inconsistency by applying stringent provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR30_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.purpose, "rule", "establish comprehensive air quality permitting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.effect, "rule", "establishes obligation to obtain Title V permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.effect, "rule", "establishes applicability exemptions and deferred sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.effect, "rule", "establishes permit application issuance renewal revision requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.effect, "rule", "establishes fee requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.appropriation, "director", "expend collected fees solely for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.other, "rule", "authorized pursuant to W.Va. Code 22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.procedure, "rule", "filed March 31 2023", [], [], "March 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.effect, "rule", "effective March 31 2023", [], [], "March 31, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.effect, "sunset provision", "does not apply to this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45CSR30_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "Secretary", "enforce rule under W.Va. Code 22-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "violator", "civil penalties recoverable for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violations", "constitute serious violations under 22-5-6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "Secretary", "Administrator of U.S. EPA", [], [], "", "", "federal enforcement", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.penalty, "tampering person", "criminal penalties recoverable under 22-5-6", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR30_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Secretary", "suspend modify revoke reissue operating permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45CSR30_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "Secretary", "determine and apply case-by-case MACT standards", ["EPA fails to timely promulgate standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "Secretary", "determine and apply case-by-case MACT standards", ["major source construction without emissions limitations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "ensure MACT standards equivalent to EPA standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "Secretary", "grant reasonable compliance schedules for existing sources", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "require MACT application if early reduction met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "Secretary", "accept delegated authority for EPA permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "Secretary", "accept delegated authority for early reduction permits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "collect emission-based fees under section 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.power, "Secretary", "incorporate applicant-agreed nonconflicting permit provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated provisions", "enforceable after final permit issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45CSR30_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.effect, "provisions of rule", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR30_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.effect, "rule provisions", "supersede conflicting operating permit rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR30_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Actual emissions", "mass of regulated air pollutants emitted yearly", [], [], "", "", "sections 7 and 8", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Affected source", "source including affected units under 45CSR33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [⟨.definition, "Affected states", "contiguous states whose air quality affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [⟨.definition, "Affected states", "states within 50 miles of source", [], [], "", "50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.definition, "Affected unit", "fossil fuel-fired combustion device under 45CSR33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.definition, "Air pollutant", "meaning ascribed in Clean Air Act §302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.definition, "Alternative operating scenario", "scenario authorized in permit pursuant section 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [], true⟩,
    ⟨⟨x35, "7/a", some 9⟩, [⟨.definition, "Applicable requirements", "SIP requirement approved or promulgated by EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/b", some 10⟩, [⟨.definition, "Applicable requirements", "term of Title I preconstruction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/c", some 11⟩, [⟨.definition, "Applicable requirements", "standard or requirement under Clean Air §111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/d", some 12⟩, [⟨.definition, "Applicable requirements", "standard or requirement under Clean Air §112", [], ["risk management plan contents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/e", some 13⟩, [⟨.definition, "Applicable requirements", "standard under acid deposition control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/f", some 14⟩, [⟨.definition, "Applicable requirements", "requirements under CAA §504(b) or §114(a)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/g", some 15⟩, [⟨.definition, "Applicable requirements", "standard or requirement under CAA §126", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/h", some 16⟩, [⟨.definition, "Applicable requirements", "solid waste incineration standard under CAA §129", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/i", some 17⟩, [⟨.definition, "Applicable requirements", "consumer and commercial products standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/j", some 18⟩, [⟨.definition, "Applicable requirements", "tank vessels standard under CAA §183(f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/k", some 19⟩, [⟨.definition, "Applicable requirements", "stratospheric ozone protection standard", [], ["Secretary determination of EPA exemption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/l", some 20⟩, [⟨.definition, "Applicable requirements", "NAAQS or visibility requirement", [], [], "", "", "temporary sources permitted under §504(e)", [], ""⟩], true⟩,
    ⟨⟨x35, "7/m", some 21⟩, [⟨.definition, "Applicable requirements", "source emissions cap and related requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7/n", some 22⟩, [⟨.definition, "Applicable requirements", "45CSR4 and 45CSR27 state-only requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 23⟩, [], true⟩,
    ⟨⟨x35, "8/a", some 24⟩, [⟨.definition, "Approved replicable methodology", "permit terms specifying reproducible scientific protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8/b", some 25⟩, [⟨.definition, "Approved replicable methodology", "terms requiring recording protocol results for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 26⟩, [⟨.definition, "Area source", "non-major source under CAA §112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 27⟩, [⟨.definition, "Clean Air Act", "federal Clean Air Act, 42 U.S.C. §7401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 28⟩, [⟨.definition, "Construction", "change in operation altering actual emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 29⟩, [⟨.definition, "Department of Environmental Protection", "Department created by W.Va. Code §22-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 30⟩, [⟨.definition, "Designated representative", "meaning in CAA §402(26) and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 31⟩, [⟨.definition, "Draft permit", "permit offered for public participation or review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 32⟩, [⟨.definition, "Effective date of program", "date EPA formal approval is provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 33⟩, [⟨.definition, "Emissions allowable under permit", "federally enforceable permit emissions limit or cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17", some 34⟩, [⟨.definition, "Emission point", "stack, vent, process unit, or area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18", some 35⟩, [⟨.definition, "Emissions unit", "part of stationary source emitting regulated pollutant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "19", some 36⟩, [⟨.definition, "Enforceable", "enforceable by Secretary and U.S. EPA", [], ["specifically designated to mean otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "20", some 37⟩, [⟨.definition, "EPA", "United States Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21", some 38⟩, [⟨.definition, "Final permit", "Title V permit completing review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "22", some 39⟩, [⟨.definition, "Fugitive emissions", "emissions not reasonably passing through opening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "23", some 40⟩, [⟨.definition, "General permit", "Title V permit meeting subsection 5.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "24", some 41⟩, [⟨.definition, "Hazardous air pollutant", "substance listed under CAA section 112(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25", some 42⟩, [⟨.definition, "Case-by-case MACT", "emissions limitation requiring maximum achievable reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25/a", some 43⟩, [⟨.duty, "Secretary", "set MACT at least as stringent", ["source constructed or modified after rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25/b", some 44⟩, [], true⟩,
    ⟨⟨x35, "25/b/1", some 45⟩, [⟨.duty, "Secretary", "set MACT at least 12% average", [], ["sources achieving LAER", "fewer than 30 sources"], "", "30 or more sources; top 12%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25/b/2", some 46⟩, [⟨.duty, "Secretary", "set MACT at least best 5", [], ["30 or more sources"], "", "fewer than 30 sources; top 5", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25/c", some 47⟩, [⟨.duty, "Secretary", "determine MACT representing maximum achievable reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25/d", some 48⟩, [], true⟩,
    ⟨⟨x35, "25/d/1", some 49⟩, [⟨.definition, "MACT measures", "process changes reducing hazardous emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25/d/2", some 50⟩, [⟨.definition, "MACT measures", "enclosing or sealing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25/d/3", some 51⟩, [⟨.definition, "MACT measures", "collecting, capturing, destroying, or treating pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25/d/4", some 52⟩, [⟨.definition, "MACT measures", "work practice or operational methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "25/d/5", some 53⟩, [⟨.definition, "MACT measures", "combination of MACT measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "26", some 54⟩, [⟨.definition, "Major source", "stationary source group belonging to industrial grouping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "26/a", some 55⟩, [], true⟩,
    ⟨⟨x35, "26/a/1", some 56⟩, [⟨.definition, "Major source", "stationary source emitting 10 or 25 tpy", [], [], "", "10 tpy single; 25 tpy aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x35, "26/a/2", some 57⟩, [⟨.power, "Secretary", "define major source consistent with federal requirements", ["Secretary obtains radionuclide authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "26/b", some 58⟩, [⟨.definition, "Major source", "major stationary source under CAA §302", [], ["fugitive emissions excluded unless listed"], "", "100 tpy", "", [], ""⟩], true⟩,
    ⟨⟨x35, "26/b/1", some 59⟩, [], true⟩,
    ⟨⟨x35, "26/b/2", some 60⟩, [], true⟩,
    ⟨⟨x35, "26/b/3", some 61⟩, [], true⟩,
    ⟨⟨x35, "26/b/4", some 62⟩, [], true⟩,
    ⟨⟨x35, "26/b/5", some 63⟩, [], true⟩,
    ⟨⟨x35, "26/b/6", some 64⟩, [], true⟩,
    ⟨⟨x35, "26/b/7", some 65⟩, [], true⟩,
    ⟨⟨x35, "26/b/8", some 66⟩, [], true⟩,
    ⟨⟨x35, "26/b/9", some 67⟩, [], true⟩,
    ⟨⟨x35, "26/b/10", some 68⟩, [], true⟩,
    ⟨⟨x35, "26/b/11", some 69⟩, [], true⟩,
    ⟨⟨x35, "26/b/12", some 70⟩, [], true⟩,
    ⟨⟨x35, "26/b/13", some 71⟩, [], true⟩,
    ⟨⟨x35, "26/b/14", some 72⟩, [], true⟩,
    ⟨⟨x35, "26/b/15", some 73⟩, [], true⟩,
    ⟨⟨x35, "26/b/16", some 74⟩, [], true⟩,
    ⟨⟨x35, "26/b/17", some 75⟩, [], true⟩,
    ⟨⟨x35, "26/b/18", some 76⟩, [], true⟩,
    ⟨⟨x35, "26/b/19", some 77⟩, [], true⟩,
    ⟨⟨x35, "26/b/20", some 78⟩, [], true⟩,
    ⟨⟨x35, "26/b/21", some 79⟩, [], true⟩,
    ⟨⟨x35, "26/b/22", some 80⟩, [], true⟩,
    ⟨⟨x35, "26/b/23", some 81⟩, [], true⟩,
    ⟨⟨x35, "26/b/24", some 82⟩, [], true⟩,
    ⟨⟨x35, "26/b/25", some 83⟩, [], true⟩,
    ⟨⟨x35, "26/b/26", some 84⟩, [], true⟩,
    ⟨⟨x35, "26/b/27", some 85⟩, [], true⟩,
    ⟨⟨x35, "26/b/28", some 86⟩, [], true⟩,
    ⟨⟨x35, "26/b/29", some 87⟩, [], true⟩,
    ⟨⟨x35, "26/b/30", some 88⟩, [], true⟩,
    ⟨⟨x35, "26/b/31", some 89⟩, [], true⟩,
    ⟨⟨x35, "26/b/32", some 90⟩, [], true⟩,
    ⟨⟨x35, "26/b/33", some 91⟩, [], true⟩,
    ⟨⟨x35, "26/b/34", some 92⟩, [], true⟩,
    ⟨⟨x35, "26/b/35", some 93⟩, [], true⟩,
    ⟨⟨x35, "26/b/36", some 94⟩, [], true⟩,
    ⟨⟨x35, "26/b/37", some 95⟩, [], true⟩,
    ⟨⟨x35, "26/b/38", some 96⟩, [], true⟩,
    ⟨⟨x35, "26/b/39", some 97⟩, [], true⟩,
    ⟨⟨x35, "26/b/40", some 98⟩, [], true⟩,
    ⟨⟨x35, "26/b/41", some 99⟩, [], true⟩,
    ⟨⟨x35, "26/b/42", some 100⟩, [], true⟩,
    ⟨⟨x35, "26/b/43", some 101⟩, [], true⟩,
    ⟨⟨x35, "26/b/44", some 102⟩, [], true⟩,
    ⟨⟨x35, "26/c", some 103⟩, [], true⟩,
    ⟨⟨x35, "26/c/1", some 104⟩, [⟨.definition, "Major source", "ozone nonattainment major stationary source", [], ["EPA finding under §182(f)"], "", "100 tpy marginal; 10 tpy extreme", "", [], ""⟩], true⟩,
    ⟨⟨x35, "26/c/2", some 105⟩, [⟨.definition, "Major source", "ozone transport region source emitting 50 tpy", [], [], "", "50 tpy VOC", "", [], ""⟩], true⟩,
    ⟨⟨x35, "26/c/3", some 106⟩, [⟨.definition, "Major source", "serious CO nonattainment source emitting 50 tpy", [], [], "", "50 tpy CO", "", [], ""⟩], true⟩,
    ⟨⟨x35, "26/c/4", some 107⟩, [⟨.definition, "Major source", "serious PM10 nonattainment source emitting 70 tpy", [], [], "", "70 tpy PM10", "", [], ""⟩], true⟩,
    ⟨⟨x35, "27", some 108⟩, [⟨.definition, "Permit", "permit or permits issued pursuant to rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "28", some 109⟩, [⟨.definition, "Permit modification", "Title V permit revision meeting subsection 6.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "29", some 110⟩, [⟨.definition, "Permit revision", "permit modification or administrative permit amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "30", some 111⟩, [⟨.definition, "Person", "natural or artificial person or government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "31", some 112⟩, [⟨.definition, "Potential to emit", "maximum capacity to emit air pollutant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "32", some 113⟩, [⟨.definition, "Proposed permit", "permit version proposed and forwarded to EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "33", some 114⟩, [], true⟩,
    ⟨⟨x35, "33/a", some 115⟩, [⟨.definition, "Regulated air pollutant", "nitrogen oxides or volatile organic compound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "33/b", some 116⟩, [⟨.definition, "Regulated air pollutant", "pollutant with national ambient standard promulgated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "33/c", some 117⟩, [⟨.definition, "Regulated air pollutant", "pollutant subject to Clean Air Act §111", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "33/d", some 118⟩, [⟨.definition, "Regulated air pollutant", "Class I or II substance under §602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "33/e", some 119⟩, [⟨.definition, "Regulated air pollutant", "pollutant subject to Clean Air Act §112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "33/e/1", some 120⟩, [⟨.definition, "Regulated air pollutant", "pollutant subject to Clean Air Act §112(j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "33/e/2", some 121⟩, [⟨.definition, "Regulated air pollutant", "pollutant meeting Clean Air Act §112(g)(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "33/f", some 122⟩, [⟨.definition, "Regulated air pollutant", "other pollutant DEP regulates under standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "34", some 123⟩, [⟨.definition, "Regulated pollutant (for fee calculation)", "regulated air pollutant excluding greenhouse gases", [], ["subdivisions 34/a through 34/d"], "", "", "section 8", [], ""⟩], true⟩,
    ⟨⟨x35, "34/a", some 124⟩, [⟨.exemption, "carbon monoxide", "not regulated pollutant for fee calculation", [], ["provisions of paragraph 2.26.c.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "34/b", some 125⟩, [⟨.exemption, "Class I or II substance", "not regulated pollutant for fee calculation", ["listed solely pursuant to §602"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "34/c", some 126⟩, [⟨.exemption, "Clean Air Act §112(r) pollutant", "not regulated pollutant for fee calculation", ["regulated only under §112(r)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "34/d", some 127⟩, [⟨.exemption, "45CSR27 listed pollutant", "not regulated pollutant for fee calculation", ["listed solely in 45CSR27"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "35", some 128⟩, [⟨.definition, "Relocation", "physical movement outside existing plant boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "36", some 129⟩, [⟨.definition, "Renewal", "reissuance of permit at term end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "37", some 130⟩, [⟨.definition, "Research and development facility", "sources conducted for specified research purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "38", some 131⟩, [], true⟩,
    ⟨⟨x35, "38/a", some 132⟩, [⟨.definition, "Responsible official", "corporate executive or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "38/a/1", some 133⟩, [⟨.definition, "Responsible official", "corporate representative when facility meets thresholds", [], [], "", ">250 persons or >$25 million", "", [], ""⟩], true⟩,
    ⟨⟨x35, "38/a/2", some 134⟩, [⟨.definition, "Responsible official", "corporate representative approved in advance by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "38/b", some 135⟩, [⟨.definition, "Responsible official", "general partner or proprietor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "38/c", some 136⟩, [⟨.definition, "Responsible official", "principal executive officer or ranking elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "38/d", some 137⟩, [], true⟩,
    ⟨⟨x35, "38/d/1", some 138⟩, [⟨.definition, "Responsible official", "designated representative for Title IV Clean Air Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "38/d/2", some 139⟩, [⟨.definition, "Responsible official", "designated representative for any other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "39", some 140⟩, [⟨.definition, "Secretary", "DEP Secretary or delegated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "40", some 141⟩, [⟨.definition, "Section 502(b)(10) changes", "changes contravening express permit term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "41", some 142⟩, [⟨.definition, "Source or stationary source", "building, structure, facility, or installation emitting pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "42", some 143⟩, [⟨.definition, "Source-specific permit", "single permit addressing relevant units at source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "43", some 144⟩, [⟨.definition, "Subject to regulation", "pollutant subject to operative emission control requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "43/a", some 145⟩, [⟨.effect, "greenhouse gases", "not subject to regulation", [], ["potential >=100000 tpy CO2e July 2011"], "", "100,000 tpy CO2e", "", [], ""⟩], true⟩,
    ⟨⟨x35, "43/b", some 146⟩, [⟨.definition, "tpy CO2 equivalent emissions (CO2e)", "multiplying mass of GHGs by GWP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "44", some 147⟩, [⟨.definition, "Title V operating permit", "permit issued under provisions of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "45", some 148⟩, [⟨.definition, "Title V source", "source required to obtain permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "46", some 149⟩, [⟨.definition, "Volatile organic compound", "term defined in 40 CFR §51.100(s)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "47", some 150⟩, [⟨.definition, "other words and phrases", "meanings in W.Va. Code or regulations", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150]⟩

noncomputable def c_s45CSR30_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.prohibition, "any person", "violate permit requirement under this rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.prohibition, "any person", "operate major source without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.prohibition, "any person", "operate Clean Air Act §111 source without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/3", some 4⟩, [⟨.prohibition, "any person", "operate Clean Air Act §112 source without permit", [], ["subject solely to §112(r)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/4", some 5⟩, [⟨.prohibition, "any person", "operate affected source without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 6⟩, [⟨.effect, "uncontrolled source", "treated as major source", ["no enforceable limitations on effective date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 7⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 8⟩, [⟨.power, "Secretary", "defer non-major sources from Title V permit", [], ["section 4", "major, affected, incineration units"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x36, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x36, "2/c/1", some 11⟩, [⟨.exemption, "Part 60 Subpart AAA sources", "exempt from Title V operating permit", [], ["otherwise required to have permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/c/2", some 12⟩, [⟨.exemption, "Part 61 Subpart M asbestos sources", "exempt from Title V operating permit", [], ["otherwise required to have permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d", some 13⟩, [], true⟩,
    ⟨⟨x36, "2/d/1", some 14⟩, [⟨.permission, "Secretary", "deem public danger flares insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/2", some 15⟩, [⟨.permission, "Secretary", "deem comfort heating combustion units insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/3", some 16⟩, [⟨.permission, "Secretary", "deem comfort ventilation systems insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/4", some 17⟩, [⟨.permission, "Secretary", "deem kerosene heaters insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/5", some 18⟩, [⟨.permission, "Secretary", "deem direct space heaters insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/6", some 19⟩, [⟨.permission, "Secretary", "deem routine non-structural repairs insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/7", some 20⟩, [⟨.permission, "Secretary", "deem detectors, recorders, and controllers insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/8", some 21⟩, [⟨.permission, "Secretary", "deem auxiliary welding equipment insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/9", some 22⟩, [⟨.permission, "Secretary", "deem consumer products insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/10", some 23⟩, [⟨.permission, "Secretary", "deem human food equipment insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/11", some 24⟩, [⟨.permission, "Secretary", "deem portable generators insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/12", some 25⟩, [⟨.permission, "Secretary", "deem firefighting equipment insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/d/13", some 26⟩, [⟨.power, "Secretary", "determine other insignificant sources with EPA approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/e", some 27⟩, [⟨.effect, "insignificant units or activities", "not excluded from major source determinations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "deem units subject to requirements insignificant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "identify insignificant units in permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide information verifying units are insignificant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 28⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 29⟩, [⟨.duty, "Secretary", "include all applicable requirements for major source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 30⟩, [⟨.duty, "Secretary", "include applicable requirements for non-major source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 31⟩, [⟨.duty, "owner or operator", "include fugitive emissions in permit application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "include fugitive emissions in operating permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s45CSR30_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "owner or operator", "submit timely complete permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/a/1", some 2⟩, [⟨.definition, "timely initial application", "application within 12 months after becoming subject", [], [], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/2", some 3⟩, [⟨.duty, "covered sources", "apply for Title V permit or revision", [], [], "within 12 months after operation", "", "", [], ""⟩,
        ⟨.duty, "prohibited source", "obtain permit revision before commencing operation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prohibited source", "apply for single permit under applicable rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/3", some 4⟩, [⟨.definition, "timely renewal application", "application submitted at least 6 months prior", [], [], "at least 6 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a/4", some 5⟩, [⟨.duty, "owner or operator", "apply for permit after EPA standard failure", [], [], "within 18 months of date", "", "", [], ""⟩,
        ⟨.exemption, "source with timely complete application", "failure to have permit not a violation", [], ["delay caused by applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 6⟩, [⟨.duty, "applicant", "provide all required information", [], ["permit revision limited to change"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit information sufficient for Secretary evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible official", "certify submitted information consistent with 4.4", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed complete unless determined incomplete within sixty days", [], ["minor permit modifications"], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "timely complete application", "deemed complete on filing date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "request additional information in writing with deadline", [], [], "", "", "", [], ""⟩,
        ⟨.right, "source", "operate without permit until final issuance", ["timely submits requested information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 7⟩, [⟨.power, "Secretary", "require submission of confidential information to EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 8⟩, [⟨.duty, "applicant", "promptly submit supplementary or corrected information", ["aware of failure or error"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide additional information for newly applicable requirements", [], [], "prior to draft permit release", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [⟨.duty, "Secretary", "provide standard application forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include required emissions unit information in application", [], ["insignificant activities list included"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 10⟩, [⟨.duty, "applicant", "include identifying information in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 11⟩, [⟨.duty, "applicant", "include process and product descriptions in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x37, "3/c/1", some 13⟩, [⟨.duty, "permit application", "describe emissions of major and regulated pollutants", [], ["insignificant or exempted units"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide insignificant unit emissions information per 3.2.e", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "require additional emissions information for applicability and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/2", some 14⟩, [⟨.duty, "applicant", "identify and describe emission points in detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/3", some 15⟩, [⟨.duty, "applicant", "report emission rates in tons per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/4", some 16⟩, [⟨.duty, "applicant", "provide fuels and operating schedule information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/5", some 17⟩, [⟨.duty, "applicant", "identify air pollution control and monitoring equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/6", some 18⟩, [⟨.duty, "applicant", "provide operating limitations and work practice standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/7", some 19⟩, [⟨.duty, "applicant", "provide other information required by applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/8", some 20⟩, [⟨.duty, "applicant", "provide calculations or test data for emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d", some 21⟩, [], true⟩,
    ⟨⟨x37, "3/d/1", some 22⟩, [⟨.duty, "applicant", "cite and describe all applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d/2", some 23⟩, [⟨.duty, "applicant", "describe or reference applicable test methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/d/3", some 24⟩, [⟨.duty, "applicant", "list air permits orders and pending applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/e", some 25⟩, [⟨.duty, "applicant", "provide other information for statutory implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/f", some 26⟩, [⟨.duty, "applicant", "explain proposed exemptions from applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/g", some 27⟩, [⟨.duty, "applicant", "provide additional information defining alternative operating scenarios", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit application", "include authorizations or certification for alternative scenarios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/h", some 28⟩, [], true⟩,
    ⟨⟨x37, "3/h/1", some 29⟩, [], true⟩,
    ⟨⟨x37, "3/h/1/A", some 30⟩, [⟨.duty, "compliance plan", "state continued compliance with current applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/h/1/B", some 31⟩, [⟨.duty, "compliance plan", "state timely compliance with future applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/h/1/C", some 32⟩, [⟨.duty, "compliance plan", "include compliance schedule and narrative for noncompliant sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/h/1/D", some 33⟩, [⟨.duty, "compliance plan", "state compliance schedule for alternative operating scenario", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/h/2", some 34⟩, [⟨.duty, "compliance plan", "include progress reports schedule at least semiannually", [], [], "", "at least semiannually", "", [], ""⟩,
        ⟨.power, "Secretary", "specify progress reports up to monthly for violations", [], [], "", "up to monthly", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/h/3", some 35⟩, [⟨.duty, "affected source", "apply compliance plan requirements to acid deposition", [], ["superseded by 45CSR33"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/i", some 36⟩, [], true⟩,
    ⟨⟨x37, "3/i/1", some 37⟩, [⟨.duty, "compliance certification", "include compliance certification by responsible official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/i/2", some 38⟩, [⟨.duty, "compliance certification", "state methods used for determining compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/i/3", some 39⟩, [⟨.duty, "compliance certification", "include schedule of certifications at least annually", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/i/4", some 40⟩, [⟨.duty, "compliance certification", "state compliance status with enhanced monitoring requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/j", some 41⟩, [⟨.duty, "applicant", "use nationally standardized forms for Title IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 42⟩, [⟨.duty, "submittal", "contain truth accuracy completeness certification by official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certifications", "state information true accurate and complete", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s45CSR30_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.duty, "operating permit", "include emission limitations and operational requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "operating permit", "include approved replicable methodologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/1", some 2⟩, [⟨.duty, "operating permit", "specify origin and authority of each term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/2", some 3⟩, [⟨.duty, "operating permit", "state CAA and 45CSR33 provisions both enforceable", ["CAA more stringent than 45CSR33"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a/3", some 4⟩, [⟨.duty, "operating permit", "contain provisions ensuring alternative limit is valid", ["SIP rules allow alternative limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 5⟩, [⟨.duty, "Secretary", "issue permits for fixed 5-year term", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 6⟩, [], true⟩,
    ⟨⟨x38, "1/c/1", some 7⟩, [], true⟩,
    ⟨⟨x38, "1/c/1/A", some 8⟩, [⟨.duty, "operating permit", "include required emissions monitoring and testing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/1/B", some 9⟩, [⟨.duty, "operating permit", "include periodic monitoring yielding reliable compliance data", [], ["periodic testing or monitoring required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/1/C", some 10⟩, [⟨.duty, "operating permit", "include monitoring equipment use and maintenance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2", some 11⟩, [], true⟩,
    ⟨⟨x38, "1/c/2/A", some 12⟩, [], true⟩,
    ⟨⟨x38, "1/c/2/A/1", some 13⟩, [⟨.duty, "permittee", "record date, place, and time of sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2/A/2", some 14⟩, [⟨.duty, "permittee", "record dates analyses were performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2/A/3", some 15⟩, [⟨.duty, "permittee", "record entity performing analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2/A/4", some 16⟩, [⟨.duty, "permittee", "record analytical techniques or methods used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2/A/5", some 17⟩, [⟨.duty, "permittee", "record results of analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2/A/6", some 18⟩, [⟨.duty, "permittee", "record operating conditions during sampling or measurement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/2/B", some 19⟩, [⟨.duty, "permittee", "retain monitoring data and records five years", [], [], "5 years from date", "", "", [], ""⟩,
        ⟨.power, "operating permit", "allow computerized records instead of original records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3", some 20⟩, [], true⟩,
    ⟨⟨x38, "1/c/3/A", some 21⟩, [⟨.duty, "permittee", "submit monitoring reports every six months", [], [], "at least every 6 months; max monthly", "", "", [], ""⟩,
        ⟨.duty, "permittee", "identify all deviations in monitoring reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible official", "certify all required monitoring reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3/B", some 22⟩, [⟨.duty, "permittee", "report deviations, probable cause, and corrective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3/C", some 23⟩, [], true⟩,
    ⟨⟨x38, "1/c/3/C/1", some 24⟩, [], true⟩,
    ⟨⟨x38, "1/c/3/C/2", some 25⟩, [⟨.duty, "permittee", "report dangerous deviation immediately by phone/email", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible official", "submit written report within ten days", [], [], "within 10 days of deviation", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3/C/3", some 26⟩, [⟨.duty, "permittee", "report deviations requiring frequent reporting on schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3/C/4", some 27⟩, [⟨.duty, "permittee", "identify probable cause and corrective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3/D", some 28⟩, [⟨.duty, "responsible official", "certify every report submitted under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c/3/E", some 29⟩, [⟨.right, "permittee", "request confidential treatment for submitted information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 30⟩, [⟨.duty, "operating permit", "prohibit emissions exceeding Title IV/45CSR33 allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/1", some 31⟩, [⟨.exemption, "permittee", "no permit revision for acid deposition increases", [], ["other applicable requirement requires revision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/2", some 32⟩, [⟨.prohibition, "Secretary", "limit number of allowances held", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "source", "use allowances as defense to noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d/3", some 33⟩, [⟨.procedure, "source", "account for allowances under Title IV rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 34⟩, [⟨.duty, "operating permit", "include severability clause ensuring continued validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 35⟩, [], true⟩,
    ⟨⟨x38, "1/f/1", some 36⟩, [⟨.duty, "permittee", "comply with all permit conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit noncompliance", "constitutes violation and grounds for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f/2", some 37⟩, [⟨.prohibition, "permittee", "claim necessity to halt/reduce as defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "halting or reducing activity", "may be considered as mitigating factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f/3", some 38⟩, [⟨.power, "Secretary", "modify, revoke, reissue, or terminate permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing request or notice", "does not stay any permit condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f/4", some 39⟩, [⟨.effect, "operating permit", "conveys no property rights or exclusive privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f/5", some 40⟩, [⟨.duty, "permittee", "furnish requested information within reasonable time", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "permittee", "furnish copies of records upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "furnish confidential records to Secretary and EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 41⟩, [⟨.duty, "operating permit", "ensure source pays fees under section 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/h", some 42⟩, [⟨.duty, "operating permit", "provide emissions trading changes need no revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/i", some 43⟩, [], true⟩,
    ⟨⟨x38, "1/i/1", some 44⟩, [⟨.duty, "source", "log alternative operating scenario contemporaneously with change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/i/2", some 45⟩, [⟨.effect, "alternative operating scenario", "covered by subsection 5.6 permit shield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/i/3", some 46⟩, [⟨.duty, "operating permit", "ensure alternative scenario meets applicable requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "approve scenario before all authorizations obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/j", some 47⟩, [], true⟩,
    ⟨⟨x38, "1/j/1", some 48⟩, [⟨.duty, "operating permit", "include compliance terms for emissions trading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/j/2", some 49⟩, [⟨.effect, "trading terms and conditions", "covered by subsection 5.6 permit shield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/j/3", some 50⟩, [⟨.duty, "operating permit", "ensure emissions trading meets all applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 51⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 52⟩, [⟨.effect, "permit terms and conditions", "federally enforceable under Clean Air Act", [], ["designated state-enforceable only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 53⟩, [⟨.duty, "Secretary", "designate non-CAA terms as not federally enforceable", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state-only terms", "not subject to section 7 or EPA", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "revise/reopen state-only requirements using section 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 54⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 55⟩, [⟨.duty, "operating permit", "contain compliance certification, testing, monitoring, recordkeeping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible official", "certify any document required by permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 56⟩, [], true⟩,
    ⟨⟨x38, "3/b/1", some 57⟩, [⟨.duty, "permittee", "allow Secretary to enter premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b/2", some 58⟩, [⟨.duty, "permittee", "allow Secretary to access and copy records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b/3", some 59⟩, [⟨.duty, "permittee", "allow Secretary to inspect facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b/4", some 60⟩, [⟨.duty, "permittee", "allow Secretary to sample or monitor substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 61⟩, [⟨.duty, "operating permit", "contain schedule of compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d", some 62⟩, [⟨.duty, "permittee", "submit compliance progress reports at least semiannually", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d/1", some 63⟩, [⟨.duty, "permittee", "contain milestone dates in progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/d/2", some 64⟩, [⟨.duty, "permittee", "explain missed dates and corrective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e", some 65⟩, [], true⟩,
    ⟨⟨x38, "3/e/1", some 66⟩, [⟨.duty, "operating permit", "specify compliance certification frequency at least annually", [], [], "not less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/2", some 67⟩, [⟨.duty, "operating permit", "specify compliance assessing and monitoring means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/3", some 68⟩, [], true⟩,
    ⟨⟨x38, "3/e/3/A", some 69⟩, [⟨.duty, "permittee", "identify permit terms forming certification basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/3/B", some 70⟩, [⟨.duty, "permittee", "identify methods used to determine compliance status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/3/C", some 71⟩, [⟨.duty, "permittee", "state compliance status, deviations, and exceedances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/3/D", some 72⟩, [⟨.duty, "permittee", "include other facts required by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/e/4", some 73⟩, [⟨.duty, "permittee", "submit compliance certifications to EPA and Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/f", some 74⟩, [⟨.duty, "operating permit", "include other provisions required by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 75⟩, [], true⟩,
    ⟨⟨x38, "4/a", some 76⟩, [⟨.power, "Secretary", "issue general permit covering numerous similar sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general permit", "comply with requirements for Title V permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general permit", "identify criteria to qualify for permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "grant terms of general permit", ["source qualifies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualified source", "subject to enforcement for unpermitted operation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "authorize general permit for affected sources", [], ["provided in Clean Air Act rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b", some 77⟩, [], true⟩,
    ⟨⟨x38, "4/b/1", some 78⟩, [⟨.purpose, "general permit", "implement applicable requirements for source category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/2", some 79⟩, [⟨.purpose, "general permit", "implement requirements for categories of changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/3", some 80⟩, [⟨.purpose, "general permit", "terms for new requirements for permitted sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/b/4", some 81⟩, [⟨.purpose, "general permit", "establish enforceable emissions caps for source category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/c", some 82⟩, [⟨.duty, "qualifying sources", "apply for general or Title V permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "allow deviating applications in general permit", ["application meets Title V requirements"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "grant request without repeating public participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant of coverage", "not final action for judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/d", some 83⟩, [⟨.duty, "Secretary", "approve or deny coverage request", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/e", some 84⟩, [⟨.permission, "source", "apply for general permit for some units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "source-specific permit", "incorporate applicable general permits", ["both permits granted to source"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/e/1", some 85⟩, [⟨.duty, "subsequent application", "include source subject to general permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general permit source", "subject to application and comment procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated general permit", "void upon issuance of source-specific permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/e/2", some 86⟩, [⟨.effect, "subsequent general permit", "applicable only for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general permit source", "be included in renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 87⟩, [⟨.power, "Secretary", "issue single permit for multiple locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operation", "be temporary with location change during term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary sources", "comply with preconstruction review requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "permit affected source as temporary source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary source permits", "assure compliance at all authorized locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "notify Secretary of location change", [], [], "at least 10 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 88⟩, [], true⟩,
    ⟨⟨x38, "6/a", some 89⟩, [⟨.duty, "Secretary", "include permit shield provision in permit", [], ["otherwise provided in this rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/1", some 90⟩, [⟨.effect, "permit shield", "applies to identified applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/a/2", some 91⟩, [⟨.effect, "permit shield", "applies to specifically identified nonapplicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/b", some 92⟩, [⟨.effect, "permit without express shield", "presumed not to provide shield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c", some 93⟩, [], true⟩,
    ⟨⟨x38, "6/c/1", some 94⟩, [⟨.effect, "subsection 5.6 or permit", "does not alter liability for past violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c/2", some 95⟩, [⟨.effect, "subsection 5.6 or permit", "does not alter WV Code or Title IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6/c/3", some 96⟩, [⟨.effect, "subsection 5.6 or permit", "does not alter EPA Administrator authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 97⟩, [], true⟩,
    ⟨⟨x38, "8", some 98⟩, [⟨.duty, "permit", "provide that permittee may make changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operational flexibility", "conform with permit application and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "make Title I modification or exceed allowable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/a", some 99⟩, [⟨.duty, "permittee", "provide advance written notice of change", [], [], "at least 7 days in advance", "", "", [], ""⟩,
        ⟨.duty, "permittee", "maintain copy of notice with permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "place copy of notice in public file", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "provide notice as soon as possible", ["emergency conditions requiring quicker response"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/b", some 100⟩, [⟨.permission, "permitted source", "trade emission increases and decreases within facility", ["provided in SIP without permit modification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "provide advance written notice identifying requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/c", some 101⟩, [⟨.exemption, "changes under subsection 5.8", "permit shield does not apply", [], ["subdivision 5.8.d"], "", "", "", [], ""⟩,
        ⟨.effect, "permit shield", "continues to apply to unaffected operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/c/1", some 102⟩, [⟨.effect, "permit shield", "reinstated if operations revert to permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/c/2", some 103⟩, [⟨.effect, "permit shield", "reinstated upon approval of significant modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8/d", some 104⟩, [⟨.power, "Secretary", "issue permit allowing emissions trading", ["request of applicant", "for emissions cap"], [], "", "", "", [], ""⟩,
        ⟨.duty, "permit applicant", "propose procedures assuring accountable emissions trades", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit shield", "applies to terms authorizing emissions trading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or permittee", "describe changes in written notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 105⟩, [⟨.permission, "facility", "make unaddressed off-permit operational changes", [], ["subdivision 5.9.e", "construction or modification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/a", some 106⟩, [⟨.duty, "facility", "meet applicable requirements and existing permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/b", some 107⟩, [⟨.duty, "permittee", "provide written notice to Secretary and EPA", [], [], "within 2 business days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/c", some 108⟩, [⟨.exemption, "off-permit change", "does not qualify for permit shield", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/d", some 109⟩, [⟨.duty, "permittee", "keep records describing off-permit changes and emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/e", some 110⟩, [⟨.prohibition, "permittee", "make off-permit changes under 45CSR33 or Title IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9/f", some 111⟩, [⟨.prohibition, "permittee", "make off-permit changes requiring preconstruction review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111]⟩

noncomputable def c_s45CSR30_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x39, "1/a/1", some 2⟩, [⟨.permission, "Secretary", "issue permit, modification, or renewal", ["complete application received"], ["general permit under subsection 5.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/2", some 3⟩, [⟨.permission, "Secretary", "issue permit, modification, or renewal", ["public participation under subsection 6.8 completed"], ["minor permit modifications under 6.5.a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/3", some 4⟩, [⟨.permission, "Secretary", "issue permit, modification, or renewal", ["affected State requirements under 7.2 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/4", some 5⟩, [⟨.permission, "Secretary", "issue permit, modification, or renewal", ["permit conditions provide for all compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a/5", some 6⟩, [⟨.permission, "Secretary", "issue permit, modification, or renewal", ["copy provided to EPA", "EPA has not objected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 7⟩, [⟨.duty, "Secretary", "take final action on permit application", [], ["as required by 45CSR33"], "within 12 months after deemed complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 8⟩, [⟨.procedure, "Secretary", "prioritize applications under 45CSR13, 14, or 19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 9⟩, [⟨.duty, "Secretary", "promptly provide notice of completeness to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "deemed complete within 60 days of receipt", [], ["incompleteness notified or info requested", "minor modifications under 6.5.a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 10⟩, [⟨.duty, "Secretary", "issue draft permit or revision for comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "develop statement of legal and factual basis", [], [], "", "", "under subsection 6.9", [], ""⟩,
        ⟨.duty, "Secretary", "send statement to EPA and requesting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/f", some 11⟩, [⟨.effect, "complete application submittal", "does not waive preconstruction permit requirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "source", "file single permit application for preconstruction and Title V", ["approved by Secretary", "all rules complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 12⟩, [⟨.prohibition, "source", "operate after application deadline without effective permit", [], ["paragraph 6.5.a.5", "subsection 5.8"], "", "", "", [], ""⟩,
        ⟨.effect, "source", "not in violation for lacking permit", ["timely and complete application submitted"], [], "until final action by Secretary", "", "", [], ""⟩,
        ⟨.effect, "protection", "ceases upon failure to submit requested info", [], [], "by deadline in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 13⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 14⟩, [⟨.effect, "renewed permits", "subject to initial permit procedural requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 15⟩, [⟨.effect, "permit expiration", "terminates right to operate", [], ["timely and complete renewal application submitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 16⟩, [⟨.effect, "permit and permit shield", "remain in effect until renewal decided", ["Secretary fails to act timely on renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 17⟩, [], true⟩,
    ⟨⟨x39, "4/a", some 18⟩, [], true⟩,
    ⟨⟨x39, "4/a/1", some 19⟩, [⟨.definition, "administrative permit amendment", "permit revision correcting typographical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/2", some 20⟩, [⟨.definition, "administrative permit amendment", "permit revision identifying contact info change or minor change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/3", some 21⟩, [⟨.definition, "administrative permit amendment", "permit revision requiring more frequent monitoring or reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/4", some 22⟩, [⟨.definition, "administrative permit amendment", "permit revision allowing ownership change with written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/5", some 23⟩, [⟨.definition, "administrative permit amendment", "permit revision incorporating 45CSR13, 14, and 19 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/a/6", some 24⟩, [⟨.definition, "administrative permit amendment", "permit revision approved pursuant to 45CSR33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b", some 25⟩, [], true⟩,
    ⟨⟨x39, "4/b/1", some 26⟩, [⟨.duty, "Secretary", "take final action on amendment request", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Secretary", "incorporate changes without notice to public or states", ["designated pursuant to subsection 6.4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/2", some 27⟩, [⟨.duty, "Secretary", "submit copy of revised permit to EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/b/3", some 28⟩, [⟨.permission, "source", "implement requested administrative amendment changes", [], [], "immediately upon submittal", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4/c", some 29⟩, [⟨.power, "Secretary", "allow permit shield for paragraph 6.4.a.5 amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 30⟩, [⟨.definition, "permit modification", "revision to Title V permit not administrative amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acid deposition control modifications", "governed by 45CSR33", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a", some 31⟩, [], true⟩,
    ⟨⟨x39, "5/a/1", some 32⟩, [], true⟩,
    ⟨⟨x39, "5/a/1/A", some 33⟩, [], true⟩,
    ⟨⟨x39, "5/a/1/A/1", some 34⟩, [⟨.permission, "source", "use minor modification procedures", ["does not violate applicable requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/1/A/2", some 35⟩, [⟨.permission, "source", "use minor modification procedures", ["no significant monitoring, reporting, recordkeeping changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/1/A/3", some 36⟩, [⟨.permission, "source", "use minor modification procedures", ["no case-by-case emission limitation determinations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/1/A/4", some 37⟩, [⟨.permission, "source", "use minor modification procedures", ["does not establish terms avoiding requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/1/A/5", some 38⟩, [⟨.permission, "source", "use minor modification procedures", ["does not involve preconstruction review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/1/A/6", some 39⟩, [⟨.permission, "source", "use minor modification procedures", ["not required processed as significant modification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/1/B", some 40⟩, [⟨.permission, "source", "use minor procedures for economic incentives", ["explicitly provided in DEP rules or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/1/C", some 41⟩, [⟨.procedure, "Secretary", "reopen only conditions subject to modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/2", some 42⟩, [], true⟩,
    ⟨⟨x39, "5/a/2/A", some 43⟩, [⟨.duty, "applicant", "describe change, emissions, and applicable requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/2/B", some 44⟩, [⟨.duty, "applicant", "submit suggested draft permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/2/C", some 45⟩, [⟨.duty, "applicant", "submit certification by responsible official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/2/D", some 46⟩, [⟨.duty, "applicant", "submit completed forms for EPA and state notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/3", some 47⟩, [], true⟩,
    ⟨⟨x39, "5/a/3/A", some 48⟩, [⟨.duty, "Secretary", "notify EPA and affected states of modification", [], [], "within 5 working days of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/3/B", some 49⟩, [⟨.duty, "Secretary", "promptly send subdivision 7.2.b notice to EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/3/C", some 50⟩, [⟨.duty, "Secretary", "make all notifications in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/4", some 51⟩, [⟨.prohibition, "Secretary", "issue final modification before EPA review ends", [], ["EPA notifies no objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/4/A", some 52⟩, [⟨.permission, "Secretary", "issue permit modification as proposed", [], [], "within 90 days receipt or 15 days review", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/4/B", some 53⟩, [⟨.permission, "Secretary", "deny permit modification application", [], [], "within 90 days receipt or 15 days review", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/4/C", some 54⟩, [⟨.permission, "Secretary", "determine modification must be reviewed as significant", [], [], "within 90 days receipt or 15 days review", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/4/D", some 55⟩, [⟨.power, "Secretary", "revise draft modification and transmit to EPA", [], [], "within 90 days receipt or 15 days review", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/5", some 56⟩, [⟨.prohibition, "permittee", "make change without application submitted 7 days prior", [], [], "", "7 days", "", [], ""⟩,
        ⟨.duty, "permittee", "comply with applicable requirements and proposed terms", [], [], "after change until Secretary acts", "", "", [], ""⟩,
        ⟨.exemption, "permittee", "compliance with existing modified terms not required", [], [], "after change until Secretary acts", "", "", [], ""⟩,
        ⟨.effect, "existing terms", "enforceable against source failing proposed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/a/6", some 57⟩, [⟨.prohibition, "source", "receive permit shield for minor modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b", some 58⟩, [], true⟩,
    ⟨⟨x39, "5/b/1", some 59⟩, [], true⟩,
    ⟨⟨x39, "5/b/1/A", some 60⟩, [⟨.duty, "applicant", "use significant modification procedures", ["modifications under Clean Air Act Title I"], ["administrative amendments under 6.4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/1/B", some 61⟩, [⟨.duty, "applicant", "use significant modification procedures", ["significant monitoring change or reporting relaxation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/1/C", some 62⟩, [⟨.duty, "applicant", "use significant modification procedures", ["change to case-by-case determination or analysis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/1/D", some 63⟩, [⟨.duty, "applicant", "use significant modification procedures", ["terms without underlying applicable requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/1/E", some 64⟩, [⟨.duty, "applicant", "use significant modification procedures", ["complex issues generating adverse comments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/2", some 65⟩, [⟨.effect, "significant permit modifications", "subject to all section 6 and 7 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "complete review for significant modifications", [], [], "within 6 months of complete application", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5/b/3", some 66⟩, [⟨.procedure, "Secretary", "reopen only conditions subject to modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 67⟩, [], true⟩,
    ⟨⟨x39, "6/a", some 68⟩, [⟨.duty, "Secretary", "include conditions for reopening in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/1", some 69⟩, [⟨.duty, "Secretary", "reopen permit for additional requirements on major source", ["remaining term 3+ years"], ["effective date after expiration without extension"], "within 18 months of requirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/1/A", some 70⟩, [⟨.effect, "permit and permit shield", "remain effective until renewal decided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/1/B", some 71⟩, [⟨.effect, "permit terms and permit shield", "remain in effect until renewal decided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/2", some 72⟩, [⟨.duty, "Secretary", "reopen permit for additional Clean Air Act requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "incorporate excess emissions offset plans upon EPA approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/3", some 73⟩, [⟨.duty, "Secretary", "reopen permit for material mistake or inaccurate statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/a/4", some 74⟩, [⟨.duty, "Secretary", "reopen or revoke permit to assure compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/b", some 75⟩, [⟨.procedure, "Secretary", "reopen following initial issuance procedures for affected parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6/c", some 76⟩, [⟨.duty, "Secretary", "provide notice of intent to reopen", [], ["in case of emergency"], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "include statement of reasons in reopening notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "source", "continued protection of permit shield pending reopening", [], ["Secretary specifically suspends shield"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 77⟩, [], true⟩,
    ⟨⟨x39, "7/a", some 78⟩, [⟨.duty, "Secretary", "forward proposed determination to U.S. EPA", [], [], "within 90 days of notification", "", "", [], ""⟩,
        ⟨.power, "Secretary", "request 90-day extension", ["new application or information needed"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7/b", some 79⟩, [⟨.duty, "Secretary", "resolve objection and act on permit", [], [], "within 90 days of objection", "", "", [], ""⟩,
        ⟨.power, "U.S. EPA", "terminate, modify, or revoke permit", ["failure to resolve objection", "notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 80⟩, [⟨.duty, "Secretary", "provide adequate public notice procedures", [], ["minor permit modifications"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a", some 81⟩, [], true⟩,
    ⟨⟨x39, "8/a/1", some 82⟩, [], true⟩,
    ⟨⟨x39, "8/a/1/A", some 83⟩, [], true⟩,
    ⟨⟨x39, "8/a/1/A/1", some 84⟩, [⟨.duty, "Secretary", "give public notice draft permit prepared", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/1/A/2", some 85⟩, [⟨.duty, "Secretary", "give public notice hearing scheduled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/1/B", some 86⟩, [⟨.permission, "Secretary", "describe multiple permits in public notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/2", some 87⟩, [], true⟩,
    ⟨⟨x39, "8/a/2/A", some 88⟩, [⟨.duty, "Secretary", "allow at least 30 days comment", [], [], "", "at least 30 days", "", [], ""⟩,
        ⟨.permission, "Secretary", "extend comment period upon request", [], [], "", "additional 30 days", "", [], ""⟩,
        ⟨.power, "Secretary", "grant further comment extension", ["good cause shown"], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/2/B", some 89⟩, [⟨.duty, "Secretary", "give hearing notice 30 days prior", [], [], "", "at least 30 days", "", [], ""⟩,
        ⟨.permission, "Secretary", "combine hearing notice with draft notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/3", some 90⟩, [], true⟩,
    ⟨⟨x39, "8/a/3/A", some 91⟩, [⟨.right, "any person", "waive notice rights for permit classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/3/A/1", some 92⟩, [⟨.procedure, "Secretary", "mail or email notice to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/3/A/2", some 93⟩, [⟨.procedure, "Secretary", "mail or email notice to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/3/A/3", some 94⟩, [⟨.procedure, "Secretary", "mail or email notice government authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/3/A/4", some 95⟩, [⟨.procedure, "Secretary", "mail or email notice mailing list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "update mailing list and delete nonrespondents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/3/B", some 96⟩, [⟨.duty, "Secretary", "publish notice as Class I advertisement", [], [], "", "", "newspaper in emission area", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/3/C", some 97⟩, [⟨.permission, "Secretary", "give notice by other reasonable method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/4", some 98⟩, [], true⟩,
    ⟨⟨x39, "8/a/4/A", some 99⟩, [], true⟩,
    ⟨⟨x39, "8/a/4/A/1", some 100⟩, [⟨.duty, "Secretary", "include DAQ name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/4/A/2", some 101⟩, [⟨.duty, "Secretary", "include permittee and facility name, address", [], ["general permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/4/A/3", some 102⟩, [⟨.duty, "Secretary", "include brief description of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/4/A/4", some 103⟩, [⟨.duty, "Secretary", "include emissions change from significant modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/4/A/5", some 104⟩, [⟨.duty, "Secretary", "include contact information to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/4/A/6", some 105⟩, [⟨.duty, "Secretary", "include description of public participation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/4/B", some 106⟩, [], true⟩,
    ⟨⟨x39, "8/a/4/B/1", some 107⟩, [⟨.duty, "Secretary", "include reference to previous notices' dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/4/B/2", some 108⟩, [⟨.duty, "Secretary", "include date, time, place of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/a/4/B/3", some 109⟩, [⟨.duty, "Secretary", "include description of hearing nature, purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/b", some 110⟩, [⟨.right, "any interested person", "submit written comments and request hearing", [], [], "during comment period", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "grant hearing request", ["appropriate under paragraph 6.8.c.1 criteria"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person requesting hearing", "submit written request stating proposed issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "consider comments in final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/c", some 111⟩, [], true⟩,
    ⟨⟨x39, "8/c/1", some 112⟩, [⟨.duty, "Secretary", "hold public hearing", ["significant public interest found"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "hold public hearing at discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/c/2", some 113⟩, [⟨.right, "any person", "submit oral or written statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "set reasonable limits on oral statements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written submission period", "extended to 10 days post-hearing", [], [], "", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/c/3", some 114⟩, [⟨.duty, "Secretary", "make hearing recording or transcript available", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/c/4", some 115⟩, [⟨.duty, "Secretary", "hold hearing in general facility area", [], [], "", "", "general area or county", [], ""⟩], true⟩,
    ⟨⟨x39, "8/d", some 116⟩, [], true⟩,
    ⟨⟨x39, "8/d/1", some 117⟩, [], true⟩,
    ⟨⟨x39, "8/d/1/A", some 118⟩, [⟨.duty, "Secretary", "prepare new draft permit under section 5", ["substantial new questions or revisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/d/1/B", some 119⟩, [⟨.duty, "Secretary", "prepare revised fact sheet under 6.9", ["substantial new questions or revisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/d/1/C", some 120⟩, [⟨.duty, "Secretary", "reopen or extend comment period", ["substantial new questions or revisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/d/2", some 121⟩, [⟨.procedure, "commenters", "limit comments to substantial new questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "define scope of reopening in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/e", some 122⟩, [], true⟩,
    ⟨⟨x39, "8/e/1", some 123⟩, [], true⟩,
    ⟨⟨x39, "8/e/1/A", some 124⟩, [⟨.duty, "Secretary", "specify draft permit changes and reasons", [], [], "at final permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/e/1/B", some 125⟩, [⟨.duty, "Secretary", "describe and respond to significant comments", [], [], "at final permit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/e/2", some 126⟩, [⟨.duty, "Secretary", "provide response to commenters and requestors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8/e/3", some 127⟩, [⟨.duty, "Secretary", "keep record of commenters and comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 128⟩, [], true⟩,
    ⟨⟨x39, "9/a", some 129⟩, [⟨.duty, "Secretary", "prepare fact sheet for draft permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "briefly state principal facts and questions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "send fact sheet to applicant, others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/b", some 130⟩, [⟨.duty, "Secretary", "prepare statement of basis explaining changes", ["final permit differs from draft"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "send statement to applicant and requestors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c", some 131⟩, [], true⟩,
    ⟨⟨x39, "9/c/1", some 132⟩, [⟨.duty, "Secretary", "include facility or activity description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c/2", some 133⟩, [⟨.duty, "Secretary", "include type and quantity of emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c/3", some 134⟩, [⟨.duty, "Secretary", "include summary of basis for conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c/4", some 135⟩, [⟨.duty, "Secretary", "include justification reasons for variances, alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c/5", some 136⟩, [], true⟩,
    ⟨⟨x39, "9/c/5/A", some 137⟩, [⟨.duty, "Secretary", "include comment period dates and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c/5/B", some 138⟩, [⟨.duty, "Secretary", "include hearing request procedures and nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c/5/C", some 139⟩, [⟨.duty, "Secretary", "include other public participation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c/6", some 140⟩, [⟨.duty, "Secretary", "include contact person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c/7", some 141⟩, [⟨.duty, "Secretary", "include calculations or emission limit explanations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9/c/8", some 142⟩, [⟨.duty, "Secretary", "include sketch or description of location", ["when appropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142]⟩

noncomputable def c_s45CSR30_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "Secretary", "provide applications, fact sheets, permits to EPA", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "require applicant to provide application directly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "submit application summary form to EPA", ["upon agreement with EPA"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "provide information in compatible format", ["to extent practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/b", some 2⟩, [⟨.duty, "Secretary", "provide EPA written response to comments", ["significant comment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/c", some 3⟩, [⟨.procedure, "Secretary", "submit fact sheet, response with permit", ["sequential review"], [], "", "", "", [], ""⟩,
        ⟨.effect, "EPA 45-day review period", "begins upon receipt of materials", [], [], "", "45 days", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d", some 4⟩, [⟨.procedure, "Secretary", "submit fact sheet with proposed permit", ["concurrent review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d/1", some 5⟩, [⟨.effect, "submitted permit", "no longer considered proposed permit", ["significant comment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/d/2", some 6⟩, [⟨.duty, "Secretary", "revise permit, fact sheet; prepare response", ["significant comment received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "submit proposed permit after comment closed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "EPA review period", "begins after proposed permit received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/e", some 7⟩, [⟨.duty, "Secretary", "retain records and submit information", [], [], "5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 8⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 9⟩, [⟨.duty, "Secretary", "give draft permit notice to states", [], ["subdivision 6.5.a"], "on or before public notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 10⟩, [⟨.duty, "Secretary", "notify EPA and states of refusal", [], [], "submittal of proposed permit", "", "", [], ""⟩,
        ⟨.exemption, "Secretary", "accept recommendations not based on requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 11⟩, [], true⟩,
    ⟨⟨x40, "3/a", some 12⟩, [⟨.prohibition, "Secretary", "issue permit", ["EPA objects within 45 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/b", some 13⟩, [⟨.duty, "U.S. EPA", "state reasons and required permit terms", ["upon objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 14⟩, [⟨.right, "any person", "petition EPA to object", [], [], "within 60 days post-review", "60 days", "", [], ""⟩,
        ⟨.procedure, "petitioner", "provide petition copy to Secretary, applicant", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "base petition on public comment objections", [], ["impracticable", "arose after period"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "issue permit until EPA objection resolved", ["EPA objects on petition"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issued permit", "petition does not stay effectiveness", ["issued before EPA objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/a", some 15⟩, [⟨.power, "U.S. EPA", "modify, terminate, or revoke issued permit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue permit satisfying EPA objection", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "permittee", "not in violation for application timeliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/b", some 16⟩, [⟨.duty, "petitioner", "meet requirements of 40 CFR 70.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/c", some 17⟩, [⟨.procedure, "U.S. EPA", "consider documents under 40 CFR 70.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/d", some 18⟩, [⟨.duty, "petitioner", "submit petition under 40 CFR 70.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 19⟩, [⟨.prohibition, "Secretary", "issue Title V permit before review opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s45CSR30_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "stationary sources subject to rule", "pay annual Title V fees", [], [], "", "", "subsection 8.1", [], ""⟩,
        ⟨.effect, "Title V Fee", "Title V Fee = BF + CF + EF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x41, "1/a/1", some 2⟩, [⟨.duty, "Title V permit sources", "pay annual base fee of $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/2", some 3⟩, [⟨.duty, "deferred sources subject to rule", "pay annual base fee of $0", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/3", some 4⟩, [⟨.duty, "sources subject to CAA 111", "pay annual complexity fee of $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/4", some 5⟩, [⟨.duty, "sources subject to CAA 112", "pay annual complexity fee of $1,000", [], ["CAA 112(r)"], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/5", some 6⟩, [⟨.procedure, "base and complexity fees", "adjusted annually by CPI riser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/6", some 7⟩, [⟨.effect, "Title V base and complexity fees", "increase by CPI percentage increase", [], [], "effective July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/6/A", some 8⟩, [⟨.definition, "Consumer Price Index", "average CPI-U ending August 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/6/B", some 9⟩, [⟨.effect, "CPI-U", "U.S. city average all items 1982-84=100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/6/C", some 10⟩, [⟨.duty, "Secretary", "determine CPI riser for coming fiscal year", [], [], "on or before June 1 annually", "", "", [], ""⟩,
        ⟨.effect, "adjusted fees", "not cumulative and adjusted for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/6/D", some 11⟩, [⟨.procedure, "CPI riser", "calculated using formula in paragraph 8.1.a.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a/7", some 12⟩, [⟨.effect, "CPI riser", "((CPI current - CPI reference)/(CPI reference)) + 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 13⟩, [⟨.effect, "EF", "EF = EFF x AE", [], [], "July 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/1", some 14⟩, [⟨.duty, "Secretary", "calculate emissions fee factor EFF", [], [], "on or before June 1 annually", "", "", [], ""⟩,
        ⟨.effect, "EFF", "[TVE - TVI - base/complexity fees]/TAE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/2", some 15⟩, [⟨.definition, "fiscal year", "period from July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/2/A", some 16⟩, [⟨.effect, "fiscal year", "last completed fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b/2/B", some 17⟩, [⟨.effect, "three fiscal year average", "last three completed fiscal years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 18⟩, [⟨.penalty, "violator of section 8", "5 percent of required fees per month", [], [], "", "5% per month", "", [], ""⟩,
        ⟨.exemption, "fee payer", "penalty if paid by July 31", [], [], "on or before July 31", "", "", [], ""⟩,
        ⟨.effect, "delinquent payment penalty", "separate from court or Secretary penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 19⟩, [], true⟩,
    ⟨⟨x41, "3/a", some 20⟩, [⟨.effect, "emissions fee component", "based on actual emissions previous year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permitted sources", "submit actual emissions to Secretary", [], [], "no later than March 31 annually", "", "", [], ""⟩,
        ⟨.duty, "deferred sources", "submit actual emissions to Secretary", [], [], "no later than May 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b", some 21⟩, [⟨.power, "Secretary", "review and correct or require corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/1", some 22⟩, [⟨.duty, "source", "pay increased fees from emissions adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/b/2", some 23⟩, [⟨.duty, "Secretary", "credit source for decreasing emissions adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/c", some 24⟩, [⟨.procedure, "fees", "due by July 31 of each year", [], [], "by July 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 25⟩, [⟨.duty, "Director", "waive CPI riser for coming fiscal year", ["Fund balance higher than necessary"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Higher than necessary", "110% of TVE 3-year average expenses", [], [], "", "110%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 26⟩, [⟨.duty, "Secretary", "prepare accounting of previous Title V fees", [], [], "on or before October 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 27⟩, [⟨.duty, "Secretary", "transition base fee components under 8.1.a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/a", some 28⟩, [⟨.effect, "Permitted Source Base Fee (PSBF)", "$5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/b", some 29⟩, [⟨.effect, "Deferred Source Base Fee (DSBF)", "$0", [], [], "", "$0", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6/c", some 30⟩, [⟨.effect, "base fee components", "remain in effect until revised", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s45CSR30A_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.purpose, "Series 30A", "defer nonmajor and area sources from permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.other, "Series 30A", "authorized under W. Va. Code 22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.procedure, "Series 30A", "filed January 18, 2000", [], [], "January 18, 2000", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.procedure, "Series 30A", "effective February 18, 2000", [], [], "February 18, 2000", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR30A_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "WVCSR 45-30-2 definitions", "apply to this rule", [], ["definition of Area source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.definition, "Area source", "nonmajor source subject to 40 CFR 63", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR30A_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "Director", "defer eligible sources from operating permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.effect, "deferred source", "must be subject to CAA 111/112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.effect, "deferred source", "must not be major, affected, or incineration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.prohibition, "Director", "defer post-July 21 1992 area sources", ["standard does not authorize deferral"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 4⟩, [⟨.prohibition, "Director", "defer Part 60 source inconsistently with schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 5⟩, [⟨.exemption, "EPA-exempted sources", "not required to obtain permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45CSR30A_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.effect, "deferral of sources", "effective until date in EPA rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "deferred sources", "apply for permits upon deferral expiration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "permit applications", "due dates under WVCSR 45-30-4.1.a or EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.permission, "deferred sources", "elect to apply for Title V permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45CSR30A_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "deferred sources", "not relieved from other statutory requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deferred sources", "pay permit fees required under 45CSR30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR30B_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.purpose, "Series 30B", "guide counting of fugitive emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.other, "Series 30B", "authorized under W. Va. Code 22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.procedure, "Series 30B", "filed September 5, 1995", [], [], "September 5, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.procedure, "Series 30B", "effective October 5, 1995", [], [], "October 5, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR30B_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "WVCSR 45-30-2 definitions", "apply to this rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45CSR30B_3 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "source regulated on/before August 7 1980", "include fugitive emissions from quantifiable operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.effect, "subparagraph 3.1", "applies regardless of construction or modification date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "coal preparation plants processing >200 tons/day", "count fugitives from all affected facilities", [], [], "", ">200 tons/day", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.duty, "source with hazardous air pollutants", "count CAA 112(b) fugitive emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.definition, "affected facilities", "facilities identified in applicable CAA standard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR30B_4 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.exemption, "source regulated after August 7 1980", "not required to count fugitive emissions", [], ["hazardous air pollutants or EPA rulemaking"], "", "", "", [], ""⟩,
        ⟨.duty, "source regulated after August 7 1980", "count fugitives for hazardous air pollutants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "source regulated after August 7 1980", "count fugitives when EPA promulgates rulemaking", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR31_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.purpose, "Series 31", "establishes confidentiality claim requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.other, "Series 31", "authorized under W. Va. Code 22-5-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.procedure, "Series 31", "filed June 27, 1997", [], [], "June 27, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.procedure, "Series 31", "effective September 25, 1997", [], [], "September 25, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.effect, "Series 31", "repeals and replaces former 45 CSR 31", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR31_2 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.definition, "Director", "Director of Division of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.definition, "Division of Environmental Protection or DEP", "West Virginia Division of Environmental Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.definition, "Trade Secrets", "unpatented commercial formulas, processes, data yielding advantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [], true⟩,
    ⟨⟨x52, "4/a/1", some 5⟩, [⟨.definition, "Types and amounts of air pollutants discharged", "necessary emission data on characteristics of emission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a/2", some 6⟩, [⟨.definition, "Types and amounts of air pollutants discharged", "necessary emission data on authorized emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a/3", some 7⟩, [⟨.definition, "Types and amounts of air pollutants discharged", "general description of location or source nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x52, "4/b/1", some 9⟩, [⟨.effect, "research project information", "emission data only for compliance/feasibility disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b/2", some 10⟩, [⟨.effect, "unmarketed commercial product information", "emission data only for compliance/feasibility disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 11⟩, [⟨.definition, "Information", "documentary materials, air quality and emission data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 12⟩, [⟨.definition, "Person", "natural or artificial persons, governments, or entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 13⟩, [⟨.definition, "Designee", "natural person in WV designated for notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to designee", "deemed sufficient notice from Director", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45CSR31_3 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "submitter", "make confidentiality claim upon submitting information", [], [], "at submission", "", "", [], ""⟩,
        ⟨.power, "Director", "make submitted information available to public", ["no claim made in accordance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "Director", "make previously submitted information public", [], ["confidentiality claim established within 180 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "3/a", some 3⟩, [⟨.duty, "submitter", "submit hardcopy confidential information on colored paper", [], ["documents larger than 8.5x14 inches"], "", "", "", [], ""⟩,
        ⟨.duty, "submitter", "mark each page \"Claimed Confidential\" with date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 4⟩, [⟨.duty, "submitter", "accompany confidential submission with public cover document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/c", some 5⟩, [⟨.effect, "cover document", "forms basis for review of claim", ["written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 6⟩, [⟨.duty, "submitter", "simultaneously submit redacted copy on uncolored paper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 7⟩, [⟨.duty, "submitter", "identify electronic confidential information per software conventions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitter", "include cover document meeting section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "submitter", "provide notice to potential reviewers of redaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45CSR31_4 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.procedure, "Director", "consider whether claim expired, waived, or withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.procedure, "Director", "consider whether submitter took reasonable protective measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.procedure, "Director", "consider whether information not reasonably obtainable legitimately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.procedure, "Director", "consider whether no statute requires disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x54, "1/e/1", some 6⟩, [⟨.procedure, "Director", "consider whether disclosure causes substantial competitive harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e/2", some 7⟩, [⟨.procedure, "Director", "consider whether voluntary information impairs State obtaining info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 8⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 9⟩, [⟨.duty, "Director", "provide written notice of confidentiality determination", [], [], "upon request", "", "", [], ""⟩,
        ⟨.duty, "Director", "advise of disclosure, time, and place", ["disclosure determined", "t:at least 10 days before"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 10⟩, [⟨.power, "Director", "perform determination of confidentiality without request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "provide written notice of determination to designee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s45CSR31_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "claim of confidentiality", "does not limit Director's powers or duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR31_6 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "any person", "claim pollutant types and amounts confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR31B_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.purpose, "Series 31B", "provides guidance on pollutant types and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [], true⟩,
    ⟨⟨x57, "3", some 2⟩, [], true⟩,
    ⟨⟨x57, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR31B_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Aggregation", "combining individual elements into one total", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Categorization", "combining individual elements into one category", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "3/a/1", some 4⟩, [⟨.definition, "Emission data", "data necessary to determine emissions characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a/2", some 5⟩, [⟨.definition, "Emission data", "data necessary to determine authorized emissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a/3", some 6⟩, [⟨.definition, "Emission data", "general description of source location or nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x58, "3/b/1", some 8⟩, [⟨.definition, "Emission data", "research project info necessary for standard feasibility", [], ["otherwise not emission data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b/2", some 9⟩, [⟨.definition, "Emission data", "unmarketed commercial product info necessary for feasibility", [], ["otherwise not emission data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 10⟩, [⟨.definition, "Emissions monitoring and sampling", "real-time monitoring or valid periodic sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 11⟩, [⟨.definition, "Parametric monitoring", "combining surrogate parameters and monitoring or sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 12⟩, [⟨.definition, "Surrogate parameter", "value standing in place of confidential variable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Surrogate parameter", "have simple direct relationship to replaced value", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s45CSR31B_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "this rule", "applies to all information submitted Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR31B_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "indispensable emission or location data", "considered emission data and non-confidential", [], ["readily available non-confidential alternative"], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "approve non-confidential alternatives", ["no readily available alternative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "Appendix A Tables 2A-2D data elements", "considered emission data if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "additional information", "deemed emission data if necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.power, "Secretary", "determine emission data case-by-case", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR31B_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.prohibition, "any person", "claim contents of issued permit confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit application", "may contain confidential information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR31B_6 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "information determined emission data by EPA", "deemed emission data by Secretary", [], ["mere inclusion without case-specific determination"], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR32_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.purpose, "rule", "defines serious violation and minor violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [], true⟩,
    ⟨⟨x63, "3", some 2⟩, [], true⟩,
    ⟨⟨x63, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR32_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.definition, "Act", "provisions of W. Va. Code 22-5-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.definition, "Applicable Requirements", "all applicable state, compact, and federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [], true⟩,
    ⟨⟨x64, "4", some 3⟩, [], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.definition, "Director", "director of DEP or designated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.definition, "Division of Environmental Protection", "Division of Environmental Protection created by Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.definition, "Minor Violation", "violation of Act or rule not serious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.definition, "Person", "any and all natural or artificial persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.definition, "Risk of Harm", "level of risk or actual damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.definition, "Serious Violation", "violations outlined as serious in Section 3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45CSR32_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.definition, "Serious violation", "failure or refusal to comply with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.definition, "Serious violation", "violation specifically designated serious in rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.definition, "Serious violation", "violation of NESHAP, BAT, or MACT requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/d", some 4⟩, [⟨.definition, "Serious violation", "repeated procedural or monitoring violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/e", some 5⟩, [⟨.definition, "Serious violation", "substantive violation of judicial order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/f", some 6⟩, [⟨.definition, "Serious violation", "unpermitted construction or operation of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/g", some 7⟩, [⟨.definition, "Serious violation", "avoiding PSD review while violating emission limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/h", some 8⟩, [⟨.definition, "Serious violation", "exceedance classifying source as nonattainment major source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/i", some 9⟩, [⟨.definition, "Serious violation", "reckless, grossly negligent or willful violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/j", some 10⟩, [⟨.definition, "Serious violation", "violation causing significant harm to life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/k", some 11⟩, [⟨.definition, "Serious violation", "significant excess emissions violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x65, "1/l/1", some 13⟩, [], true⟩,
    ⟨⟨x65, "1/l/1/A", some 14⟩, [⟨.procedure, "Director", "consider actual or potential harm to environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l/1/B", some 15⟩, [⟨.procedure, "Director", "consider toxic substances or long term effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l/1/C", some 16⟩, [⟨.procedure, "Director", "consider degree standard is exceeded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l/1/D", some 17⟩, [⟨.procedure, "Director", "consider duration of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l/1/E", some 18⟩, [⟨.procedure, "Director", "consider priorities, facility size, or pertinent factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l/1/F", some 19⟩, [⟨.procedure, "Director", "consider violation of ambient standard or program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l/1/G", some 20⟩, [⟨.procedure, "Director", "consider degree of willfulness or defiance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l/2", some 21⟩, [], true⟩,
    ⟨⟨x65, "1/l/2/A", some 22⟩, [⟨.procedure, "Director", "consider degree of intent or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l/2/B", some 23⟩, [⟨.procedure, "Director", "consider false reporting or tampering with monitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l/2/C", some 24⟩, [⟨.procedure, "Director", "consider remedial measures taken or harm mitigated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/l/3", some 25⟩, [⟨.power, "Director", "determine violation serious based on any factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 26⟩, [⟨.exemption, "alleged violator", "excess emissions from act of God not violation", [], ["failed to immediately report and act"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s45CSR32_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "each violation of applicable requirements", "constitutes separate and distinct violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "each day violation continues", "constitutes separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.exemption, "violator", "no civil penalty for first minor violation", ["corrected within time specified in notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45CSR32_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "rule provisions", "severable if held invalid or unconstitutional", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45CSR33_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.purpose, "rule", "adopts CAA Title IV Acid Rain Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [], true⟩,
    ⟨⟨x68, "3", some 2⟩, [], true⟩,
    ⟨⟨x68, "4", some 3⟩, [], true⟩,
    ⟨⟨x68, "5", some 4⟩, [], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.effect, "rule", "incorporates federal Acid Rain regulations by reference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45CSR33_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of US EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.definition, "Clean Air Act", "federal Clean Air Act, 42 USC 7401+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.definition, "Permitting Authority", "Secretary of West Virginia DEP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.definition, "Secretary", "Secretary of DEP or delegated representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.definition, "other words and phrases", "meanings ascribed in 40 CFR 72.2", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR33_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.prohibition, "person", "construct, modify, or operate violating source", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR33_4 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "Secretary", "adopts federal Acid Rain Program provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR33_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "persons subject to rule", "comply with other CAA and DEP rules", [], ["expressly provided under Title IV"], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this rule", "precede over inconsistent 45CSR30 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR34_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.purpose, "rule", "adopts NESHAP and CAA section 112 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [], true⟩,
    ⟨⟨x73, "3", some 2⟩, [], true⟩,
    ⟨⟨x73, "4", some 3⟩, [], true⟩,
    ⟨⟨x73, "5", some 4⟩, [], true⟩,
    ⟨⟨x73, "6", some 5⟩, [⟨.effect, "rule", "incorporates 40 CFR 61, 63, 65", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45CSR34_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of US EPA or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "Clean Air Act", "federal Clean Air Act 42 USC 7401 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "Hazardous air pollutant", "pollutant listed under 40 CFR 61.01a or CAA 112b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.definition, "Secretary", "Secretary of DEP or authorized delegee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.definition, "Other words and phrases", "meaning ascribed in 40 CFR 61 and 63", [], ["otherwise indicated"], "", "", "", [], ""⟩,
        ⟨.definition, "Other words and phrases", "meaning given in federal Clean Air Act", ["not defined in 40 CFR 61 or 63"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR34_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.prohibition, "person", "construct modify operate source violating rule", [], [], "", "", "subject to 40 CFR parts 61 and 63", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "person", "construct reconstruct major HAP source without Secretary MACT determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "Secretary", "determine and apply case-by-case MACT standards", [], [], "", "", "unpromulgated CAA 112c1 categorized sources", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.duty, "owner or operator", "obtain permit under applicable rules before work", [], [], "prior to constructing reconstructing modifying", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR34_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "Secretary", "adopts and incorporates federal standards by reference", [], [], "effective June 1 2025; u:as follows", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/1", some 1⟩, [⟨.effect, "40 CFR 61.16 and 63.15", "amended to provide public information availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/2", some 2⟩, [⟨.exemption, "40 CFR part 63 Subpart E", "excluded from incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/3", some 3⟩, [⟨.exemption, "specified 40 CFR part 63 subparts", "excluded from incorporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/4", some 4⟩, [⟨.exemption, "specified 40 CFR part 61 provisions", "excluded from incorporation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR34_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "references to Administrator", "amended to be Secretary", [], [], "", "", "40 CFR parts 63 and 65; u:as follows", [], ""⟩], true⟩,
    ⟨⟨x77, "1/1", some 1⟩, [⟨.exemption, "Administrator references", "Administrator retains authority under federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "1/2/a", some 3⟩, [⟨.exemption, "Administrator references", "provisions refer to alternate emission limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/b", some 4⟩, [⟨.exemption, "Administrator references", "provisions refer to alternate control technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/c", some 5⟩, [⟨.exemption, "Administrator references", "provisions refer to innovative technology waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/d", some 6⟩, [⟨.exemption, "Administrator references", "provisions refer to alternate test methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/e", some 7⟩, [⟨.exemption, "Administrator references", "provisions refer to alternate monitoring methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/f", some 8⟩, [⟨.exemption, "Administrator references", "provisions refer to waivers/adjustments to recordkeeping/reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/g", some 9⟩, [⟨.exemption, "Administrator references", "provisions refer to emissions averaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/2/h", some 10⟩, [⟨.exemption, "Administrator references", "provisions refer to applicability determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1/3", some 11⟩, [⟨.exemption, "Administrator references", "context of regulation clearly requires otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45CSR34_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "this rule", "does not limit applicable permit requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR34_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.procedure, "Secretary", "resolve rule inconsistency applying more stringent provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR35_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.purpose, "rule", "adopts 40 CFR Part 93 Subpart B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "adopts 40 CFR Part 93 Subpart B requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.other, "rule", "authority under W Va Code 22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.other, "rule", "filed May 1 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.effect, "rule", "effective June 1 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "Secretary", "incorporates by reference 40 CFR Part 93 Subpart B", [], [], "effective June 1 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 5⟩, [⟨.effect, "rule", "amends 45CSR35", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45CSR35_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Applicable implementation plan or applicable SIP", "approved portion of SIP FIP or TIP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "CAA", "Clean Air Act 42 USC 7401 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Secretary", "Secretary of DEP or authorized delegee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Other words and phrases", "meaning ascribed in 40 CFR 93.152", [], ["otherwise indicated"], "", "", "", [], ""⟩,
        ⟨.definition, "Other words and phrases", "meaning given in federal Clean Air Act", ["not defined in 40 CFR 93.152"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR35_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.prohibition, "federal entity", "support permit or approve nonconforming activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "federal agency", "determine action conforms to implementation plan", [], [], "before action is taken", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "conformance determination", "does not exempt action from other requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.duty, "evaluator", "evaluate conformity for each area separately", ["emissions originate in multiple nonattainment/maintenance areas"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR35_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "Secretary", "adopts and incorporates 40 CFR Part 93 Subpart B", [], [], "effective June 1 2011", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR35_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.procedure, "Secretary", "resolve rule inconsistency applying more stringent provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR4_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.purpose, "Series 4", "prevent and control objectionable odor pollutants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.other, "Series 4", "authorized by W. Va. Code §22-5-1 et seq.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.procedure, "Series 4", "filed August 28, 1967", [], [], "August 28, 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.procedure, "Series 4", "effective October 1, 1967", [], [], "October 1, 1967", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s45CSR4_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Air pollutants", "substances discharging into air causing statutory pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Air pollution", "statutory air pollution in §22-5-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.definition, "Person", "natural or artificial persons, corporations, partnerships, associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.definition, "Odor", "sensation from stimulating human sense of smell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.definition, "Objectionable Odor", "generally recognized objectionable odor or deemed objectionable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 6⟩, [⟨.definition, "Duly Authorized Representative", "Director or qualified trained agent or employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Other words and phrases", "meanings ascribed in §22-5-1 et seq.", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45CSR4_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.prohibition, "person", "discharge air pollutants causing objectionable odor", [], [], "", "", "location occupied by public", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.power, "Director", "use designated instruments or techniques for enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR4_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "responsible person", "report infrequent odor discharges to Director", [], [], "", "", "prescribed manner", [], ""⟩,
        ⟨.procedure, "Director", "consider infrequent odor discharges on individual basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR4_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.exemption, "person", "not in violation unless notified of odor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "Director", "notify by registered or certified letter", [], [], "", "", "last known address", [], ""⟩,
        ⟨.duty, "notified person", "submit control program", [], [], "within specified reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.exemption, "persons operating approved control program", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45CSR4_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "responsible person", "submit acceptable odor control program to Director", [], [], "time fixed by Director", "", "", [], ""⟩,
        ⟨.exemption, "responsible person", "not in violation while observing variance program", ["control program approved as variance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "Director", "permit odor discharges under emergency circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "apply to Director for emergency variance", [], [], "", "", "prescribed manner", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s45CSR4_7 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.exemption, "internal combustion engines", "exempt from rule until feasible controls exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.exemption, "agricultural operations or livestock on premises", "exempt from rule until feasible controls exist", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45CSR40_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.purpose, "rule", "establishes ozone season requirements for large boilers/turbines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [⟨.purpose, "rule", "establishes requirements for affected stationary IC engines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 3⟩, [⟨.purpose, "rule", "establishes requirements for applicable cement manufacturing kilns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 4⟩, [⟨.other, "rule", "authority under W Va Code 22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 5⟩, [⟨.other, "rule", "filed March 31 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 6⟩, [⟨.effect, "rule", "effective April 1 2023", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 7⟩, [⟨.exemption, "rule", "exempt from sunset provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45CSR40_10 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.prohibition, "owner or operator of Portland cement kiln", "operate kiln May 1 through September 30", [], ["approved controls achieve equal emissions decreases", "10.2"], "", "", "May 1 to September 30", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.permission, "owner or operator of affected source", "use NOX reductions from non-affected kiln", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owner or operator of affected source", "submit NOX compliance plan to Administrator", ["elects to use non-affected kiln reductions"], [], "by May 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [], true⟩,
    ⟨⟨x93, "3/a", some 3⟩, [⟨.duty, "owner or operator of kiln", "submit kiln identification information to Secretary, Administrator", [], [], "by May 1, 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3/b", some 4⟩, [⟨.duty, "owner or operator of kiln", "submit annual NOX emissions report", [], [], "annually by October 31, beginning 2009", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [], true⟩,
    ⟨⟨x93, "4/a", some 6⟩, [⟨.duty, "owner or operator of kiln", "complete initial and annual performance testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4/b", some 7⟩, [⟨.permission, "operator", "use CEMS results instead of annual testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "install and operate CEMS under 40 CFR 75", ["uses CEMS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 8⟩, [], true⟩,
    ⟨⟨x93, "5/a", some 9⟩, [⟨.duty, "owner or operator of kiln", "produce and maintain clinker NOX emissions records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/b", some 10⟩, [⟨.duty, "owner or operator of kiln", "produce and maintain control type records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/c", some 11⟩, [⟨.duty, "owner or operator of kiln", "produce and maintain startup, shutdown, malfunction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/d", some 12⟩, [⟨.duty, "owner or operator of kiln", "produce and maintain performance testing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/e", some 13⟩, [⟨.duty, "owner or operator of kiln", "produce and maintain daily production records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5/f", some 14⟩, [⟨.duty, "owner or operator of kiln", "retain required records on site", [], [], "minimum of 5 years", "", "", [], ""⟩,
        ⟨.duty, "owner or operator of kiln", "make records available to Secretary or Administrator", ["upon request"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45CSR40_11 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.procedure, "Secretary", "resolve rule inconsistency by applying more stringent provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR40_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.definition, "Administrator", "Administrator of US EPA or authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.definition, "Boiler", "enclosed fuel-fired combustion heat transfer device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.definition, "Clean Air Act or CAA", "Clean Air Act 42 USC 7401 et seq", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.definition, "Clinker", "product of Portland cement kiln", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [], true⟩,
    ⟨⟨x95, "5/a", some 5⟩, [⟨.definition, "Combustion turbine", "enclosed compressor combustor turbine device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5/b", some 6⟩, [⟨.definition, "Combustion turbine", "associated equipment if combined cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 7⟩, [⟨.definition, "Continuous emission monitoring system or CEMS", "total equipment required to determine NOX rate", [], ["subsections 2.15 and 6.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6/a", some 8⟩, [⟨.definition, "Continuous emission monitoring system or CEMS", "nitrogen oxides emission rate monitoring system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 9⟩, [⟨.definition, "Excess emissions", "nitrogen oxides exceeding section 5 unit limitation", [], [], "", "", "ozone season", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 10⟩, [⟨.definition, "Fossil fuel", "natural gas petroleum coal or derived fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 11⟩, [], true⟩,
    ⟨⟨x95, "9/a", some 12⟩, [⟨.definition, "Fossil fuel-fired", "combusted fossil fuel exceeds 50 percent annual heat", [], [], "", "", "subsection 4.1 applicability", [], ""⟩], true⟩,
    ⟨⟨x95, "9/b", some 13⟩, [⟨.definition, "Fossil fuel-fired", "fossil fuel projected over 50 percent annual heat", [], [], "", "", "subsection 4.1 applicability", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 14⟩, [⟨.definition, "Large NOX SIP call engine", "stationary IC engine designated large in inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "11", some 15⟩, [⟨.definition, "Long dry kiln", "kiln at least 14x400 feet with dry feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "12", some 16⟩, [⟨.definition, "Long wet kiln", "kiln at least 14x400 feet with slurry feed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "13", some 17⟩, [⟨.definition, "Low-NOX burners", "combustion equipment designed to reduce flame turbulence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14", some 18⟩, [⟨.definition, "Mid-kiln firing", "secondary solid fuel firing at intermediate point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "14/a", some 19⟩, [], false⟩,
    ⟨⟨x95, "14/b", some 20⟩, [], false⟩,
    ⟨⟨x95, "15", some 21⟩, [⟨.definition, "Monitoring system", "continuous alternative or excepted monitoring system", [], [], "", "", "subsection 6.2", [], ""⟩], true⟩,
    ⟨⟨x95, "16", some 22⟩, [⟨.definition, "Nitrogen oxides or NOX", "all oxides of nitrogen except nitrous oxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "17", some 23⟩, [⟨.definition, "NOX SIP Call Engine Inventory", "engine inventory compiled by US EPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "18", some 24⟩, [⟨.definition, "Ozone season", "period from May 1 through September 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "19", some 25⟩, [⟨.definition, "Performance Specification 2 or PS 2", "Appendix B to 40 CFR part 60 specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "20", some 26⟩, [⟨.definition, "Performance Specification 16 or PS 16", "Appendix B to 40 CFR part 60 PEMS specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "21", some 27⟩, [⟨.definition, "Predictive Emission Monitoring System or PEMS", "equipment required to predict emission concentration/rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "22", some 28⟩, [⟨.definition, "Portland cement", "hydraulic cement produced by pulverizing clinker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "23", some 29⟩, [⟨.definition, "Portland cement kiln", "system used to calcine and fuse raw materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "24", some 30⟩, [⟨.definition, "Precalciner kiln", "kiln preheated in cyclones using secondary burner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "25", some 31⟩, [⟨.definition, "Preheater kiln", "kiln where feed is preheated in cyclone chambers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "26", some 32⟩, [⟨.definition, "Secretary", "Secretary of DEP or authorized delegee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "27", some 33⟩, [⟨.definition, "Source", "buildings structures or installations under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "28", some 34⟩, [⟨.definition, "Stationary internal combustion engine or engine", "reciprocating internal combustion engine at single site", [], [], "more than 12 consecutive months", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "29", some 35⟩, [⟨.definition, "Ton", "2000 pounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "30", some 36⟩, [⟨.definition, "Unit", "stationary fossil fuel-fired boiler turbine or combined cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "31", some 37⟩, [⟨.definition, "Other words and phrases", "meaning ascribed in W Va Code 22-5 and 40 CFR 72.2", [], ["otherwise indicated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s45CSR40_3 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.definition, "Btu", "British thermal unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.definition, "CEMS", "Continuous Emissions Monitoring System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.definition, "CO2", "carbon dioxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.definition, "CSAPR", "Cross-State Air Pollution Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 5⟩, [⟨.definition, "g/bhp-hr", "grams per brake horsepower hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f", some 6⟩, [⟨.definition, "Hr", "hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/g", some 7⟩, [⟨.definition, "MmBtu", "million Btu", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/h", some 8⟩, [⟨.definition, "NOX", "nitrogen oxides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/i", some 9⟩, [⟨.definition, "O2", "oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/j", some 10⟩, [⟨.definition, "PEMS", "Predictive Emission Monitoring System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/k", some 11⟩, [⟨.definition, "SO2", "sulfur dioxide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/l", some 12⟩, [⟨.definition, "Tph", "tons per hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/m", some 13⟩, [⟨.definition, "Yr", "year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s45CSR40_4 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "owner or operator of unit", "comply with sections 5 and 6 requirements", [], ["subject to seasonal NOX trading program"], "", "> 250 MMBtu/hr", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "owner or operator", "comply with section 9 requirements", [], [], "effective May 1 2009; s:large NOX SIP Call engine", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [], true⟩,
    ⟨⟨x97, "3/a", some 3⟩, [⟨.duty, "owner or operator of kiln", "comply with section 10 requirements", [], [], "effective May 1 2009; a:long dry kilns >= 12 TPH", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/b", some 4⟩, [⟨.duty, "owner or operator of kiln", "comply with section 10 requirements", [], [], "effective May 1 2009; a:long wet kilns >= 10 TPH", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/c", some 5⟩, [⟨.duty, "owner or operator of kiln", "comply with section 10 requirements", [], [], "effective May 1 2009; a:preheater kilns >= 16 TPH", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3/d", some 6⟩, [⟨.duty, "owner or operator of kiln", "comply with section 10 requirements", [], [], "effective May 1 2009; a:precalciner kilns >= 22 TPH", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s45CSR40_5 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "owner or operator of unit", "limit ozone season NOX emissions via permit/order", [], [], "beginning May 1 2016; s:ozone season", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "include operating time limit for unit", [], [], "", "", "ozone season NOX limitation", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR40_6 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "owner or operator", "comply with 40 CFR 75 subpart H", [], ["install and operate certified CEMS or PEMS"], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "install and operate certified CEMS or PEMS", [], ["comply with 40 CFR 75 subpart H"], "", "", "", [], ""⟩,
        ⟨.effect, "recorded and reported NOX measurements", "determine compliance with section 5 limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "2/a", some 2⟩, [⟨.duty, "electing owner or operator", "install certify maintain and operate monitoring systems", [], [], "", "", "40 CFR part 75 subpart H", [], ""⟩], true⟩,
    ⟨⟨x99, "2/b", some 3⟩, [⟨.duty, "electing owner or operator", "maintain records", [], [], "", "", "40 CFR part 75 subpart H", [], ""⟩], true⟩,
    ⟨⟨x99, "2/c", some 4⟩, [⟨.duty, "electing owner or operator", "submit reports", [], [], "", "", "40 CFR part 75 subpart H", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [], true⟩,
    ⟨⟨x99, "3/a", some 6⟩, [⟨.duty, "electing owner or operator", "install and certify CEMS", [], [], "", "", "40 CFR 60 Appendix B PS 2", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 7⟩, [⟨.duty, "electing owner or operator", "operate and maintain CEMS continuously", [], [], "", "", "40 CFR 60.46b", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x99, "3/c/1", some 9⟩, [⟨.duty, "electing owner or operator", "meet CEMS continuous monitoring requirements", [], [], "", "", "40 CFR 60.48b and 60.13", [], ""⟩], true⟩,
    ⟨⟨x99, "3/c/2", some 10⟩, [⟨.duty, "electing owner or operator", "meet CEMS continuous monitoring requirements", [], [], "", "", "40 CFR 60.47b(e) and 60.13", [], ""⟩], true⟩,
    ⟨⟨x99, "3/d", some 11⟩, [], true⟩,
    ⟨⟨x99, "3/d/1", some 12⟩, [⟨.duty, "electing owner or operator", "determine total monthly heat input", [], [], "each month of ozone season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/d/2", some 13⟩, [⟨.duty, "electing owner or operator", "calculate total monthly NOX mass emissions", [], [], "each month of ozone season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/e", some 14⟩, [⟨.duty, "electing owner or operator", "determine total ozone season NOX emissions", [], [], "each ozone season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/f", some 15⟩, [], true⟩,
    ⟨⟨x99, "3/f/1", some 16⟩, [⟨.duty, "electing owner or operator", "maintain records supporting calculations and rates", [], [], "", "", "40 CFR 60.49b", [], ""⟩], true⟩,
    ⟨⟨x99, "3/f/2", some 17⟩, [⟨.duty, "electing owner or operator", "submit reports with input and emissions data", [], [], "", "", "to Secretary; 40 CFR 60.49b", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 18⟩, [⟨.permission, "owner or operator", "demonstrate compliance using PEMS", [], ["otherwise required to use CEMS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/a", some 19⟩, [⟨.duty, "electing owner or operator", "install and certify PEMS", [], [], "", "", "40 CFR 60 App B and F", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 20⟩, [⟨.duty, "electing owner or operator", "submit plan identifying conditions and records", [], [], "", "", "to Secretary for approval", [], ""⟩], true⟩,
    ⟨⟨x99, "4/c", some 21⟩, [⟨.duty, "electing owner or operator", "operate and maintain compliance PEMS continuously", [], [], "", "", "40 CFR 60.46b and App B", [], ""⟩], true⟩,
    ⟨⟨x99, "4/d", some 22⟩, [⟨.duty, "electing owner or operator", "comply with continuous monitoring requirements", [], [], "", "", "40 CFR 60.48b and 60.13", [], ""⟩], true⟩,
    ⟨⟨x99, "4/e", some 23⟩, [], true⟩,
    ⟨⟨x99, "4/e/1", some 24⟩, [⟨.duty, "electing owner or operator", "determine total monthly heat input", [], [], "each month of ozone season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/e/2", some 25⟩, [⟨.duty, "electing owner or operator", "calculate total monthly NOX mass emissions", [], [], "each month of ozone season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/f", some 26⟩, [⟨.duty, "electing owner or operator", "determine total ozone season NOX emissions", [], [], "each ozone season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/g", some 27⟩, [], true⟩,
    ⟨⟨x99, "4/g/1", some 28⟩, [⟨.duty, "electing owner or operator", "maintain records supporting calculations and rates", [], [], "", "", "40 CFR 60.49b", [], ""⟩], true⟩,
    ⟨⟨x99, "4/g/2", some 29⟩, [⟨.duty, "electing owner or operator", "submit reports with input and emissions data", [], [], "", "", "to Secretary; 40 CFR 60.49b", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 30⟩, [], true⟩,
    ⟨⟨x99, "5/a", some 31⟩, [⟨.duty, "electing owner or operator", "install and certify turbine CEMS", [], [], "", "", "40 CFR 60 App B PS 2", [], ""⟩], true⟩,
    ⟨⟨x99, "5/b", some 32⟩, [⟨.duty, "electing owner or operator", "conduct performance tests", [], [], "", "", "40 CFR 60.4400", [], ""⟩], true⟩,
    ⟨⟨x99, "5/c", some 33⟩, [⟨.duty, "electing owner or operator", "operate and maintain CEMS continuously", [], [], "", "", "40 CFR 60.4345", [], ""⟩], true⟩,
    ⟨⟨x99, "5/d", some 34⟩, [⟨.duty, "electing owner or operator", "collect all CEMS data", [], [], "", "", "40 CFR 60.4350", [], ""⟩], true⟩,
    ⟨⟨x99, "5/e", some 35⟩, [], true⟩,
    ⟨⟨x99, "5/e/1", some 36⟩, [⟨.duty, "electing owner or operator", "determine total monthly heat input", [], [], "each month of ozone season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/e/2", some 37⟩, [⟨.duty, "electing owner or operator", "calculate total monthly NOX mass emissions", [], [], "each month of ozone season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/f", some 38⟩, [⟨.duty, "electing owner or operator", "determine total ozone season NOX emissions", [], [], "each ozone season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/g", some 39⟩, [], true⟩,
    ⟨⟨x99, "5/g/1", some 40⟩, [⟨.duty, "electing owner or operator", "maintain records supporting calculations and rates", [], [], "", "", "40 CFR 60.49b", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 42⟩, [], true⟩,
    ⟨⟨x99, "6/a", some 43⟩, [⟨.duty, "electing owner or operator", "request alternative monitoring scenario in permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6/b", some 44⟩, [⟨.duty, "electing owner or operator", "obtain Secretary approval via permit or consent order", [], [], "prior to start of ozone season", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 45⟩, [⟨.prohibition, "electing owner or operator", "use alternative monitoring without Administrator written approval", [], [], "", "", "40 CFR part 75 subpart H", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 46⟩, [⟨.prohibition, "required owner or operator", "use alternative monitoring without Administrator written approval", [], [], "", "", "40 CFR part 60 subpart Db", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 47⟩, [⟨.permission, "owner or operator", "demonstrate compliance via alternative monitoring system", ["obtained Administrator approval before effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s45CSR40_7 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "owner or operator", "subject to enforcement for excess emissions", ["NOX emitted exceeds section 5 limit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR40_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "ozone season NOX budget", "2184 tons", [], [], "", "2184 tons", "applicable units under subsection 4.1", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.duty, "Secretary", "demonstrate NOX emissions meet budget", [], [], "", "", "to Administrator", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "Secretary", "revise budget demonstration for new unit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "new unit", "cause ozone season budget to be exceeded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s45CSR40_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "listed owners or operators", "reduce ozone season NOX emissions", [], [], "effective May 1 2009", "at least listed table amounts", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "owner or operator", "operate large engine without approved compliance plan", [], [], "May 1 to Sept 30 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x102, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x102, "2/c", some 4⟩, [⟨.duty, "compliance plan", "demonstrate required NOX emission reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/d", some 5⟩, [⟨.permission, "compliance plan", "include engines or equipment at multiple facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/e", some 6⟩, [⟨.permission, "compliance plan", "include credit for NOX control equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "demonstrate creditable reductions to Secretary satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/f", some 7⟩, [⟨.permission, "compliance plan", "include credit for controls on uncontrolled engines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "demonstrate creditable reductions to Secretary satisfaction", [], ["controls part of SIP Call inventory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/g", some 8⟩, [⟨.permission, "compliance plan", "include credit for replacing engines or equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "demonstrate load capacity replacement to Secretary satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/h", some 9⟩, [⟨.permission, "compliance plan", "include credit for shifting historic load capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "demonstrate quantifiable net reduction to Secretary satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/i", some 10⟩, [⟨.permission, "compliance plan", "include credit for controls on other equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "demonstrate creditable reductions to Secretary satisfaction", [], ["controls part of SIP Call inventory"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/j", some 11⟩, [], true⟩,
    ⟨⟨x102, "2/j/1", some 12⟩, [⟨.duty, "compliance plan", "list affected engines and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/j/2", some 13⟩, [⟨.duty, "compliance plan", "include projected ozone season hours and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/j/3", some 14⟩, [⟨.duty, "compliance plan", "describe installed or proposed NOX emission controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/j/4", some 15⟩, [⟨.duty, "compliance plan", "state uncontrolled and controlled NOX emission rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/j/5", some 16⟩, [⟨.duty, "compliance plan", "include numerical demonstration meeting required reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/j/6", some 17⟩, [⟨.duty, "compliance plan", "include test protocol and monitoring provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/k", some 18⟩, [⟨.effect, "creditable reductions in NOX emissions", "must be quantifiable and federally enforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/l", some 19⟩, [⟨.permission, "owner or operator", "amend compliance plan with Secretary written approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "approve or disapprove amended plan; notify Administrator", [], [], "within 90 days of submission", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 20⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 21⟩, [⟨.duty, "owner or operator", "complete initial performance test", [], [], "", "", "following installation of controls", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 22⟩, [], true⟩,
    ⟨⟨x102, "3/b/1", some 23⟩, [⟨.duty, "owner or operator", "conduct periodic continuous emission monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b/2", some 24⟩, [⟨.duty, "owner or operator", "conduct performance tests or portable monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b/2/A", some 25⟩, [⟨.duty, "owner or operator", "conduct approved parametric monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b/2/B", some 26⟩, [⟨.duty, "owner or operator", "conduct approved predictive emissions measurement system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 27⟩, [], true⟩,
    ⟨⟨x102, "4/a", some 28⟩, [⟨.duty, "owner or operator", "maintain compliance records for five years", [], [], "five calendar years; upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 29⟩, [], true⟩,
    ⟨⟨x102, "4/b/1", some 30⟩, [⟨.duty, "owner or operator", "maintain identification and location records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b/2", some 31⟩, [⟨.duty, "owner or operator", "maintain calendar date of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b/3", some 32⟩, [⟨.duty, "owner or operator", "maintain operating hours compared to projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b/4", some 33⟩, [⟨.duty, "owner or operator", "maintain type and quantity of fuel combusted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b/5", some 34⟩, [⟨.duty, "owner or operator", "maintain results of all compliance tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 35⟩, [], true⟩,
    ⟨⟨x102, "5/a", some 36⟩, [⟨.duty, "owner or operator", "notify Secretary of performance test", [], [], "at least 15 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/b", some 37⟩, [⟨.duty, "owner or operator", "submit performance test results to Secretary", [], [], "within 30 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/c", some 38⟩, [⟨.duty, "owner or operator", "submit annual compliance report to Secretary", [], [], "by October 31 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s45CSR43_1 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.purpose, "rule", "adopt CSAPR limiting NOX and SO2 transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/1", some 1⟩, [⟨.effect, "Secretary", "adopts CSAPR NOX Annual Trading Program standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/2", some 2⟩, [⟨.effect, "Secretary", "adopts CSAPR NOX Ozone Season standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/3", some 3⟩, [⟨.effect, "Secretary", "adopts CSAPR SO2 Group 1 standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 4⟩, [⟨.other, "rule", "authorized by W.Va. Code § 22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 5⟩, [⟨.procedure, "rule", "filed March 31, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 6⟩, [⟨.effect, "rule", "effective April 1, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 7⟩, [⟨.exemption, "rule", "sunset provision does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "6", some 8⟩, [⟨.effect, "rule", "incorporates 40 CFR 97 subparts AAAAA, CCCCC, GGGGG", [], [], "effective June 1, 2025", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s45CSR43_2 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.definition, "Administrator", "EPA Administrator or Clean Air Markets Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.definition, "Clean Air Act", "federal Clean Air Act as amended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.definition, "CSAPR", "Cross-State Air Pollution Rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.definition, "CSAPR NOX Annual Trading Program", "multi-state NOX control program under subpart AAAAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.definition, "CSAPR NOX Ozone Season Group 3 Trading Program", "multi-state NOX control program under subpart GGGGG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 5⟩, [⟨.definition, "CSAPR SO2 Group 1 Trading Program", "multi-state SO2 control program under subpart CCCCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 6⟩, [], true⟩,
    ⟨⟨x104, "7/1", some 7⟩, [⟨.definition, "Existing unit", "unit commencing commercial operation before January 1, 2010", [], [], "", "", "CSAPR NOX Annual or SO2 Group 1", [], ""⟩], true⟩,
    ⟨⟨x104, "7/2", some 8⟩, [⟨.definition, "Existing unit", "unit commencing commercial operation before January 1, 2019", [], [], "", "", "CSAPR NOX Ozone Season Group 3", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 9⟩, [⟨.definition, "New unit", "any unit that is not existing unit", [], [], "", "", "allocation", [], ""⟩], true⟩,
    ⟨⟨x104, "9", some 10⟩, [⟨.definition, "Secretary", "Secretary of DEP or authorized delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "10", some 11⟩, [⟨.definition, "other words and phrases", "meanings in 40 CFR part 97 or CAA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s45CSR43_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "Secretary", "incorporates 40 CFR 97 subpart AAAAA", [], ["subdivisions 3.1.1 through 3.1.4"], "effective June 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/1", some 1⟩, [⟨.exemption, "rule", "does not incorporate 40 CFR 97.410", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/2", some 2⟩, [⟨.exemption, "rule", "does not incorporate listed 40 CFR sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/3", some 3⟩, [⟨.effect, "rule", "modifies 40 CFR 97.404(a)(1) text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/4", some 4⟩, [⟨.effect, "rule", "modifies 40 CFR 97.404(b)(1) text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 5⟩, [], true⟩,
    ⟨⟨x105, "3", some 6⟩, [⟨.effect, "Secretary", "incorporates 40 CFR 97 subpart CCCCC", [], ["subdivisions 3.3.1 through 3.3.4"], "effective June 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/1", some 7⟩, [⟨.exemption, "rule", "does not incorporate 40 CFR 97.610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/2", some 8⟩, [⟨.exemption, "rule", "does not incorporate listed 40 CFR sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/3", some 9⟩, [⟨.effect, "rule", "modifies 40 CFR 97.604(a)(1) text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/4", some 10⟩, [⟨.effect, "rule", "modifies 40 CFR 97.604(b)(1) text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 11⟩, [⟨.effect, "Secretary", "incorporates 40 CFR 97 subpart GGGGG", [], ["subdivisions 3.4.1 through 3.4.3"], "effective June 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/1", some 12⟩, [⟨.exemption, "rule", "does not incorporate 40 CFR 97.1010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/2", some 13⟩, [⟨.effect, "rule", "modifies 40 CFR 97.1004(a)(1) text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4/3", some 14⟩, [⟨.effect, "rule", "modifies 40 CFR 97.1004(b)(1) text", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s45CSR43_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "person", "construct, modify, or operate source violating rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/1", some 2⟩, [⟨.effect, "NOX annual trading budget", "equals 54,582 tons", [], [], "each control period in 2019+", "54,582 tons", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/2", some 3⟩, [⟨.effect, "new unit set-aside", "equals 2,729 tons", [], [], "each control period in 2019+", "2,729 tons", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2/3", some 4⟩, [⟨.effect, "variability limit", "equals 9,825 tons", [], [], "each control period in 2019+", "9,825 tons", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 5⟩, [], true⟩,
    ⟨⟨x106, "3/1", some 6⟩, [⟨.effect, "NOX annual trading budget", "includes tons in new unit set-aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3/2", some 7⟩, [⟨.effect, "NOX annual trading budget", "excludes tons in variability limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45CSR43_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.prohibition, "person", "construct, modify, or operate source violating rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "2/1", some 2⟩, [⟨.effect, "preset trading budget", "equals 10,818 tons", [], ["subdivision 5.2.5"], "2026 control period", "10,818 tons", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/2", some 3⟩, [⟨.effect, "preset trading budget", "equals 9,678 tons", [], ["subdivision 5.2.5"], "2027 control period", "9,678 tons", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/3", some 4⟩, [⟨.effect, "preset trading budget", "equals 9,678 tons", [], ["subdivision 5.2.5"], "2028 control period", "9,678 tons", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/4", some 5⟩, [⟨.effect, "preset trading budget", "equals 9,678 tons", [], ["subdivision 5.2.5"], "2029 control period", "9,678 tons", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2/5", some 6⟩, [⟨.effect, "WV trading budget", "equals dynamic trading budget", ["preset budget less than dynamic budget"], [], "2026 through 2029 control periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 7⟩, [⟨.effect, "WV trading budget", "equals dynamic trading budget", [], [], "each control period in 2030+", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 8⟩, [⟨.duty, "Administrator", "calculate dynamic trading budget for West Virginia", [], [], "year before control period, 2026+", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 9⟩, [⟨.effect, "new unit set-aside", "trading budget multiplied by 0.05", [], [], "each control period in 2026+", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 10⟩, [⟨.effect, "variability limit", "trading budget multiplied by max(5.6.1, 5.6.2)", [], [], "each control period in 2023+", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/1", some 11⟩, [⟨.effect, "variability factor", "equals 0.21", [], [], "", "0.21", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/2", some 12⟩, [⟨.effect, "variability factor", "max(0, (heat input sum / state heat input) - 1.00)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/2/a", some 13⟩, [], true⟩,
    ⟨⟨x107, "6/2/b", some 14⟩, [], true⟩,
    ⟨⟨x107, "6/3", some 15⟩, [], true⟩,
    ⟨⟨x107, "6/3/a", some 16⟩, [⟨.effect, "state-level total heat input", "equals 273,151,957 MMBtu", ["preset trading budget applies"], [], "2026 through 2029", "273,151,957 MMBtu", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/3/b", some 17⟩, [⟨.effect, "state-level total heat input", "calculated under 40 CFR 97.1010(a)(4)(ii)(B)(2)", ["dynamic trading budget applies"], [], "2026+", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 18⟩, [⟨.effect, "WV trading budget", "includes new unit set-aside; excludes variability limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s45CSR43_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "person", "construct, modify, or operate source violating rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [], true⟩,
    ⟨⟨x108, "2/1", some 2⟩, [⟨.effect, "SO2 Group 1 trading budget", "equals 75,668 tons", [], [], "each control period in 2019+", "75,668 tons", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/2", some 3⟩, [⟨.effect, "new unit set-aside", "equals 5,297 tons", [], [], "each control period in 2019+", "5,297 tons", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2/3", some 4⟩, [⟨.effect, "variability limit", "equals 13,620 tons", [], [], "each control period in 2019+", "13,620 tons", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 5⟩, [], true⟩,
    ⟨⟨x108, "3/1", some 6⟩, [⟨.effect, "SO2 Group 1 trading budget", "includes tons in new unit set-aside", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3/2", some 7⟩, [⟨.effect, "SO2 Group 1 trading budget", "excludes tons in variability limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45CSR43_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Administrator", "remains Administrator in referenced 40 CFR 97", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR43_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "adoption by reference", "does not limit or make inapplicable permits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR43_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.procedure, "Secretary", "resolve rule inconsistency by applying more stringent provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR5_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.purpose, "Series 5", "establish particulate standards and compliance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.other, "Series 5", "authorized by W. Va. Code §22-5-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.procedure, "Series 5", "filed May 2, 2024", [], [], "May 2, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.procedure, "Series 5", "effective June 1, 2024", [], [], "June 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.effect, "Sunset provision", "does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45CSR5_10 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.prohibition, "any person", "construct, modify or relocate coal plant", [], ["with permit", "non-stationary handling operations"], "", "", "", [], ""⟩,
        ⟨.definition, "construction, modification and relocation", "meanings ascribed to them in 45CSR13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR5_11 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "owner or operator", "submit complete operating permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x114, "1/1/a", some 2⟩, [⟨.duty, "owner or operator", "include facility description, schedule and drawings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/1/b", some 3⟩, [⟨.duty, "owner or operator", "include emission reduction description and estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 4⟩, [⟨.prohibition, "any person", "operate coal plant without application submitted", [], [], "by August 1, 1995; existing May 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 5⟩, [⟨.duty, "owner or operator", "submit application or permit amendment", [], [], "within 60 days of start-up; constructed after May 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 6⟩, [⟨.exemption, "owner or operator", "not deemed in violation during review", ["submitted complete application and compliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/1", some 7⟩, [⟨.duty, "owner or operator", "expeditiously correct deficiencies and omit errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/2", some 8⟩, [⟨.duty, "owner or operator", "submit written certified response to NOD", [], [], "within 20 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 9⟩, [⟨.power, "Secretary", "issue order suspending or revoking permit", ["opinion permit holder violates rule"], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or revocation order", "considered cease and desist order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "renew revoked or suspended operating permit", ["showing of compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 10⟩, [⟨.effect, "operating permit possession", "does not relieve compliance obligations", [], ["subdivisions 6.1 and 6.2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/1", some 11⟩, [⟨.duty, "owner or operator", "obtain operating permit pursuant to 45CSR30", ["permit required under 45CSR30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6/2", some 12⟩, [⟨.duty, "owner or operator", "register and obtain general permit coverage", ["chooses 45CSR13 general permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 13⟩, [⟨.duty, "Secretary", "issue order denying operating permit", ["applicant may violate emission standards"], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit denial order", "considered cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 14⟩, [⟨.prohibition, "Secretary", "issue operating permit to person", ["applicable fees not paid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to pay fees", "cause for permit denial or revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate to operate", "not possession of valid operating permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 15⟩, [⟨.effect, "operating permits", "continuous unless revised, renewed or revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 16⟩, [⟨.duty, "owner or operator", "submit complete operating permit application", [], [], "at least 60 days before reactivation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s45CSR5_12 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.power, "Secretary", "require owner or operator conduct tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "conduct tests under specified methods", ["tests required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide sampling connections, ports and safety", ["Secretary conducts tests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.power, "Secretary", "conduct other air pollution emission tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "owner or operator", "submit test protocol for approval", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "provide notice of compliance tests", [], [], "at least 15 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "certified visible emission observers", "conduct visible emission compliance tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.permission, "owner, operator or Secretary", "use continuous opacity monitor data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.duty, "owner or operator", "include straight runs in stack venting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "install flow straightening devices", ["cyclonic gas flow exists"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s45CSR5_14 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "permit holder", "request operating permit transfer", ["conditions in 1.1 to 1.3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/1", some 1⟩, [⟨.duty, "permit holder", "describe reasons and certify compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/2", some 2⟩, [⟨.duty, "transferee", "acknowledge and accept permit in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/3", some 3⟩, [⟨.duty, "permit holder or transferee", "pay transfer fee of $200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 4⟩, [⟨.effect, "permit transfer", "deemed approved", [], ["Secretary requires info or denies"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/1", some 5⟩, [⟨.power, "Secretary", "notify additional information is required", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2", some 6⟩, [⟨.power, "Secretary", "notify transfer is denied with findings", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/2/a", some 7⟩, [⟨.right, "permittee or transferee", "appeal transfer denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s45CSR5_15 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "owner or operator", "request alternative emission limitation under 45CSR1", ["cannot meet limits during startup/shutdown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR5_16 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "Secretary", "resolve inconsistency between rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "apply more stringent provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s45CSR5_17 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "Secretary", "terminate permit issued under rule", ["2015 SSM SIP Call invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.power, "Secretary", "terminate permit issued under rule", ["45CSR1 2023 Disapproval invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.power, "Secretary", "terminate permit issued under rule", ["2023 FFS invalidated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.power, "Secretary", "sever 45-5-15.1 and revert requirements", ["federal actions withdrawn or invalidated"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "thermal dryers", "exceed Table 45-5-A emission limits", ["installed on or before March 1, 1970"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "thermal dryers", "exceed Table 45-5-B emission limits", ["installed between March 1970 and Oct 1974"], [], "", "", "", [], ""⟩,
        ⟨.effect, "intermediate volumetric flow rate limits", "determined by linear interpolation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dryers with post-March 1970 modifications", "subject to subsection 1.2 emission limitations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "install exit gas stream temperature monitor", ["dryers installed before Oct 25, 1974"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "install venturi pressure loss monitor", ["dryers using venturi scrubbers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "install water supply pressure monitor", ["dryers using venturi scrubbers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "recalibrate monitors at least once annually", [], [], "at least once annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s45CSR28_13, c_s45CSR28_14, c_s45CSR28_15, c_s45CSR28_16, c_s45CSR28_17, c_s45CSR28_2, c_s45CSR28_3, c_s45CSR28_4, c_s45CSR28_5, c_s45CSR28_6, c_s45CSR28_7, c_s45CSR28_8, c_s45CSR28_9, c_s45CSR2A_1, c_s45CSR2A_2, c_s45CSR2A_3, c_s45CSR2A_4, c_s45CSR2A_5, c_s45CSR2A_6, c_s45CSR2A_7, c_s45CSR3_1, c_s45CSR3_10, c_s45CSR3_2, c_s45CSR3_3, c_s45CSR3_4, c_s45CSR3_5, c_s45CSR3_6, c_s45CSR3_8, c_s45CSR3_9, c_s45CSR30_1, c_s45CSR30_10, c_s45CSR30_11, c_s45CSR30_12, c_s45CSR30_13, c_s45CSR30_14, c_s45CSR30_2, c_s45CSR30_3, c_s45CSR30_4, c_s45CSR30_5, c_s45CSR30_6, c_s45CSR30_7, c_s45CSR30_8, c_s45CSR30A_1, c_s45CSR30A_2, c_s45CSR30A_3, c_s45CSR30A_4, c_s45CSR30A_5, c_s45CSR30B_1, c_s45CSR30B_2, c_s45CSR30B_3, c_s45CSR30B_4, c_s45CSR31_1, c_s45CSR31_2, c_s45CSR31_3, c_s45CSR31_4, c_s45CSR31_5, c_s45CSR31_6, c_s45CSR31B_1, c_s45CSR31B_2, c_s45CSR31B_3, c_s45CSR31B_4, c_s45CSR31B_5, c_s45CSR31B_6, c_s45CSR32_1, c_s45CSR32_2, c_s45CSR32_3, c_s45CSR32_4, c_s45CSR32_5, c_s45CSR33_1, c_s45CSR33_2, c_s45CSR33_3, c_s45CSR33_4, c_s45CSR33_5, c_s45CSR34_1, c_s45CSR34_2, c_s45CSR34_3, c_s45CSR34_4, c_s45CSR34_5, c_s45CSR34_6, c_s45CSR34_7, c_s45CSR35_1, c_s45CSR35_2, c_s45CSR35_3, c_s45CSR35_4, c_s45CSR35_5, c_s45CSR4_1, c_s45CSR4_2, c_s45CSR4_3, c_s45CSR4_4, c_s45CSR4_5, c_s45CSR4_6, c_s45CSR4_7, c_s45CSR40_1, c_s45CSR40_10, c_s45CSR40_11, c_s45CSR40_2, c_s45CSR40_3, c_s45CSR40_4, c_s45CSR40_5, c_s45CSR40_6, c_s45CSR40_7, c_s45CSR40_8, c_s45CSR40_9, c_s45CSR43_1, c_s45CSR43_2, c_s45CSR43_3, c_s45CSR43_4, c_s45CSR43_5, c_s45CSR43_6, c_s45CSR43_7, c_s45CSR43_8, c_s45CSR43_9, c_s45CSR5_1, c_s45CSR5_10, c_s45CSR5_11, c_s45CSR5_12, c_s45CSR5_14, c_s45CSR5_15, c_s45CSR5_16, c_s45CSR5_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s45CSR28_13, c_s45CSR28_14, c_s45CSR28_15, c_s45CSR28_16, c_s45CSR28_17, c_s45CSR28_2, c_s45CSR28_3, c_s45CSR28_4, c_s45CSR28_5, c_s45CSR28_6, c_s45CSR28_7, c_s45CSR28_8, c_s45CSR28_9, c_s45CSR2A_1, c_s45CSR2A_2, c_s45CSR2A_3, c_s45CSR2A_4, c_s45CSR2A_5, c_s45CSR2A_6, c_s45CSR2A_7, c_s45CSR3_1, c_s45CSR3_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s45CSR3_2, c_s45CSR3_3, c_s45CSR3_4, c_s45CSR3_5, c_s45CSR3_6, c_s45CSR3_8, c_s45CSR3_9, c_s45CSR30_1, c_s45CSR30_10, c_s45CSR30_11, c_s45CSR30_12, c_s45CSR30_13, c_s45CSR30_14, c_s45CSR30_2, c_s45CSR30_3, c_s45CSR30_4, c_s45CSR30_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s45CSR30_6, c_s45CSR30_7, c_s45CSR30_8, c_s45CSR30A_1, c_s45CSR30A_2, c_s45CSR30A_3, c_s45CSR30A_4, c_s45CSR30A_5, c_s45CSR30B_1, c_s45CSR30B_2, c_s45CSR30B_3, c_s45CSR30B_4, c_s45CSR31_1, c_s45CSR31_2, c_s45CSR31_3, c_s45CSR31_4, c_s45CSR31_5, c_s45CSR31_6, c_s45CSR31B_1, c_s45CSR31B_2, c_s45CSR31B_3, c_s45CSR31B_4, c_s45CSR31B_5, c_s45CSR31B_6, c_s45CSR32_1, c_s45CSR32_2, c_s45CSR32_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s45CSR32_4, c_s45CSR32_5, c_s45CSR33_1, c_s45CSR33_2, c_s45CSR33_3, c_s45CSR33_4, c_s45CSR33_5, c_s45CSR34_1, c_s45CSR34_2, c_s45CSR34_3, c_s45CSR34_4, c_s45CSR34_5, c_s45CSR34_6, c_s45CSR34_7, c_s45CSR35_1, c_s45CSR35_2, c_s45CSR35_3, c_s45CSR35_4, c_s45CSR35_5, c_s45CSR4_1, c_s45CSR4_2, c_s45CSR4_3, c_s45CSR4_4, c_s45CSR4_5, c_s45CSR4_6, c_s45CSR4_7, c_s45CSR40_1, c_s45CSR40_10, c_s45CSR40_11, c_s45CSR40_2, c_s45CSR40_3, c_s45CSR40_4, c_s45CSR40_5, c_s45CSR40_6, c_s45CSR40_7, c_s45CSR40_8, c_s45CSR40_9, c_s45CSR43_1, c_s45CSR43_2, c_s45CSR43_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s45CSR43_4, c_s45CSR43_5, c_s45CSR43_6, c_s45CSR43_7, c_s45CSR43_8, c_s45CSR43_9, c_s45CSR5_1, c_s45CSR5_10, c_s45CSR5_11, c_s45CSR5_12, c_s45CSR5_14, c_s45CSR5_15, c_s45CSR5_16, c_s45CSR5_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T45.N2
