import UsLaw.Kernel.Norm
import States.IA.Code.TV.S2

namespace States.IA.Rules.Code.TV.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TV.«s181.13»
noncomputable abbrev x1 : Sec := States.IA.Code.TV.«s181.15»
noncomputable abbrev x2 : Sec := States.IA.Code.TV.«s181.17»
noncomputable abbrev x3 : Sec := States.IA.Code.TV.«s181.18»
noncomputable abbrev x4 : Sec := States.IA.Code.TV.«s181.18A»
noncomputable abbrev x5 : Sec := States.IA.Code.TV.«s181.18B»
noncomputable abbrev x6 : Sec := States.IA.Code.TV.«s181.19»
noncomputable abbrev x7 : Sec := States.IA.Code.TV.«s181.19A»
noncomputable abbrev x8 : Sec := States.IA.Code.TV.«s181.1A»
noncomputable abbrev x9 : Sec := States.IA.Code.TV.«s181.2»
noncomputable abbrev x10 : Sec := States.IA.Code.TV.«s181.20»
noncomputable abbrev x11 : Sec := States.IA.Code.TV.«s181.3»
noncomputable abbrev x12 : Sec := States.IA.Code.TV.«s181.4»
noncomputable abbrev x13 : Sec := States.IA.Code.TV.«s181.5»
noncomputable abbrev x14 : Sec := States.IA.Code.TV.«s181.6A»
noncomputable abbrev x15 : Sec := States.IA.Code.TV.«s181.7»
noncomputable abbrev x16 : Sec := States.IA.Code.TV.«s181.7A»
noncomputable abbrev x17 : Sec := States.IA.Code.TV.«s181.8»
noncomputable abbrev x18 : Sec := States.IA.Code.TV.«s182.1»
noncomputable abbrev x19 : Sec := States.IA.Code.TV.«s182.10»
noncomputable abbrev x20 : Sec := States.IA.Code.TV.«s182.11»
noncomputable abbrev x21 : Sec := States.IA.Code.TV.«s182.12»
noncomputable abbrev x22 : Sec := States.IA.Code.TV.«s182.13»
noncomputable abbrev x23 : Sec := States.IA.Code.TV.«s182.13A»
noncomputable abbrev x24 : Sec := States.IA.Code.TV.«s182.13B»
noncomputable abbrev x25 : Sec := States.IA.Code.TV.«s182.14»
noncomputable abbrev x26 : Sec := States.IA.Code.TV.«s182.15»
noncomputable abbrev x27 : Sec := States.IA.Code.TV.«s182.16»
noncomputable abbrev x28 : Sec := States.IA.Code.TV.«s182.17»
noncomputable abbrev x29 : Sec := States.IA.Code.TV.«s182.18»
noncomputable abbrev x30 : Sec := States.IA.Code.TV.«s182.19»
noncomputable abbrev x31 : Sec := States.IA.Code.TV.«s182.2»
noncomputable abbrev x32 : Sec := States.IA.Code.TV.«s182.20»
noncomputable abbrev x33 : Sec := States.IA.Code.TV.«s182.21»
noncomputable abbrev x34 : Sec := States.IA.Code.TV.«s182.22»
noncomputable abbrev x35 : Sec := States.IA.Code.TV.«s182.23»
noncomputable abbrev x36 : Sec := States.IA.Code.TV.«s182.24»
noncomputable abbrev x37 : Sec := States.IA.Code.TV.«s182.3»
noncomputable abbrev x38 : Sec := States.IA.Code.TV.«s182.4»
noncomputable abbrev x39 : Sec := States.IA.Code.TV.«s182.5»
noncomputable abbrev x40 : Sec := States.IA.Code.TV.«s182.6»
noncomputable abbrev x41 : Sec := States.IA.Code.TV.«s182.7»
noncomputable abbrev x42 : Sec := States.IA.Code.TV.«s182.8»
noncomputable abbrev x43 : Sec := States.IA.Code.TV.«s182.9»
noncomputable abbrev x44 : Sec := States.IA.Code.TV.«s183A.1»
noncomputable abbrev x45 : Sec := States.IA.Code.TV.«s183A.10»
noncomputable abbrev x46 : Sec := States.IA.Code.TV.«s183A.11»
noncomputable abbrev x47 : Sec := States.IA.Code.TV.«s183A.12»
noncomputable abbrev x48 : Sec := States.IA.Code.TV.«s183A.12A»
noncomputable abbrev x49 : Sec := States.IA.Code.TV.«s183A.13»
noncomputable abbrev x50 : Sec := States.IA.Code.TV.«s183A.14»
noncomputable abbrev x51 : Sec := States.IA.Code.TV.«s183A.2»
noncomputable abbrev x52 : Sec := States.IA.Code.TV.«s183A.3»
noncomputable abbrev x53 : Sec := States.IA.Code.TV.«s183A.4»
noncomputable abbrev x54 : Sec := States.IA.Code.TV.«s183A.5»
noncomputable abbrev x55 : Sec := States.IA.Code.TV.«s183A.6»
noncomputable abbrev x56 : Sec := States.IA.Code.TV.«s183A.7»
noncomputable abbrev x57 : Sec := States.IA.Code.TV.«s183A.8»
noncomputable abbrev x58 : Sec := States.IA.Code.TV.«s183A.9»
noncomputable abbrev x59 : Sec := States.IA.Code.TV.«s183A.9A»
noncomputable abbrev x60 : Sec := States.IA.Code.TV.«s184.1»
noncomputable abbrev x61 : Sec := States.IA.Code.TV.«s184.10»
noncomputable abbrev x62 : Sec := States.IA.Code.TV.«s184.11»
noncomputable abbrev x63 : Sec := States.IA.Code.TV.«s184.12»
noncomputable abbrev x64 : Sec := States.IA.Code.TV.«s184.13»
noncomputable abbrev x65 : Sec := States.IA.Code.TV.«s184.14»
noncomputable abbrev x66 : Sec := States.IA.Code.TV.«s184.15»
noncomputable abbrev x67 : Sec := States.IA.Code.TV.«s184.16»
noncomputable abbrev x68 : Sec := States.IA.Code.TV.«s184.17»
noncomputable abbrev x69 : Sec := States.IA.Code.TV.«s184.18»
noncomputable abbrev x70 : Sec := States.IA.Code.TV.«s184.19»
noncomputable abbrev x71 : Sec := States.IA.Code.TV.«s184.2»
noncomputable abbrev x72 : Sec := States.IA.Code.TV.«s184.3»
noncomputable abbrev x73 : Sec := States.IA.Code.TV.«s184.4»
noncomputable abbrev x74 : Sec := States.IA.Code.TV.«s184.5»
noncomputable abbrev x75 : Sec := States.IA.Code.TV.«s184.6»
noncomputable abbrev x76 : Sec := States.IA.Code.TV.«s184.7»
noncomputable abbrev x77 : Sec := States.IA.Code.TV.«s184.8»
noncomputable abbrev x78 : Sec := States.IA.Code.TV.«s184.9»
noncomputable abbrev x79 : Sec := States.IA.Code.TV.«s184.9A»
noncomputable abbrev x80 : Sec := States.IA.Code.TV.«s184.9B»
noncomputable abbrev x81 : Sec := States.IA.Code.TV.«s184A.1»
noncomputable abbrev x82 : Sec := States.IA.Code.TV.«s184A.10»
noncomputable abbrev x83 : Sec := States.IA.Code.TV.«s184A.12»
noncomputable abbrev x84 : Sec := States.IA.Code.TV.«s184A.12A»
noncomputable abbrev x85 : Sec := States.IA.Code.TV.«s184A.14»
noncomputable abbrev x86 : Sec := States.IA.Code.TV.«s184A.15»
noncomputable abbrev x87 : Sec := States.IA.Code.TV.«s184A.17»
noncomputable abbrev x88 : Sec := States.IA.Code.TV.«s184A.18»
noncomputable abbrev x89 : Sec := States.IA.Code.TV.«s184A.19»
noncomputable abbrev x90 : Sec := States.IA.Code.TV.«s184A.1A»
noncomputable abbrev x91 : Sec := States.IA.Code.TV.«s184A.1B»
noncomputable abbrev x92 : Sec := States.IA.Code.TV.«s184A.1C»
noncomputable abbrev x93 : Sec := States.IA.Code.TV.«s184A.2»
noncomputable abbrev x94 : Sec := States.IA.Code.TV.«s184A.3»
noncomputable abbrev x95 : Sec := States.IA.Code.TV.«s184A.4»
noncomputable abbrev x96 : Sec := States.IA.Code.TV.«s184A.6»
noncomputable abbrev x97 : Sec := States.IA.Code.TV.«s184A.9»
noncomputable abbrev x98 : Sec := States.IA.Code.TV.«s185.1»
noncomputable abbrev x99 : Sec := States.IA.Code.TV.«s185.11»
noncomputable abbrev x100 : Sec := States.IA.Code.TV.«s185.12»
noncomputable abbrev x101 : Sec := States.IA.Code.TV.«s185.13»
noncomputable abbrev x102 : Sec := States.IA.Code.TV.«s185.14»
noncomputable abbrev x103 : Sec := States.IA.Code.TV.«s185.15»
noncomputable abbrev x104 : Sec := States.IA.Code.TV.«s185.16»
noncomputable abbrev x105 : Sec := States.IA.Code.TV.«s185.17»
noncomputable abbrev x106 : Sec := States.IA.Code.TV.«s185.18»
noncomputable abbrev x107 : Sec := States.IA.Code.TV.«s185.19»
noncomputable abbrev x108 : Sec := States.IA.Code.TV.«s185.1A»
noncomputable abbrev x109 : Sec := States.IA.Code.TV.«s185.1B»
noncomputable abbrev x110 : Sec := States.IA.Code.TV.«s185.2»
noncomputable abbrev x111 : Sec := States.IA.Code.TV.«s185.20»
noncomputable abbrev x112 : Sec := States.IA.Code.TV.«s185.21»
noncomputable abbrev x113 : Sec := States.IA.Code.TV.«s185.22»
noncomputable abbrev x114 : Sec := States.IA.Code.TV.«s185.23»
noncomputable abbrev x115 : Sec := States.IA.Code.TV.«s185.24»
noncomputable abbrev x116 : Sec := States.IA.Code.TV.«s185.25»
noncomputable abbrev x117 : Sec := States.IA.Code.TV.«s185.26»
noncomputable abbrev x118 : Sec := States.IA.Code.TV.«s185.27»
noncomputable abbrev x119 : Sec := States.IA.Code.TV.«s185.28»

