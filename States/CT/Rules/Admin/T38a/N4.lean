import UsLaw.Kernel.Norm
import States.CT.Admin.T38a.S1
import States.CT.Admin.T38a.S2

namespace States.CT.Rules.Admin.T38a.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Admin.T38a.«s38a-528-8»
noncomputable abbrev x1 : Sec := States.CT.Admin.T38a.«s38a-528-9»
noncomputable abbrev x2 : Sec := States.CT.Admin.T38a.«s38a-528a-1»
noncomputable abbrev x3 : Sec := States.CT.Admin.T38a.«s38a-528a-10»
noncomputable abbrev x4 : Sec := States.CT.Admin.T38a.«s38a-528a-11»
noncomputable abbrev x5 : Sec := States.CT.Admin.T38a.«s38a-528a-12»
noncomputable abbrev x6 : Sec := States.CT.Admin.T38a.«s38a-528a-13»
noncomputable abbrev x7 : Sec := States.CT.Admin.T38a.«s38a-528a-14»
noncomputable abbrev x8 : Sec := States.CT.Admin.T38a.«s38a-528a-15»
noncomputable abbrev x9 : Sec := States.CT.Admin.T38a.«s38a-528a-16»
noncomputable abbrev x10 : Sec := States.CT.Admin.T38a.«s38a-528a-2»
noncomputable abbrev x11 : Sec := States.CT.Admin.T38a.«s38a-528a-3»
noncomputable abbrev x12 : Sec := States.CT.Admin.T38a.«s38a-528a-4»
noncomputable abbrev x13 : Sec := States.CT.Admin.T38a.«s38a-528a-5»
noncomputable abbrev x14 : Sec := States.CT.Admin.T38a.«s38a-528a-6»
noncomputable abbrev x15 : Sec := States.CT.Admin.T38a.«s38a-528a-7»
noncomputable abbrev x16 : Sec := States.CT.Admin.T38a.«s38a-528a-8»
noncomputable abbrev x17 : Sec := States.CT.Admin.T38a.«s38a-528a-9»
noncomputable abbrev x18 : Sec := States.CT.Admin.T38a.«s38a-53-1»
noncomputable abbrev x19 : Sec := States.CT.Admin.T38a.«s38a-53-2»
noncomputable abbrev x20 : Sec := States.CT.Admin.T38a.«s38a-53-3»
noncomputable abbrev x21 : Sec := States.CT.Admin.T38a.«s38a-53-4»
noncomputable abbrev x22 : Sec := States.CT.Admin.T38a.«s38a-54-1»
noncomputable abbrev x23 : Sec := States.CT.Admin.T38a.«s38a-54-10»
noncomputable abbrev x24 : Sec := States.CT.Admin.T38a.«s38a-54-11»
noncomputable abbrev x25 : Sec := States.CT.Admin.T38a.«s38a-54-11a»
noncomputable abbrev x26 : Sec := States.CT.Admin.T38a.«s38a-54-11b»
noncomputable abbrev x27 : Sec := States.CT.Admin.T38a.«s38a-54-11c»
noncomputable abbrev x28 : Sec := States.CT.Admin.T38a.«s38a-54-11d»
noncomputable abbrev x29 : Sec := States.CT.Admin.T38a.«s38a-54-12»
noncomputable abbrev x30 : Sec := States.CT.Admin.T38a.«s38a-54-13»
noncomputable abbrev x31 : Sec := States.CT.Admin.T38a.«s38a-54-14»
noncomputable abbrev x32 : Sec := States.CT.Admin.T38a.«s38a-54-2»
noncomputable abbrev x33 : Sec := States.CT.Admin.T38a.«s38a-54-3»
noncomputable abbrev x34 : Sec := States.CT.Admin.T38a.«s38a-54-4»
noncomputable abbrev x35 : Sec := States.CT.Admin.T38a.«s38a-54-5»
noncomputable abbrev x36 : Sec := States.CT.Admin.T38a.«s38a-54-6»
noncomputable abbrev x37 : Sec := States.CT.Admin.T38a.«s38a-54-7»
noncomputable abbrev x38 : Sec := States.CT.Admin.T38a.«s38a-54-8»
noncomputable abbrev x39 : Sec := States.CT.Admin.T38a.«s38a-54-9»
noncomputable abbrev x40 : Sec := States.CT.Admin.T38a.«s38a-54-9a»
noncomputable abbrev x41 : Sec := States.CT.Admin.T38a.«s38a-546-1»
noncomputable abbrev x42 : Sec := States.CT.Admin.T38a.«s38a-546-2»
noncomputable abbrev x43 : Sec := States.CT.Admin.T38a.«s38a-546-3»
noncomputable abbrev x44 : Sec := States.CT.Admin.T38a.«s38a-546-4»
noncomputable abbrev x45 : Sec := States.CT.Admin.T38a.«s38a-546-5»
noncomputable abbrev x46 : Sec := States.CT.Admin.T38a.«s38a-554-1»
noncomputable abbrev x47 : Sec := States.CT.Admin.T38a.«s38a-554-2»
noncomputable abbrev x48 : Sec := States.CT.Admin.T38a.«s38a-554-3»
noncomputable abbrev x49 : Sec := States.CT.Admin.T38a.«s38a-554-4»
noncomputable abbrev x50 : Sec := States.CT.Admin.T38a.«s38a-554-5»
noncomputable abbrev x51 : Sec := States.CT.Admin.T38a.«s38a-554-6»
noncomputable abbrev x52 : Sec := States.CT.Admin.T38a.«s38a-591-1»
noncomputable abbrev x53 : Sec := States.CT.Admin.T38a.«s38a-591-10»
noncomputable abbrev x54 : Sec := States.CT.Admin.T38a.«s38a-591-11»
noncomputable abbrev x55 : Sec := States.CT.Admin.T38a.«s38a-591-2»
noncomputable abbrev x56 : Sec := States.CT.Admin.T38a.«s38a-591-3»
noncomputable abbrev x57 : Sec := States.CT.Admin.T38a.«s38a-591-4»
noncomputable abbrev x58 : Sec := States.CT.Admin.T38a.«s38a-591-5»
noncomputable abbrev x59 : Sec := States.CT.Admin.T38a.«s38a-591-6»
noncomputable abbrev x60 : Sec := States.CT.Admin.T38a.«s38a-591-7»
noncomputable abbrev x61 : Sec := States.CT.Admin.T38a.«s38a-591-8»
noncomputable abbrev x62 : Sec := States.CT.Admin.T38a.«s38a-591-9»
noncomputable abbrev x63 : Sec := States.CT.Admin.T38a.«s38a-640-1»
noncomputable abbrev x64 : Sec := States.CT.Admin.T38a.«s38a-640-2»
noncomputable abbrev x65 : Sec := States.CT.Admin.T38a.«s38a-640-3»
noncomputable abbrev x66 : Sec := States.CT.Admin.T38a.«s38a-640-3a»
noncomputable abbrev x67 : Sec := States.CT.Admin.T38a.«s38a-640-4»
noncomputable abbrev x68 : Sec := States.CT.Admin.T38a.«s38a-651-1»
noncomputable abbrev x69 : Sec := States.CT.Admin.T38a.«s38a-651-2»
noncomputable abbrev x70 : Sec := States.CT.Admin.T38a.«s38a-651-3»
noncomputable abbrev x71 : Sec := States.CT.Admin.T38a.«s38a-651-3a»
noncomputable abbrev x72 : Sec := States.CT.Admin.T38a.«s38a-651-4»
noncomputable abbrev x73 : Sec := States.CT.Admin.T38a.«s38a-676-1»
noncomputable abbrev x74 : Sec := States.CT.Admin.T38a.«s38a-676-2»
noncomputable abbrev x75 : Sec := States.CT.Admin.T38a.«s38a-676-3»
noncomputable abbrev x76 : Sec := States.CT.Admin.T38a.«s38a-683-1»
noncomputable abbrev x77 : Sec := States.CT.Admin.T38a.«s38a-683-2»
noncomputable abbrev x78 : Sec := States.CT.Admin.T38a.«s38a-683-4»
noncomputable abbrev x79 : Sec := States.CT.Admin.T38a.«s38a-683-4a»
noncomputable abbrev x80 : Sec := States.CT.Admin.T38a.«s38a-683-6»
noncomputable abbrev x81 : Sec := States.CT.Admin.T38a.«s38a-683-7»
noncomputable abbrev x82 : Sec := States.CT.Admin.T38a.«s38a-686-1»
noncomputable abbrev x83 : Sec := States.CT.Admin.T38a.«s38a-686-2»
noncomputable abbrev x84 : Sec := States.CT.Admin.T38a.«s38a-686-3»
noncomputable abbrev x85 : Sec := States.CT.Admin.T38a.«s38a-693-1»
noncomputable abbrev x86 : Sec := States.CT.Admin.T38a.«s38a-693-2»
noncomputable abbrev x87 : Sec := States.CT.Admin.T38a.«s38a-693-3»
noncomputable abbrev x88 : Sec := States.CT.Admin.T38a.«s38a-693-4»
noncomputable abbrev x89 : Sec := States.CT.Admin.T38a.«s38a-693-5»
noncomputable abbrev x90 : Sec := States.CT.Admin.T38a.«s38a-693-6»
noncomputable abbrev x91 : Sec := States.CT.Admin.T38a.«s38a-707-1»
noncomputable abbrev x92 : Sec := States.CT.Admin.T38a.«s38a-707-2»
noncomputable abbrev x93 : Sec := States.CT.Admin.T38a.«s38a-707-3»
noncomputable abbrev x94 : Sec := States.CT.Admin.T38a.«s38a-707-4»
noncomputable abbrev x95 : Sec := States.CT.Admin.T38a.«s38a-707-5»
noncomputable abbrev x96 : Sec := States.CT.Admin.T38a.«s38a-707-6»
noncomputable abbrev x97 : Sec := States.CT.Admin.T38a.«s38a-707-7»
noncomputable abbrev x98 : Sec := States.CT.Admin.T38a.«s38a-707-8»
noncomputable abbrev x99 : Sec := States.CT.Admin.T38a.«s38a-707-9»
noncomputable abbrev x100 : Sec := States.CT.Admin.T38a.«s38a-72-1»
noncomputable abbrev x101 : Sec := States.CT.Admin.T38a.«s38a-72-10»
noncomputable abbrev x102 : Sec := States.CT.Admin.T38a.«s38a-72-11»
noncomputable abbrev x103 : Sec := States.CT.Admin.T38a.«s38a-72-12»
noncomputable abbrev x104 : Sec := States.CT.Admin.T38a.«s38a-72-13»
noncomputable abbrev x105 : Sec := States.CT.Admin.T38a.«s38a-72-2»
noncomputable abbrev x106 : Sec := States.CT.Admin.T38a.«s38a-72-3»
noncomputable abbrev x107 : Sec := States.CT.Admin.T38a.«s38a-72-4»
noncomputable abbrev x108 : Sec := States.CT.Admin.T38a.«s38a-72-5»
noncomputable abbrev x109 : Sec := States.CT.Admin.T38a.«s38a-72-6»
noncomputable abbrev x110 : Sec := States.CT.Admin.T38a.«s38a-72-7»
noncomputable abbrev x111 : Sec := States.CT.Admin.T38a.«s38a-72-8»
noncomputable abbrev x112 : Sec := States.CT.Admin.T38a.«s38a-72-9»
noncomputable abbrev x113 : Sec := States.CT.Admin.T38a.«s38a-72a-1»
noncomputable abbrev x114 : Sec := States.CT.Admin.T38a.«s38a-72a-2»
noncomputable abbrev x115 : Sec := States.CT.Admin.T38a.«s38a-72a-3»
noncomputable abbrev x116 : Sec := States.CT.Admin.T38a.«s38a-72a-4»
noncomputable abbrev x117 : Sec := States.CT.Admin.T38a.«s38a-72a-5»
noncomputable abbrev x118 : Sec := States.CT.Admin.T38a.«s38a-740-1»
noncomputable abbrev x119 : Sec := States.CT.Admin.T38a.«s38a-740-10»

