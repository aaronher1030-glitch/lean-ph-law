import UsLaw.Kernel.Norm
import States.ND.Code.T26_1.S2
import States.ND.Code.T26_1.S3

namespace States.ND.Rules.Code.T26_1.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T26_1.«s26.1-25-02.1»
noncomputable abbrev x1 : Sec := States.ND.Code.T26_1.«s26.1-25-03»
noncomputable abbrev x2 : Sec := States.ND.Code.T26_1.«s26.1-25-04»
noncomputable abbrev x3 : Sec := States.ND.Code.T26_1.«s26.1-25-04.1»
noncomputable abbrev x4 : Sec := States.ND.Code.T26_1.«s26.1-25-04.2»
noncomputable abbrev x5 : Sec := States.ND.Code.T26_1.«s26.1-25-04.3»
noncomputable abbrev x6 : Sec := States.ND.Code.T26_1.«s26.1-25-04.4»
noncomputable abbrev x7 : Sec := States.ND.Code.T26_1.«s26.1-25-05»
noncomputable abbrev x8 : Sec := States.ND.Code.T26_1.«s26.1-25-09»
noncomputable abbrev x9 : Sec := States.ND.Code.T26_1.«s26.1-25-10.1»
noncomputable abbrev x10 : Sec := States.ND.Code.T26_1.«s26.1-25-10.2»
noncomputable abbrev x11 : Sec := States.ND.Code.T26_1.«s26.1-25-10.3»
noncomputable abbrev x12 : Sec := States.ND.Code.T26_1.«s26.1-25-10.4»
noncomputable abbrev x13 : Sec := States.ND.Code.T26_1.«s26.1-25-10.5»
noncomputable abbrev x14 : Sec := States.ND.Code.T26_1.«s26.1-25-12»
noncomputable abbrev x15 : Sec := States.ND.Code.T26_1.«s26.1-25-13»
noncomputable abbrev x16 : Sec := States.ND.Code.T26_1.«s26.1-25-14»
noncomputable abbrev x17 : Sec := States.ND.Code.T26_1.«s26.1-25-15»
noncomputable abbrev x18 : Sec := States.ND.Code.T26_1.«s26.1-25-16»
noncomputable abbrev x19 : Sec := States.ND.Code.T26_1.«s26.1-25-17»
noncomputable abbrev x20 : Sec := States.ND.Code.T26_1.«s26.1-25-18»
noncomputable abbrev x21 : Sec := States.ND.Code.T26_1.«s26.1-25-19»
noncomputable abbrev x22 : Sec := States.ND.Code.T26_1.«s26.1-25.1-01»
noncomputable abbrev x23 : Sec := States.ND.Code.T26_1.«s26.1-25.1-02»
noncomputable abbrev x24 : Sec := States.ND.Code.T26_1.«s26.1-25.1-03»
noncomputable abbrev x25 : Sec := States.ND.Code.T26_1.«s26.1-25.1-04»
noncomputable abbrev x26 : Sec := States.ND.Code.T26_1.«s26.1-25.1-05»
noncomputable abbrev x27 : Sec := States.ND.Code.T26_1.«s26.1-25.1-06»
noncomputable abbrev x28 : Sec := States.ND.Code.T26_1.«s26.1-25.1-07»
noncomputable abbrev x29 : Sec := States.ND.Code.T26_1.«s26.1-25.1-08»
noncomputable abbrev x30 : Sec := States.ND.Code.T26_1.«s26.1-25.1-09»
noncomputable abbrev x31 : Sec := States.ND.Code.T26_1.«s26.1-25.1-10»
noncomputable abbrev x32 : Sec := States.ND.Code.T26_1.«s26.1-25.1-11»
noncomputable abbrev x33 : Sec := States.ND.Code.T26_1.«s26.1-25.2-01»
noncomputable abbrev x34 : Sec := States.ND.Code.T26_1.«s26.1-25.2-02»
noncomputable abbrev x35 : Sec := States.ND.Code.T26_1.«s26.1-25.2-03»
noncomputable abbrev x36 : Sec := States.ND.Code.T26_1.«s26.1-25.2-04»
noncomputable abbrev x37 : Sec := States.ND.Code.T26_1.«s26.1-25.2-05»
noncomputable abbrev x38 : Sec := States.ND.Code.T26_1.«s26.1-26-01»
noncomputable abbrev x39 : Sec := States.ND.Code.T26_1.«s26.1-26-02»
noncomputable abbrev x40 : Sec := States.ND.Code.T26_1.«s26.1-26-03»
noncomputable abbrev x41 : Sec := States.ND.Code.T26_1.«s26.1-26-04»
noncomputable abbrev x42 : Sec := States.ND.Code.T26_1.«s26.1-26-04.1»
noncomputable abbrev x43 : Sec := States.ND.Code.T26_1.«s26.1-26-05»
noncomputable abbrev x44 : Sec := States.ND.Code.T26_1.«s26.1-26-06»
noncomputable abbrev x45 : Sec := States.ND.Code.T26_1.«s26.1-26-07»
noncomputable abbrev x46 : Sec := States.ND.Code.T26_1.«s26.1-26-09»
noncomputable abbrev x47 : Sec := States.ND.Code.T26_1.«s26.1-26-10»
noncomputable abbrev x48 : Sec := States.ND.Code.T26_1.«s26.1-26-11»
noncomputable abbrev x49 : Sec := States.ND.Code.T26_1.«s26.1-26-11.1»
noncomputable abbrev x50 : Sec := States.ND.Code.T26_1.«s26.1-26-13.1»
noncomputable abbrev x51 : Sec := States.ND.Code.T26_1.«s26.1-26-13.2»
noncomputable abbrev x52 : Sec := States.ND.Code.T26_1.«s26.1-26-13.3»
noncomputable abbrev x53 : Sec := States.ND.Code.T26_1.«s26.1-26-13.4»
noncomputable abbrev x54 : Sec := States.ND.Code.T26_1.«s26.1-26-13.5»
noncomputable abbrev x55 : Sec := States.ND.Code.T26_1.«s26.1-26-14»
noncomputable abbrev x56 : Sec := States.ND.Code.T26_1.«s26.1-26-15»
noncomputable abbrev x57 : Sec := States.ND.Code.T26_1.«s26.1-26-17»
noncomputable abbrev x58 : Sec := States.ND.Code.T26_1.«s26.1-26-19»
noncomputable abbrev x59 : Sec := States.ND.Code.T26_1.«s26.1-26-20»
noncomputable abbrev x60 : Sec := States.ND.Code.T26_1.«s26.1-26-21»
noncomputable abbrev x61 : Sec := States.ND.Code.T26_1.«s26.1-26-22»
noncomputable abbrev x62 : Sec := States.ND.Code.T26_1.«s26.1-26-25»
noncomputable abbrev x63 : Sec := States.ND.Code.T26_1.«s26.1-26-25.1»
noncomputable abbrev x64 : Sec := States.ND.Code.T26_1.«s26.1-26-26»
noncomputable abbrev x65 : Sec := States.ND.Code.T26_1.«s26.1-26-27»
noncomputable abbrev x66 : Sec := States.ND.Code.T26_1.«s26.1-26-30»
noncomputable abbrev x67 : Sec := States.ND.Code.T26_1.«s26.1-26-30.1»
noncomputable abbrev x68 : Sec := States.ND.Code.T26_1.«s26.1-26-31»
noncomputable abbrev x69 : Sec := States.ND.Code.T26_1.«s26.1-26-31.1»
noncomputable abbrev x70 : Sec := States.ND.Code.T26_1.«s26.1-26-31.2»
noncomputable abbrev x71 : Sec := States.ND.Code.T26_1.«s26.1-26-31.3»
noncomputable abbrev x72 : Sec := States.ND.Code.T26_1.«s26.1-26-31.5»
noncomputable abbrev x73 : Sec := States.ND.Code.T26_1.«s26.1-26-31.6»
noncomputable abbrev x74 : Sec := States.ND.Code.T26_1.«s26.1-26-31.7»
noncomputable abbrev x75 : Sec := States.ND.Code.T26_1.«s26.1-26-31.9»
noncomputable abbrev x76 : Sec := States.ND.Code.T26_1.«s26.1-26-32»
noncomputable abbrev x77 : Sec := States.ND.Code.T26_1.«s26.1-26-33»
noncomputable abbrev x78 : Sec := States.ND.Code.T26_1.«s26.1-26-33.1»
noncomputable abbrev x79 : Sec := States.ND.Code.T26_1.«s26.1-26-34»
noncomputable abbrev x80 : Sec := States.ND.Code.T26_1.«s26.1-26-35»
noncomputable abbrev x81 : Sec := States.ND.Code.T26_1.«s26.1-26-36»
noncomputable abbrev x82 : Sec := States.ND.Code.T26_1.«s26.1-26-39»
noncomputable abbrev x83 : Sec := States.ND.Code.T26_1.«s26.1-26-40»
noncomputable abbrev x84 : Sec := States.ND.Code.T26_1.«s26.1-26-41»
noncomputable abbrev x85 : Sec := States.ND.Code.T26_1.«s26.1-26-42»
noncomputable abbrev x86 : Sec := States.ND.Code.T26_1.«s26.1-26-42.1»
noncomputable abbrev x87 : Sec := States.ND.Code.T26_1.«s26.1-26-43»
noncomputable abbrev x88 : Sec := States.ND.Code.T26_1.«s26.1-26-44»
noncomputable abbrev x89 : Sec := States.ND.Code.T26_1.«s26.1-26-45»
noncomputable abbrev x90 : Sec := States.ND.Code.T26_1.«s26.1-26-45.1»
noncomputable abbrev x91 : Sec := States.ND.Code.T26_1.«s26.1-26-47.1»
noncomputable abbrev x92 : Sec := States.ND.Code.T26_1.«s26.1-26-48»
noncomputable abbrev x93 : Sec := States.ND.Code.T26_1.«s26.1-26-49»
noncomputable abbrev x94 : Sec := States.ND.Code.T26_1.«s26.1-26-50»
noncomputable abbrev x95 : Sec := States.ND.Code.T26_1.«s26.1-26-51»
noncomputable abbrev x96 : Sec := States.ND.Code.T26_1.«s26.1-26-52»
noncomputable abbrev x97 : Sec := States.ND.Code.T26_1.«s26.1-26-53»
noncomputable abbrev x98 : Sec := States.ND.Code.T26_1.«s26.1-26-54»
noncomputable abbrev x99 : Sec := States.ND.Code.T26_1.«s26.1-26-55»
noncomputable abbrev x100 : Sec := States.ND.Code.T26_1.«s26.1-26-56»
noncomputable abbrev x101 : Sec := States.ND.Code.T26_1.«s26.1-26.1-01»
noncomputable abbrev x102 : Sec := States.ND.Code.T26_1.«s26.1-26.1-02»
noncomputable abbrev x103 : Sec := States.ND.Code.T26_1.«s26.1-26.1-03»
noncomputable abbrev x104 : Sec := States.ND.Code.T26_1.«s26.1-26.1-04»
noncomputable abbrev x105 : Sec := States.ND.Code.T26_1.«s26.1-26.3-01»
noncomputable abbrev x106 : Sec := States.ND.Code.T26_1.«s26.1-26.3-02»
noncomputable abbrev x107 : Sec := States.ND.Code.T26_1.«s26.1-26.3-03»
noncomputable abbrev x108 : Sec := States.ND.Code.T26_1.«s26.1-26.3-04»
noncomputable abbrev x109 : Sec := States.ND.Code.T26_1.«s26.1-26.3-05»
noncomputable abbrev x110 : Sec := States.ND.Code.T26_1.«s26.1-26.3-06»
noncomputable abbrev x111 : Sec := States.ND.Code.T26_1.«s26.1-26.3-07»
noncomputable abbrev x112 : Sec := States.ND.Code.T26_1.«s26.1-26.4-01»
noncomputable abbrev x113 : Sec := States.ND.Code.T26_1.«s26.1-26.4-02»
noncomputable abbrev x114 : Sec := States.ND.Code.T26_1.«s26.1-26.4-03»
noncomputable abbrev x115 : Sec := States.ND.Code.T26_1.«s26.1-26.4-04»
noncomputable abbrev x116 : Sec := States.ND.Code.T26_1.«s26.1-26.4-04.1»
noncomputable abbrev x117 : Sec := States.ND.Code.T26_1.«s26.1-26.4-04.2»
noncomputable abbrev x118 : Sec := States.ND.Code.T26_1.«s26.1-26.4-05»
noncomputable abbrev x119 : Sec := States.ND.Code.T26_1.«s26.1-26.5-01»