noncomputable def c_s181_13 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "executive committee", "collect state assessments and deposit with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "treasurer of state", "cattle promotion fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "transfer fund moneys to executive committee account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of administrative services", "transfer moneys once daily during open hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "pay referendum costs, collection costs, and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive committee", "remit at least ten percent to association", [], [], "", "at least 10%", "", [], ""⟩,
        ⟨.power, "executive committee", "expend remaining moneys to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "executive committee", "incur total expenses exceeding transferred amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.appropriation, "cattle promotion fund moneys", "appropriated to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "fund moneys", "continue to be transferred and expended until exhausted", ["assessment suspended or referendum fails"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s181_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "secretary", "conduct referendum upon receiving petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "secretary", "publish notice of referendum in general circulation newspaper", [], [], "not less than 5 days", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "commence referendum prior to fourteen days after publication", [], [], "14 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "bona fide producer", "one vote upon signing certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "count and tabulate ballots at close of period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cast ballots", "complete and conclusive evidence for secretary determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "secretary", "tabulate ballots to determine passage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state assessment", "imposed if majority of voting producers approves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "secretary", "prescribe additional procedures to conduct referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181_17 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "nonmember producer", "vote in executive committee elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected executive committee members", "elect officers from their number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_18 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "executive committee rules", "subject to chapter 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_18A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "beef cattle producers association", "not an agency of state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_18B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "executive committee", "submit annual report to auditor and secretary", [], [], "each year", "", "", [], ""⟩,
        ⟨.effect, "annual report", "show income, expenses, fees collected and expended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_19 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "secretary", "conduct initial referendum on state assessment", ["petition of 500 producers"], [], "", "up to $1 per head", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "secretary", "conduct special referendum to increase assessment", ["petition of 500 producers"], [], "", "up to $1 per head", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "secretary", "conduct referendum on assessment above federal assessment", ["petition of 500 producers"], [], "", "up to $1 per head", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "secretary", "establish effective date commencing state assessment", ["referendum passes"], [], "within 90 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.effect, "failed special referendum", "does not affect existing assessment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s181_19A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "secretary", "conduct continuance referendum on assessment renewal", ["qualifying petition received"], [], "not earlier than 30 days before anniversary", "", "", [], ""⟩,
        ⟨.procedure, "producers", "file continuance petition signed by required producers", [], [], "150 to 240 days before 4-year anniversary", "at least 2 percent of producers", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "passed continuance referendum", "assessment continues for four additional years", [], [], "", "4 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "secretary and executive committee", "terminate assessment in orderly manner", ["referendum has not passed"], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "hold another referendum within 180 days", ["referendum has not passed"], [], "within 180 days from termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "no valid petition received", "assessment continues for four additional years", [], [], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181_1A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "Iowa beef cattle producers association", "entitled to chapter benefits", ["filing verified proof of officers annually"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Iowa beef cattle producers association", "aid in marketing and promotion of industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Iowa beef cattle producers association", "conduct research and evaluate production needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "Iowa beef cattle producers association", "provide educational materials to consumers and producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "Iowa beef cattle producers association", "prepare annual report of proceedings and expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "violator or assisting party", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.establishment, "executive committee", "executive committee of 10 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "executive committee", "include five elected producers", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "executive committee", "include two appointed producers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "executive committee", "include one livestock market representative", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "executive committee", "include secretary of agriculture or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "executive committee", "include dean of agriculture or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "Iowa livestock auction market association", "nominate two livestock market representatives", [], [], "", "2 nominees", "", [], ""⟩,
        ⟨.power, "secretary of agriculture", "appoint nominee or choice as representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 7⟩, [⟨.power, "executive committee", "elect chairperson, secretary, and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/a", some 9⟩, [⟨.duty, "elected or appointed member", "serve three-year term", [], [], "", "max 2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 10⟩, [⟨.power, "executive committee", "fill committee vacancy for unexpired term", [], ["ex officio member"], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "appoint replacement if executive committee fails", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s181_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "executive committee", "employ two or more persons and set salaries", [], [], "", "2 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "officers of association", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers of association", "receive necessary expenses while on business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s181_6A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Iowa beef cattle producers association", "hold annual meeting and elections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Iowa beef cattle producers association", "appoint nominating committee prior to annual meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating committee", "nominate two candidates per open position", [], [], "at least 60 days before meeting", "", "", [], ""⟩,
        ⟨.right, "fifty producers", "nominate additional candidates by written petition", [], [], "at least 45 days before meeting; a:50 producers", "", "", [], ""⟩,
        ⟨.power, "executive committee", "promulgate petition procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.right, "producers attending", "vote for one nominee per position", [], [], "", "", "", [], ""⟩,
        ⟨.right, "producers not attending", "vote by absentee ballot", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "highest vote recipient", "elected to executive committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "executive committee", "publish notice of election and administer elections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "executive committee", "initiate research and education cattle programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "executive committee", "provide public relations and promotion techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "executive committee", "make donations to nonprofit organizations furthering section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "executive committee", "assist development of domestic markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "executive committee", "assist development of foreign markets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s181_7A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "executive committee", "seek certification as qualified state beef council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "executive committee", "suspend state assessment upon federal assessment collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "state assessment", "recommences upon federal assessment noncollection", [], [], "", "for 4-year period", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.effect, "state assessment", "recommences upon passage of special referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.effect, "recommenced state assessment rate", "same rate in effect prior to suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s181_8 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "executive committee", "authorize agents to enter premises and examine records", ["reasonable grounds of unremitted assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Assessment", "excise tax on sale of sheep or wool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Board", "Iowa sheep and wool promotion board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Concentration point", "location where sheep assembled for sale or resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "District", "official USDA crop reporting district in census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "First purchaser", "person purchasing sheep or wool from producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.definition, "Producer", "person actively producing or marketing sheep or wool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.definition, "Sale or sold", "transfer of property in sheep or wool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.definition, "Secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.definition, "Sheep", "animal of the ovine species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.definition, "Wool", "natural fiber produced by sheep", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s182_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board", "appoint person to fill unexpired vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "select appointee based on established criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.purpose, "board", "contract or grant for research and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.purpose, "board", "provide methods for maintaining present markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.purpose, "board", "assist in development of new or larger markets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s182_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "board", "administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "board", "employ assistants and counsel and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.power, "board", "establish offices, incur expenses, and enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.power, "board", "adopt, rescind, and amend necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.power, "board", "enter into arrangements for assessment collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.power, "board", "formulate and execute assessment procedures and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.power, "board", "receive, investigate complaints, and take necessary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.power, "board", "confer and cooperate with other state, federal authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.power, "board", "establish financial accounts for board moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s182_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "board members", "receive payment for actual expenses and travel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "amounts collected from assessment", "pay actual expenses and travel of members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "be salaried employee of board or fund recipient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at times deemed necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_13A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Iowa sheep and wool promotion board", "not an agency of state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_13B : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.effect, "rate for wool", "two cents per pound sold", ["referendum approved"], [], "", "2 cents per pound", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "rate for sheep", "ten cents per head sold", ["referendum approved"], [], "", "10 cents per head", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.duty, "secretary", "call special referendum to increase sheep assessment", ["board adopts resolution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 5⟩, [⟨.procedure, "secretary", "conduct special referendum as petition referendum", [], ["otherwise provided in resolution"], "", "", "", [], ""⟩,
        ⟨.right, "producers", "one vote in special referendum", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [], true⟩,
    ⟨⟨x24, "3/a", some 7⟩, [⟨.effect, "first referendum question", "authorize increase to twenty-five cents per head", [], [], "", "25 cents per head", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 8⟩, [⟨.effect, "second referendum question", "authorize board to increase rate by future resolution", ["first question approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 9⟩, [⟨.effect, "assessment rate", "twenty-five cents per head of sheep sold", ["majority approves first question"], [], "", "25 cents per head", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 10⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 11⟩, [⟨.effect, "assessment rate", "twenty-five cents per head of sheep sold", ["majority approves both questions"], [], "", "25 cents per head", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 12⟩, [⟨.power, "board", "adopt resolutions to further increase assessment rate", ["majority approves both questions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/1", some 13⟩, [⟨.prohibition, "board", "adopt resolution within three years of prior increase", [], [], "wait 3 or more years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/2", some 14⟩, [⟨.duty, "board", "provide notice and comment opportunity before resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "provide notice by publication, internet, mail, or delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b/3", some 15⟩, [⟨.effect, "rate increase by resolution", "must equal five cents per resolution", [], [], "", "5 cents", "", [], ""⟩,
        ⟨.prohibition, "board", "impose rate exceeding fifty cents", [], [], "", "maximum 50 cents", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 17⟩, [⟨.effect, "assessment rate", "remains rate under subsection 1", ["majority does not authorize increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 18⟩, [⟨.prohibition, "secretary", "conduct more than one special referendum under section", [], [], "", "not more than 1", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18]⟩

noncomputable def c_s182_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.duty, "first purchaser", "deduct assessment from price at sale", ["sale at concentration point in state"], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.duty, "producer", "deduct assessment and forward quarterly to board", ["sale not at concentration point in state"], [], "within 30 days following quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 4⟩, [⟨.duty, "producer", "deduct and forward assessment to board", ["sale or disposition outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 5⟩, [⟨.duty, "first purchaser or producer", "remit assessment to board quarterly", [], [], "within 30 days following quarter", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s182_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "first purchaser", "sign and deliver separate invoices to producer", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "invoice", "show producer and seller name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "invoice", "show first purchaser name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.effect, "invoice", "show pounds of wool or head sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.effect, "invoice", "show date of purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.effect, "invoice", "show withholding rate and total assessment withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.duty, "invoice", "be legibly written and not altered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s182_16 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "board", "deposit assessment collections in established account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "make expenses and disbursements by authorized signature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "producer paying assessment", "secure refund upon written application to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refund", "payable only if applied for within sixty days", [], [], "within 60 days of deduction or remittance", "", "", [], ""⟩,
        ⟨.duty, "producer applying for refund", "attach proof of assessment paid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer applying for refund", "attach purchase invoice copy as proof of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_18 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "chapter moneys", "subject to audit by auditor of state", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Iowa sheep and wool promotion board", "use moneys according to statutory priorities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "remaining board moneys", "expend in accordance with chapter until exhausted", ["termination referendum passes"], [], "", "", "", [], ""⟩,
        ⟨.power, "auditor of state", "seek reimbursement for cost of audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "board", "engage in political activity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund recipients", "expend funds on political activity or lobbying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_19 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "persons holding positions of trust", "give bond in amount required by board", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "moneys of the board", "pay premiums for bond costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "secretary", "call referendum within sixty days", ["petition of 50 producers per district"], [], "within 60 days following receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_20 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "persons subject to chapter", "furnish needed information on board forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "examine nonconfidential books, records, and accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "hold hearings, subpoena witnesses, and issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_21 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.penalty, "person willfully violating chapter or filing falsely", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_22 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "secretary", "arrange with out-of-state purchasers for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_23 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "board", "make annual report in cooperation with auditor", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_24 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "board member", "receive compensation from organization receiving board funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "disclose direct or indirect pecuniary interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "participate in board action on interested matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "secretary", "publish referendum notice in newspaper of general circulation", [], [], "not less than 5 days", "", "", [], ""⟩,
        ⟨.effect, "referendum notice", "state voting places, voting period, necessary info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "secretary", "commence referendum before five days after publication", [], [], "until 5 days after last publication", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "certified bona fide producer", "one vote in referendum", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "secretary", "count and tabulate ballots cast", [], [], "at close of referendum", "", "", [], ""⟩,
        ⟨.effect, "majority vote favoring", "board established and assessment imposed", [], [], "commencing within 60 days", "", "", [], ""⟩,
        ⟨.effect, "majority vote not favoring", "board not established and assessment not imposed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "hold another referendum within 180 days", ["referendum fails"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "secretary", "call termination referendum within sixty days", ["petition of 25 producers per district"], [], "within 60 days following receipt", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "guarantee payment of termination referendum costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "hold additional termination referendum on new petition", ["majority did not favor termination"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "hold additional termination referendum within 180 days", [], [], "within 180 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.establishment, "Iowa sheep and wool promotion board", "composed of nine producers", [], [], "", "9 producers", "", [], ""⟩,
        ⟨.effect, "dean and secretary", "serve as ex officio nonvoting members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually elect chairperson from membership", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.procedure, "candidate for initial board", "nominated by petition of 25 district producers", [], [], "", "at least 25 producers", "", [], ""⟩,
        ⟨.duty, "candidate for initial board", "be resident producer of nominating district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "call election for initial board within thirty days", ["question passed at referendum"], [], "within 30 days following passage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "secretary", "publish notice of initial board election", [], [], "at least 5 days prior to election", "", "", [], ""⟩,
        ⟨.effect, "initial election notice", "set forth voting time, places, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "board", "publish notice of subsequent board election", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent election notice", "set forth voting time, places, and information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s182_8 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "board members", "term of office is three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "initial board members", "determine one, two, or three-year terms by lot", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "initial board member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.prohibition, "subsequent board member", "serve beyond consecutive term limit set by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s182_9 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "board", "administer subsequent elections with secretary's assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "nominate candidate producers for expiring seat", [], [], "before term expiration", "", "", [], ""⟩,
        ⟨.duty, "board", "nominate candidates based on established criteria", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "additional candidates", "nominated by written petition of 25 producers", [], [], "", "25 producers", "", [], ""⟩,
        ⟨.procedure, "petitioners", "deliver petition in form required by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "Assessment", "excise tax on sale of porcine animals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "First purchaser", "person buying porcine animals in first instance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Iowa pork producers council or council", "body established under section 183A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Market development", "research, education, and programs for pork marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Porcine animals", "swine raised for slaughter, feeder pigs, seedstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Pork", "porcine animals and all parts thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Pork Promotion Act", "federal Pork Promotion Act of 1985", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 7⟩, [⟨.definition, "Producer", "person producing and marketing porcine animals in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 8⟩, [⟨.definition, "Qualified financial institution", "bank or credit union defined in 12C.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s183A_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "council members", "receive per diem and actual necessary expenses", [], [], "", "max $600 per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_11 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "council", "employ CPA to supervise moneys", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council moneys", "subject to audit by state auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_12 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "regulated persons and first purchasers", "furnish information needed to council and secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "examine relevant nonconfidential books and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "hold hearings, subpoena witnesses, issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_12A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "council", "submit annual report to auditor and secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_13 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "violator of chapter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.prohibition, "council members and employees", "attempt to influence legislation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use pork promotion fund for politics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "General Assembly", "creates Iowa pork producers council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "consists of seven producer members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "secretary", "appoint voting members of council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa pork producers association", "recommend potential member names to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secretary", "not bound by association recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified officials or designees", "serve as nonvoting ex officio members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_3 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "voting members of council", "serve terms of three years", [], [], "", "3 years; max 2 terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "council", "fill vacancy for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "fill vacancy", ["council fails to fill it"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_5 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.duty, "council", "aid in pork industry promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.duty, "council", "make annual report to secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/c", some 3⟩, [⟨.power, "council", "elect officers it deems advisable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/d", some 4⟩, [⟨.duty, "council", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/e", some 5⟩, [⟨.power, "council", "hire and discharge employees and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/f", some 6⟩, [⟨.power, "council", "establish offices, incur expenses, enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/g", some 7⟩, [⟨.duty, "council", "report alleged violations to prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/h", some 8⟩, [⟨.duty, "council", "keep accurate books, records, and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/i", some 9⟩, [⟨.power, "council", "receive, administer, and disburse voluntary funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 10⟩, [⟨.power, "council or designated agent", "enter arrangements for out-of-state assessment collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 11⟩, [⟨.effect, "council", "state agency only for ch 21, 22", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "council", "chapter 17A does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s183A_6 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "council", "make assessment on porcine animals", [], [], "", "0.002 to 0.003", "", [], ""⟩,
        ⟨.effect, "assessment rate", "is 0.0025 until initial referendum", [], [], "", "0.0025", "", [], ""⟩,
        ⟨.power, "council", "determine assessment rate after referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "deduct assessment from price at delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "deliver detailed purchase invoice to seller", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "first purchaser", "pay assessments to council or agent", [], [], "monthly by last day", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s183A_7 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "council", "deposit collected assessments in pork promotion fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "General Assembly", "establishes pork promotion fund in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "transfer moneys from fund to council account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "transfer moneys pursuant to council resolution", [], [], "max once daily; office hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.appropriation, "General Assembly", "appropriates deposited and transferred moneys for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "council", "first pay costs of referendums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "remit at least 25 percent to NPPC", [], [], "", "at least 25%", "", [], ""⟩,
        ⟨.duty, "council", "remit at least 15 percent to IPPA", [], [], "", "at least 15%", "", [], ""⟩,
        ⟨.power, "council", "spend remaining moneys to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.prohibition, "council", "incur total expenses exceeding transferred moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s183A_8 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "producer", "receive refund upon written application", [], [], "within 30 days of collection", "", "", [], ""⟩,
        ⟨.duty, "council", "give application forms to first purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "make applications available to producers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "attach proof of assessment deducted to application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "remit refund to producer", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s183A_9 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "secretary", "conduct initial referendum under department procedures", [], [], "within 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.right, "bona fide producer", "one vote in each referendum", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.power, "secretary", "determine qualification of producers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "secretary", "count and tabulate referendum ballots", [], [], "within 30 days of close", "", "", [], ""⟩,
        ⟨.effect, "assessment", "levied if favored by majority voting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ballots cast", "constitute conclusive evidence for determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "secretary", "hold subsequent referendums on request", ["requested by 10% eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "suspend or terminate assessment collection", ["majority favors termination"], [], "within 6 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s183A_9A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.effect, "voting members serving Jan 31, 1986", "terms terminate upon suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.effect, "assessment collection under 183A.6", "suspended when Pork Promotion Act starts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "operate until refunds paid and disbursed", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "council", "need not retain reserve for referendums", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa pork producers council", "existence suspended after operations completed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of agriculture", "certify suspension of council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council members", "terms terminate when council suspended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.effect, "suspension of assessments", "terminates on national assessment termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "collect assessments until reactivated council resumes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.effect, "suspension of council", "terminates on national assessment termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "appoint voting members to reactivated council", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "reactivated voting member", "deemed not to have served previously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reactivated council", "determine terms by lot with staggered lengths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "appoint subsequent voting members pursuant to 183A.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "5", some 4⟩, [⟨.duty, "secretary", "call first meeting of reactivated council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "reimburse secretary for expenses upon reactivation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.definition, "assessment", "excise tax on sale of eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.definition, "council", "the Iowa egg council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.definition, "egg product", "product produced from eggs or spent fowl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.definition, "eggs", "eggs produced from layer-type chicken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a", some 4⟩, [⟨.exemption, "fertile eggs", "excluded from definition of eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 5⟩, [⟨.exemption, "certified organic eggs", "excluded from definition of eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 6⟩, [⟨.definition, "eligible voter", "producer qualified to vote in referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 7⟩, [⟨.definition, "market development", "programs directed toward egg market improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6/a", some 8⟩, [], true⟩,
    ⟨⟨x60, "6/b", some 9⟩, [], true⟩,
    ⟨⟨x60, "6/c", some 10⟩, [], true⟩,
    ⟨⟨x60, "7", some 11⟩, [⟨.definition, "processor", "first purchaser of eggs or producer-processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 12⟩, [⟨.definition, "producer", "person owning or caring for 30,000+ layers", [], [], "", "30,000+ layers", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 13⟩, [⟨.definition, "purchaser", "person reselling eggs or egg products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 14⟩, [⟨.definition, "qualified financial institution", "bank or credit union per 12C.1", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s184_10 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "council", "perform functions necessary for purposes and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.power, "council", "employ, discharge, fix pay of assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "council", "establish offices, incur expenses, enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "council", "adopt, rescind, amend necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.power, "council", "arrange collection of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.power, "council", "receive gifts, rents, fees for egg fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [], true⟩,
    ⟨⟨x61, "6/a", some 6⟩, [⟨.power, "council", "become member of egg production organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6/b", some 7⟩, [⟨.power, "council", "become member of egg consumption organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "7", some 8⟩, [⟨.power, "council", "administer council elections and vacancy appointments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assist council in administering election", ["requested by council"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s184_11 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "1/a", some 1⟩, [⟨.prohibition, "Iowa egg council", "contract or act as agent selling eggs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1/b", some 2⟩, [⟨.prohibition, "Iowa egg council", "contract or act as agent selling equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/a", some 4⟩, [⟨.prohibition, "Iowa egg council", "contribute council moneys to political entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2/b", some 5⟩, [⟨.prohibition, "Iowa egg council", "pay political candidate above actual expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s184_12 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "council members", "receive payment for actual expenses and travel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voting member", "be salaried employee receiving council moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_13 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "purchaser", "remit assessment to council", [], [], "within 30 days after quarter", "", "", [], ""⟩,
        ⟨.establishment, "state treasurer", "Iowa egg fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or council", "deposit collected assessments into egg fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "transfer moneys from fund to council account", [], [], "", "", "per council resolution", [], ""⟩,
        ⟨.effect, "department of administrative services", "transfer moneys only once daily during open hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_14 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.appropriation, "Iowa egg fund moneys", "appropriated to administer chapter and pay claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.effect, "moneys transferred to council", "subject to audit by auditor of state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "auditor of state", "seek reimbursement for audit cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "expend moneys in prescribed priority order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "continue expending remaining moneys until exhausted", ["council abolished and assessment terminated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184_15 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "council", "provide bond for persons in trust positions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_16 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "regulated persons", "furnish needed information on council forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "examine records and tax return copies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "hold hearings, subpoena witnesses, issue subpoenas", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_17 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.penalty, "willful violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_18 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "secretary", "arrange assessment payment with out-of-state purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_19 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Iowa egg council", "not an agency of state government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184_2 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "secretary and department", "conduct referendum upon petition of 20 producers", [], [], "within 60 days", "20 producers", "", [], ""⟩,
        ⟨.duty, "petitioners", "guarantee payment of referendum cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "department", "publish notice of referendum for 5+ days", [], [], "", "at least 5 days", "", [], ""⟩,
        ⟨.prohibition, "department", "commence referendum until 5 days after notice", [], [], "5 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/a", some 3⟩, [⟨.right, "bona fide producer", "one vote as eligible voter", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 4⟩, [⟨.duty, "secretary", "count and tabulate ballots at referendum close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b/1", some 5⟩, [⟨.effect, "egg council and assessment", "established if approved by majority voting", [], [], "commencing within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b/2", some 6⟩, [⟨.prohibition, "department", "conduct new referendum within 180 days", ["referendum fails"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 7⟩, [⟨.duty, "secretary", "appoint seven council members nominated by association", [], [], "within 30 days", "7 members", "", [], ""⟩,
        ⟨.duty, "Iowa poultry association", "nominate members representing small, medium, large producers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "determine initial producer classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s184_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1/a", some 1⟩, [⟨.effect, "assessment of 2.5 cents per 30 dozen", "imposed on eggs produced in Iowa", [], ["paragraph b"], "", "2.5 cents per 30 dozen", "", [], ""⟩,
        ⟨.duty, "purchaser", "deduct assessment from producer price at delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "refund assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay assessment to council quarterly", [], [], "within 30 days post-quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/b", some 2⟩, [⟨.duty, "secretary", "call special referendum on assessment increase", ["requested by council"], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "increase assessment up to approved amount", ["majority approves"], [], "", "max 15 cents", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 3⟩, [⟨.duty, "producer", "deduct and pay assessment on out-of-state sales", [], [], "within 30 days post-quarter", "", "", [], ""⟩,
        ⟨.duty, "producer-processor", "pay assessment to council quarterly", [], [], "within 30 days post-quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 4⟩, [⟨.power, "council", "charge interest on delinquent assessments", [], [], "", "max 421.7 rate", "", [], ""⟩,
        ⟨.procedure, "council", "compute interest from delinquency date monthly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent interest amount", "becomes part of assessment due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s184_4 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "purchaser", "sign and deliver separate purchase invoices to producer", [], [], "at time of sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x73, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x73, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x73, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x73, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x73, "2", some 6⟩, [⟨.duty, "purchaser", "write invoices legibly without alteration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s184_5 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "secretary and department", "conduct abolition referendum upon qualifying petition", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.definition, "eligible voter", "producer who paid assessment in referendum year", [], [], "", "", "under this section", [], ""⟩,
        ⟨.duty, "petitioners", "guarantee payment of referendum cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/a", some 2⟩, [⟨.duty, "department", "publish notice of referendum for 5+ days", [], [], "", "at least 5 days", "", [], ""⟩,
        ⟨.prohibition, "department", "commence referendum until 5 days after publication", [], [], "5 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b", some 3⟩, [⟨.right, "eligible voter", "one vote in abolition referendum", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.power, "department", "conduct referendum by mail, electronic, or meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "tabulate ballots within 30 days of close", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/1", some 4⟩, [⟨.effect, "council and assessment", "continue if approved by majority voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/b/2", some 5⟩, [⟨.duty, "secretary", "terminate assessment and council activities", ["majority does not approve"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "conduct subsequent referendum within 180 days", [], [], "within 180 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s184_6 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Iowa egg council", "composed of seven resident producer-affiliated members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.prohibition, "producer", "be represented by more than two members", [], [], "", "max 2 members", "", [], ""⟩,
        ⟨.duty, "council", "include large, medium, and small producers", [], [], "", "2 large, 2 medium, 3 small", "", [], ""⟩,
        ⟨.power, "council", "adopt rules establishing producer size classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "secretary or designee", "serve as ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "director of economic development authority", "serve as ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.duty, "ISU poultry science section chairperson", "serve as ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s184_7 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "council member", "serve term of three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.permission, "council member", "serve for more than one term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "council", "elect chairperson and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.effect, "majority of voting members present", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of members present", "necessary to act", [], ["council requires greater number"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.power, "council", "meet at times it determines necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184_8 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "council", "appoint committee to nominate election candidates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "require committee nominate vacancy appointment candidates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "council", "appoint producer to fill council vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "meet same requirements as elected member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed person", "serve for remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "council", "provide election notice by reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "include voting period, places, and necessary information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s184_9 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "council", "develop and expand egg markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.permission, "council", "provide for increasing egg utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.permission, "council", "increase awareness of egg health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.permission, "council", "increase awareness of egg economic benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s184_9A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "council", "participate in egg research programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.permission, "council", "participate in increasing egg utilization research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.permission, "council", "participate in improving production or processing research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.permission, "council", "participate in eliminating trade barrier research", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s184_9B : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "council", "participate in education programs or projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1", some 0⟩, [], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [⟨.permission, "council", "provide education on egg utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [⟨.permission, "council", "provide education on egg production or processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [⟨.permission, "council", "provide education on safe egg consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/d", some 4⟩, [⟨.permission, "council", "provide education on trade barrier elimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/e", some 5⟩, [⟨.permission, "council", "increase awareness of egg health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/f", some 6⟩, [⟨.permission, "council", "increase awareness of egg economic benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 7⟩, [⟨.permission, "council", "design programs to increase consumer knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 8⟩, [⟨.power, "council", "disseminate information of public interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s184A_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.definition, "Account", "turkey council account created under section 184A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.definition, "Council", "Iowa turkey marketing council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.definition, "Fund", "Iowa turkey fund created under section 184A.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.definition, "Integrator", "person who is both producer and processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.definition, "Market development", "research and education programs reselling turkey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/a", some 5⟩, [⟨.permission, "market development programs", "provide for maintaining and developing markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/b", some 6⟩, [⟨.permission, "market development programs", "provide for eliminating trade barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/c", some 7⟩, [⟨.permission, "market development programs", "provide for educating consumers on turkey", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/d", some 8⟩, [⟨.permission, "market development programs", "provide for participating in national turkey events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 9⟩, [⟨.definition, "Processor", "person purchasing over 1,000 turkeys yearly", [], [], "", ">1,000 turkeys", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 10⟩, [⟨.definition, "Producer", "person raising over 5,000 turkeys yearly", [], [], "", ">5,000 turkeys", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 11⟩, [⟨.definition, "Qualified financial institution", "bank or credit union defined in 12C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 12⟩, [⟨.definition, "Qualified producer", "producer residing within Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 13⟩, [⟨.definition, "Turkey", "turkey raised for slaughter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "11", some 14⟩, [⟨.definition, "Turkey product", "product produced from turkey", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s184A_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "secretary", "conduct initial referendum on fee", ["petition by 25 producers"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184A_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "council", "call and conduct five-year continuation referendum", [], [], "in fifth year", "", "", [], ""⟩,
        ⟨.duty, "department", "oversee conduct of continuation referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.duty, "council", "publish referendum notice in newspaper", [], [], "not less than 5 days", "", "", [], ""⟩,
        ⟨.prohibition, "council", "commence referendum until 5 days after publication", [], [], "5 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.right, "qualified producer paying assessment", "cast one vote upon certifying eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "conduct referendum and tabulate ballots within 30 days", [], [], "within 30 days of close", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b/1", some 4⟩, [⟨.effect, "council and assessment", "continue as provided in chapter", ["majority approves continuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b/2", some 5⟩, [⟨.duty, "department", "terminate assessment collection on first day of year", ["majority rejects continuation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate council activities as soon as practicable", ["majority rejects continuation"], [], "", "", "", [], ""⟩,
        ⟨.power, "council or department", "hold subsequent referendum under 184A.1A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council or department", "hold subsequent referendum within 180 days", [], [], "within 180 days of referendum", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s184A_12A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.permission, "department", "call referendum to abolish council and assessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "call and conduct referendum upon valid petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "sign petition", [], [], "", "at least 20 or 50%", "", [], ""⟩,
        ⟨.definition, "eligible voter", "qualified producer paying assessment in referendum year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "conduct referendum election", [], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "guarantee payment of referendum costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [], true⟩,
    ⟨⟨x84, "2/a", some 2⟩, [⟨.duty, "department", "publish notice of referendum", [], [], "not less than five days", "", "", [], ""⟩,
        ⟨.procedure, "department", "include voting places, time, manner in notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "commence referendum before five days after publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b", some 3⟩, [⟨.right, "producer", "one vote in referendum", ["signs certifying statement"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct referendum by mail, electronic, or meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "tabulate ballots within 30 days of close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b/1", some 4⟩, [⟨.effect, "council and assessment", "continue as provided in chapter", ["majority approves continuation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/b/2", some 5⟩, [⟨.duty, "department", "terminate collection of assessment", ["majority does not approve"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "terminate council activities as soon as practicable", ["majority does not approve"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "hold subsequent referendum under 184A.1A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "hold subsequent referendum within 180 days", [], [], "within 180 days of last", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s184A_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "person subject to chapter", "furnish required information on council forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "examine relevant nonconfidential books, records, documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "hold hearings, oaths, subpoenas, subpoenas duces tecum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184A_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "willful violator or false reporter", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184A_17 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "council", "prepare and submit annual report", [], [], "", "", "auditor of state and secretary", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184A_18 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "council", "is not a state agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s184A_19 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "council", "operate with deficit or use deficit financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "council", "expend moneys from account not authorized under 184A.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "council", "support political campaign or issue with account moneys", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council", "expend moneys to candidate above actual necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s184A_1A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "department", "conduct referendum on council and assessment petition", ["petition by 20 eligible voters"], [], "within 60 days of petition", "", "", [], ""⟩,
        ⟨.duty, "petitioners", "guarantee payment of referendum cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "department", "publish referendum notice in newspaper", [], [], "not less than 5 days", "", "", [], ""⟩,
        ⟨.prohibition, "department", "commence referendum until 5 days after publication", [], [], "5 days after publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/a", some 3⟩, [⟨.right, "eligible voter certifying qualified producer status", "cast one vote in referendum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct referendum by mail, electronically, or meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 4⟩, [⟨.duty, "department", "count and tabulate ballots cast", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b/1", some 5⟩, [⟨.effect, "Iowa turkey marketing council", "established and assessment imposed", ["majority approves referendum"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "council and assessment", "continue for five years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b/2", some 6⟩, [⟨.prohibition, "department", "establish council or impose assessment", ["majority does not approve referendum"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "hold another referendum within 180 days", ["referendum fails"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 7⟩, [⟨.duty, "department", "organize council", ["referendum approved"], [], "within 30 days after approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s184A_1B : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.establishment, "secretary of agriculture", "council member serving at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.duty, "Iowa turkey federation board", "appoint six poultry-knowledgeable council members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointees", "serve on council at board pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/c", some 3⟩, [⟨.power, "Iowa turkey federation board", "appoint ex officio nonvoting council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 4⟩, [⟨.duty, "council", "elect chairperson and other officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "serve term and be reelected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 5⟩, [⟨.effect, "majority of voting members present", "constitutes quorum; decides council actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 6⟩, [⟨.duty, "council", "meet on call of chairperson or council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s184A_1C : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "council", "employ, manage, compensate assistants and counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "council", "establish offices, incur expenses, enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "council", "adopt rules to administer council functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "council", "arrange collection and deposit of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.power, "council", "require bonds for persons in trust positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.power, "council", "receive gifts, rents, fees for council account", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s184A_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.effect, "assessment", "imposed on each turkey delivered for processing", ["assessment approved at referendum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.power, "council", "establish assessment rate up to three cents", [], [], "", "up to 3 cents", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.duty, "processor", "deduct assessment from producer price at delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor", "remit assessments monthly to council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "deposit remitted assessments in turkey fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.power, "council", "agree with out-of-state processors on payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.duty, "council", "provide assessment refund according to rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s184A_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "processor", "submit assessment receipt to producer at payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "processor", "submit invoice or records regularly to council", [], [], "within period established by rules", "", "", [], ""⟩,
        ⟨.duty, "processor", "provide legible and unalterable purchase invoices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.duty, "processor", "include names and addresses of producer, seller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.duty, "processor", "include name and address of processor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/c", some 4⟩, [⟨.duty, "processor", "include number of turkeys sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/d", some 5⟩, [⟨.duty, "processor", "include date of delivery", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s184A_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "council", "deposit collected assessments into Iowa turkey fund", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state treasurer", "Iowa turkey fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "transfer moneys from fund to council account", [], [], "", "", "per council resolution", [], ""⟩,
        ⟨.effect, "department of administrative services", "transfer moneys only once daily during open hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "council", "establish turkey council account in qualified institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 2⟩, [⟨.duty, "council", "deposit transferred assessment moneys into account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 3⟩, [⟨.duty, "council", "deposit gifts, rents, fees into account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s184A_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "council", "use deposited account moneys to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.duty, "council", "expend account moneys in prescribed priority order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "expend remaining moneys for market development, refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s184A_9 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "turkey council account moneys", "subject to audit by auditor of state", [], [], "", "", "", [], ""⟩,
        ⟨.right, "auditor of state", "seek reimbursement from council account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "Association", "Iowa soybean association recognized in section 185.1A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "Board", "Iowa soybean association board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "Bushel", "sixty pounds of soybeans by weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.definition, "District", "official USDA crop reporting district in farm census", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.definition, "First purchaser", "buyer of soybeans first time from producer", [], ["feed own livestock or personal use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "6", some 5⟩, [⟨.definition, "Influencing legislation", "same as defined in 26 CFR 56.4911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "7", some 6⟩, [⟨.definition, "Market development", "engaging in research, promotion, developing markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "8", some 7⟩, [⟨.definition, "Marketed in this state", "sale to first purchaser where delivery in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "9", some 8⟩, [⟨.definition, "National assessment", "assessment collected pursuant to 7 USC ch 92", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "10", some 9⟩, [⟨.definition, "Net market price", "producer sales price adjusted for premiums or discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "11", some 10⟩, [⟨.definition, "Producer", "person producing and marketing at least 250 bushels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "12", some 11⟩, [⟨.definition, "Promotional order", "order establishing soybean promotion program and state assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "13", some 12⟩, [⟨.definition, "Qualified financial institution", "bank or credit union defined in section 12C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "14", some 13⟩, [⟨.definition, "Sale or purchase", "includes pledge as security for federal loan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forfeited soybeans in loan settlement", "purchase price is loan principal; assessment collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "15", some 14⟩, [⟨.definition, "Secretary", "secretary of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "16", some 15⟩, [⟨.definition, "Soybeans", "all kinds of varieties marketed or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "17", some 16⟩, [⟨.definition, "State assessment or assessment", "excise tax on bushel marketed under promotional order", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s185_11 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.purpose, "board", "provide research and education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.purpose, "board", "provide promotion techniques to maintain present markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.purpose, "board", "assist in developing new or larger markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.purpose, "board", "work for prevention or elimination of trade barriers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_12 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "board", "elect chairperson and other officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "board", "administer chapter and perform reasonably necessary acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s185_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.power, "board", "employ and discharge assistants and counsel; fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "board", "acquire offices, issue instruments, incur expenses, enter contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.power, "board", "adopt, rescind, and amend necessary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.duty, "board", "enter arrangements for state assessment collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.duty, "board", "periodically review programs for alignment with purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "6", some 5⟩, [⟨.duty, "board", "administer soybean checkoff account under section 185.26", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s185_14 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "each director", "receive 100 dollar per diem and expenses", [], [], "", "$100 per diem", "", [], ""⟩,
        ⟨.prohibition, "director", "be salaried employee of board or recipient agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet as necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_15 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "promotional order", "effective for four years unless extended or terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_16 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "secretary or board", "give notice of referendum by publication", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_17 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "secretary or board", "set forth voting period, places, and information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_18 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "secretary", "count and tabulate ballots", [], [], "at close of referendum", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_19 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "ballots", "conclusive evidence of validity of promotional order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_1A : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "Iowa soybean association", "benefits of chapter by annual filings with secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_1B : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Iowa soybean association", "aid soybean promotion through projects directed by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "secretary", "call initial referendum election within 60 days", ["petition signed by 500 producers"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producers", "vote by written ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_20 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "producers", "vote in director or referendum election", [], [], "", "", "district in which they reside", [], ""⟩,
        ⟨.duty, "producer", "sign eligibility affidavit at voting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified producer", "entitled to one vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_21 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "state assessment", "collected during promotional order period; void upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "first purchaser or board", "pay assessment into soybean promotion fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [], true⟩,
    ⟨⟨x112, "3/a", some 3⟩, [⟨.effect, "state assessment rate", "one-quarter of 1 percent of net price", ["national assessment collected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3/b", some 4⟩, [⟨.effect, "state assessment rate", "one-half of 1 percent of net price", ["national assessment not collected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_22 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "first purchaser", "show assessment deduction on purchase invoice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_23 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "first purchaser", "deduct assessment at sale and forward to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_24 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "secretary and board", "terminate promotional order in orderly manner", ["promotional order not extended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "remains in existence under articles or bylaws", [], [], "after all assessment moneys expended", "", "", [], ""⟩,
        ⟨.effect, "directors", "no longer elected under chapter", [], [], "after all assessment moneys expended", "", "", [], ""⟩,
        ⟨.effect, "ex officio directors", "no longer serve on board", [], [], "after all assessment moneys expended", "", "", [], ""⟩,
        ⟨.prohibition, "board", "administer chapter or exercise powers", [], [], "after all assessment moneys expended", "", "", [], ""⟩,
        ⟨.duty, "secretary", "reorganize board", ["future referendum passes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "prior directors", "serve out terms as though no lapse", ["future referendum passes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_25 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "secretary", "call referendum not earlier than 30 days before anniversary", ["timely petition by 1% of producers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "terminate promotional order under 185.24", ["extension not favored by majority"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "secretary", "hold another referendum within 180 days", ["promotional order terminated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "call succeeding referendum upon 1% petition with cost guarantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "promotional order", "continues in effect for four additional years", ["no valid petition or referendum passes"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_26 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "board", "deposit assessment in soybean promotion fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "soybean promotion fund", "subject to audit by auditor of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of administrative services", "transfer moneys from fund to checkoff account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department of administrative services", "transfer moneys once daily during open state hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "first pay referendums, elections, and administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "strictly segregate checkoff account moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "expend checkoff moneys exclusively for section 185.11 purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "soybean checkoff account", "subject to audit by auditor of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "fiscal year of association", "October 1 through September 30", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_27 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "producer", "secure refund of deducted assessment by written application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer", "apply for refund within sixty days after deduction", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "board", "provide application forms to first purchasers upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "make refund applications available to producers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "producer", "attach proof of assessment deducted to application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "remit refund within 30 days of receiving application", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_28 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.appropriation, "board", "appropriated all transferred moneys for administration and claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s181_13, c_s181_15, c_s181_17, c_s181_18, c_s181_18A, c_s181_18B, c_s181_19, c_s181_19A, c_s181_1A, c_s181_2, c_s181_20, c_s181_3, c_s181_4, c_s181_5, c_s181_6A, c_s181_7, c_s181_7A, c_s181_8, c_s182_1, c_s182_10, c_s182_11, c_s182_12, c_s182_13, c_s182_13A, c_s182_13B, c_s182_14, c_s182_15, c_s182_16, c_s182_17, c_s182_18, c_s182_19, c_s182_2, c_s182_20, c_s182_21, c_s182_22, c_s182_23, c_s182_24, c_s182_3, c_s182_4, c_s182_5, c_s182_6, c_s182_7, c_s182_8, c_s182_9, c_s183A_1, c_s183A_10, c_s183A_11, c_s183A_12, c_s183A_12A, c_s183A_13, c_s183A_14, c_s183A_2, c_s183A_3, c_s183A_4, c_s183A_5, c_s183A_6, c_s183A_7, c_s183A_8, c_s183A_9, c_s183A_9A, c_s184_1, c_s184_10, c_s184_11, c_s184_12, c_s184_13, c_s184_14, c_s184_15, c_s184_16, c_s184_17, c_s184_18, c_s184_19, c_s184_2, c_s184_3, c_s184_4, c_s184_5, c_s184_6, c_s184_7, c_s184_8, c_s184_9, c_s184_9A, c_s184_9B, c_s184A_1, c_s184A_10, c_s184A_12, c_s184A_12A, c_s184A_14, c_s184A_15, c_s184A_17, c_s184A_18, c_s184A_19, c_s184A_1A, c_s184A_1B, c_s184A_1C, c_s184A_2, c_s184A_3, c_s184A_4, c_s184A_6, c_s184A_9, c_s185_1, c_s185_11, c_s185_12, c_s185_13, c_s185_14, c_s185_15, c_s185_16, c_s185_17, c_s185_18, c_s185_19, c_s185_1A, c_s185_1B, c_s185_2, c_s185_20, c_s185_21, c_s185_22, c_s185_23, c_s185_24, c_s185_25, c_s185_26, c_s185_27, c_s185_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s181_13, c_s181_15, c_s181_17, c_s181_18, c_s181_18A, c_s181_18B, c_s181_19, c_s181_19A, c_s181_1A, c_s181_2, c_s181_20, c_s181_3, c_s181_4, c_s181_5, c_s181_6A, c_s181_7, c_s181_7A, c_s181_8, c_s182_1, c_s182_10, c_s182_11, c_s182_12, c_s182_13, c_s182_13A, c_s182_13B, c_s182_14, c_s182_15, c_s182_16, c_s182_17, c_s182_18, c_s182_19, c_s182_2, c_s182_20, c_s182_21, c_s182_22, c_s182_23, c_s182_24, c_s182_3, c_s182_4, c_s182_5, c_s182_6, c_s182_7, c_s182_8, c_s182_9, c_s183A_1, c_s183A_10, c_s183A_11, c_s183A_12, c_s183A_12A, c_s183A_13, c_s183A_14, c_s183A_2, c_s183A_3, c_s183A_4, c_s183A_5, c_s183A_6, c_s183A_7, c_s183A_8, c_s183A_9, c_s183A_9A, c_s184_1, c_s184_10, c_s184_11, c_s184_12, c_s184_13, c_s184_14, c_s184_15, c_s184_16, c_s184_17, c_s184_18, c_s184_19, c_s184_2, c_s184_3, c_s184_4, c_s184_5, c_s184_6, c_s184_7, c_s184_8, c_s184_9, c_s184_9A, c_s184_9B, c_s184A_1, c_s184A_10, c_s184A_12, c_s184A_12A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s184A_14, c_s184A_15, c_s184A_17, c_s184A_18, c_s184A_19, c_s184A_1A, c_s184A_1B, c_s184A_1C, c_s184A_2, c_s184A_3, c_s184A_4, c_s184A_6, c_s184A_9, c_s185_1, c_s185_11, c_s185_12, c_s185_13, c_s185_14, c_s185_15, c_s185_16, c_s185_17, c_s185_18, c_s185_19, c_s185_1A, c_s185_1B, c_s185_2, c_s185_20, c_s185_21, c_s185_22, c_s185_23, c_s185_24, c_s185_25, c_s185_26, c_s185_27, c_s185_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TV.N5