noncomputable def c_s38a_528_8 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "filing applicant", "submit actuarial certification demonstrating required loss ratio", [], [], "", "", "rate filings", [], ""⟩,
        ⟨.duty, "filing applicant", "demonstrate anticipated loss ratio for rate revisions", [], [], "", "", "rate revision filings", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "insurer", "submit description of payment standard method", [], [], "", "", "policy form approval", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "insurer", "provide copy of advertisement to Insurance Commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "retain advertisements pursuant to Section 38a-819-18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38a_528_9 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.duty, "marketing insurer or entity", "establish marketing procedures for fair policy comparisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.duty, "marketing insurer or entity", "establish procedures ensuring excessive insurance not issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.duty, "marketing insurer or entity", "prominently display buyer notice on outline and certificate", [], [], "", "", "first page", [], ""⟩], true⟩,
    ⟨⟨x1, "a/4", some 4⟩, [⟨.duty, "marketing insurer or entity", "identify applicant's existing health or long-term care insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/5", some 5⟩, [⟨.duty, "marketing insurer or entity", "establish auditable procedures verifying compliance with subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/6", some 6⟩, [⟨.duty, "marketing insurer or entity", "provide written notice of state-approved counselling program", [], [], "at solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 7⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 8⟩, [⟨.prohibition, "any person", "engage in twisting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 9⟩, [⟨.prohibition, "any person", "employ high pressure marketing tactics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/3", some 10⟩, [⟨.prohibition, "any person", "use cold lead advertising failing conspicuous disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38a_528a_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Sections 38a-528a-1 to 38a-528a-16", "apply to group short-term care policies", [], ["otherwise specifically provided"], "", "", "Connecticut", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_528a_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "producer", "have reasonable grounds recommendation is suitable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "producer", "make reasonable efforts to obtain applicant information", [], [], "before selling certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "direct response insurer", "have reasonable grounds purchase is suitable", [], [], "before issuing certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "direct response insurer", "include health and finance questions on applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38a_528a_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "insurer", "offer certificate providing non-forfeiture benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include non-forfeiture benefit schedule in certificate", ["certificate provides non-forfeiture benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_528a_12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "insurer", "offer certificate option providing periodic benefit increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.definition, "inflation protection", "annual benefit increases compounded at stated rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.definition, "inflation protection", "right to periodically increase benefits without evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.definition, "inflation protection", "specified percentage of actual or reasonable charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 4⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 5⟩, [⟨.duty, "insurer", "include 20-year graphic comparison in outline", [], [], "", "at least 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 6⟩, [⟨.duty, "insurer", "disclose expected premium increases for benefit increases", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "use reasonable graphic demonstration for premium disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 7⟩, [⟨.duty, "insurer", "continue benefit increases regardless of age or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 8⟩, [⟨.duty, "insurer", "offer automatic inflation protection at expected-constant premium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "conspicuously disclose premium may change", [], ["premium guaranteed constant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38a_528a_13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "insurer", "deliver short-term certificate without outline", [], ["outline completed and delivered to applicant"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide acknowledgement or certification of delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "deliver outline upon request or delivery", [], [], "", "", "direct response solicitations", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "insurer", "provide outline as freestanding 12pt document", [], [], "", "12 point type", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.prohibition, "insurer", "include advertising material in outline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.permission, "insurer", "emphasize capitalized or underscored text equivalently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.duty, "insurer", "follow text and sequence of standard format", [], ["otherwise specifically indicated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.procedure, "insurer", "format outline of coverage as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/1", some 6⟩, [⟨.other, "insurer", "state certificate evidences group policy coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/2", some 7⟩, [⟨.other, "insurer", "include purpose of outline statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x6, "f/3/A", some 9⟩, [⟨.duty, "insurer", "describe right to return free look provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/3/B", some 10⟩, [⟨.duty, "insurer", "state premium refund provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/4", some 11⟩, [], true⟩,
    ⟨⟨x6, "f/4/A", some 12⟩, [⟨.other, "insurer", "state insurer does not represent Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/4/B", some 13⟩, [⟨.other, "insurer", "state direct response insurer does not represent Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/5", some 14⟩, [⟨.other, "insurer", "state policy is not long-term care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/6", some 15⟩, [⟨.other, "insurer", "describe short-term care coverage provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/7", some 16⟩, [], true⟩,
    ⟨⟨x6, "f/7/A", some 17⟩, [⟨.duty, "insurer", "describe covered services and cost limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/7/B", some 18⟩, [⟨.duty, "insurer", "describe institutional benefits by level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/7/C", some 19⟩, [⟨.duty, "insurer", "describe non-institutional benefits and qualifying criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/8", some 20⟩, [], true⟩,
    ⟨⟨x6, "f/_1", some 21⟩, [], true⟩,
    ⟨⟨x6, "f/_1/A", some 22⟩, [⟨.duty, "insurer", "describe pre-existing conditions provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/_1/B", some 23⟩, [⟨.duty, "insurer", "describe non-eligible facilities or providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/_1/C", some 24⟩, [⟨.duty, "insurer", "describe non-eligible levels of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/_1/D", some 25⟩, [⟨.duty, "insurer", "describe exclusions and exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/_1/E", some 26⟩, [⟨.duty, "insurer", "describe other limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/9", some 27⟩, [], true⟩,
    ⟨⟨x6, "f/9/A", some 28⟩, [⟨.duty, "insurer", "indicate benefit level will not increase", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/9/B", some 29⟩, [⟨.duty, "insurer", "describe automatic benefit adjustment provision", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/9/C", some 30⟩, [⟨.duty, "insurer", "indicate guaranteed option to buy additional benefits", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/9/D", some 31⟩, [⟨.duty, "insurer", "describe upgrade options and underwriting requirements", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/9/E", some 32⟩, [⟨.duty, "insurer", "describe additional premium charge calculation", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/10", some 33⟩, [], true⟩,
    ⟨⟨x6, "f/10/A", some 34⟩, [⟨.duty, "insurer", "describe provisions for continuation of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/10/B", some 35⟩, [⟨.duty, "insurer", "describe waiver of premium provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/10/C", some 36⟩, [⟨.duty, "insurer", "state right to change premium and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/11", some 37⟩, [⟨.duty, "insurer", "state coverage for Alzheimer's and brain disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/12", some 38⟩, [], true⟩,
    ⟨⟨x6, "f/12/A", some 39⟩, [⟨.duty, "insurer", "state total annual premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/12/B", some 40⟩, [⟨.duty, "insurer", "indicate premium corresponding to benefit options", ["premium varies with options"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/13", some 41⟩, [], true⟩,
    ⟨⟨x6, "f/13/A", some 42⟩, [⟨.duty, "insurer", "indicate whether medical underwriting is used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f/13/B", some 43⟩, [⟨.duty, "insurer", "describe other important features of certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s38a_528a_14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "application forms", "include specified questions on replacement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer or producer", "use supplementary signed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.other, "application form", "contain question on current in-force coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.other, "application form", "contain question on coverage in last 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.other, "application form", "contain question on Medicaid coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.other, "application form", "contain question on intent to replace coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.duty, "agents", "list other health policies sold to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 6⟩, [⟨.other, "agent list", "contain policies sold still in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 7⟩, [⟨.other, "agent list", "contain policies sold past 5 years not in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 8⟩, [⟨.duty, "insurer or agent", "furnish applicant replacement notice", ["sale involves replacement", "non-direct response"], [], "prior to issuance or delivery", "", "", [], ""⟩,
        ⟨.duty, "applicant", "retain one copy of replacement notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "retain additional copy signed by applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1", some 13⟩, [⟨.duty, "replacing insurer", "notify existing insurer of replacement", ["replacement intended"], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/1", some 14⟩, [⟨.other, "replacement notice", "state potential lack of pre-existing condition coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/2", some 15⟩, [⟨.other, "replacement notice", "state waiver of pre-existing condition waiting periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/3", some 16⟩, [⟨.other, "replacement notice", "advise seeking advice from present insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_1/4", some 17⟩, [⟨.other, "replacement notice", "warn to answer medical history questions truthfully", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 18⟩, [⟨.other, "replacement notice", "include delivery acknowledgement line for applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 19⟩, [⟨.duty, "direct response insurers", "deliver replacement notice to applicant", [], [], "upon issuance of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/1", some 20⟩, [⟨.other, "direct response notice", "state potential lack of pre-existing condition coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/2", some 21⟩, [⟨.other, "direct response notice", "state waiver of pre-existing condition waiting periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/3", some 22⟩, [⟨.other, "direct response notice", "advise seeking advice from present insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/4", some 23⟩, [⟨.other, "direct response notice", "warn to review application for accuracy", ["application attached to certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d/5", some 24⟩, [⟨.duty, "replacing insurer", "notify existing insurer of replacement", ["replacement intended"], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s38a_528a_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "insurer", "report lapsed certificates, in-force average, ratio", [], [], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "insurer", "report replacement certificates, total sold, ratio", [], [], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "insurer", "report replacement certificates, in-force average, ratio", [], [], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "insurer", "report rescissions in previous calendar year", [], ["voluntarily effectuated by insured"], "annually by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.definition, "certificate", "certificate under group short-term care policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "report", "report on statewide and national basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38a_528a_16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "invalid provision of regulations", "shall not affect remaining regulations or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_528a_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Applicant", "the proposed certificate holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Insurer", "insurance company fraternal benefit society hospital medical center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Short-term care policy", "group policy providing non-acute care under 300 days", [], [], "", "not exceeding 300 days", "Connecticut", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38a_528a_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "insurer", "advertise, solicit, issue nonconforming short-term policy", [], [], "", "", "Connecticut", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "insurer", "define accident using result language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.duty, "insurer", "limit accident definition restrictiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.permission, "insurer", "exclude workers' comp or no-fault injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.definition, "Activities of daily living", "activities including bathing, dressing, eating, transferring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [⟨.definition, "Acute condition", "individual is medically unstable requiring monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 5⟩, [⟨.duty, "insurer", "limit adult day care definition restrictiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 12⟩, [⟨.duty, "insurer", "define nursing facility by status, facilities, services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "exclude rest, aged, addict, mental facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 18⟩, [⟨.duty, "insurer", "limit custodial care definition restrictiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 22⟩, [⟨.definition, "custodial or intermediate nursing home", "institution meeting enumerated operational requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 29⟩, [⟨.duty, "insurer", "limit home health care definition restrictiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 30⟩, [⟨.duty, "insurer", "limit hospice care definition restrictiveness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "exclude hospice services to non-insured persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j", some 34⟩, [⟨.permission, "insurer", "define hospital by status, facilities, or accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j/1", some 35⟩, [⟨.duty, "insurer", "limit hospital definition restrictiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "j/2", some 36⟩, [⟨.permission, "insurer", "exclude convalescent, custodial, aged, military hospitals", [], ["emergency where legal liability exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "k", some 37⟩, [⟨.definition, "Loss of functional capacity", "insured requires care for daily living", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicare", "Health Insurance for the Aged Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "m", some 38⟩, [⟨.duty, "insurer", "include neuroses and psychoses in disorder definition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "consider Alzheimer's disease mental or nervous disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "n", some 39⟩, [⟨.duty, "insurer", "limit home confinement care definition restrictiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "o", some 40⟩, [⟨.definition, "Necessary care for confinement in a nursing home", "physician-recommended medically necessary admission care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "p", some 41⟩, [⟨.definition, "One period of confinement", "consecutive days including successive linked confinements", [], [], "", "within 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x11, "q", some 42⟩, [⟨.definition, "Personal care", "hands-on services assisting activities of daily living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "r", some 43⟩, [⟨.definition, "Physician", "licensed person acting within scope of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "s", some 44⟩, [⟨.duty, "insurer", "limit sickness or illness definition restrictiveness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "exclude diseases covered under workers' compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 12, some 18, some 22, some 29, some 30, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s38a_528a_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "insurer", "advertise solicit or issue noncomplying policy", [], [], "", "", "Connecticut", [], ""⟩,
        ⟨.effect, "section standards", "are minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "group policy and certificate", "include continuation or conversion provision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "convert without evidence of insurability", [], [], "effective upon group coverage termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.right, "relationship-based insured", "continue or convert upon relationship termination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "convert without evidence of insurability", [], [], "effective upon group coverage termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/3", some 3⟩, [⟨.duty, "succeeding carrier", "offer replacement coverage without insurability evidence", ["group policy replaced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 4⟩, [⟨.prohibition, "group policy or certificate", "deny pre-existing claim after 6 months", [], [], "after 6 months", "6 months", "", [], ""⟩,
        ⟨.prohibition, "group policy or certificate", "define pre-existing condition more restrictively", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 5⟩, [⟨.prohibition, "group policy or certificate", "indemnify sickness differently from accidents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 6⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 7⟩, [⟨.effect, "group policy or certificate", "may limit pre-existing conditions within 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x12, "d/2/A", some 9⟩, [⟨.exemption, "group policy or certificate", "loss caused by war", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/B", some 10⟩, [⟨.exemption, "group policy or certificate", "loss from mental disorder without organic disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/C", some 11⟩, [⟨.exemption, "group policy or certificate", "loss from suicide or self-inflicted injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/D", some 12⟩, [⟨.exemption, "group policy or certificate", "government confinement", [], ["charge insured is obligated to pay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/E", some 13⟩, [⟨.exemption, "group policy or certificate", "confinement due to alcoholism or addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/F", some 14⟩, [⟨.exemption, "group policy or certificate", "confinement in hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/G", some 15⟩, [⟨.exemption, "group policy or certificate", "confinement or care outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/H", some 16⟩, [⟨.exemption, "group policy or certificate", "loss caused by felony riot insurrection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/I", some 17⟩, [⟨.exemption, "group policy or certificate", "services payable under workers compensation or no-fault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/J", some 18⟩, [⟨.exemption, "group policy or certificate", "services provided by immediate family", [], ["benefit specifically allows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/K", some 19⟩, [⟨.exemption, "group policy or certificate", "services without normal charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/L", some 20⟩, [⟨.exemption, "group policy or certificate", "medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/2/M", some 21⟩, [⟨.exemption, "group policy or certificate", "loss while policy not in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d/3", some 22⟩, [⟨.permission, "group policy or certificate", "exclude duplication of Medicare benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 23⟩, [⟨.prohibition, "group policy or certificate", "use waivers to exclude pre-existing conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 24⟩, [⟨.duty, "group policy or certificate", "make reasonable provision for premium waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group policy or certificate", "institutional confinement premium waiver after 30 days", [], [], "", "not to exceed 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 25⟩, [⟨.duty, "group certificate", "print prominent 30-day return notice", [], ["direct response solicitation"], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "direct response group certificate", "print prominent 30-day return notice", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 26⟩, [⟨.prohibition, "group policy or certificate", "condition benefits upon prior hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "i", some 27⟩, [⟨.duty, "insurer", "refund post-death periodic premium pro-rata", [], [], "upon notification of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "j", some 28⟩, [⟨.prohibition, "short-term care policy", "have elimination period exceeding 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x12, "k", some 29⟩, [⟨.duty, "group policy or certificate", "include two-year incontestability provision", [], ["nonpayment of premium"], "in force for two years", "", "", [], ""⟩,
        ⟨.effect, "group short-term care insurance", "termination without prejudice to ongoing institutionalization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group short-term care insurance", "extension may be limited to maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "m", some 30⟩, [⟨.prohibition, "insurer", "increase premiums solely for age over 65", [], [], "", "over 65 years", "", [], ""⟩], true⟩,
    ⟨⟨x12, "n", some 31⟩, [⟨.duty, "group policy or certificate", "define and explain customary benefit terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "o", some 32⟩, [⟨.duty, "home-confinement only policy", "state limitation on first page", [], [], "", "", "bold print on first page", [], ""⟩], true⟩,
    ⟨⟨x12, "p", some 33⟩, [], true⟩,
    ⟨⟨x12, "p/1", some 34⟩, [⟨.prohibition, "home health care policy", "require skilled nursing facility care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/2", some 35⟩, [⟨.prohibition, "home health care policy", "require prior or simultaneous nursing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/3", some 36⟩, [⟨.prohibition, "home health care policy", "limit services to RNs or LPNs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/4", some 37⟩, [⟨.prohibition, "home health care policy", "require nurse when aide can provide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/5", some 38⟩, [⟨.prohibition, "home health care policy", "exclude aide personal care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/6", some 39⟩, [⟨.prohibition, "home health care policy", "require higher level of worker certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/7", some 40⟩, [⟨.prohibition, "home health care policy", "require acute condition for home care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/8", some 41⟩, [⟨.prohibition, "home health care policy", "limit benefits to Medicare-certified providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "p/9", some 42⟩, [⟨.prohibition, "home health care policy", "exclude adult day or therapy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "q", some 43⟩, [⟨.duty, "group certificate application", "include section inviting lapse notice designee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group certificate application", "include mandatory notice text regarding lapse designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "r", some 44⟩, [⟨.prohibition, "group short-term care certificate", "contain coordination of benefits provision", [], ["issued on non-contributory basis"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s38a_528a_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "replacing insurer", "waive pre-existing and probationary periods", ["certificate replaces prior short/long-term coverage"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_528a_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "group short-term care certificate", "contain provision describing continuation or conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "insurer", "obtain signed acceptance for added riders", [], ["written request or reserved right"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "obtain signed agreement for premium-increasing rider", [], ["coverage required by law"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "set forth separate rider premium charge", [], [], "", "", "certificate rider or endorsement", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "group certificate with limitation", "label pre-existing limitation in separate paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "group short-term care certificate", "label eligibility limitations in separate paragraph", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38a_528a_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "application for group certificate", "contain clear health questions", [], ["guaranteed issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "insurer", "ask for prescribed medications list", ["application asks if medications prescribed"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "rescind certificate for known related condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [], true⟩,
    ⟨⟨x15, "c/1", some 3⟩, [⟨.duty, "insurer", "display caution notice near signature block", [], ["guaranteed issue"], "", "", "application signature block", [], ""⟩], true⟩,
    ⟨⟨x15, "c/2", some 4⟩, [⟨.duty, "insurer", "display caution notice on certificate delivery", [], ["guaranteed issue"], "at delivery of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 5⟩, [⟨.duty, "insurer", "deliver completed application copy to insured", [], ["retained by applicant"], "no later than delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 6⟩, [⟨.duty, "insurer", "maintain record of all rescissions", [], ["voluntarily effectuated by insured"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38a_528a_8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "filer of rates", "submit actuarial certification showing 60% ratio", [], [], "", "not less than 60%", "", [], ""⟩,
        ⟨.duty, "filer of rate revisions", "demonstrate future anticipated 60% loss ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "insurers", "submit description of benefit payment standards", [], [], "with policy or certificate filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.duty, "insurer", "provide advertisement copy to Insurance Commissioner", [], [], "", "", "Connecticut", [], ""⟩,
        ⟨.duty, "insurer", "retain advertisements under Section 38a-819-18", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38a_528a_9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "insurer marketing group short-term care", "establish marketing procedures for fair comparisons", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "insurer marketing group short-term care", "establish marketing procedures preventing excessive insurance", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.duty, "insurer marketing group short-term care", "prominently display required buyer notice", [], [], "", "", "outline of coverage and policy", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 4⟩, [⟨.duty, "insurer marketing group short-term care", "identify applicant's other health and care insurance", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 5⟩, [⟨.duty, "insurer marketing group short-term care", "establish auditable compliance verification procedures", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 6⟩, [⟨.duty, "insurer marketing group short-term care", "provide written notice of counseling program", [], [], "at solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 7⟩, [], true⟩,
    ⟨⟨x17, "b/1", some 8⟩, [⟨.prohibition, "person", "twisting insurance policies or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 9⟩, [⟨.prohibition, "person", "employing high pressure tactics to induce purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/3", some 10⟩, [⟨.prohibition, "person", "using cold lead advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38a_53_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Qualified Actuary and Reserve Specialist", "person meeting specified professional actuarial credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x18, "b", some 5⟩, [⟨.definition, "Annual Statement", "annual financial statement required under Section 38a-53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.definition, "Appointed Actuary", "Qualified Actuary appointed by Board or committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 7⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 8⟩, [⟨.definition, "Workpapers", "records supporting actuarial conclusions on reserve adequacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 9⟩, [⟨.definition, "Insurer, Company", "licensed health care center or non-life insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 10⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38a_53_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "each insurer", "attach Statement of Actuarial Opinion to Statement", [], [], "", "", "page one of Annual Statement", [], ""⟩,
        ⟨.duty, "Board of Directors", "appoint Qualified Actuary or reserve specialist", [], [], "by December 31 of calendar year", "", "", [], ""⟩,
        ⟨.duty, "company", "notify domiciliary commissioner of actuary replacement", [], [], "within 30 days of Board action", "", "", [], ""⟩,
        ⟨.duty, "Appointed Actuary", "present annual report to Board of Directors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require opinion by independent qualified specialist", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "property and casualty insurer", "annually submit Statement of Actuarial Opinion", [], ["exempted by domiciliary commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "domiciled property and casualty insurer", "annually submit actuarial opinion summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed non-domiciled company", "provide actuarial opinion summary upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.duty, "property and casualty insurer", "prepare actuarial report and underlying workpapers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "engage Qualified Actuary at company expense", ["failure to provide report or unacceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.exemption, "Appointed Actuary", "not liable for damages regarding opinion", [], ["damages to company or commissioner", "fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 5⟩, [⟨.duty, "health care centers", "follow HMO Annual Statement Instructions format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 6⟩, [⟨.duty, "life insurance companies", "attach Statement of Actuarial Opinion to Statement", [], [], "", "", "page one of Annual Statement", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38a_53_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "every insurer", "make workpapers available for Commissioner review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every insurer", "maintain workpapers available for examination", [], [], "for seven years from filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "commissioner", "keep actuarial report, workpapers and summaries confidential", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial documents and materials", "confidential, privileged, not public, not subpoenaed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_53_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.power, "Commissioner", "issue exemption from compliance upon written application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.permission, "insurer", "submit affidavit in lieu of certification", ["premiums under $1,000,000 or under 1,000 policyholders"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer utilizing exemption", "submit letter of intent to domiciliary official", [], [], "no later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.exemption, "insurer", "exempt from compliance", ["under delinquency proceeding", "u:ordered by domiciliary official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.exemption, "property-only insurer", "exempt from compliance", ["agreed to by domiciliary official"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.effect, "financial hardship", "presumed to exist if cost exceeds limit", [], ["health care center"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/A", some 5⟩, [⟨.effect, "hardship threshold option A", "one percent of capital and surplus", [], [], "", "1%", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/B", some 6⟩, [⟨.effect, "hardship threshold option B", "three percent of net written premiums", [], [], "", "3%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38a_54_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "Insurance Department", "improve surveillance of financial condition via audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 5⟩, [⟨.effect, "every insurer", "subject to Sections 38a-54-1 through 38a-54-14", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small insurer", "exempt from Sections 38a-54-1 through 38a-54-14", ["direct premiums under $1M and under 1,000 policies"], ["specific finding", "assumed premiums $1M+"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 6⟩, [⟨.exemption, "foreign or alien insurer", "exempt from sections 38a-54-1 through 38a-54-14", ["similar requirements met in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2/A", some 7⟩, [⟨.duty, "foreign or alien insurer", "file audited report and letters with Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2/B", some 8⟩, [⟨.duty, "foreign or alien insurer", "file Notification of Adverse Financial Condition Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2/C", some 9⟩, [⟨.exemption, "foreign or alien insurer", "exempt from filing Management's Report", ["substantially similar reporting filed in other state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 10⟩, [⟨.power, "Insurance Commissioner", "order, conduct, or perform insurer examinations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38a_54_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "accountant", "state independence and conformity to ethics codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "accountant", "state staff background, experience, and CPA status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Regulations Sections 38a-54-1 to 38a-54-14", "do not prohibit utilizing appropriate staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "accountant", "state understanding of filing and Commissioner reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.duty, "accountant", "consent to section 38a-54-11 and workpaper review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.duty, "accountant", "represent proper state licensure and AICPA membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.duty, "accountant", "represent compliance with Section 38a-54-6", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38a_54_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "insurer", "require accountant make workpapers available for review", [], [], "", "", "insurer, Department, or designated place", [], ""⟩,
        ⟨.duty, "insurer", "require accountant retain workpapers and communications", [], [], "until exam report filed; max 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "Department", "make and retain photocopies of workpapers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "working papers and communications", "afforded same confidentiality as examination workpapers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_54_11a : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "foreign or alien insurers", "section 38a-54-11a", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "SOX compliant entity or subsidiary", "section 38a-54-11a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "audit committee", "appoint, compensate, oversee accountant", [], [], "", "", "audited financial report", [], ""⟩,
        ⟨.duty, "each accountant", "report directly to audit committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.duty, "audit committee", "oversee insurer internal audit function", [], [], "effective January 1, 2017", "", "", [], ""⟩,
        ⟨.duty, "audit committee", "grant internal audit function authority and resources", [], [], "effective January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 3⟩, [⟨.duty, "each audit committee member", "be member of board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.prohibition, "audit committee member", "accept compensatory fee from entity", [], ["capacity as board or committee member"], "", "", "", [], ""⟩,
        ⟨.prohibition, "audit committee member", "be affiliated person of entity", [], ["capacity as board or committee member"], "", "", "", [], ""⟩,
        ⟨.effect, "conflicting law requiring participation", "prevails over independence requirement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "non-independent board member", "participate and be designated independent", [], ["officer or employee of insurer/affiliate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [⟨.permission, "audit committee member", "remain member after losing independence", [], [], "earlier of next annual meeting or 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 6⟩, [⟨.procedure, "ultimate controlling person", "provide written notice of committee election", [], [], "prior to audit opinion report", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "change election through written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit committee election", "remains in effect until rescinded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/1", some 8⟩, [⟨.duty, "audit committee", "require accountant to timely report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/1/A", some 9⟩, [⟨.duty, "accountant", "report accounting policies and permitted practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/1/B", some 10⟩, [⟨.duty, "accountant", "report alternative treatments of financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/1/C", some 11⟩, [⟨.duty, "accountant", "report material written management communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h/2", some 12⟩, [⟨.permission, "accountant", "provide reports on aggregate basis", ["insurer in holding company system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 13⟩, [⟨.duty, "insurer", "meet independence criteria for audit committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "require board to improve committee independence", ["RBC event, hazardous condition, troubled"], [], "", "", "", [], ""⟩,
        ⟨.definition, "prior calendar year premiums", "total direct and non-affiliate assumed premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 14⟩, [⟨.permission, "insurer with premiums under $500,000,000", "apply to Commissioner for hardship waiver", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file relief approval with states and NAIC", [], [], "with annual statement filing", "", "", [], ""⟩,
        ⟨.duty, "insurer", "file approval in electronic format", ["non-domestic state accepts NAIC filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 15⟩, [⟨.procedure, "insurer exceeding premium threshold", "comply with independence requirements", [], [], "within one year following threshold year", "", "", [], ""⟩,
        ⟨.procedure, "insurer in business combination", "comply with independence requirements", [], [], "within one year following transaction", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38a_54_11b : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "director or officer of insurer", "make materially false statement to accountant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or officer of insurer", "make misleading statement by omitting material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.prohibition, "officer, director, or agent", "coerce, manipulate, mislead or influence accountant", ["knew or should have known misleading result"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [], true⟩,
    ⟨⟨x26, "c/1", some 5⟩, [⟨.definition, "misleading action", "action to issue unwarranted audit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 6⟩, [⟨.definition, "misleading action", "action to omit required procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 7⟩, [⟨.definition, "misleading action", "action to not withdraw issued report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/4", some 8⟩, [⟨.definition, "misleading action", "action not to communicate to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.effect, "section requirements", "effective beginning period ending December 31, 2010", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer exceeding threshold", "file report", [], [], "within two years after threshold exceeded", "", "", [], ""⟩,
        ⟨.procedure, "insurer acquired in business combination", "comply with reporting requirements", [], [], "within two years following acquisition", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38a_54_11c : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "insurer with premiums $500,000,000+", "prepare report of internal control", [], [], "", "$500,000,000 or more", "", [], ""⟩,
        ⟨.duty, "insurer with premiums $500,000,000+", "file report with Commissioner", [], [], "as of December 31 immediately preceding", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.power, "Commissioner", "require report of internal control", ["RBC event or hazardous financial condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.permission, "covered insurer", "file Section 404 Report and addendum", ["satisfies statutory internal control requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "management", "provide positive addendum statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "file report for omitted internal controls", ["controls omitted from Section 404 Report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 7⟩, [], true⟩,
    ⟨⟨x27, "d/1", some 8⟩, [⟨.duty, "management", "include statement of responsibility for internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/2", some 9⟩, [⟨.duty, "management", "include statement of internal controls assertion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/3", some 10⟩, [⟨.duty, "management", "include statement describing evaluation approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/4", some 11⟩, [⟨.duty, "management", "include statement describing scope of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/5", some 12⟩, [⟨.duty, "management", "disclose unremediated material weaknesses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "management", "conclude controls effective", ["one or more unremediated material weaknesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/6", some 13⟩, [⟨.duty, "management", "include statement of inherent limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d/7", some 14⟩, [⟨.duty, "management", "include signatures of CEO and CFO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/1", some 16⟩, [⟨.duty, "management", "document and make available assertions basis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "management", "base assertions on routine monitoring and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 17⟩, [⟨.power, "management", "determine internal control framework and documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 18⟩, [⟨.duty, "insurance department", "keep report and documentation confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 19⟩, [⟨.effect, "section requirements", "effective beginning period ending December 31, 2010", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer exceeding threshold", "file report", [], [], "within two years after threshold exceeded", "", "", [], ""⟩,
        ⟨.procedure, "insurer acquired in business combination", "comply with reporting requirements", [], [], "within two years following acquisition", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38a_54_11d : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "internal audit requirements", "effective January 1, 2017", [], [], "January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.exemption, "insurer", "requirements of this section", ["premium less than $500M", "group premium under $1B"], [], "", "< $500,000,000; < $1,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x28, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x28, "a/2", some 4⟩, [⟨.duty, "formerly exempt insurer", "comply with requirements of this section", [], [], "one year following exceeded threshold", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.duty, "insurer or group", "establish internal audit function", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "internal audit function", "provide assurance by audits and tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 6⟩, [⟨.duty, "internal audit function", "be organizationally independent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "internal audit function", "defer ultimate audit judgment to others", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "internal audit function", "appoint head with board access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "organizational independence", "does not preclude dual-reporting relationships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 7⟩, [⟨.duty, "head of internal audit", "report to audit committee", [], [], "regularly, no less than annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 8⟩, [⟨.permission, "holding company member insurer", "satisfy audit requirement at various levels", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38a_54_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.power, "Commissioner", "grant exemption from compliance", ["compliance constitutes financial or organizational hardship"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commissioner", "grant exemption for specified periods", [], [], "", "", "", [], ""⟩,
        ⟨.right, "denied insurer", "request in writing a hearing", [], [], "within 10 days of denial", "", "", [], ""⟩,
        ⟨.procedure, "Insurance Department", "hold hearing under department rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make exemption request for each year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "submit exemption application on or before December 31", [], [], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "domestic insurers with CPA", "comply with sections 38a-54-1 to 14", [], ["Commissioner permits otherwise"], "year ending December 31, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 3⟩, [⟨.duty, "domestic insurers without CPA", "file audited financial report", [], ["Commissioner permits otherwise"], "as of December 31, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 4⟩, [⟨.duty, "domestic insurers without CPA", "file required reports and communication", [], ["Commissioner permits otherwise"], "ending December 31, 2008 and thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 5⟩, [⟨.duty, "foreign insurers", "comply with sections 38a-54-1 to 14", [], ["Commissioner permits otherwise"], "year ending December 31, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38a_54_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.definition, "annual audited financial report", "annual statement filed with supervisory authority", [], [], "", "", "Canadian and British insurers", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "auditing accountant", "state awareness of requirements in letter", [], [], "", "", "Canadian and British insurers", [], ""⟩,
        ⟨.duty, "auditing accountant", "affirm opinion conforms with requirements", [], [], "", "", "Canadian and British insurers", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_54_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remainder of regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_54_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "a", some 0⟩, [⟨.definition, "Accountant", "independent CPA in good standing with AICPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.definition, "affiliate", "person controlling, controlled by, or under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.definition, "Audit committee", "committee overseeing accounting and financial reporting processes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlling entity audit committee", "may be deemed insurer's audit committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer's board of directors", "constitutes audit committee if none designated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.definition, "Audited financial report", "items specified in Section 38a-54-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 4⟩, [⟨.definition, "Business combination", "consolidation of entities for accounting purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 5⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 6⟩, [⟨.definition, "Department", "Insurance Department of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 7⟩, [⟨.definition, "Indemnification", "agreement shifting or limiting auditor's potential liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "i", some 8⟩, [⟨.definition, "Independent board member", "same meaning as in Section 38a-54-11a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 9⟩, [⟨.definition, "Insurer", "insurance company, health center, or fraternal society", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 10⟩, [⟨.definition, "Group of insurers", "licensed insurers under reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Internal audit function", "persons providing assurance on operations and governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m", some 11⟩, [], true⟩,
    ⟨⟨x32, "m/1", some 12⟩, [⟨.definition, "Internal control over financial reporting", "policies and procedures maintaining accurate records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m/2", some 13⟩, [⟨.definition, "Internal control over financial reporting", "policies assuring transactions recorded per authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m/3", some 14⟩, [⟨.definition, "Internal control over financial reporting", "policies assuring prevention or detection of unauthorized dispositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "n", some 15⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "o", some 16⟩, [⟨.definition, "SEC", "United States Securities and Exchange Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "p", some 17⟩, [⟨.definition, "Section 404", "Section 404 of Sarbanes-Oxley Act of 2002", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "q", some 18⟩, [⟨.definition, "Section 404 Report", "management report on internal control over reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "r", some 19⟩, [⟨.definition, "SOX compliant entity", "entity compliant with specified Sarbanes-Oxley provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "s", some 23⟩, [⟨.definition, "Statutory audit", "inspection of records verifying accuracy and completeness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "t", some 24⟩, [⟨.definition, "Statutory audit opinion", "written conclusion whether statements represented fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "u", some 25⟩, [⟨.definition, "Workpapers", "records kept by independent CPA of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 23, some 24, some 25]⟩

noncomputable def c_s38a_54_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "all insurers", "have annual audit by independent CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all insurers", "file audited financial report with Commissioner", [], [], "on or before June 1", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "require filing earlier than June 1", [], [], "with 90 days advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Commissioner", "grant 30-day extensions for good cause", [], [], "", "30 day periods", "", [], ""⟩,
        ⟨.procedure, "insurer", "request extension in writing", [], [], "at least 10 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "extension under this section", "grants 30-day extension for internal control report", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.duty, "insurer filing audited report", "designate individuals constituting audit committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlling entity audit committee", "may be deemed insurer's audit committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38a_54_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "annual audited financial report", "report financial position, operations, cash flows, surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 2⟩, [⟨.duty, "annual audited financial report", "include report of independent CPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 3⟩, [⟨.duty, "annual audited financial report", "include balance sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/3", some 4⟩, [⟨.duty, "annual audited financial report", "include statement of operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/4", some 5⟩, [⟨.duty, "annual audited financial report", "include statement of changes in capital, surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/5", some 6⟩, [⟨.duty, "annual audited financial report", "include statement of cash flows", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/6", some 7⟩, [⟨.duty, "annual audited financial report", "include notes required by NAIC instructions, manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "annual audited financial report", "include reconciliation of differences with annual statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 8⟩, [⟨.procedure, "financial statements", "be comparative with immediately preceding year", [], [], "", "", "annual audited financial report", [], ""⟩,
        ⟨.exemption, "insurer in first year", "may omit comparative data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38a_54_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "insurer", "register independent CPA's name and address", [], [], "within 60 days of becoming subject", "", "", [], ""⟩,
        ⟨.duty, "insurer not retaining accountant", "register retained CPA's name and address", [], [], "at least 6 months before filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "insurer", "obtain and file accountant representation letter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify department of accountant's dismissal or resignation", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish letter stating past 24-month disagreements", [], [], "within 10 business days of notice", "", "", [], ""⟩,
        ⟨.procedure, "disagreements to be reported", "include resolved and unresolved decision-making level disagreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "request letter from former accountant regarding disagreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish former accountant's responsive letter to Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_54_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "Commissioner", "recognize unqualified independent certified public accountant", ["not in good standing or indemnified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 3⟩, [⟨.duty, "Commissioner", "recognize accountant as qualified", [], ["otherwise provided", "nonconforming to ethics codes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.permission, "qualified independent CPA", "agree with insurer on arbitration or mediation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory successor", "optional mediation or arbitration during delinquency proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.prohibition, "lead or coordinating audit partner", "act in capacity over five consecutive years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.effect, "audit partner", "disqualified from same company five years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.permission, "insurer", "apply to Commissioner for rotation relief", [], [], "30 days before year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/1", some 6⟩, [⟨.other, "Commissioner", "may consider partner counts, expertise, or clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/2", some 7⟩, [⟨.other, "Commissioner", "may consider premium volume of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d/3", some 8⟩, [⟨.other, "Commissioner", "may consider jurisdictions transacting business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 9⟩, [⟨.duty, "insurer", "file rotation relief approval with states, NAIC", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file approval electronically if non-domestic state accepts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 10⟩, [], true⟩,
    ⟨⟨x36, "f/1", some 11⟩, [⟨.prohibition, "Commissioner", "recognize accountant convicted of fraud or RICO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/2", some 12⟩, [⟨.prohibition, "Commissioner", "recognize accountant violating state insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f/3", some 13⟩, [⟨.prohibition, "Commissioner", "recognize accountant failing to disclose material info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 14⟩, [⟨.power, "Insurance Commissioner", "hold hearing and rule accountant not qualified", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "require insurer to replace disqualified accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1", some 16⟩, [], true⟩,
    ⟨⟨x36, "h/1/A", some 20⟩, [⟨.prohibition, "Commissioner", "recognize accountant providing contemporaneous bookkeeping services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/B", some 21⟩, [⟨.prohibition, "Commissioner", "recognize accountant providing financial systems services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/C", some 22⟩, [⟨.prohibition, "Commissioner", "recognize accountant providing appraisal or valuation services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/D", some 23⟩, [⟨.prohibition, "Commissioner", "recognize accountant providing actuarially-oriented advisory services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accountant", "assist insurer understanding financial statement methods", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "accountant's actuary", "issue actuarial opinion on insurer's reserves", ["conditions in (i) through (iii) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/D/i", some 24⟩, [⟨.other, "accountant and actuary", "performed no management functions or decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/D/i/ii", some 25⟩, [⟨.other, "insurer", "has competent personnel or third-party actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/D/i/iii", some 26⟩, [⟨.other, "accountant's actuary", "tests reasonableness after management determines reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/E", some 27⟩, [⟨.prohibition, "Commissioner", "recognize accountant providing internal audit outsourcing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/F", some 28⟩, [⟨.prohibition, "Commissioner", "recognize accountant providing management or HR functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/G", some 29⟩, [⟨.prohibition, "Commissioner", "recognize accountant providing broker, dealer, advisory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/H", some 30⟩, [⟨.prohibition, "Commissioner", "recognize accountant providing legal or expert services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/1/I", some 31⟩, [⟨.prohibition, "Commissioner", "recognize accountant providing impermissible services by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "h/2", some 32⟩, [⟨.duty, "accountant", "not function as management, auditor, advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "i", some 33⟩, [⟨.permission, "insurer", "request exemption from subsection (h)(1)", [], [], "", "<$100,000,000 premiums", "", [], ""⟩,
        ⟨.duty, "insurer", "file written statement for hardship exemption", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "grant hardship exemption from subsection (h)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "j", some 34⟩, [⟨.permission, "qualified independent CPA", "engage in other approved non-audit services", [], ["described in (h)(1) or (h)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k", some 35⟩, [⟨.duty, "audit committee", "preapprove auditing and non-audit services", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "SOX compliant entity", "preapproval requirement for non-audit services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/1", some 36⟩, [⟨.other, "non-audit services fees", "not more than five percent total", [], [], "", "<= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/2", some 37⟩, [⟨.other, "insurer", "services not recognized as non-audit initially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "k/3", some 38⟩, [⟨.procedure, "audit committee", "promptly receive notice and approve services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "audit committee", "delegate preapproval authority to director members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delegated members", "present decisions to full audit committee", [], [], "", "", "scheduled meetings", [], ""⟩], true⟩,
    ⟨⟨x36, "m/1", some 40⟩, [⟨.prohibition, "Commissioner", "recognize accountant where executive formerly participated", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "apply in writing for relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "m/2", some 41⟩, [⟨.duty, "insurer", "file relief approval with states and NAIC", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file approval electronically if accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "n", some 42⟩, [⟨.effect, "subsections (h) through (m)", "effective for audits beginning January 1, 2010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42]⟩

noncomputable def c_s38a_54_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "insurance company", "apply to file consolidated audited statements", ["pooling or 100 percent reinsurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "insurance company", "show consolidated amounts on worksheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "insurance company", "state each subject insurer amount separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.permission, "insurance company", "show noninsurance operations combined or individually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "insurance company", "include explanations of consolidating eliminating entries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "insurance company", "include reconciliation of worksheet and statement differences", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38a_54_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "independent certified public accountant", "examine financial statements under auditing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent certified public accountant", "obtain understanding of internal control under AU 319", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent certified public accountant", "consider internal control report in planning audit", ["Management's Report required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent certified public accountant", "consider Financial Condition Examiner's Handbook procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_54_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "insurer", "require accountant notify board of misstatements", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "furnish notification and evidence to Commissioner", [], [], "within 5 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "independent certified public accountant", "furnish report to Commissioner directly", ["evidence not received", "t:within next 5 business days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.exemption, "independent certified public accountant", "not liable for good faith statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "accountant", "take prescribed action under Section AU 561", ["becomes aware of subsequent affecting facts"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38a_54_9a : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "each insurer", "furnish communication of unremediated material weaknesses", [], [], "within 60 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "insurer", "provide description of remedial actions taken", [], ["described in accountant's communication"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "insurer", "furnish written notification of no weaknesses", [], [], "by June 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38a_546_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "sections 38a-546-1 to 38a-546-5", "apply to group policies in effect or delivered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 38a-546-5(a)", "effective for group plans terminating on effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_546_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.definition, "Carrier", "health care center, insurer, hospital medical entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "Commissioner", "Insurance Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.definition, "Group disability income protection policy", "contract specified in section 38a-469(5) limiting group eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.definition, "Group health insurance policy", "contract specified in section 38a-469(1)-(4),(11),(12) limiting group eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 4⟩, [⟨.definition, "Group hospital confinement indemnity policy", "contract specified in section 38a-469(3) limiting group eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 5⟩, [⟨.definition, "Group insurance policy", "group health, life, disability policies and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 6⟩, [⟨.definition, "Group life plan", "contract for life insurance issued to group", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38a_546_3 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "carrier", "liable for valid claims incurred before grace period", ["grace period unpaid and policy automatically discontinued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.effect, "carrier", "liable for claims before notice of discontinuance", ["carrier treated contract as continuing past grace"], [], "", "", "", [], ""⟩,
        ⟨.effect, "discontinuance effective date", "not prior to midnight end third scheduled work day", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_546_4 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "carrier notice of discontinuance", "request policyholder notify employees of discontinuance date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier notice of discontinuance", "advise policyholder liability for collected post-discontinuance contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "carrier", "furnish policyholder supply of notice forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "not relieved from statutory cancellation notice requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_546_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 4⟩, [⟨.effect, "group policy discontinuance", "does not terminate disability benefit extension", ["group life plan contains disability extension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 5⟩, [⟨.effect, "policy discontinuance during disability", "no effect on payable benefits", ["disability income or confinement indemnity policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x45, "a/3/A", some 10⟩, [], true⟩,
    ⟨⟨x45, "a/3/A/i", some 11⟩, [⟨.effect, "extension of benefits", "applies until unconfined, not disabled, or year", [], [], "up to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/A/ii", some 12⟩, [⟨.procedure, "claimant", "submit evidence within one year of termination", [], [], "within one year of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/B", some 13⟩, [], true⟩,
    ⟨⟨x45, "a/3/B/i", some 14⟩, [⟨.effect, "extension of benefits", "applies until unconfined or twelve months", [], [], "up to 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/B/ii", some 15⟩, [⟨.procedure, "claimant", "submit evidence within one year of termination", [], [], "within one year of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/B/iii", some 16⟩, [⟨.duty, "succeeding carrier", "provide other coverage including care transition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "succeeding carrier", "reduce benefits for out-of-network or lack certification", [], [], "during transitional period", "", "", [], ""⟩,
        ⟨.effect, "subparagraph", "does not authorize or require extra certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/3/C", some 17⟩, [], true⟩,
    ⟨⟨x45, "a/3/C/i", some 18⟩, [⟨.duty, "succeeding carrier", "provide all coverage including care transition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "succeeding carrier", "reduce benefits for out-of-network or lack certification", [], [], "during transitional period", "", "", [], ""⟩,
        ⟨.effect, "subparagraph", "does not authorize or require extra certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 19⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 20⟩, [⟨.duty, "group health insurance plan", "continue coverage during employee illness absence", [], [], "during illness or up to 12 months", "", "", [], ""⟩,
        ⟨.permission, "group health insurance plan", "require employee contribution up to active rate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "pay premium if individual does not pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 21⟩, [⟨.permission, "group health insurance plan", "require individual pay up to COBRA rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group health insurance plan", "continue disabled individual's coverage without premium", [], ["claim not submitted within one year"], "12 months following termination month", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/3", some 22⟩, [⟨.duty, "succeeding carrier", "cover continued individual for continuation period", ["paid necessary premium within 31 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 23⟩, [⟨.duty, "group insurance policies", "include provision explaining conversion privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 24⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 25⟩, [⟨.effect, "preexisting condition benefits level", "lesser of new plan or prior plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 26⟩, [⟨.effect, "preexisting condition benefits level", "lesser of new plan or prior plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 27⟩, [⟨.duty, "prior carrier", "furnish statement of benefits or information", ["requested by succeeding carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 28⟩, [⟨.duty, "group insurance policy", "describe extension of benefits or accrued liability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group insurance policy", "subject extension benefits to regular limitations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s38a_554_1 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "regulations", "promulgated under CGS section 38a-554 authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_554_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.definition, "Plan", "group policy or residual subscriber comprehensive contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.definition, "This Plan", "portions of policy providing subject benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.definition, "Allowable Expense", "necessary, reasonable, and customary expense covered partly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reasonable cash value of service", "deemed allowable expense and benefit paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.definition, "Claim Determination Period", "calendar year or portion covered under plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38a_554_3 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "provision", "applies when sum of benefits exceeds expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 3⟩, [⟨.effect, "benefits payable under this plan", "reduced so total benefits equal allowable expenses", [], ["item (C) of this section"], "", "", "", [], ""⟩,
        ⟨.effect, "benefits payable under another plan", "include benefits payable had claim been made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 4⟩, [⟨.effect, "benefits of other plan", "ignored for determining benefits under this plan", ["other plan determines after and D applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D", some 7⟩, [], true⟩,
    ⟨⟨x48, "D/1", some 8⟩, [⟨.effect, "benefits of non-dependent plan", "determined before benefits of dependent plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D/2/i", some 10⟩, [⟨.effect, "plan covering dependent with earlier birthday", "determined before plan with later birthday", [], ["child of separated or divorced parents"], "", "", "", [], ""⟩,
        ⟨.effect, "plan without birthday provision rule", "determines order of benefits", ["either plan lacks birthday provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D/2/ii", some 11⟩, [⟨.effect, "plan of custodial parent without remarriage", "determined before plan of noncustodial parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D/2/iii", some 12⟩, [⟨.effect, "plan of custodial parent with remarriage", "determined before stepparent plan before noncustodial plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D/2/iv", some 13⟩, [⟨.effect, "plan of parent with financial responsibility", "determined before any other dependent child plan", ["court decree establishes responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D/3", some 14⟩, [⟨.effect, "plan covering person longer period", "determined before plan covering shorter period", [], ["provided in (i) and (ii)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D/3/i", some 17⟩, [⟨.effect, "plan covering laid-off or retired employee", "determined after plan covering active employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D/3/ii", some 18⟩, [⟨.effect, "subparagraph (i)", "inapplicable if either plan lacks laid-off provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "E", some 19⟩, [⟨.effect, "each benefit payable", "reduced proportionately and charged against limit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19]⟩

noncomputable def c_s38a_554_4 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "company", "release or obtain necessary information without consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person claiming benefits", "furnish necessary information to company", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_554_5 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "company", "pay over warranted amounts to other organizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts paid over", "deemed benefits paid and discharges liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_554_6 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.right, "company", "recover excess payments from persons or organizations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_591_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.prohibition, "utilization review company", "conduct utilization review in state without license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for licensure", "request license annually in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "application for licensure", "not complete until all information provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [⟨.procedure, "license applicant", "submit annual fee payable to State Treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 3⟩, [⟨.duty, "licensee", "renew license no later than January 1", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 4⟩, [⟨.prohibition, "commissioner", "prorate annual license fee for partial year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38a_591_10 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "commissioner", "enter external review agreements with independent organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set terms necessary for full fair review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "independent review organization", "report ownership operational or administrative changes", [], [], "within 30 days of change", "30 days", "", [], ""⟩,
        ⟨.power, "commissioner", "terminate agreement if changes negatively impact objectivity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_591_11 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "invalid regulation provision", "does not affect remaining provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_591_2 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "staff, officer or consultant", "receive incentive based on certification denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.prohibition, "company or carrier", "receive incentive based on certification denials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_591_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 3⟩, [⟨.duty, "utilization review company", "assign case IDs and use instead PII", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 4⟩, [⟨.duty, "utilization review company", "reasonably secure paper copies in storage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/3", some 5⟩, [⟨.duty, "utilization review company", "maintain written procedures for records disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/4", some 6⟩, [⟨.duty, "utilization review company", "develop and maintain records release specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/5", some 7⟩, [⟨.duty, "utilization review company", "reasonably secure operations during non-business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/6", some 8⟩, [⟨.duty, "utilization review company", "require employees sign confidentiality statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/7", some 9⟩, [⟨.duty, "utilization review company", "maintain written policy stipulating unauthorized disclosure sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/8", some 10⟩, [⟨.duty, "utilization review company", "maintain procedures limiting computer access through passwords", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x56, "a/9/i", some 12⟩, [⟨.duty, "utilization review company", "include confidentiality statement on facsimile cover sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/9/ii", some 13⟩, [⟨.duty, "utilization review company", "develop procedures governing use of facsimile transmissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 14⟩, [⟨.exemption, "summary and aggregate data", "not confidential if not identifying individual patients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38a_591_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "utilization review company", "maintain audit trail of request receipt date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "utilization review company", "maintain audit trail of additional info requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "utilization review company", "maintain audit trail of additional info receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "utilization review company", "maintain audit trail of notification date", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38a_591_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "health carrier", "file annual utilization review summary report", [], [], "annually on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "health carrier", "report information in annually specified format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health carrier", "maintain adequate source records supporting filed information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_591_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.power, "commissioner", "undertake compliance examination of utilization review company", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "examine offices, books, records, procedures and info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "commissioner or designee", "issue report including necessary corrective actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_591_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "health carrier", "file written grievance and notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 4⟩, [⟨.duty, "health carrier", "file initial procedures and forms", [], [], "no later than September 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "health carrier", "file material modifications to procedures", [], [], "within one month of implementation", "", "", [], ""⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s38a_591_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "health carrier", "include internal grievance procedures in adverse notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health carrier", "include external review procedures in adverse notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "health carrier", "include remaining grievance procedures in decision notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health carrier", "include exhaustion statement in final decision notice", ["is final adverse determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health carrier", "include external review procedure application and guide", ["is final adverse determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "develop and make available application and guide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health carrier", "provide application and guide upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 2⟩, [⟨.effect, "notice of determination", "deemed received five calendar days after mailing", [], [], "", "5 calendar days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38a_591_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "health carriers", "provide advance written notice before rescinding coverage", [], [], "", "", "consistent with 45 CFR 136", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_640_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "a", some 0⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of the State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.definition, "Form", "certificate contract evidence application rider or endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.definition, "Society", "fraternal benefit society under Section 38a-595", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.definition, "SERFF", "NAIC System for Electronic Rate and Form Filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38a_640_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "society", "file electronically through SERFF with complete fields", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "include descriptive caption and standard correspondence details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "include listed information in filing description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "society", "file electronically through SERFF with complete fields", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [⟨.duty, "society", "include descriptive caption and standard correspondence details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 3⟩, [⟨.duty, "society", "include required information in filing description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/A", some 4⟩, [⟨.duty, "society", "include list of submitted documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/B", some 5⟩, [⟨.duty, "society", "include brief outline of proposed changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/C", some 6⟩, [⟨.duty, "society", "include approval sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/D", some 7⟩, [⟨.duty, "society", "include proposed effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3/E", some 8⟩, [⟨.duty, "society", "state if subject to Plain Language Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 9⟩, [⟨.duty, "society", "complete every form filing John Doe fashion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/1", some 11⟩, [⟨.duty, "society", "provide signed compliance certificate for form filing", ["subject to Plain Language Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 12⟩, [⟨.duty, "society", "use specified form for compliance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/A", some 13⟩, [⟨.duty, "society", "select and report Flesch test option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/_1", some 14⟩, [⟨.duty, "society", "report form scores if scored separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/B", some 15⟩, [⟨.duty, "society", "select test option on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2/C", some 16⟩, [⟨.duty, "society", "certify achievement of listed readability standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 17⟩, [⟨.duty, "society", "accompany form filing with premium rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 18⟩, [⟨.duty, "society", "include copy or tracking number of referenced document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 19⟩, [⟨.duty, "foreign or alien society", "remit equivalent filing fee with filing", ["domiciliary state imposes fees on CT"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign or alien society", "certify fee payment equals domiciliary state requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38a_640_3 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "filing", "be state specific", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "approved only with state specific language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Insurance Department", "review filed forms in chronological order", [], ["waived by Commissioner"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive chronological review and direct immediate review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Department", "employ chronological logging system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "Insurance Department", "review and approve or disapprove form", [], [], "within 90 days of acceptance", "90 days", "", [], ""⟩,
        ⟨.duty, "Insurance Department", "request necessary additional information from society", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "provide additional information", [], [], "within 10 days of request", "10 days", "", [], ""⟩,
        ⟨.right, "society", "request in writing extension up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.effect, "extension request", "considered granted upon receipt by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "90-day review period", "tolled during pendency of information request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "deemed voluntarily withdrawn if society fails response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "Commissioner", "issue decision disapproving form not complying with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "specify reason for disapproval in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.duty, "staff member", "label approved form with name signature date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38a_640_3a : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "filings", "considered received when received at Insurance Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filings received on weekend or holiday", "deemed received on next business day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic communication from Department", "deemed received by addressee when sent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_640_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "invalid regulation provision", "does not affect remainder or other applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_651_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of the State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.definition, "Form", "credit insurance policy application certificate rider endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.definition, "Insurer", "insurance company licensed to write credit insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.definition, "SERFF", "NAIC System for Electronic Rate and Form Filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38a_651_2 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "insurer", "comply with form filing standards", ["required to file under Section 38a-651"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "insurer", "file electronically through SERFF or corresponding system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "fill out all SERFF fields accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.duty, "filer", "file separately for each group insurer", ["filing elements vary by member company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.duty, "electronic filing", "contain descriptive caption with type and ID", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include original caption format and tracking number", [], [], "", "", "subsequent correspondence to Department", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x69, "a/4/A", some 5⟩, [⟨.duty, "SERFF submission", "include list of submitted documents", [], [], "", "", "filing description", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4/B", some 6⟩, [⟨.duty, "SERFF submission", "include brief outline of proposed changes", [], [], "", "", "filing description", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4/C", some 7⟩, [⟨.duty, "SERFF submission", "include approval sought", [], [], "", "", "filing description", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4/D", some 8⟩, [⟨.duty, "SERFF submission", "include proposed effective date", [], [], "", "", "filing description", [], ""⟩], true⟩,
    ⟨⟨x69, "a/4/E", some 9⟩, [⟨.duty, "SERFF submission", "state if subject to Plain Language Act", [], [], "", "", "filing description", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 10⟩, [⟨.duty, "insurer", "complete form filing in John Doe fashion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/1", some 12⟩, [⟨.duty, "insurer", "accompany form filing with officer compliance certificate", ["subject to Insurance Plain Language Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 13⟩, [⟨.procedure, "insurer", "use specified plain language certification form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2/A", some 14⟩, [], true⟩,
    ⟨⟨x69, "c/2/_1", some 15⟩, [], true⟩,
    ⟨⟨x69, "c/2/B", some 16⟩, [], true⟩,
    ⟨⟨x69, "c/2/C", some 17⟩, [], true⟩,
    ⟨⟨x69, "d", some 18⟩, [⟨.duty, "insurer", "accompany form filing with premium rate schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 19⟩, [⟨.duty, "Insurance Department", "collect retaliatory form filing fees", ["domiciliary jurisdiction imposes higher fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign or alien insurer", "remit equivalent filing fee with filing", ["domiciliary jurisdiction requires fees"], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign or alien insurer", "certify fee equals domiciliary requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38a_651_3 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "form filing", "be state specific", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Insurance Commissioner", "approve filing without state specific language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "Insurance Department", "review forms in order received", [], ["Commissioner waives and directs immediate review"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "waive chronological review requirement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Department", "employ chronological logging system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.duty, "Insurance Department", "review form and approve or disapprove", [], [], "within 90 days after acceptance", "", "", [], ""⟩,
        ⟨.duty, "Insurance Department", "request additional information from insurer", ["additional information necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide additional information", [], [], "within 10 days of request", "", "", [], ""⟩,
        ⟨.right, "insurer", "request extension up to 30 days", [], [], "during 10-day period", "up to 30 days", "", [], ""⟩,
        ⟨.effect, "extension request", "considered granted upon receipt by Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "90-day review period", "tolled during pendency of information request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "deemed voluntarily withdrawn", ["fails to comply within allotted time"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Department", "close file without further action", ["insurer fails to comply in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 3⟩, [⟨.duty, "Commissioner", "disapprove form", ["rates excessive or terms unfair or unlawful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "specify reason for disapproval in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 4⟩, [⟨.duty, "Commissioner", "label approved form and sign and date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38a_651_3a : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.effect, "filing", "considered received when received at Department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing", "deemed received next business day", ["received on weekend or legal holiday"], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic communication", "deemed received by addressee when sent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_651_4 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining provisions or applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_676_1 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.definition, "Form", "insurance policy, contract, or modifying endorsement", [], ["fidelity, surety, or guaranty bonds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.definition, "Insurer", "licensed property casualty company or rating organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.definition, "SERFF", "System for Electronic Rate and Form Filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38a_676_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "insurer", "comply with standards for filing forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "insurer", "submit filings in easily readable condition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "submit printer's proofs, copies, or SERFF filings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Insurance Department", "retain single filed copy", [], [], "", "1 copy", "", [], ""⟩,
        ⟨.permission, "insurer", "file in duplicate to receive copy back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 7⟩, [⟨.procedure, "filer", "address transmittal letter to P&C Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 8⟩, [⟨.duty, "filer", "send separate transmittal letter per insurer", ["elements vary by member company"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/3", some 9⟩, [⟨.duty, "filer", "enclose return copy and stamped return envelope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "enclose letter-sized stamped return envelope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/4", some 10⟩, [⟨.duty, "filer", "include descriptive caption with required items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "include caption and original date in correspondence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/5", some 16⟩, [⟨.duty, "filer", "specify proposed effective date and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 17⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 18⟩, [⟨.duty, "filer", "describe each element of form", ["form is new or replacement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 19⟩, [⟨.duty, "filer", "describe each element of filed changes", ["form is revision of filed form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "include wording comparison or bracketing and underlining", ["form is revision of filed form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "describe intent and anticipated effects of revision", ["form is revision of filed form"], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "provide required information in transmittal letter", ["filing is minor revision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/3", some 20⟩, [⟨.duty, "filer", "list form titles, ID numbers, edition dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "indicate withdrawn forms, ID numbers, edition dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/4", some 21⟩, [⟨.permission, "filer", "include form information in transmittal letter", ["fewer than 5 forms filed"], [], "", "under 5 forms", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/5", some 22⟩, [⟨.duty, "filer", "include organization name and reference number", ["filing incorporates document by reference"], [], "", "", "", [], ""⟩,
        ⟨.permission, "filer", "indicate document form number and revision date", ["filing adopts promulgated form"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "incomplete filing", "returned to filer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 23⟩, [⟨.effect, "specified P&C policies", "must meet simplified language standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "accompany filing with officer compliance certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain signed certificate for inspection", ["filing submitted electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/1", some 24⟩, [⟨.duty, "insurer", "submit separate certification per policy and endorsements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "certify as one unit or each separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 25⟩, [⟨.duty, "insurer", "submit certifications on Appendix I replica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 26⟩, [⟨.duty, "insurer", "recertify future revisions of certified policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/4", some 27⟩, [⟨.power, "companies or groups", "certify policies and endorsements filed by them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 28⟩, [⟨.duty, "foreign or alien insurer", "remit retaliatory filing fee to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign or alien insurer", "certify fee equals domiciliary jurisdiction fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Insurance Department", "accept filing without filing fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 29⟩, [⟨.permission, "employee of insurer", "submit filing on official stationery or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rating or advisory organization filing", "accepted only with effective certified authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "indicate extent of filing authority in authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing authorization", "valid until withdrawn in writing", [], ["authorization contains expiration date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 30⟩, [⟨.permission, "insurance companies and organizations", "submit filings electronically using SERFF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "h", some 31⟩, [⟨.effect, "Commissioner", "same time limit for electronic filings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic filing", "considered received when entering EDP system", [], ["received on weekend or holiday"], "", "", "", [], ""⟩,
        ⟨.effect, "electronic filing received on weekend", "deemed received next business day", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic communication to filer", "considered received when sent electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s38a_676_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "Insurance Department", "determine completeness and issue status notice", [], [], "within 15 calendar days of receipt", "15 days", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "Insurance Department", "state form filing complete and accepted", ["filing complete"], [], "", "", "", [], ""⟩,
        ⟨.definition, "complete form filing", "filing complying with Section 38a-676-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "Insurance Department", "state filing deficient and specify corrections needed", ["filing deficient"], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Department", "notify insurer of additional problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.duty, "Insurance Department", "review filed forms in order of receipt", [], ["exceptional circumstances or appropriate exception"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "direct immediate review of form filing", ["exceptional circumstances exist"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Department", "employ chronological logging system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Department", "make exception to chronological order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.duty, "Insurance Department", "review form and record effective or disapprove", [], [], "within 30 calendar days of acceptance", "30 days", "", [], ""⟩,
        ⟨.power, "Insurance Department", "request additional necessary information from insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "provide additional information", [], [], "within 30 calendar days of request", "30 days", "", [], ""⟩,
        ⟨.right, "insurer", "request extension up to 60 calendar days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.effect, "extension request", "considered granted upon receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "30-day review period", "tolled during pendency of information request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer failing to comply in time", "deemed to voluntarily withdraw filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Insurance Department", "close file without further action", ["insurer fails to comply in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 5⟩, [⟨.duty, "Commissioner", "disapprove form not complying with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner", "specify reason for disapproval of form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 6⟩, [⟨.duty, "Insurance Department", "return extra transmittal copy stamped Recorded Effective", [], ["form disapproved by Commissioner"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38a_683_1 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "Sections 38a-683-2, 4, 6, 7", "comply with CGS 38a-683(b) and (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_683_2 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Motor Vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "School", "organization or agency conducting accident prevention course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "Instructor", "individual trained and appointed by school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.definition, "Classroom Accident Prevention Course", "approved classroom course for operators aged 60+", [], [], "", "60 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.definition, "Internet Accident Prevention Course", "approved Internet course for operators aged 60+", [], [], "", "60 years", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 5⟩, [⟨.definition, "Certificate", "document issued upon completing approved course", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38a_683_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "classroom accident prevention course", "provide statutory minimum time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "classroom accident prevention course", "instruct on aging and driving frustrations", [], [], "", "60 years", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.duty, "classroom accident prevention course", "instruct on alcohol, drugs, medication effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 3⟩, [⟨.duty, "classroom accident prevention course", "instruct on current accident prevention measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 4⟩, [⟨.duty, "classroom accident prevention course", "instruct on risk acceptance, personality, perception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "6", some 5⟩, [⟨.duty, "classroom accident prevention course", "use only trained and appointed instructors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38a_683_4a : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Internet accident prevention course sponsor", "submit course to commissioner for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a", some 0⟩, [], true⟩,
    ⟨⟨x79, "a/1", some 1⟩, [⟨.duty, "Internet accident prevention course", "instruct on aging and driving frustrations", [], [], "", "60 years", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/2", some 2⟩, [⟨.duty, "Internet accident prevention course", "instruct on alcohol, drugs, medication effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/3", some 3⟩, [⟨.duty, "Internet accident prevention course", "instruct on current accident prevention measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "a/4", some 4⟩, [⟨.duty, "Internet accident prevention course", "instruct on risk acceptance, personality, perception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 5⟩, [], true⟩,
    ⟨⟨x79, "b/1", some 6⟩, [⟨.duty, "Internet accident prevention course", "include identity verification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/2", some 7⟩, [⟨.duty, "Internet accident prevention course", "include enrollee participation verification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/3", some 8⟩, [⟨.duty, "Internet accident prevention course", "verify completion within 30 days of registration", [], [], "within 30 days", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b/4", some 9⟩, [⟨.duty, "Internet accident prevention course", "verify successful completion by enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 10⟩, [⟨.power, "commissioner", "periodically review Internet course administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "mandate modifications to maintain approval", ["requirements of original approval not satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38a_683_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "course provider", "issue certificate of course completion", ["participant successfully completes course"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x80, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x80, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x80, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x80, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x80, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x80, "a/8", some 8⟩, [], true⟩,
    ⟨⟨x80, "b", some 9⟩, [⟨.duty, "course provider", "submit certificate to commissioner for approval", [], [], "prior to use", "", "", [], ""⟩,
        ⟨.prohibition, "school", "use unapproved certificate form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38a_683_7 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "commissioner", "withdraw or deny course approval", ["minimum requirements not maintained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "withdraw approval without hearing opportunity", [], [], "", "", "section 4-177", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_686_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Adopted statewide rate level change", "premium weighted average of base rate changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Antique, rare or special interest motor vehicle", "meaning provided in section 14-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Base rate", "benchmark premium rate for each territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "Classification system or classification", "process of grouping risks with similar characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of State of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.definition, "Credibility", "measure of actuarial predictability assigned to loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.definition, "Department", "Connecticut Insurance Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [⟨.definition, "Exposure unit", "one private passenger nonfleet automobile insured annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 8⟩, [⟨.definition, "Insurer", "meaning provided in section 38a-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 9⟩, [⟨.definition, "Rating organization", "meaning provided in section 38a-663", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 10⟩, [⟨.definition, "Advisory organization", "meaning provided in section 38a-663", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 11⟩, [⟨.definition, "Indicated statewide rate level change", "premium weighted average of indicated changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13", some 12⟩, [⟨.definition, "Indicated loss costs", "expected loss costs per exposure unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14", some 13⟩, [⟨.definition, "Loss costs", "portion of premium applicable solely to loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "15", some 14⟩, [⟨.definition, "Private passenger nonfleet automobile insurance policy", "insurance policy for private passenger nonfleet automobiles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38a_686_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.permission, "insurer, rating or advisory organization", "group risks by geographical territories", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer, rating or advisory organization", "use ZIP Codes to determine garaging territory", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer, rating or advisory organization", "split town or city into multiple territories", ["multiple ZIP Codes ascribed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer, rating or advisory organization", "rate risk using lower rate of territories", ["geographic unit divides two territories"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer, rating or advisory organization", "include territorial configuration description in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.duty, "insurer, rating or advisory organization", "file rating territories with Department", [], [], "prior to use", "", "", [], ""⟩,
        ⟨.power, "Department", "review and approve geographical rating territories", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "disapprove nonconforming rating territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "insurer, rating or advisory organization", "file classification system with specified information", [], [], "prior to adopting ZIP Code system", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 8⟩, [⟨.duty, "insurer, rating or advisory organization", "moderate indicated loss costs by statewide average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 9⟩, [⟨.duty, "insurer, rating or advisory organization", "apply credibility procedures separately from weighting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer, rating or advisory organization", "substitute credibility adjustments for weighting procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer, rating or advisory organization", "apply weighting procedures in addition to credibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 10⟩, [⟨.permission, "insurer, rating or advisory organization", "group risks by classifications for rates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer, rating or advisory organization", "modify rates for rating classifications actuarially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 11⟩, [⟨.duty, "insurer, rating or advisory organization", "allocate variable expenses per section 38a-686(b)(2)(B)(i)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "h", some 12⟩, [⟨.duty, "insurer, rating or advisory organization", "allocate fixed expenses per section 38a-686(b)(2)(B)(ii)-(iii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "i", some 13⟩, [⟨.duty, "insurer, rating or advisory organization", "file updated territorial indications and relativities", [], [], "at least once every three years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38a_686_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "insurer, rating or advisory organization", "file rate filing with Department", [], [], "when changing base rate", "", "", [], ""⟩,
        ⟨.duty, "insurer, rating or advisory organization", "include actuarial supporting information in filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "insurer, rating or advisory organization", "file actuarial exhibits supporting territorial filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x84, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x84, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x84, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x84, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x84, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x84, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x84, "b/10", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38a_693_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.purpose, "regulations", "establish Statistical Data Monitoring System for data", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_693_2 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x86, "b", some 7⟩, [⟨.duty, "company and statistical agent", "carry out monitoring activities with due diligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 8⟩, [⟨.effect, "SDMS manuals", "specify criteria reducing requirements for small companies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38a_693_3 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "Sections 38a-693-1 through 38a-693-6", "apply to private passenger automobile insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "Sections 38a-693-1 through 38a-693-6", "apply to private passenger automobile statistical agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38a_693_4 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "each insurer and statistical agent", "be guided by New York SDMS", [], ["modified by state statutes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_693_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.duty, "each insurer and statistical agent", "monitor statistical data under SDMS provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "waive or modify SDMS requirement", ["impractical, unreasonable, or unreasonable burden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "statistical agents", "provide SDMS manuals copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.duty, "Insurance Commissioner", "maintain SDMS copies for public perusal", [], [], "", "", "Connecticut Insurance Department", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38a_693_6 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "insurer or statistical agent", "begin financial statement reconciliation system", [], [], "January 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "insurer or statistical agent", "begin reasonability testing with 1985-1986 statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "insurer or statistical agent", "complete systems descriptions and procedural checklists", [], [], "by December 31, 1985", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.duty, "insurer or statistical agent", "begin statistical sampling procedures", [], [], "by January 1, 1986", "", "", [], ""⟩,
        ⟨.duty, "insurer or statistical agent", "begin operational testing of sampling procedure", [], [], "by October 1, 1985", "", "", [], ""⟩,
        ⟨.duty, "insurer or statistical agent", "certify procedures tested and operational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.effect, "annual self-review and certification", "effective consistent with other effective dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.effect, "periodic review by Insurance Department", "effective upon regulations promulgation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Insurance Commissioner", "accept periodic review report of another state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38a_707_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "licensed producers", "charge service fees to clients", [], [], "", "", "schedules in sections 38a-707-2 to 38a-707-8", [], ""⟩,
        ⟨.permission, "producer or surplus lines broker", "charge reimbursement for specified expended moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_707_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "automobile assigned risk service fee", "maximum fee is $35.00", [], [], "", "$35.00", "initial policy only", [], ""⟩,
        ⟨.effect, "nonstandard automobile service fee", "maximum fee is $35.00", [], [], "", "$35.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_707_3 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "producer", "assess fee up to five percent", [], [], "", "up to 5% of premium, max $150.00", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_707_4 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "producer", "charge fee of one percent", [], [], "", "1% premium; min $10, max $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_707_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "producer", "charge fee for Fair Plan submissions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "producer", "charge fee of one percent", [], [], "", "1% of premium", "non-standard fire and allied lines", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_707_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "insurance producer or broker", "charge substandard policyholder fee", [], [], "", "$10 or 5% up to $250", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_707_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "producer and surplus lines broker", "charge flat fee per policy", [], [], "", "up to $250 in aggregate", "", [], ""⟩,
        ⟨.permission, "producer and surplus lines broker", "charge fee up to five percent", [], [], "", "up to 5%, max $500 aggregate", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.permission, "producer and surplus lines broker", "charge fees for new and renewal business", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_707_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "person seeking unscheduled service charge", "submit individually for approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance producer or broker", "charge service fee for routine renewals", [], ["re-underwriting of risk necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "producer and surplus lines broker", "cap combined fee at lesser amount", [], [], "", "5% or $500, whichever less", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_707_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.prohibition, "producer or surplus lines broker", "charge service fee without signed memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "producer or surplus lines broker", "maintain memorandum accessible for audit or inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_72_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.definition, "Adjusted RBC Report", "RBC Report adjusted by commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "Corrective Order", "order specifying commissioner-determined corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.definition, "Domestic insurer", "insurance company domiciled in Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "e", some 4⟩, [⟨.definition, "Foreign insurer", "licensed insurance company not domiciled in Connecticut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "f", some 5⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "g", some 6⟩, [⟨.definition, "Life or health insurer", "licensed life, health or fraternal insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "h", some 7⟩, [⟨.definition, "Property and casualty insurer", "licensed property and casualty insurer", [], ["monoline mortgage, financial guaranty, title insurers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "i", some 8⟩, [⟨.definition, "Negative Trend", "negative trend under Trend Test Calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "j", some 9⟩, [⟨.definition, "RBC", "risk based capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "k", some 10⟩, [⟨.definition, "RBC Instructions", "RBC Report including risk-based capital instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1", some 11⟩, [], true⟩,
    ⟨⟨x100, "_1/1", some 12⟩, [⟨.definition, "Company Action Level RBC", "Authorized Control Level RBC times 2.0", [], [], "", "2.0", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/2", some 13⟩, [⟨.definition, "Regulatory Action Level RBC", "Authorized Control Level RBC times 1.5", [], [], "", "1.5", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/3", some 14⟩, [⟨.definition, "Authorized Control Level RBC", "number determined under RBC formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "_1/4", some 15⟩, [⟨.definition, "Mandatory Control Level RBC", "Authorized Control Level RBC times .70", [], [], "", ".70", "", [], ""⟩], true⟩,
    ⟨⟨x100, "m", some 16⟩, [⟨.definition, "RBC Plan", "comprehensive financial plan under section 38a-72-3(b)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Revised RBC Plan", "rejected RBC Plan revised by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "n", some 17⟩, [⟨.definition, "RBC Report", "report required in section 38a-72-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "o", some 18⟩, [⟨.definition, "Total Adjusted Capital", "statutory capital, surplus and instruction items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38a_72_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "foreign insurer", "submit RBC Report upon written request", [], [], "later of domestic date or 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.duty, "foreign insurer", "promptly submit copy of filed RBC Plan", ["at written request of commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.power, "commissioner", "require foreign insurer to file RBC Plan", ["domiciliary commissioner fails to require plan"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "order insurer cease and desist writing business", ["foreign insurer fails to file plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 4⟩, [⟨.power, "commissioner", "apply to Superior Court for liquidation", ["Mandatory Control Level Event", "no domiciliary receiver"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38a_72_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "notices resulting in regulatory action", "effective upon dispatch by mail or receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_72_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [⟨.prohibition, "commissioner", "take regulatory action for Company Action Level Event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 2⟩, [⟨.duty, "commissioner", "take actions required under section 38a-72-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 3⟩, [⟨.duty, "commissioner", "take actions required under section 38a-72-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 4⟩, [⟨.duty, "commissioner", "take actions required under section 38a-72-5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38a_72_13 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "sections 38a-72-1 to 38a-72-13", "provisions are severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_72_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "domestic insurer", "submit RBC Levels report to commissioner", [], [], "on or prior to March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "domestic insurer", "file RBC Report with NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "domestic insurer", "file RBC Report with other states", ["notified in writing"], [], "later of 15 days or filing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 3⟩, [⟨.procedure, "life or health insurer", "determine RBC under RBC Instructions formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x105, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x105, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x105, "c", some 8⟩, [⟨.procedure, "property and casualty insurer", "determine RBC under RBC Instructions formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c/1", some 9⟩, [], true⟩,
    ⟨⟨x105, "c/2", some 10⟩, [], true⟩,
    ⟨⟨x105, "c/3", some 11⟩, [], true⟩,
    ⟨⟨x105, "c/4", some 12⟩, [], true⟩,
    ⟨⟨x105, "d", some 13⟩, [⟨.purpose, "insurers", "maintain capital above RBC requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 14⟩, [⟨.power, "commissioner", "adjust inaccurate RBC Report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify insurer with statement of reasons", ["RBC Report adjusted"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Adjusted RBC Report", "RBC Report adjusted by commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38a_72_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [], true⟩,
    ⟨⟨x106, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x106, "a/1/A", some 2⟩, [⟨.definition, "Company Action Level Event", "filing of RBC report showing capital levels", [], [], "", "", "subdivision (1) (A)", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/B", some 3⟩, [⟨.definition, "Company Action Level Event", "filing showing specified capital and negative trend", [], [], "", "", "life or health insurer", [], ""⟩], true⟩,
    ⟨⟨x106, "a/1/C", some 4⟩, [⟨.definition, "Company Action Level Event", "filing triggering specified trend test", [], [], "", "", "property and casualty insurer", [], ""⟩], true⟩,
    ⟨⟨x106, "a/2", some 5⟩, [⟨.definition, "Company Action Level Event", "notice of Adjusted RBC Report indicating event", [], ["insurer challenges Adjusted RBC Report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a/3", some 6⟩, [⟨.definition, "Company Action Level Event", "notice that commissioner rejected challenge after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 7⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 8⟩, [⟨.duty, "insurer", "identify conditions contributing to event", [], [], "after Company Action Level Event", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 9⟩, [⟨.duty, "insurer", "contain proposals of corrective actions", [], [], "after Company Action Level Event", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 10⟩, [⟨.duty, "insurer", "provide financial projections for current and succeeding years", [], [], "", "at least 4 succeeding years", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 11⟩, [⟨.duty, "insurer", "identify key assumptions and sensitivity of projections", [], [], "after Company Action Level Event", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/5", some 12⟩, [⟨.duty, "insurer", "identify quality of and problems with business", [], [], "after Company Action Level Event", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 13⟩, [⟨.duty, "insurer", "submit RBC Plan to commissioner", [], ["if insurer challenges report"], "within 45 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit RBC Plan to commissioner", ["insurer challenges report", "challenge rejected"], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 14⟩, [⟨.duty, "commissioner", "notify insurer if plan implemented or unsatisfactory", [], [], "within 60 days after submission", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set forth reasons and proposed revisions", ["plan determined unsatisfactory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "prepare and submit Revised RBC Plan", [], ["if insurer challenges report"], "within 45 days after notice", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit Revised RBC Plan", ["insurer challenges report", "challenge rejected"], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 15⟩, [⟨.power, "commissioner", "specify notification constitutes Regulatory Action Level Event", [], ["insurer right to hearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 16⟩, [], true⟩,
    ⟨⟨x106, "f/1", some 17⟩, [⟨.duty, "domestic insurer", "file RBC Plan copy with other states", ["state has similar RBC provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f/2", some 18⟩, [], true⟩,
    ⟨⟨x106, "f/2/A", some 19⟩, [⟨.duty, "domestic insurer", "file plan copy in other state", [], [], "no later than 15 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f/2/B", some 20⟩, [⟨.duty, "domestic insurer", "file plan copy in other state", [], [], "date filed under subsections (c), (d)", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s38a_72_4 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.definition, "Regulatory Action Level Event", "filing of RBC Report showing capital levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.definition, "Regulatory Action Level Event", "notice of Adjusted RBC Report indicating event", [], ["insurer challenges report under 38a-72-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.definition, "Regulatory Action Level Event", "notice that commissioner rejected challenge after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.definition, "Regulatory Action Level Event", "failure to timely file RBC Report", [], ["satisfactory explanation and cured in 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.definition, "Regulatory Action Level Event", "failure to timely submit RBC Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.definition, "Regulatory Action Level Event", "notice that RBC Plan is unsatisfactory", [], ["insurer challenged determination under 38a-72-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/7", some 7⟩, [⟨.definition, "Regulatory Action Level Event", "notice that commissioner rejected plan challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/8", some 8⟩, [⟨.definition, "Regulatory Action Level Event", "notice of failure to adhere to plan", [], ["insurer challenged determination under 38a-72-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/9", some 9⟩, [⟨.definition, "Regulatory Action Level Event", "notice that commissioner rejected adherence challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 10⟩, [], true⟩,
    ⟨⟨x107, "b/1", some 11⟩, [⟨.duty, "commissioner", "require insurer to submit RBC Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 12⟩, [⟨.duty, "commissioner", "perform examination or analysis of insurer assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 13⟩, [⟨.duty, "commissioner", "issue Corrective Order specifying required actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 14⟩, [⟨.permission, "commissioner", "consider relevant factors from examination or analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 15⟩, [⟨.duty, "insurer", "submit RBC Plan or Revised RBC Plan", [], [], "within 45 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 16⟩, [⟨.duty, "insurer", "submit plan after report challenge rejected", [], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 17⟩, [⟨.duty, "insurer", "submit plan after plan challenge rejected", [], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 18⟩, [⟨.power, "commissioner", "retain actuaries, investment experts and other consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or other directed party", "bear fees, costs and expenses of consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38a_72_5 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.definition, "Authorized Control Level Event", "filing of RBC Report showing capital levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.definition, "Authorized Control Level Event", "notice of Adjusted RBC Report indicating event", [], ["insurer challenges report under 38a-72-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.definition, "Authorized Control Level Event", "notice that commissioner rejected challenge after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.definition, "Authorized Control Level Event", "failure to respond satisfactorily to Corrective Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.definition, "Authorized Control Level Event", "failure to respond to order following challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 6⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 7⟩, [⟨.duty, "commissioner", "take actions required under section 38a-72-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 8⟩, [⟨.power, "commissioner", "place insurer under regulatory control", [], [], "", "", "Chapter 704c of General Statutes", [], ""⟩,
        ⟨.effect, "Authorized Control Level Event", "sufficient grounds for Chapter 704c action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "rights, powers, duties under Chapter 704c", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "protections of Chapter 704c summary proceedings", ["action taken pursuant to adjusted report"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38a_72_6 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "Mandatory Control Level Event", "filing RBC report with capital below mandatory level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.definition, "Mandatory Control Level Event", "notification of adjusted report showing mandatory level", [], ["insurer challenges report under section 38a-72-7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.definition, "Mandatory Control Level Event", "notification that commissioner rejected challenge after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 4⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 5⟩, [⟨.duty, "commissioner", "place insurer under regulatory control under Chapter 704c", ["Mandatory Control Level Event", "life or health insurer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Mandatory Control Level Event", "sufficient grounds to take Chapter 704c action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "protections of summary proceedings under Chapter 704c", ["commissioner acts under Adjusted RBC Report"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "forego action up to 90 days", ["reasonable expectation event eliminated in 90 days"], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 6⟩, [⟨.duty, "commissioner", "place insurer under regulatory control under Chapter 704c", ["Mandatory Control Level Event", "property and casualty insurer"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "allow insurer to continue supervised run-off", ["writing no business and running off"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Mandatory Control Event", "sufficient grounds to take Chapter 704c action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "protections of summary proceedings under Chapter 704c", ["commissioner acts under Adjusted RBC Report"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "forego action up to 90 days", ["reasonable expectation event eliminated in 90 days"], [], "up to 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38a_72_7 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.right, "insurer", "departmental hearing on a record to challenge action", ["notification under subdivisions (1) to (4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x110, "b", some 5⟩, [⟨.duty, "insurer", "notify commissioner of hearing request within 5 days", [], [], "within 5 days after notification", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set hearing date 10 to 30 days out", [], [], "10 to 30 days after request", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38a_72_8 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "commissioner", "keep RBC Reports and Plans confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "anyone", "make public or subpoena RBC Reports or Plans", [], ["commissioner for enforcement actions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.prohibition, "insurer agent or broker", "publicly advertise statements regarding insurer RBC Levels", [], ["otherwise required by sections 38a-72-1 to 38a-72-13"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "publish announcement rebutting materially false statement", ["insurer demonstrates falsity with substantial proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [⟨.prohibition, "commissioner", "use RBC materials for ratemaking or evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38a_72_9 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.effect, "sections 38a-72-1 to 38a-72-13", "supplement other laws and do not limit powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "commissioner", "exempt qualifying domestic property and casualty insurer", [], [], "", "premiums $2,000,000 or less", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38a_72a_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "Insurance Department", "states policy and background regarding surplus aid reinsurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_72a_2 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.effect, "sections 38a-72a-1 to 38a-72a-5", "apply to domestic and licensed health insurers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "assumption yearly renewable or nonproportional reinsurance", "exempt from sections 38a-72a-1 to 38a-72a-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_72a_3 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "insurer subject to regulations", "reduce liability or establish asset", ["reinsurance agreement meets prohibited conditions"], [], "", "", "financial statement filed with Department", [], ""⟩], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["renewal expense allowances insufficient for expenses"], ["liability established for shortfall present value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["deprived of surplus or assets"], ["termination for non-payment of premiums"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["required to reimburse reinsurer negative experience"], ["offsetting refunds", "losses upon voluntary termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["agreement schedules termination or automatic recapture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["possible payment from non-reinsured policy income"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["treaty does not transfer significant risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1", some 7⟩, [], true⟩,
    ⟨⟨x115, "a/_1/A", some 8⟩, [⟨.definition, "Morbidity", "risk category A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/B", some 9⟩, [⟨.definition, "Mortality", "risk category B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/C", some 10⟩, [⟨.definition, "Lapse", "risk policy voluntarily terminates before strain recoupment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/D", some 11⟩, [⟨.definition, "Credit Quality", "risk invested assets supporting business decrease value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/E", some 12⟩, [⟨.definition, "Reinvestment", "risk interest rates fall and reinvestments earn less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/_1/F", some 13⟩, [⟨.definition, "Disintermediation", "risk interest rates rise and surrenders increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/A", some 15⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["credit/reinvestment/disintermediation risk significant", "underlying assets not segregated"], ["classes excepted in paragraph B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/B", some 16⟩, [⟨.permission, "ceding company", "hold supporting assets without segregation", [], [], "", "", "specified classes without significant risk", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7/_1", some 17⟩, [⟨.duty, "ceding company", "determine reserve interest adjustment by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/8", some 18⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["settlements less than quarterly", "payments not cash within 90 days"], [], "within 90 days of settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/9", some 19⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["required to make unrelated representations or warranties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/10", some 20⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["required to make warranties on future performance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/11", some 21⟩, [⟨.prohibition, "ceding insurer", "treat as asset or liability reduction", ["entered primarily for surplus aid without risk transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 22⟩, [⟨.permission, "insurer", "take reserve credit approved by Commissioner", [], [], "", "", "with prior Commissioner approval", [], ""⟩], true⟩,
    ⟨⟨x115, "c/1", some 24⟩, [⟨.duty, "ceding company", "file reinsurance agreement and financial impact data", [], [], "within 30 days from execution", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer's actuary", "consider regulation and standards for reserve credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer's actuary", "maintain documentation of actuarial work performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c/2", some 25⟩, [⟨.duty, "insurer", "identify net surplus increase separately as surplus", [], [], "", "", "statutory financial statement", [], ""⟩,
        ⟨.procedure, "insurer", "recognize surplus increase net of tax", [], [], "", "", "annual statement page 4", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25]⟩

noncomputable def c_s38a_72a_4 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.prohibition, "insurer", "use agreement to reduce liability or asset", [], ["executed by as of date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "parties", "execute agreement within 90 days of letter", ["letter of intent used", "to get credit"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.duty, "reinsurance agreement", "state it is entire agreement between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.effect, "unexecuted agreement change", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38a_72a_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "insurers", "reduce non-qualifying reserve credits to zero", [], ["in compliance with prior law"], "by December 31 1995", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38a_740_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "affiliate or affiliated", "person controlling, controlled by, or common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 1⟩, [⟨.definition, "alien insurance company or insurer", "insurance company chartered or organized outside US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 2⟩, [⟨.definition, "Commissioner", "Insurance Commissioner of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 3⟩, [⟨.definition, "Control", "possession of power to direct management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "control presumption", "presumed at ten percent voting securities", [], [], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 4⟩, [⟨.definition, "Eligible surplus lines insurer", "unauthorized or domestic surplus lines insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 5⟩, [⟨.definition, "Surplus lines broker", "person licensed under 38a-794 Connecticut Statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 6⟩, [⟨.definition, "Insurance company or insurer", "entity doing any insurance business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "h", some 7⟩, [⟨.definition, "Person", "individual, corporation, association, or entity acting in concert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "i", some 8⟩, [⟨.definition, "Surplus lines insurance", "permitted Connecticut insurance placed through surplus broker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "j", some 9⟩, [⟨.definition, "Unauthorized insurer", "insurer not licensed in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "k", some 10⟩, [⟨.definition, "List of licensed companies", "annually published listing of eligible surplus insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38a_740_10 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "eligible surplus lines insurer", "insurer appearing financially sound with satisfactory practices", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner", "no duty to determine actual condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38a_528_8, c_s38a_528_9, c_s38a_528a_1, c_s38a_528a_10, c_s38a_528a_11, c_s38a_528a_12, c_s38a_528a_13, c_s38a_528a_14, c_s38a_528a_15, c_s38a_528a_16, c_s38a_528a_2, c_s38a_528a_3, c_s38a_528a_4, c_s38a_528a_5, c_s38a_528a_6, c_s38a_528a_7, c_s38a_528a_8, c_s38a_528a_9, c_s38a_53_1, c_s38a_53_2, c_s38a_53_3, c_s38a_53_4, c_s38a_54_1, c_s38a_54_10, c_s38a_54_11, c_s38a_54_11a, c_s38a_54_11b, c_s38a_54_11c, c_s38a_54_11d, c_s38a_54_12, c_s38a_54_13, c_s38a_54_14, c_s38a_54_2, c_s38a_54_3, c_s38a_54_4, c_s38a_54_5, c_s38a_54_6, c_s38a_54_7, c_s38a_54_8, c_s38a_54_9, c_s38a_54_9a, c_s38a_546_1, c_s38a_546_2, c_s38a_546_3, c_s38a_546_4, c_s38a_546_5, c_s38a_554_1, c_s38a_554_2, c_s38a_554_3, c_s38a_554_4, c_s38a_554_5, c_s38a_554_6, c_s38a_591_1, c_s38a_591_10, c_s38a_591_11, c_s38a_591_2, c_s38a_591_3, c_s38a_591_4, c_s38a_591_5, c_s38a_591_6, c_s38a_591_7, c_s38a_591_8, c_s38a_591_9, c_s38a_640_1, c_s38a_640_2, c_s38a_640_3, c_s38a_640_3a, c_s38a_640_4, c_s38a_651_1, c_s38a_651_2, c_s38a_651_3, c_s38a_651_3a, c_s38a_651_4, c_s38a_676_1, c_s38a_676_2, c_s38a_676_3, c_s38a_683_1, c_s38a_683_2, c_s38a_683_4, c_s38a_683_4a, c_s38a_683_6, c_s38a_683_7, c_s38a_686_1, c_s38a_686_2, c_s38a_686_3, c_s38a_693_1, c_s38a_693_2, c_s38a_693_3, c_s38a_693_4, c_s38a_693_5, c_s38a_693_6, c_s38a_707_1, c_s38a_707_2, c_s38a_707_3, c_s38a_707_4, c_s38a_707_5, c_s38a_707_6, c_s38a_707_7, c_s38a_707_8, c_s38a_707_9, c_s38a_72_1, c_s38a_72_10, c_s38a_72_11, c_s38a_72_12, c_s38a_72_13, c_s38a_72_2, c_s38a_72_3, c_s38a_72_4, c_s38a_72_5, c_s38a_72_6, c_s38a_72_7, c_s38a_72_8, c_s38a_72_9, c_s38a_72a_1, c_s38a_72a_2, c_s38a_72a_3, c_s38a_72a_4, c_s38a_72a_5, c_s38a_740_1, c_s38a_740_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38a_528_8, c_s38a_528_9, c_s38a_528a_1, c_s38a_528a_10, c_s38a_528a_11, c_s38a_528a_12, c_s38a_528a_13, c_s38a_528a_14, c_s38a_528a_15, c_s38a_528a_16, c_s38a_528a_2, c_s38a_528a_3, c_s38a_528a_4, c_s38a_528a_5, c_s38a_528a_6, c_s38a_528a_7, c_s38a_528a_8, c_s38a_528a_9, c_s38a_53_1, c_s38a_53_2, c_s38a_53_3, c_s38a_53_4, c_s38a_54_1, c_s38a_54_10, c_s38a_54_11, c_s38a_54_11a, c_s38a_54_11b, c_s38a_54_11c, c_s38a_54_11d, c_s38a_54_12, c_s38a_54_13, c_s38a_54_14, c_s38a_54_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38a_54_3, c_s38a_54_4, c_s38a_54_5, c_s38a_54_6, c_s38a_54_7, c_s38a_54_8, c_s38a_54_9, c_s38a_54_9a, c_s38a_546_1, c_s38a_546_2, c_s38a_546_3, c_s38a_546_4, c_s38a_546_5, c_s38a_554_1, c_s38a_554_2, c_s38a_554_3, c_s38a_554_4, c_s38a_554_5, c_s38a_554_6, c_s38a_591_1, c_s38a_591_10, c_s38a_591_11, c_s38a_591_2, c_s38a_591_3, c_s38a_591_4, c_s38a_591_5, c_s38a_591_6, c_s38a_591_7, c_s38a_591_8, c_s38a_591_9, c_s38a_640_1, c_s38a_640_2, c_s38a_640_3, c_s38a_640_3a, c_s38a_640_4, c_s38a_651_1, c_s38a_651_2, c_s38a_651_3, c_s38a_651_3a, c_s38a_651_4, c_s38a_676_1, c_s38a_676_2, c_s38a_676_3, c_s38a_683_1, c_s38a_683_2, c_s38a_683_4, c_s38a_683_4a, c_s38a_683_6, c_s38a_683_7, c_s38a_686_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38a_686_2, c_s38a_686_3, c_s38a_693_1, c_s38a_693_2, c_s38a_693_3, c_s38a_693_4, c_s38a_693_5, c_s38a_693_6, c_s38a_707_1, c_s38a_707_2, c_s38a_707_3, c_s38a_707_4, c_s38a_707_5, c_s38a_707_6, c_s38a_707_7, c_s38a_707_8, c_s38a_707_9, c_s38a_72_1, c_s38a_72_10, c_s38a_72_11, c_s38a_72_12, c_s38a_72_13, c_s38a_72_2, c_s38a_72_3, c_s38a_72_4, c_s38a_72_5, c_s38a_72_6, c_s38a_72_7, c_s38a_72_8, c_s38a_72_9, c_s38a_72a_1, c_s38a_72a_2, c_s38a_72a_3, c_s38a_72a_4, c_s38a_72a_5, c_s38a_740_1, c_s38a_740_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Admin.T38a.N4