noncomputable def c_s26_1_25_02_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "advisory organization", "entity assisting insurers in ratemaking activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "commercial risk", "any kind of risk not personal risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "competitive market", "commercial risk market not found noncompetitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "developed losses", "losses adjusted using standard actuarial techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "expenses", "rate portion attributable to acquisition, general, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "joint underwriting", "voluntary arrangement where insurers jointly contract coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 7⟩, [⟨.definition, "large commercial risk", "insured with insured property twenty-five million plus", [], [], "", "$25,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 8⟩, [⟨.definition, "large commercial risk", "insured with annual gross revenue fifty million plus", [], [], "", "$50,000,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 9⟩, [⟨.definition, "large commercial risk", "insured with specified high commercial premiums", [], [], "", "specified thresholds", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d", some 10⟩, [⟨.exemption, "farming or ranching", "not large commercial risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 11⟩, [⟨.definition, "loss trending", "procedure projecting developed losses to average date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "noncompetitive market", "specified markets or line commissioner finds noncompetitive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/a", some 13⟩, [⟨.procedure, "commissioner", "determine market concentration via Herfindahl-Hirschman index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 14⟩, [⟨.procedure, "commissioner", "consider financial and entry barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/c", some 15⟩, [⟨.procedure, "commissioner", "consider number of insurers in market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/d", some 16⟩, [⟨.procedure, "commissioner", "consider market control by insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/e", some 17⟩, [⟨.procedure, "commissioner", "consider sufficiency of companies writing line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/f", some 18⟩, [⟨.procedure, "commissioner", "consider availability of coverage across categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/g", some 19⟩, [⟨.procedure, "commissioner", "consider market pricing opportunities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "base noncompetitive determination solely on single factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 20⟩, [⟨.definition, "personal risk", "property and casualty insurance for personal needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 21⟩, [⟨.definition, "pool", "voluntary ongoing arrangement for sharing risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 22⟩, [⟨.definition, "prospective loss costs", "rate portion based on historical aggregate losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 23⟩, [⟨.definition, "rate", "cost of insurance per exposure unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 24⟩, [⟨.definition, "residual market mechanism", "arrangement for equitable apportionment of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 25⟩, [⟨.definition, "supplementary rating information", "manual, plan, rules needed to determine rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 26⟩, [], true⟩,
    ⟨⟨x0, "16/a", some 27⟩, [⟨.definition, "supporting information", "filer's experience and data relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/b", some 28⟩, [⟨.definition, "supporting information", "interpretation of any other data relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/c", some 29⟩, [⟨.definition, "supporting information", "descriptions of methods used and required info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s26_1_25_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "rate maker", "give due consideration to enumerated rating factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rate maker", "consider five-year fire experience for fire rates", [], [], "", "at least 5-year period", "", [], ""⟩,
        ⟨.permission, "rate maker", "consider investment income in determining profit reasonableness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.permission, "insurer or group", "use expense provision systems differing from others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.permission, "insurer", "group risks by classifications for rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "modify classification rates via rating plans", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "base risk classification on prohibited demographic traits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.prohibition, "insurer", "make excessive, inadequate, or unfairly discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.effect, "uniformity among insurers", "neither required nor prohibited", [], ["to prevent excessive, inadequate, discriminatory rates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.permission, "insurer", "use rates made in accordance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26_1_25_04 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "every insurer", "file rates and rating plans with commissioner", [], ["customary unrated inland marine risks"], "", "", "", [], ""⟩,
        ⟨.duty, "every insurer", "state proposed effective date and coverage contemplated", [], [], "", "", "every filing", [], ""⟩,
        ⟨.duty, "commissioner", "require supporting information if filing lacks it", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiting period", "commences on date supporting information furnished", ["supporting information required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "every insurer", "file or incorporate approved supplementary rating information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.permission, "insurer or advisory organization", "include experience or judgment in supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.permission, "insurer or advisory organization", "include statistical data interpretation in supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "insurer or advisory organization", "include other insurers' experience in supporting information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.permission, "insurer or advisory organization", "include other relevant factors in supporting information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing and supporting information", "open to public inspection after effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "advisory organization", "file specially rated inland marine rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.power, "commissioner", "require rates based on insurer's information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "supplement experience with advisory organization information", ["loss information not actuarially credible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers utilizing advisory organization", "provide rationale for utilization upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not require advisory organization membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "commissioner", "review filings as soon as reasonably possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.duty, "each filing", "be on file sixty days before effective", [], ["subsections 5 and 6"], "60 days", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend waiting period up to fifteen days", [], [], "within waiting period", "up to 15 days", "", [], ""⟩,
        ⟨.power, "commissioner", "authorize reviewed filing effective before waiting period expires", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "deemed to meet requirements unless disapproved", [], [], "within waiting period or extension", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.effect, "specified commercial, auto, or homeowner filings", "deemed to meet requirements until reviewed", [], [], "", "average rate change under 5%", "", [], ""⟩,
        ⟨.effect, "specially rated inland marine rates", "effective when filed and deemed compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.duty, "insurer", "file notice within thirty days of implementation", [], [], "within 30 days", "", "qualifying competitive or under-5% changes", [], ""⟩,
        ⟨.effect, "filing exemption under subsection 5", "limited to one filing per calendar year", [], [], "", "1 filing per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 10⟩, [⟨.power, "commissioner", "determine commercial risk market is noncompetitive", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.effect, "noncompetitive commercial risk rate filing", "subject to provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order finding commercial market noncompetitive", "expires after two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.power, "commissioner", "suspend or modify filing requirements by order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make orders and rules known to affected entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "examine rates to ascertain compliance with standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 12⟩, [⟨.permission, "insured and commissioner", "approve rate in excess of filing for risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 13⟩, [⟨.prohibition, "insurer", "issue policy except per approved effective filings", [], ["subsection 8 or 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 14⟩, [⟨.exemption, "advisory organization, members, subscribers", "need not refile previously approved rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members or subscribers", "continue using approved rates or approved decreases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s26_1_25_04_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "motor vehicle insurance rate filings", "provide premium reduction for accident prevention course", [], [], "at least 2-year period", "", "", [], ""⟩,
        ⟨.duty, "insurer", "separately disclose premium charges reduction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "disclose premium charges reduction on billing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "operator subject to experience rating", "premium reduction does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium reduction", "applies only to vehicle principally operated", ["policy insures two or more vehicles"], [], "", "", "", [], ""⟩,
        ⟨.duty, "accident prevention course", "be approved by superintendent of highway patrol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course sponsor", "provide successful participant certificate for discount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "driver fifty-five or older", "entitled to three-year premium reduction", ["successfully completes approved course"], [], "3 years", "55 years of age or older", "", [], ""⟩,
        ⟨.effect, "premium reduction", "applies only to qualifying passenger vehicles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_04_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "insurer", "assess accident surcharge for comprehensive claim", [], [], "accidents after August 1, 1993", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "assess accident surcharge for parked unattended vehicle", [], [], "accidents after August 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "insurer", "assess accident surcharge for paid 26.1-40-17.1 claim", [], ["not entitled to recover from at-fault party"], "accidents after August 1, 1993", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26_1_25_04_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "insurer insuring motor vehicle", "notify insured in writing of surcharges and discounts", [], [], "before or at policy issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_04_4 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "insurer", "provide commissioner written notice of withdrawal plan", [], [], "before notifying agents and policyholders", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include effective date, affected policies, and reasons", [], [], "", "", "in withdrawal notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "commissioner", "send written notice of disapproval", ["filing noncompliant within waiting period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "commissioner", "send written notice of disapproval", ["subsection 5 filing noncompliant within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "disapproval under subsection 2", "does not affect prior contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "commissioner", "issue order specifying filing noncompliance", ["filing noncompliant after initial review period"], [], "after hearing upon 10 days' notice", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send copies of order to affected entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under subsection 3", "does not affect prior contract or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.right, "aggrieved person or organization", "apply in writing for hearing on filing", [], ["insurer or advisory organization making filing"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold hearing within thirty days of application", ["application made in good faith and justified"], [], "within 30 days after application receipt", "", "", [], ""⟩,
        ⟨.power, "commissioner", "issue order specifying noncompliance and cessation date", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "send copies of order to applicant and entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order under subsection 4", "does not affect prior contract or policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.prohibition, "commissioner", "disapprove filing if produced rates meet chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_1_25_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "insurer filing rates", "furnish pertinent rate information to insured", [], [], "within reasonable time after written request", "", "", [], ""⟩,
        ⟨.duty, "insurer filing rates", "provide reasonable means in state for grievance hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "proceed as if rejected", ["insurer fails to act within thirty days"], [], "after 30 days", "", "", [], ""⟩,
        ⟨.right, "affected party", "appeal insurer action to commissioner", [], [], "within 30 days of written notice", "", "", [], ""⟩,
        ⟨.power, "commissioner", "affirm or reverse insurer action", [], [], "after hearing upon 10 days' notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_10_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "advisory organization", "provide rate-related service without license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "utilize unlicensed advisory organization services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "advisory organization", "refuse services to authorized insurer offering compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 4⟩, [⟨.duty, "advisory organization applicant", "file organizational documents, bylaws, and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 5⟩, [⟨.duty, "advisory organization applicant", "file list of members and subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/3", some 6⟩, [⟨.duty, "advisory organization applicant", "file name and address of resident agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/4", some 7⟩, [⟨.duty, "advisory organization applicant", "file statement of technical qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/5", some 8⟩, [⟨.duty, "advisory organization applicant", "file biography of ownership and management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/6", some 9⟩, [⟨.duty, "advisory organization applicant", "file other relevant documents required by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 10⟩, [⟨.duty, "organization applying for license", "notify commissioner of material change in application facts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization applying for license", "file document amendments thirty days before effective", [], [], "at least 30 days before effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 11⟩, [⟨.power, "commissioner", "issue license specifying authorized activity", ["applicant qualified and requirements met"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "issue license if activity tends toward monopoly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 12⟩, [⟨.effect, "license", "perpetual unless suspended or revoked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "fifty dollars per year", [], [], "", "$50 per year", "", [], ""⟩,
        ⟨.power, "commissioner", "revoke or suspend advisory organization license", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s26_1_25_10_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.prohibition, "insurer or advisory organization", "attempt, combine, or conspire to monopolize market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.prohibition, "insurer or advisory organization", "engage in concerted boycott of insurance market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.prohibition, "insurer", "agree to mandate rate, plan, form, or rule", [], ["as needed for statistical plans"], "", "", "", [], ""⟩,
        ⟨.effect, "common use of materials", "not sufficient to support finding of agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.permission, "insurers under common management", "act in concert as single insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.prohibition, "insurer or advisory organization", "make arrangement restraining trade or lessening competition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.prohibition, "advisory organization", "compile or distribute recommendations on non-loss expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26_1_25_10_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "advisory organization", "develop statistical plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "advisory organization", "collect statistical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "advisory organization", "prepare and distribute prospective loss costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "advisory organization", "distribute calculations and formulas for variables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "advisory organization", "distribute rating manuals excluding final rates or profits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.power, "advisory organization", "distribute required filing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.power, "advisory organization", "conduct research and fire defense classification inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.power, "advisory organization", "consult with officials regarding fire protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "9", some 8⟩, [⟨.power, "advisory organization", "conduct research and collect statistics on loss causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "10", some 9⟩, [⟨.power, "advisory organization", "prepare policy forms and consult relative to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "11", some 10⟩, [⟨.power, "advisory organization", "conduct inspections for individual structure risk information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "12", some 11⟩, [⟨.power, "advisory organization", "collect, compile, distribute, and publish insurer prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "13", some 12⟩, [⟨.power, "advisory organization", "file final rates for residual market mechanisms", [], [], "", "", "at direction of commissioner", [], ""⟩], true⟩,
    ⟨⟨x11, "14", some 13⟩, [⟨.power, "advisory organization", "furnish other services approved or directed by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s26_1_25_10_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "every advisory organization", "file prospective loss costs and supplementary information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "advisory organization filings", "subject to chapter provisions for insurer filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_10_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "insurers in joint underwriting", "cooperate in rates, forms, rules, and research", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint underwriting and pools", "not deemed an advisory organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "joint underwriting and pools", "subject to other provisions of chapter", [], ["as modified by section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.power, "commissioner", "order discontinuance of unfair joint underwriting practice", [], [], "after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.duty, "every pool", "file organizational documents, members, and resident agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.duty, "residual market mechanism plan", "be submitted to commissioner for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/1", some 6⟩, [⟨.power, "commissioner", "approve agreements contemplating rates meeting standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2", some 7⟩, [⟨.power, "commissioner", "approve agreements contemplating fair activities and practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order discontinuance of acts or revoke approval", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26_1_25_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "commissioner", "examine advisory organizations and groups", [], [], "as commissioner deems expedient", "", "", [], ""⟩,
        ⟨.duty, "examined organization or group", "pay reasonable costs of examination", [], [], "upon presentation of account", "", "", [], ""⟩,
        ⟨.power, "commissioner", "examine personnel under oath at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "personnel of examined organization", "exhibit books, records, and governing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "furnish two report copies to examined", [], [], "", "2 copies", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify examined of right to request hearing", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "grant hearing before filing report publicly", [], [], "before public filing", "", "", [], ""⟩,
        ⟨.effect, "examination report", "admissible and prima facie evidence", ["filed for public inspection"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "withhold report from public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept examination report from another state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules and statistical plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "use adopted rules and statistical plans", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "commissioner", "provide for state-specific expense reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider filed rating systems and uniformity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "require loss recording inconsistent with filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate advisory organizations or agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make compilations available to insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "commissioner", "adopt rules for data interchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.permission, "commissioner, insurers, and advisory organizations", "exchange data and consult with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "commissioner", "adopt rules to effect chapter purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_25_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "person or organization", "willfully withhold or knowingly falsify rate information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "penalties provided in section 26.1-25-18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "insurers", "agree on apportioning insurance and rate modifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assigned risk agreement", "subject to commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.establishment, "North Dakota automobile insurance plan", "created by approved agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "North Dakota automobile insurance plan", "issue policies and provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.effect, "plan policy", "recognized as authorized insurance and financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not revoke other statutory exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "North Dakota automobile insurance plan", "file forms and modifications for approval", [], [], "before use", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.duty, "motor vehicle insurers", "subscribe to plan", [], [], "", "", "in North Dakota", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.duty, "North Dakota automobile insurance plan", "file annual audited financial report", [], [], "promptly upon completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.right, "applicant, insured, or insurer", "appeal plan decision to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "file petition in Burleigh County district court", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.power, "approved entities", "manage and operate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.power, "commissioner", "adopt rules establishing plan requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_1_25_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "insurance producer", "charge unapproved premiums", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer, employee, producer, or agent", "offer or give unfiled rebates or inducements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insured or employee", "knowingly receive or accept rebates or inducements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed insurance producer", "receiving commissions or other compensation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "returning dividends, savings, or unabsorbed deposits", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurance", "includes suretyship", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "policy", "includes bond and federal crop insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.permission, "insurance producer", "give marketing gifts up to annual aggregate", [], [], "", "maximum $100 per person/year", "", [], ""⟩,
        ⟨.definition, "person", "named insured, policy owner, prospective client, spouse", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance producer", "give merchandise or service gift cards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance producer", "give cash, currency, refunds, or premium discounts", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance producer", "condition gifts on obtaining quotes or contracts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance producer", "conduct public raffles or drawings under conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance producer", "make drawing contingent on purchase or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurance producer", "donate to 501(c)(3) nonprofit organization", [], ["if inducement to obtain insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x18, "3/a/1/a", some 5⟩, [⟨.exemption, "insurer or producer", "value-added product providing loss mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1/b", some 6⟩, [⟨.exemption, "insurer or producer", "value-added product reducing claims costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1/c", some 7⟩, [⟨.exemption, "insurer or producer", "value-added product providing risk education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1/d", some 8⟩, [⟨.exemption, "insurer or producer", "value-added product monitoring or assessing risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1/e", some 9⟩, [⟨.exemption, "insurer or producer", "value-added product enhancing health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1/f", some 10⟩, [⟨.exemption, "insurer or producer", "value-added product enhancing financial wellness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1/g", some 11⟩, [⟨.exemption, "insurer or producer", "value-added product providing post-loss services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1/h", some 12⟩, [⟨.exemption, "insurer or producer", "value-added product incenting behavioral changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/1/i", some 13⟩, [⟨.exemption, "insurer or producer", "value-added product assisting benefit coverage administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 14⟩, [⟨.duty, "insurer or producer", "ensure person receives contact information", ["offered and requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 15⟩, [⟨.duty, "insurer or producer", "maintain fair documented criteria for commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a/4", some 16⟩, [⟨.effect, "value-added product or service", "must be reasonable compared to premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 17⟩, [⟨.permission, "insurer or producer", "provide pilot product up to one year", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.duty, "insurer or producer", "notify department before launching pilot program", [], [], "before launch", "", "", [], ""⟩,
        ⟨.permission, "insurer or producer", "proceed with pilot program", [], ["department objects within 21 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 18⟩, [⟨.prohibition, "insurer, producer, or representative", "offer insurance as inducement or advertise free", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 19⟩, [⟨.power, "commissioner", "adopt regulations implementing permitted practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s26_1_25_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "aggrieved insurer or advisory organization", "request hearing in writing", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hear party with 10 days notice", [], [], "within 20 days after request", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "affirm, reverse, or modify previous action", [], [], "within 15 days after hearing", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend or postpone effective date pending hearing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "hearing", "formal rules of pleading or evidence not required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_18 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "suspend license for failure to comply with order", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "suspend license before appeal period expires or affirmance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "suspend license if prompt compliance made", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine effective date and duration of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "suspend or revoke license without written order and hearing", [], [], "10 days written notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commissioner", "exempt market from chapter by rule", ["necessary to achieve chapter purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_1_01 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "this chapter", "applies to personal insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commercial insurance", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_1_02 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "Adverse action", "denial cancellation charge increase or coverage reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.definition, "Affiliate", "company controlling controlled by or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.definition, "Applicant", "individual applying for personal insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.definition, "Consumer", "insured whose credit or score is used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.definition, "Consumer reporting agency", "person regularly assembling consumer credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.definition, "Credit information", "credit-related information derived from credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.definition, "Credit report", "communication bearing on consumer's creditworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.definition, "Insurance score", "number or rating derived from credit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 8⟩, [⟨.definition, "Personal insurance", "specified personal family or household insurance policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_1_25_1_03 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "insurer", "use score calculated with prohibited demographic factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "insurer", "deny, cancel, nonrenew solely on credit info", [], ["consideration of independent underwriting factor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.prohibition, "insurer", "adverse action solely for lacking credit card", [], ["consideration of independent factor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 4⟩, [⟨.duty, "insurer", "treat consumer as approved by commissioner", ["insurer presents info absence relates risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 5⟩, [⟨.duty, "insurer", "treat consumer as having neutral credit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 6⟩, [⟨.duty, "insurer", "exclude credit info and use other criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 7⟩, [⟨.prohibition, "insurer", "adverse action without timely report or score", [], [], "", "within 120 days of policy", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 8⟩, [⟨.duty, "insurer", "recalculate score or obtain updated report", [], [], "every 36 months from last obtainment", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 9⟩, [⟨.duty, "insurer", "reunderwrite and rerate upon consumer request", [], [], "at annual renewal", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "recalculate or obtain report over once yearly", [], [], "once in 12-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 10⟩, [⟨.permission, "insurer", "obtain current credit info upon any renewal", ["consistent with underwriting guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c", some 11⟩, [], true⟩,
    ⟨⟨x24, "6/c/1", some 12⟩, [⟨.exemption, "insurer", "obtain current credit info for insured", ["treating consumer as approved by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/2", some 13⟩, [⟨.exemption, "insurer", "obtain current credit info for insured", ["insured in most favorably priced tier"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "order report", ["consistent with underwriting guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/3", some 14⟩, [⟨.exemption, "insurer", "obtain current credit info for insured", ["credit not used when initially written"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use credit upon renewal", ["consistent with underwriting guidelines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c/4", some 15⟩, [⟨.exemption, "insurer", "obtain current credit info for insured", ["reevaluates based on noncredit factors", "t:starting within 36 months of inception"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 16⟩, [], true⟩,
    ⟨⟨x24, "7/a", some 17⟩, [⟨.prohibition, "insurer", "use non-consumer inquiries as negative factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/b", some 18⟩, [⟨.prohibition, "insurer", "use insurance inquiries as negative factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/c", some 19⟩, [⟨.prohibition, "insurer", "use medical collection accounts as negative factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/d", some 20⟩, [⟨.prohibition, "insurer", "use multiple mortgage inquiries within thirty days", [], ["only one inquiry is considered", "a:within 30 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7/e", some 21⟩, [⟨.prohibition, "insurer", "use multiple auto inquiries within thirty days", [], ["only one inquiry is considered", "a:within 30 days"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s26_1_25_1_04 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "insurer", "reunderwrite and rerate consumer", ["credit info determined incorrect or incomplete", "t:within 30 days of notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make adjustments consistent with underwriting guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "refund overpayment to insured", ["insured overpaid premium", "t:shorter of 12 months or policy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_1_05 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "insurer or agent", "disclose credit information may be obtained", [], [], "on or at time of application", "", "", [], ""⟩,
        ⟨.procedure, "insurer or agent", "provide disclosure in writing or application medium", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer or agent", "provide disclosure statement to renewal insured", ["previously provided disclosure statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "example disclosure statement", "constitutes compliance with section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_1_25_1_06 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "insurer", "notify consumer of adverse action under FCRA", ["adverse action based on credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "insurer", "notify consumer explaining adverse action reasons", ["adverse action based on credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "describe up to four primary influence factors", [], [], "", "up to 4 factors", "", [], ""⟩,
        ⟨.effect, "generalized credit terms", "do not meet explanation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standardized third-party credit explanations", "deemed to comply with section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26_1_25_1_07 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "insurer using insurance scores", "file scoring models with insurance department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third party", "file scoring models on insurer's behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer filing insurance scoring", "include loss experience justifying credit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.definition, "trade secret", "scoring models, processes, and related filed information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_1_25_1_08 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "insurer", "indemnify, defend, and hold agents harmless", ["producer follows instructions and complies with law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not provide consumer cause of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_1_09 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "consumer reporting agency", "provide or sell data from insurance inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.exemption, "consumer reporting agency", "supply data to originating producer or insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.exemption, "insurer", "obtain claims history or motor vehicle report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_1_25_1_10 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "remaining provisions of chapter", "not affected if provision declared invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_1_11 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "chapter", "applies to personal insurance policies", [], [], "effective or renewed after April 30, 2004", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_2_01 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "chapter", "applies to only personal insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_2_02 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "deceptive practices", "material misstatement, omission, or false statement to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 3⟩, [⟨.definition, "insurance support organization", "person regularly assembling personal info for insurance transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/2", some 4⟩, [⟨.effect, "insurance support organization", "includes furnishing consumer reports for insurance transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a/3", some 5⟩, [⟨.effect, "insurance support organization", "includes collecting info to detect insurance fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/b/1", some 7⟩, [⟨.exemption, "insurance producers", "not insurance support organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/2", some 8⟩, [⟨.exemption, "government institutions", "not insurance support organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/3", some 9⟩, [⟨.exemption, "insurance institutions", "not insurance support organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/4", some 10⟩, [⟨.exemption, "medical care institutions", "not insurance support organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b/5", some 11⟩, [⟨.exemption, "medical professionals", "not insurance support organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 12⟩, [⟨.definition, "personal insurance", "specified personal property and casualty policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s26_1_25_2_03 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.prohibition, "insurer", "consider coverage inquiry for adverse policy action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "insurer", "consider loss coverage inquiry if no claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.prohibition, "insurer", "consider claim without investigation or activity", [], ["claim involves insured's deceptive practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.prohibition, "insurer", "consider claim if no payment made", [], ["claim involves insured's deceptive practices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.prohibition, "insurer", "consider first-party wind or hail claim", ["no prior wind/hail claim in 5 years", "u:unreasonable failure to maintain contributed", "a:5 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.prohibition, "insurer", "consider claim over ten years old", [], ["unreasonable failure to maintain contributed", "a:10 years"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s26_1_25_2_04 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "insurer", "decline property solely on prior owner's history", [], ["evidence previous owner did not repair damage"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_25_2_05 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "insurer writing personal insurance", "disclose claims history consideration and reporting", [], [], "at time of application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_01 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.purpose, "chapter", "governs licensing of producers, consultants, surplus lines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to all insurance and insurer types", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_02 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.definition, "Active participation", "attendance at association meeting with business program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.definition, "Active participation", "service on association board or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.definition, "Active participation", "participation in association industry meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.definition, "Business entity", "corporation, association, partnership, LLC, LLP, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 5⟩, [⟨.definition, "Home state", "state or territory where producer resides/operates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 6⟩, [⟨.definition, "Insurance", "lines of authority in section 26.1-26-11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 7⟩, [⟨.definition, "Insurance consultant", "person offering insurance advice for a fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 8⟩, [⟨.definition, "Insurance producer", "person required to be licensed to transact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 9⟩, [⟨.definition, "Insurer", "all types of insurance companies, prepaid, HMOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 10⟩, [⟨.definition, "License", "commissioner document authorizing insurance producer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license itself", "creates no authority to represent insurance carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 11⟩, [⟨.definition, "Negotiate", "conferring directly or advising prospective purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 12⟩, [⟨.definition, "Person", "individual or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 13⟩, [⟨.definition, "Professional insurance association", "certified continuing education membership organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "12", some 14⟩, [⟨.definition, "Sell", "exchange insurance contract for money or equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "13", some 15⟩, [⟨.definition, "Solicit", "attempting to sell or urging application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "14", some 16⟩, [⟨.definition, "Surplus lines insurance producer", "person selling policies from unauthorized insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "15", some 17⟩, [⟨.definition, "Terminate", "cancellation of producer relationship or transactional authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "16", some 18⟩, [⟨.definition, "Uniform application", "current NAIC uniform application for producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "17", some 19⟩, [⟨.definition, "Uniform business entity application", "current NAIC uniform application for business entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s26_1_26_03 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "person", "act or hold out as producer/consultant", [], ["licensed under chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell, solicit, or negotiate insurance", [], ["licensed for line of authority"], "", "", "", [], ""⟩,
        ⟨.penalty, "person willfully violating section", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_04 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "insurance company or producer", "pay valuable consideration to unlicensed person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "person", "accept valuable consideration for transacting insurance", [], ["licensed under chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.permission, "person", "receive renewal or deferred compensation", ["licensed at time of transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.permission, "insurer or insurance producer", "pay consideration to agency or nontransacting person", [], ["violates section 26.1-04-06"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_26_04_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.permission, "insurance producer", "charge fee for services rendered", ["conditions in 1/a through 1/f met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.prohibition, "insurance producer", "charge fees on personal lines account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "insurance producer", "provide written disclosure before services and payment", [], [], "before services and payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [⟨.duty, "insurance producer", "disclose nature and itemization of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [⟨.duty, "insurance producer", "disclose fees are in addition to premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/3", some 5⟩, [⟨.duty, "insurance producer", "disclose representation of and loyalty to insurer", ["appointed agent of insurer considered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x42, "1/b/4/a", some 7⟩, [⟨.duty, "insurance producer", "disclose commission is paid from insurance premiums", ["commission to be received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/4/b", some 8⟩, [⟨.duty, "insurance producer", "disclose commission amount may differ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 9⟩, [⟨.duty, "producer and charged party", "sign and date disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 10⟩, [⟨.duty, "producer", "retain signed disclosure for five years", [], [], "not less than five years", "", "", [], ""⟩,
        ⟨.duty, "producer", "make copy available to commissioner upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 11⟩, [⟨.prohibition, "producer", "pay or return fee as inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 12⟩, [⟨.effect, "fee charged", "must reasonably relate to services; non-discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 13⟩, [⟨.duty, "insurance producer", "owe higher standard of care", ["charging fee for risk management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 14⟩, [⟨.permission, "insurance producer", "charge fee for electronic premium payments", ["disclosed and agreed to in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 15⟩, [⟨.exemption, "large commercial risk", "subdivisions 1/b through 1/d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 16⟩, [⟨.power, "commissioner", "adopt rules for section administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s26_1_26_05 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "unlicensed person selling insurance", "insurance producer liable for all duties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer accepting business from unlicensed person", "acknowledges person as its insurance producer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_06 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "insurance producer selling insurance", "represents insurer in controversy with insured", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance producer", "act as agent of insurer", [], ["becomes appointed insurance producer"], "", "", "", [], ""⟩,
        ⟨.effect, "apparent authority of agent", "unaffected by this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_07 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "unappointed insurance producer negotiating insurance", "represents insured and not insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_09 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.exemption, "insurer", "obtaining insurance producer license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurer", "excludes officers, directors, employees, subsidiaries, affiliates", [], [], "", "", "section 26.1-26-09", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x46, "2/a/1", some 3⟩, [⟨.exemption, "officer, director, or employee", "insurance producer license", ["executive, clerical activities", "no commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a/2", some 4⟩, [⟨.exemption, "officer, director, or employee", "insurance producer license", ["underwriting, loss control, claims processing", "no commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a/3", some 5⟩, [⟨.exemption, "officer, director, or employee", "insurance producer license", ["technical advice to producers", "no commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 6⟩, [⟨.exemption, "person", "insurance producer license", ["group insurance administration", "no commission paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 7⟩, [⟨.exemption, "employer, association, or trustee", "insurance producer license", ["administering employee benefits", "uncompensated by insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/d", some 8⟩, [⟨.exemption, "employee or organization inspecting risks", "insurance producer license", ["not engaged in sales, solicitation, negotiation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/e", some 9⟩, [⟨.exemption, "person advertising without solicitation intent", "insurance producer license", ["out-of-state media", "no in-state risk insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/f", some 10⟩, [⟨.exemption, "nonresident insurance producer", "insurance producer license", ["multistate commercial property/casualty risks", "licensed principally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/g", some 11⟩, [⟨.exemption, "salaried full-time employee", "insurance producer license", ["counseling employer", "no commission or sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/h", some 12⟩, [⟨.exemption, "employee responding to existing policyholders", "insurance producer license", ["no sales", "not volume compensated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s26_1_26_10 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "person", "act as insurance consultant", [], ["licensed by commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "licensed attorney", "insurance consultant license", ["acting in professional capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.exemption, "licensed insurance producer", "insurance consultant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.exemption, "trust officer of bank", "insurance consultant license", ["acting in normal course of employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.exemption, "actuary or CPA", "insurance consultant license", ["acting in professional capacity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_26_11 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.permission, "insurance producer", "receive license under specified lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Life", "insurance coverage on human lives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Accident and health or sickness", "coverage for sickness, disease, accidental death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Property", "coverage for loss or damage to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "Casualty", "coverage against legal liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.definition, "Variable life and variable annuity", "coverage under variable life contracts and annuities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_1_26_11_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "commissioner", "adopt rules for licensing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_13_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "insurance producer", "act as agent of insurer", [], ["becomes appointed agent"], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance producer not acting as agent", "becoming appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "appointing insurer", "file notice of appointment", [], [], "within 30 days of contract/application", "", "", [], ""⟩,
        ⟨.duty, "appointing insurer", "file notice in approved format", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appointing insurer", "appoint producer to group via single request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.duty, "appointing insurer", "pay appointment fee per appointed producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.duty, "appointing insurer", "remit renewal appointment fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_26_13_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "resident individual license applicant", "pass written examination", [], ["exempt under section 26.1-26-25"], "", "", "", [], ""⟩,
        ⟨.duty, "resident individual license applicant", "pass examination with satisfactory grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "commissioner", "arrange testing service and collect fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "examination applicant", "remit nonrefundable fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.permission, "individual failing examination", "reapply for examination", ["remits required fees and forms"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_26_13_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "individual resident license applicant", "apply on uniform application under penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [⟨.duty, "commissioner", "find applicant is at least 18", [], [], "before approving application", "18 years of age", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [⟨.duty, "commissioner", "find no grounds for denial under 26.1-26-42", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [⟨.duty, "commissioner", "find required fees paid", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [⟨.duty, "commissioner", "find examinations successfully passed", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 5⟩, [⟨.duty, "individual resident license applicant", "complete criminal history record check", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "bears costs of criminal history check", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "continuation or 12-month reapplicant", "criminal history record check", [], ["prior license suspended or revoked"], "within 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 6⟩, [⟨.power, "commissioner", "contract for fingerprint collection and transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 7⟩, [⟨.duty, "business entity acting as producer", "obtain insurance producer license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "business entity acting as producer", "apply using uniform business entity application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/a", some 8⟩, [⟨.duty, "commissioner", "find business entity paid fee", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/b", some 9⟩, [⟨.duty, "commissioner", "find licensed individual principal producer designated", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/c", some 10⟩, [⟨.duty, "principal insurance producer", "take required examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "business entity", "only licensed for principal's licensed lines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "inform commissioner of principal producer changes", [], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/d", some 11⟩, [⟨.power, "commissioner", "require documents verifying application information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s26_1_26_13_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "licensed individual insurance producer", "file biennial continuation and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "give licensee notice of filing deadline", [], [], "not less than 60 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_13_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "application for license", "deemed withdrawn", ["no response within 20 days of notice"], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "withdrawn application", "not refusal or administrative action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application fees", "not refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_14 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "commissioner", "conduct investigations and propound interrogatories", [], [], "reasonable time after application receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_15 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "commissioner", "deem applicant competent, trustworthy, financially responsible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "deny license application", ["applicant not deemed competent, trustworthy, reputable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_17 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "surplus lines license applicant", "be licensed in-state for written lines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_19 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "applicant", "qualifies as resident", ["resides or maintains principal business in-state"], [], "", "", "", [], ""⟩,
        ⟨.effect, "application claiming residency", "constitutes election of residency in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "void", ["claims residency elsewhere or ceases residency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "commissioner", "issue nonresident insurance producer license", ["conditions in 1/a-1/d met"], ["denied licensure pursuant to chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.procedure, "nonresident applicant", "be licensed in good standing in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.procedure, "nonresident applicant", "submit proper request and pay fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.procedure, "nonresident applicant", "submit home state application or uniform application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.effect, "nonresident licensure", "conditioned on home state reciprocity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 5⟩, [⟨.power, "commissioner", "verify licensing status via NAIC database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 6⟩, [⟨.duty, "moving insurance producer", "file address change and certification", [], [], "within 30 days of move", "", "", [], ""⟩,
        ⟨.exemption, "moving insurance producer", "fee or license application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 7⟩, [⟨.right, "home state surplus lines licensee", "receive nonresident surplus lines license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 8⟩, [⟨.right, "home state limited lines licensee", "receive nonresident license with same scope", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "limited lines insurance", "authority restricting license to less than major lines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s26_1_26_21 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "applicant", "designate commissioner as attorney for process", [], [], "before license issuance", "", "", [], ""⟩,
        ⟨.effect, "process designation", "has validity of personal service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_22 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "commissioner", "serve process upon licensee by mail/email", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of process", "complete upon electronic or US mailing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_25 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.exemption, "previously licensed out-of-state individual", "prelicensing education or examination", ["currently licensed or within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "licensed producer moving to state", "apply for resident license", [], [], "within 90 days of residence", "", "", [], ""⟩,
        ⟨.exemption, "licensed producer moving to state", "prelicensing education or examination", [], ["commissioner determines otherwise by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "commissioner", "license specific product type without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "commissioner", "reduce examination requirements by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_26_25_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "insurance producer", "notify commissioner before using assumed name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_26 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "commissioner", "issue temporary license without examination", [], [], "not to exceed 180 days", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.right, "deceased or disabled producer's representative", "temporary insurance producer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.right, "member/employee of business entity", "temporary license upon principal's death/disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.right, "military designee of producer", "temporary insurance producer license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.right, "applicant in public interest", "temporary insurance producer license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_26_27 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "commissioner", "approve examination reasonably testing applicant knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_30 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "commissioner", "include required licensee details on license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_30_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "commissioner", "contract with nongovernmental entities for duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_31 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.effect, "license issued under chapter", "continues in force in perpetuity", [], ["subdivisions 1 through 8 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "license", "terminates upon suspension, revocation, refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "license", "terminates upon voluntary consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "license", "terminates upon death or dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.effect, "license", "terminates upon failing residence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.effect, "license", "terminates upon failing continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 5⟩, [⟨.effect, "license", "terminates upon failing biennial continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "7", some 6⟩, [⟨.effect, "license", "terminates upon failing surplus lines requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "8", some 7⟩, [⟨.effect, "license", "terminates upon failing consultant renewal fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26_1_26_31_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "resident insurance producer or consultant", "provide evidence of continuing education", [], ["otherwise provided in this chapter"], "", "at least 24 hours, 3 ethics", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce or waive coursework minimum", [], [], "", "", "license limited to specific product", [], ""⟩,
        ⟨.permission, "resident insurance producer or consultant", "credit excess coursework to adjacent years", [], [], "", "maximum 12 hours", "", [], ""⟩,
        ⟨.duty, "resident insurance producer or consultant", "make continuing education reports", [], [], "end of two-year period", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant one-time extension of reporting", ["necessary to implement birth month transition"], [], "not to exceed 36 months", "", "", [], ""⟩,
        ⟨.exemption, "qualifying insurance producer", "no continuing education required", ["at least 62 and total equals 85"], [], "as of January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "commissioner", "provide by rule for birth month reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_1_26_31_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "commissioner", "appoint nine-member continuing education advisory task force", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "commissioner", "solicit nominations from professional organizations", [], [], "before making appointments", "", "", [], ""⟩,
        ⟨.right, "task force members", "expenses pursuant to sections 44-08-04 and 54-06-09", [], [], "", "", "", [], ""⟩,
        ⟨.power, "advisory task force", "recommend necessary rules to commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_31_3 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "commissioner", "adopt by rule course accreditation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "course accreditation applicant", "submit application with fifty-dollar fee", [], [], "", "$50 fee", "", [], ""⟩,
        ⟨.duty, "advisory task force", "recommend course accreditation and credit hours", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make final determination regarding course accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_31_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commissioner", "grant extension for completing requirements", [], [], "not to exceed one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_31_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "approved course teacher or lecturer", "qualifies for same hours granted enrolled person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_31_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "commissioner", "approve credit from out-of-state courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_31_9 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "commissioner", "approve active participation continuing education credit", [], [], "", "up to 4 hours per period, 2 per year", "", [], ""⟩,
        ⟨.effect, "one hour of active participation", "equates to one credit hour", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "use active participation credit for other requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "professional insurance association", "verify and inform commissioner of claimed participation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "accept claimed active participation hours", ["receipt of participation confirmation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_1_26_32 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "producer appointment or specified license", "terminates upon failure to pay annual fees", [], [], "before May first", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_33 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "licensee", "notify commissioner of address or name change", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.permission, "licensee", "notify through insurance producer database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee terminating state residency", "notify commissioner of termination", [], [], "within 30 days after terminating residency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_33_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "insurance producer", "maintain electronic mailing address for regulatory use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance producer", "continually monitor electronic mailing address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_34 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "terminating insurer or representative", "notify commissioner of termination for cause", ["reason under section 26.1-26-42"], [], "within 30 days following effective date", "", "", [], ""⟩,
        ⟨.duty, "terminating insurer or representative", "provide additional information upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "terminating insurer or representative", "notify commissioner of termination without cause", [], ["reason set forth in section 26.1-26-42"], "within 30 days following effective date", "", "", [], ""⟩,
        ⟨.duty, "terminating insurer or representative", "provide additional information upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "terminating insurer or representative", "promptly notify commissioner of newly discovered information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [], true⟩,
    ⟨⟨x79, "4/a", some 4⟩, [⟨.duty, "insurer", "mail copy of notification to producer", [], [], "within 15 days after notifying commissioner", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide copy by certified mail or overnight", ["producer terminated for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/b", some 5⟩, [⟨.permission, "insurance producer", "file written comments with commissioner", [], [], "within 30 days after receiving notification", "", "", [], ""⟩,
        ⟨.duty, "insurance producer", "simultaneously send comments to reporting insurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "producer's written comments", "become part of file and accompany distributed reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 6⟩, [], true⟩,
    ⟨⟨x79, "5/a", some 7⟩, [⟨.exemption, "insurer, producer, commissioner, or compiling organization", "immune from civil liability", [], ["actual malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/b", some 8⟩, [⟨.procedure, "party bringing action", "plead specifically that defendant acted with malice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/c", some 9⟩, [⟨.effect, "subdivisions a and b", "do not abrogate existing privileges or immunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 10⟩, [], true⟩,
    ⟨⟨x79, "6/a", some 11⟩, [⟨.effect, "department documents furnished or obtained in investigation", "confidential, privileged, and immune from civil process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use confidential information in regulatory or legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/b", some 12⟩, [⟨.prohibition, "commissioner or recipient under commissioner's authority", "testify in civil action concerning confidential documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/c", some 13⟩, [], true⟩,
    ⟨⟨x79, "6/c/1", some 14⟩, [⟨.power, "commissioner", "share information with regulatory and law enforcement entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/c/2", some 15⟩, [⟨.power, "commissioner", "receive confidential information from regulatory and law authorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain received foreign or domestic information as confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/c/3", some 16⟩, [⟨.power, "commissioner", "enter into information sharing and use agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/c/4", some 17⟩, [⟨.effect, "privilege or claim of confidentiality", "not waived by disclosure under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6/c/5", some 18⟩, [⟨.permission, "commissioner", "release final adjudicated actions to clearinghouse database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 19⟩, [⟨.penalty, "nonreporting or malicious reporting entity", "license suspension, revocation, and civil fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s26_1_26_35 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "insurance consultant", "serve client with objectivity and complete loyalty", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance consultant", "prepare written agreement on approved form", [], [], "before rendering services", "", "", [], ""⟩,
        ⟨.duty, "consultant and client", "sign written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consultant", "retain signed agreement copy for commissioner", [], [], "not less than two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_36 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "surplus lines insurance producer", "act for unauthorized foreign insurer in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surplus lines insurance producer", "accept business and compensate licensed producer", ["written in conformity with title"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_39 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "commissioner", "refuse license if requirements not met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "promptly notify applicant in writing of refusal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license application fees", "not refundable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_40 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "commissioner", "include hearing rights statement in refusal notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "hold hearing on applicant's request", [], [], "within 30 days of request receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_41 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "licensed consultant", "affiliate with or receive remuneration from producers", [], [], "", "", "arising from consultant activities", [], ""⟩,
        ⟨.prohibition, "any person", "concurrently hold consultant and producer license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_42 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "commissioner", "suspend, revoke, refuse, or probation license", ["notice, hearing, and specified condition found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.effect, "materially untrue statement in application", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "license acquisition through misrepresentation or fraud", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "cheating on insurance license examination", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.effect, "original refusal cause existing at issuance", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.effect, "conviction of felony or relevant offense", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.effect, "fraudulent, coercive, dishonest, or untrustworthy practices", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "7", some 6⟩, [⟨.effect, "misrepresenting insurance contract terms", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "8", some 7⟩, [⟨.effect, "knowingly soliciting excessive insurance coverage", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "9", some 8⟩, [⟨.effect, "forging name on insurance application", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "10", some 9⟩, [⟨.effect, "improperly withholding, misappropriating, or converting insurance moneys", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "11", some 10⟩, [⟨.effect, "guilty of unfair trade practice or fraud", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "12", some 11⟩, [⟨.effect, "violating insurance laws, rules, or orders", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "13", some 12⟩, [⟨.effect, "license suspension or revocation in other jurisdiction", "ground for license action", [], ["continuing education or certain noncompliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "14", some 13⟩, [⟨.effect, "refusing to respond to commissioner's inquiry", "ground for license action", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "15", some 14⟩, [⟨.effect, "unapproved communication with complainant regarding complaint dismissal", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "16", some 15⟩, [⟨.effect, "knowingly accepting business from unlicensed individual", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "17", some 16⟩, [⟨.effect, "knowingly failing to comply with child support", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "18", some 17⟩, [⟨.effect, "failing to file, pay, or comply with taxes", "ground for license action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s26_1_26_42_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "commissioner", "suspend or revoke nonresident license without hearing", ["home state license revoked, suspended, or expired"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "evidence by certified copy, email, or database", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_43 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "commissioner", "suspend, revoke, or refuse entity license", ["unreported and uncorrected violation known to managers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_44 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "commissioner", "promptly notify appointing insurers and licensee of action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify NAIC central office of resident action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_45 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "commissioner", "promptly notify home state commissioner of nonresident action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_45_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "insurance producer", "report administrative action and legal documents", [], [], "within 30 days of final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "insurance producer", "report criminal conviction and relevant legal documents", [], [], "within 30 days after criminal conviction", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_1_26_47_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "commissioner", "waive nonresident license requirements reciprocally", [], ["requirements imposed by section 26.1-26-20"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "satisfaction of home state continuing education", "constitutes satisfaction of state requirements reciprocally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s26_1_26_48 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.power, "commissioner", "examine books and records at insurer expense", ["commissioner believes chapter has been violated"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "examine insurer personnel and insured under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_49 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "commissioner", "adopt rules for chapter implementation and administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_50 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.penalty, "violator of chapter", "civil fine not exceeding ten thousand dollars", [], [], "", "up to $10,000 per violation", "", [], ""⟩,
        ⟨.procedure, "state", "collect fine in action in state's name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_51 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "claimant", "commence negligence or breach action against licensee", [], ["commenced on or before earlier deadline"], "after July 31, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "limitation period", "two years from discovery of act", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "limitation period", "six years after performance of service", [], ["discovery prevented by licensee fraud"], "", "6 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26_1_26_52 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.exemption, "counter sales personnel", "insurance producer license not required", ["conditions in subsections 1 to 6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.effect, "condition", "rental company licensed or affiliated with producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "2/a", some 2⟩, [⟨.effect, "eligible coverage", "personal accident insurance covering travel risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/b", some 3⟩, [⟨.effect, "eligible coverage", "supplemental liability insurance including UM and UIM", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/c", some 4⟩, [⟨.effect, "eligible coverage", "personal effects insurance during rental period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/d", some 5⟩, [⟨.effect, "eligible coverage", "roadside assistance and emergency sickness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2/e", some 6⟩, [⟨.effect, "eligible coverage", "incidental coverage connected to vehicle rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 7⟩, [⟨.effect, "condition", "rental period is ninety days or less", [], [], "", "<= 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 8⟩, [⟨.duty, "automobile rental company", "file acknowledgement with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "acknowledgement", "states responsibility and commissioner administrative authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 9⟩, [⟨.duty, "automobile rental company", "provide basic training to sales personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counter sales personnel", "refer customer questions to producers or brochures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/a", some 10⟩, [⟨.effect, "brochure content", "summarize material coverage terms and insurer identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/b", some 11⟩, [⟨.effect, "brochure content", "disclose potential duplicate coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/c", some 12⟩, [⟨.effect, "brochure content", "state insurance purchase not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/d", some 13⟩, [⟨.effect, "brochure content", "describe claim filing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 14⟩, [⟨.prohibition, "counter sales personnel", "receive direct pay or commission from insurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "automobile rental company", "include insurance products in employee compensation program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s26_1_26_53 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "controlled business", "insurance written on licensee, family, or employer", [], ["crop insurance between specified dates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "commissioner", "grant or renew license for controlled business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlled business presumption", "controlled commissions exceed 35 percent of total", [], [], "", "> 35 percent", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.exemption, "credit and title insurance", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s26_1_26_54 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "travel insurance", "is limited line of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [], false⟩,
    ⟨⟨x98, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x98, "2/a/1", some 3⟩, [⟨.definition, "limited lines travel insurance producer", "licensed third-party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a/2", some 4⟩, [⟨.definition, "limited lines travel insurance producer", "licensed insurance producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/a/3", some 5⟩, [⟨.definition, "limited lines travel insurance producer", "travel administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 6⟩, [⟨.definition, "offer and disseminate", "provide general information and perform nonlicensable activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/c", some 7⟩, [⟨.definition, "travel insurance", "coverage for personal risks incident to travel", [], ["comprehensive major medical lasting six months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/d", some 8⟩, [⟨.definition, "travel retailer", "business entity offering travel services and insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 9⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 10⟩, [⟨.power, "commissioner", "issue limited lines travel producer license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "limited lines travel producer", "sell travel insurance through licensed insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "act as producer or retailer unless licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 11⟩, [⟨.permission, "travel retailer", "offer travel insurance under producer license", ["conditions in paragraphs 1-6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/1", some 12⟩, [], true⟩,
    ⟨⟨x98, "3/b/1/a", some 13⟩, [⟨.duty, "producer or retailer", "provide description of material coverage terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/1/b", some 14⟩, [⟨.duty, "producer or retailer", "provide description of claim filing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/1/c", some 15⟩, [⟨.duty, "producer or retailer", "provide description of review or cancellation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/1/d", some 16⟩, [⟨.duty, "producer or retailer", "provide identity and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/2", some 17⟩, [⟨.duty, "limited lines travel producer", "establish and maintain travel retailer register", [], [], "at licensure and annually", "", "", [], ""⟩,
        ⟨.duty, "limited lines travel producer", "submit register to insurance department", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "limited lines travel producer", "certify travel retailer compliance with federal law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalties and grounds", "applicable to travel producers and retailers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/3", some 18⟩, [⟨.duty, "limited lines travel producer", "designate licensed employee responsible for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/4", some 19⟩, [⟨.duty, "controlling individual", "comply with resident state fingerprinting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/5", some 20⟩, [⟨.duty, "limited lines travel producer", "pay applicable licensing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b/6", some 21⟩, [⟨.duty, "limited lines travel producer", "require training for retailer personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "review and approve retailer training material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 22⟩, [], true⟩,
    ⟨⟨x98, "4/a", some 23⟩, [⟨.power, "commissioner", "direct producer to implement corrective action plan", ["retailer or employee violated title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4/b", some 24⟩, [⟨.power, "commissioner", "revoke retailer authorization and order removal", ["retailer or employee violated title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 25⟩, [], true⟩,
    ⟨⟨x98, "5/a", some 26⟩, [⟨.power, "commissioner", "suspend or revoke travel producer license", ["retailer or employee violated title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/b", some 27⟩, [⟨.power, "commissioner", "issue cease and desist order against producer", ["retailer or employee violated title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5/c", some 28⟩, [⟨.power, "commissioner", "impose monetary fine on producer", ["retailer or employee violated title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 29⟩, [⟨.exemption, "travel producers and registrants", "exempt from continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 30⟩, [⟨.duty, "travel retailer", "make insurer-approved brochures available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/a", some 31⟩, [⟨.effect, "retailer brochure", "provide insurer and producer contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/b", some 32⟩, [⟨.effect, "retailer brochure", "explain insurance purchase not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7/c", some 33⟩, [⟨.effect, "retailer brochure", "explain unlicensed retailer provides only general information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 34⟩, [], true⟩,
    ⟨⟨x98, "8/a", some 35⟩, [⟨.prohibition, "unlicensed retailer representative", "evaluate or interpret technical insurance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/b", some 36⟩, [⟨.prohibition, "unlicensed retailer representative", "evaluate or advise regarding existing coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/c", some 37⟩, [⟨.prohibition, "unlicensed retailer representative", "be held out as insurer or expert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8/d", some 38⟩, [⟨.prohibition, "unlicensed retailer representative", "receive direct compensation from insurer", [], ["accordance with chapters 26.1-26 and 26.1-58"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 39⟩, [⟨.permission, "registered travel retailer", "receive compensation for travel insurance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 40⟩, [⟨.permission, "travel insurance", "be provided individually, group, or blanket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 41⟩, [⟨.duty, "limited lines travel producer", "ensure travel retailer compliance; liable for acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 42⟩, [⟨.right, "major line insurance producer", "sell, solicit, and negotiate travel insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "property and casualty producer", "appointment by insurer not required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s26_1_26_55 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "commissioner", "adopt rules to administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_56 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "home address of producer", "exempt record under section 44-04-17.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_1_01 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "independent insurance producer", "licensed property/casualty producer independent contractor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies only to contracts over one year", [], [], "", "more than 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_1_02 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "property/casualty insurer and producer", "agree on written rehabilitation plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "written rehabilitation plan", "identify problem areas and specify required actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_1_03 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.prohibition, "property and casualty insurance company", "terminate or amend contract without agreement or notice", [], [], "90-day prior written notice", "", "", [], ""⟩,
        ⟨.effect, "commission rate and renewal terms", "must match terms immediately prior to termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_1_04 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.exemption, "terminations for specified causes", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_3_01 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "actuary", "member of American academy of actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.definition, "insurer", "entity licensed as insurance company in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [], true⟩,
    ⟨⟨x105, "3/a", some 3⟩, [⟨.definition, "managing general agent", "entity managing insurer business and meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b", some 4⟩, [⟨.definition, "managing general agent", "entity producing and underwriting 5% surplus plus claims/reinsurance", [], [], "", "5 percent of surplus", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/b/1", some 5⟩, [], true⟩,
    ⟨⟨x105, "3/b/2", some 6⟩, [], true⟩,
    ⟨⟨x105, "3/c", some 7⟩, [], true⟩,
    ⟨⟨x105, "3/c/1", some 8⟩, [⟨.exemption, "employee of insurer", "not considered managing general agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c/2", some 9⟩, [⟨.exemption, "United States manager of alien insurer branch", "not considered managing general agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c/3", some 10⟩, [⟨.exemption, "qualifying contract underwriting manager under common control", "not considered managing general agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3/c/4", some 11⟩, [⟨.exemption, "attorney in fact for reciprocal insurer subscribers", "not considered managing general agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 12⟩, [⟨.definition, "underwrite", "authority to accept or reject risk for insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s26_1_26_3_02 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "entity", "act as managing general agent for instate risks", [], ["licensed as insurance producer in state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.prohibition, "entity", "act as managing general agent for domestic insurer", [], ["licensed as resident or nonresident producer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.power, "commissioner", "require bond to protect insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.power, "commissioner", "require managing general agent maintain E&O policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_26_3_03 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.prohibition, "managing general agent", "place business without required written contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "insurer", "terminate contract for cause on written notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "suspend underwriting authority during dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "managing general agent", "render accounts and remit funds monthly", [], [], "not less than monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "managing general agent", "hold funds in fiduciary capacity in Fed bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "managing general agent", "use account for payments for insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "managing general agent", "retain over three months estimated claims payments", [], [], "", "three months", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.duty, "managing general agent", "maintain separate records of business written", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "access and copy business accounts and records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "access agent books accounts and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.prohibition, "managing general agent", "assign contract in whole or in part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 5⟩, [⟨.duty, "contract", "contain appropriate underwriting guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/a", some 6⟩, [⟨.duty, "contract", "include maximum annual premium volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/b", some 7⟩, [⟨.duty, "contract", "include basis of rates to be charged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/c", some 8⟩, [⟨.duty, "contract", "include types of risks written", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/d", some 9⟩, [⟨.duty, "contract", "include maximum limits of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/e", some 10⟩, [⟨.duty, "contract", "include applicable exclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/f", some 11⟩, [⟨.duty, "contract", "include territorial limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/g", some 12⟩, [⟨.duty, "contract", "include policy cancellation provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6/h", some 13⟩, [⟨.duty, "contract", "include maximum policy period", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "cancel or nonrenew any insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 14⟩, [], true⟩,
    ⟨⟨x107, "7/a", some 15⟩, [⟨.duty, "managing general agent", "report claims to company timely", ["contract permits settling claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b", some 16⟩, [⟨.duty, "managing general agent", "send copy of claim file to insurer", ["insurer requests or specified conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/1", some 17⟩, [⟨.duty, "managing general agent", "send copy if claim exceeds threshold", ["contract permits settling claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/2", some 18⟩, [⟨.duty, "managing general agent", "send copy if coverage dispute involved", ["contract permits settling claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/3", some 19⟩, [⟨.duty, "managing general agent", "send copy if settlement authority exceeded", ["contract permits settling claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/4", some 20⟩, [⟨.duty, "managing general agent", "send copy if open over six months", ["contract permits settling claims", "open over 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/b/5", some 21⟩, [⟨.duty, "managing general agent", "send copy if closed by threshold payment", ["contract permits settling claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/c", some 22⟩, [⟨.effect, "claim files", "joint property of insurer and agent", [], ["upon order of liquidation"], "", "", "", [], ""⟩,
        ⟨.effect, "claim files", "sole property of insurer or estate", ["upon order of liquidation"], [], "", "", "", [], ""⟩,
        ⟨.right, "managing general agent", "reasonable access and right to copy files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7/d", some 23⟩, [⟨.power, "insurer", "terminate settlement authority for cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "suspend settlement authority during termination dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 24⟩, [⟨.duty, "parties", "address timely transmission of electronic claims files", ["electronic claims files exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 25⟩, [⟨.prohibition, "managing general agent", "receive interim profits before specified delay", [], [], "one or five years; post-verification", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10", some 26⟩, [], true⟩,
    ⟨⟨x107, "10/a", some 27⟩, [⟨.prohibition, "managing general agent", "bind reinsurance or retrocessions for insurer", [], ["facultative reinsurance with required guidelines"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/b", some 28⟩, [⟨.prohibition, "managing general agent", "commit insurer to participate in syndicates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/c", some 29⟩, [⟨.prohibition, "managing general agent", "appoint insurance producer without verifying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/d", some 30⟩, [⟨.prohibition, "managing general agent", "pay or commit claim over limit", [], ["with prior approval of insurer"], "", "one percent of policyholder's surplus", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/e", some 31⟩, [⟨.prohibition, "managing general agent", "collect reinsurer payment or commit settlement", [], ["with prior approval of insurer"], "", "", "", [], ""⟩,
        ⟨.duty, "managing general agent", "promptly forward report to insurer", ["prior approval is given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/f", some 32⟩, [⟨.prohibition, "managing general agent", "permit subagent to serve on board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/g", some 33⟩, [⟨.prohibition, "managing general agent", "jointly employ individual employed with insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "10/h", some 34⟩, [⟨.prohibition, "managing general agent", "appoint submanaging general agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s26_1_26_3_04 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "insurer", "have independent financial examination on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.duty, "insurer", "annually obtain actuarial opinion on reserves", ["agent establishes loss reserves"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "insurer", "periodically conduct onsite operational review", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "binding authority for reinsurance or syndicates", "rests with unaffiliated officer of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.duty, "insurer", "provide written notice of appointment or termination", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include required statement lines and information", [], [], "", "", "in notice of appointment", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.duty, "insurer", "review books and records each quarter", [], [], "each quarter", "", "", [], ""⟩,
        ⟨.duty, "insurer", "promptly notify producer and commissioner", ["producer becomes managing general agent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer and producer", "fully comply with chapter", ["producer becomes managing general agent"], [], "within thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.prohibition, "insurer", "appoint agent officer director employee to board", [], ["chapter 26.1-10 relationships"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s26_1_26_3_05 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "managing general agent acts", "considered acts of insurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commissioner", "examine managing general agent as insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_3_06 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [], true⟩,
    ⟨⟨x110, "1/a", some 1⟩, [⟨.power, "commissioner", "order penalty up to one thousand dollars", ["material noncompliance", "after hearing"], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/b", some 2⟩, [⟨.power, "commissioner", "order revocation or suspension of license", ["material noncompliance", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "1/c", some 3⟩, [⟨.power, "commissioner", "maintain civil action for compensatory damages", ["insurer suffered loss or damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 4⟩, [⟨.power, "receiver", "maintain civil action for damages or sanctions", ["liquidation order", "material noncompliance", "loss"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 5⟩, [⟨.right, "commissioner", "impose other penalties in insurance law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 6⟩, [⟨.right, "policyholders claimants and auditors", "rights not limited or restricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 7⟩, [⟨.effect, "commissioner decision determination or order", "subject to judicial review under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s26_1_26_3_07 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "insurance commissioner", "adopt reasonable rules for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_4_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "chapter", "applies to grandfathered health plans", [], ["insurer extends 26.1-36-47 protections"], "", "", "", [], ""⟩,
        ⟨.definition, "grandfathered health plan", "meaning under Affordable Care Act and Reconciliation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.purpose, "chapter", "promote quality health care cost-effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.purpose, "chapter", "assure reasonable utilization review standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.purpose, "chapter", "foster provider and review agent cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.purpose, "chapter", "improve communications and knowledge of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.purpose, "chapter", "ensure confidentiality of medical records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s26_1_26_4_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "commissioner", "insurance commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "emergency medical condition", "severe condition needing immediate medical attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.definition, "emergency services", "health care services to evaluate emergency condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.definition, "enrollee", "individual contracted for or participating in coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 4⟩, [⟨.definition, "health care insurer", "specified insurance entities under chapter 26.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 5⟩, [⟨.definition, "provider of record", "practitioner with primary responsibility for care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "7", some 6⟩, [⟨.definition, "retrospective", "medical necessity review after services provided", [], ["routine claim evaluation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "8", some 7⟩, [⟨.definition, "utilization review", "system for review of medical necessity", [], ["elective coverage clarification requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9", some 8⟩, [⟨.definition, "utilization review agent", "person or entity performing utilization review", [], ["federal agency or agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "9/a", some 9⟩, [], true⟩,
    ⟨⟨x113, "9/b", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s26_1_26_4_03 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "utilization review agent", "conduct review without written annual certification", [], [], "annually on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "utilization review agent", "file specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "utilization review agent", "file name address telephone and business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "utilization review agent", "file contact person name and telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "utilization review agent", "file appeal procedures description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.duty, "utilization review agent", "file list of third-party payers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilization review agent", "furnish medical review criteria upon request", ["requested by provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "utilization review agent", "file material changes within thirty days", [], [], "within thirty days of change", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s26_1_26_4_04 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "utilization review agent", "provide determination notification per federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "utilization review agent", "have determination reviewed by or under standards of physician or psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "utilization review agent", "include federal required information in adverse determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "utilization review agent", "maintain and make available written appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/a", some 4⟩, [⟨.duty, "utilization review agent", "have adverse determination on appeal made by physician or psychologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/b", some 5⟩, [⟨.duty, "utilization review agent", "complete appeal adjudication per federal timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4/c", some 6⟩, [⟨.duty, "utilization review agent", "provide expedited appeals process complying with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 7⟩, [⟨.duty, "utilization review agent", "make staff available by toll-free phone", [], [], "at least 40 hours weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 8⟩, [⟨.duty, "utilization review agent", "maintain recording telephone system and respond", [], [], "within two working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 9⟩, [⟨.duty, "utilization review agent", "comply with individual medical record confidentiality laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 10⟩, [⟨.duty, "psychologists and physicians", "hold current North Dakota licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 11⟩, [], true⟩,
    ⟨⟨x115, "9/a", some 12⟩, [⟨.prohibition, "utilization review agent", "deny coverage or require prior authorization", [], [], "", "", "for emergency services", [], ""⟩], true⟩,
    ⟨⟨x115, "9/b", some 13⟩, [⟨.effect, "emergency services coverage", "subject to copayments coinsurance and deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "10", some 14⟩, [⟨.duty, "utilization review agent", "include evaluation findings and concurrence of specialist", ["initial appeal fails", "denial of care"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "find standards met by accreditation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s26_1_26_4_04_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "utilization review agent", "deemed conducting review in state", ["involves services rendered in state"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "be employed or compensated contingent on denial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_4_04_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "health care insurer", "ensure chapter requirements met by contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26_1_26_4_05 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "commissioner", "notify utilization review agent of alleged violation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "utilization review agent", "respond to notice within thirty days", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "conduct hearing under chapter 28-32", ["violation believed or uncorrected"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue written findings and cease-and-desist order", ["violations found after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.power, "commissioner", "order penalty up to ten thousand dollars", ["general business practice"], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.power, "commissioner", "suspend or revoke authority to do business", ["knowing violation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s26_1_26_5_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.definition, "accredited state", "state qualifying under NAIC financial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.definition, "control or controlled", "meaning ascribed in chapter 26.1-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.definition, "controlled insurer", "licensed insurer controlled by insurance broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.definition, "controlling insurance broker", "insurance broker controlling an insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.definition, "insurance broker", "person soliciting or negotiating insurance for insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.definition, "licensed insurer or insurer", "person licensed to transact property casualty insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/a", some 6⟩, [⟨.exemption, "risk retention groups", "not licensed insurers under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/b", some 7⟩, [⟨.exemption, "residual market pools and joint underwriting", "not licensed insurers under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6/c", some 8⟩, [⟨.exemption, "captive insurers", "not licensed insurers under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "captive insurers", "insurance companies owned to insure parent risks", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s26_1_25_02_1, c_s26_1_25_03, c_s26_1_25_04, c_s26_1_25_04_1, c_s26_1_25_04_2, c_s26_1_25_04_3, c_s26_1_25_04_4, c_s26_1_25_05, c_s26_1_25_09, c_s26_1_25_10_1, c_s26_1_25_10_2, c_s26_1_25_10_3, c_s26_1_25_10_4, c_s26_1_25_10_5, c_s26_1_25_12, c_s26_1_25_13, c_s26_1_25_14, c_s26_1_25_15, c_s26_1_25_16, c_s26_1_25_17, c_s26_1_25_18, c_s26_1_25_19, c_s26_1_25_1_01, c_s26_1_25_1_02, c_s26_1_25_1_03, c_s26_1_25_1_04, c_s26_1_25_1_05, c_s26_1_25_1_06, c_s26_1_25_1_07, c_s26_1_25_1_08, c_s26_1_25_1_09, c_s26_1_25_1_10, c_s26_1_25_1_11, c_s26_1_25_2_01, c_s26_1_25_2_02, c_s26_1_25_2_03, c_s26_1_25_2_04, c_s26_1_25_2_05, c_s26_1_26_01, c_s26_1_26_02, c_s26_1_26_03, c_s26_1_26_04, c_s26_1_26_04_1, c_s26_1_26_05, c_s26_1_26_06, c_s26_1_26_07, c_s26_1_26_09, c_s26_1_26_10, c_s26_1_26_11, c_s26_1_26_11_1, c_s26_1_26_13_1, c_s26_1_26_13_2, c_s26_1_26_13_3, c_s26_1_26_13_4, c_s26_1_26_13_5, c_s26_1_26_14, c_s26_1_26_15, c_s26_1_26_17, c_s26_1_26_19, c_s26_1_26_20, c_s26_1_26_21, c_s26_1_26_22, c_s26_1_26_25, c_s26_1_26_25_1, c_s26_1_26_26, c_s26_1_26_27, c_s26_1_26_30, c_s26_1_26_30_1, c_s26_1_26_31, c_s26_1_26_31_1, c_s26_1_26_31_2, c_s26_1_26_31_3, c_s26_1_26_31_5, c_s26_1_26_31_6, c_s26_1_26_31_7, c_s26_1_26_31_9, c_s26_1_26_32, c_s26_1_26_33, c_s26_1_26_33_1, c_s26_1_26_34, c_s26_1_26_35, c_s26_1_26_36, c_s26_1_26_39, c_s26_1_26_40, c_s26_1_26_41, c_s26_1_26_42, c_s26_1_26_42_1, c_s26_1_26_43, c_s26_1_26_44, c_s26_1_26_45, c_s26_1_26_45_1, c_s26_1_26_47_1, c_s26_1_26_48, c_s26_1_26_49, c_s26_1_26_50, c_s26_1_26_51, c_s26_1_26_52, c_s26_1_26_53, c_s26_1_26_54, c_s26_1_26_55, c_s26_1_26_56, c_s26_1_26_1_01, c_s26_1_26_1_02, c_s26_1_26_1_03, c_s26_1_26_1_04, c_s26_1_26_3_01, c_s26_1_26_3_02, c_s26_1_26_3_03, c_s26_1_26_3_04, c_s26_1_26_3_05, c_s26_1_26_3_06, c_s26_1_26_3_07, c_s26_1_26_4_01, c_s26_1_26_4_02, c_s26_1_26_4_03, c_s26_1_26_4_04, c_s26_1_26_4_04_1, c_s26_1_26_4_04_2, c_s26_1_26_4_05, c_s26_1_26_5_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s26_1_25_02_1, c_s26_1_25_03, c_s26_1_25_04, c_s26_1_25_04_1, c_s26_1_25_04_2, c_s26_1_25_04_3, c_s26_1_25_04_4, c_s26_1_25_05, c_s26_1_25_09, c_s26_1_25_10_1, c_s26_1_25_10_2, c_s26_1_25_10_3, c_s26_1_25_10_4, c_s26_1_25_10_5, c_s26_1_25_12, c_s26_1_25_13, c_s26_1_25_14, c_s26_1_25_15, c_s26_1_25_16, c_s26_1_25_17, c_s26_1_25_18, c_s26_1_25_19, c_s26_1_25_1_01, c_s26_1_25_1_02, c_s26_1_25_1_03, c_s26_1_25_1_04, c_s26_1_25_1_05, c_s26_1_25_1_06, c_s26_1_25_1_07, c_s26_1_25_1_08, c_s26_1_25_1_09, c_s26_1_25_1_10, c_s26_1_25_1_11, c_s26_1_25_2_01, c_s26_1_25_2_02, c_s26_1_25_2_03, c_s26_1_25_2_04, c_s26_1_25_2_05, c_s26_1_26_01, c_s26_1_26_02, c_s26_1_26_03, c_s26_1_26_04, c_s26_1_26_04_1, c_s26_1_26_05, c_s26_1_26_06, c_s26_1_26_07, c_s26_1_26_09, c_s26_1_26_10, c_s26_1_26_11, c_s26_1_26_11_1, c_s26_1_26_13_1, c_s26_1_26_13_2, c_s26_1_26_13_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s26_1_26_13_4, c_s26_1_26_13_5, c_s26_1_26_14, c_s26_1_26_15, c_s26_1_26_17, c_s26_1_26_19, c_s26_1_26_20, c_s26_1_26_21, c_s26_1_26_22, c_s26_1_26_25, c_s26_1_26_25_1, c_s26_1_26_26, c_s26_1_26_27, c_s26_1_26_30, c_s26_1_26_30_1, c_s26_1_26_31, c_s26_1_26_31_1, c_s26_1_26_31_2, c_s26_1_26_31_3, c_s26_1_26_31_5, c_s26_1_26_31_6, c_s26_1_26_31_7, c_s26_1_26_31_9, c_s26_1_26_32, c_s26_1_26_33, c_s26_1_26_33_1, c_s26_1_26_34, c_s26_1_26_35, c_s26_1_26_36, c_s26_1_26_39, c_s26_1_26_40, c_s26_1_26_41, c_s26_1_26_42, c_s26_1_26_42_1, c_s26_1_26_43, c_s26_1_26_44, c_s26_1_26_45, c_s26_1_26_45_1, c_s26_1_26_47_1, c_s26_1_26_48, c_s26_1_26_49, c_s26_1_26_50, c_s26_1_26_51, c_s26_1_26_52, c_s26_1_26_53, c_s26_1_26_54, c_s26_1_26_55, c_s26_1_26_56, c_s26_1_26_1_01, c_s26_1_26_1_02, c_s26_1_26_1_03, c_s26_1_26_1_04, c_s26_1_26_3_01, c_s26_1_26_3_02, c_s26_1_26_3_03, c_s26_1_26_3_04, c_s26_1_26_3_05, c_s26_1_26_3_06, c_s26_1_26_3_07, c_s26_1_26_4_01, c_s26_1_26_4_02, c_s26_1_26_4_03, c_s26_1_26_4_04, c_s26_1_26_4_04_1, c_s26_1_26_4_04_2, c_s26_1_26_4_05, c_s26_1_26_5_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T26_1.N6
