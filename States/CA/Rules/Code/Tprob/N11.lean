import UsLaw.Kernel.Norm
import States.CA.Code.Tprob.S4

namespace States.CA.Rules.Code.Tprob.N11
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprob.«s2350»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprob.«s2351»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprob.«s2351.2»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprob.«s2351.5»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprob.«s2352»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprob.«s2352.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprob.«s2353»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprob.«s2354»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprob.«s2355»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprob.«s2356»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprob.«s2356.5»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprob.«s2357»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprob.«s2358»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprob.«s2359»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprob.«s2360»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprob.«s2361»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprob.«s24»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprob.«s240»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprob.«s2400»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprob.«s2401»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprob.«s2401.1»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprob.«s2401.3»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprob.«s2401.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprob.«s2401.6»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprob.«s2401.7»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprob.«s2402»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprob.«s2403»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprob.«s2404»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprob.«s2405»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprob.«s2406»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprob.«s2407»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprob.«s2408»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprob.«s241»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprob.«s2410»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprob.«s2420»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprob.«s2421»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprob.«s2422»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprob.«s2423»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprob.«s2430»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprob.«s2431»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprob.«s245»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprob.«s2450»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprob.«s2451»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprob.«s2451.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprob.«s2452»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprob.«s2453»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprob.«s2453.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprob.«s2454»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprob.«s2455»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprob.«s2456»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprob.«s2457»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprob.«s2458»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprob.«s2459»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprob.«s246»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprob.«s2460»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprob.«s2461»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprob.«s2462»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprob.«s2463»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprob.«s2464»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprob.«s2465»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprob.«s2466»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprob.«s2467»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprob.«s2468»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprob.«s2469»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprob.«s247»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprob.«s248»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprob.«s248.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprob.«s249»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprob.«s249.5»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprob.«s249.6»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprob.«s249.7»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprob.«s249.8»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprob.«s250»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprob.«s2500»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprob.«s2501»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprob.«s2502»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprob.«s2503»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprob.«s2504»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprob.«s2505»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprob.«s2506»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprob.«s2507»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprob.«s251»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprob.«s252»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprob.«s253»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprob.«s254»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprob.«s2540»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprob.«s2541»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprob.«s2541.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprob.«s2542»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprob.«s2543»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprob.«s2544»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprob.«s2544.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprob.«s2545»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprob.«s2547»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprob.«s2548»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprob.«s255»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprob.«s2550»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprob.«s2551»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprob.«s2552»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprob.«s2552.5»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprob.«s2553»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprob.«s2554»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprob.«s2555»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprob.«s2556»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprob.«s2557»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprob.«s256»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprob.«s257»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprob.«s2570»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprob.«s2571»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprob.«s2572»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprob.«s2573»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprob.«s2574»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprob.«s258»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprob.«s2580»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprob.«s2581»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprob.«s2582»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprob.«s2583»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprob.«s2584»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprob.«s2585»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprob.«s2586»

noncomputable def c_s2350 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "Conservator", "conservator of the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.definition, "Guardian", "guardian of the person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.definition, "Residence", "excludes regional centers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2351 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.right, "guardian or conservator", "care custody and education control", [], ["conservatee retains personal rights"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [], true⟩,
    ⟨⟨x1, "b/1", some 2⟩, [⟨.power, "court", "limit powers and reserve to conservatee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b/2", some 3⟩, [⟨.power, "court", "specify powers and reserve others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 4⟩, [⟨.procedure, "order under section", "inclusion in appointment or petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 7⟩, [⟨.prohibition, "guardian or conservator", "hire or refer to self-interested entity", [], ["court authorizes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7]⟩

noncomputable def c_s2351_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "conservator", "file care plan", [], [], "within 120 days of appointment", "", "", [], ""⟩,
        ⟨.power, "court", "require updated care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/A", some 3⟩, [⟨.duty, "conservator", "deliver care plan copy", [], ["court finds harm to conservatee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/B", some 4⟩, [⟨.duty, "conservator", "redact confidential medical info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 6⟩, [⟨.duty, "conservator", "describe living arrangement in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 7⟩, [⟨.duty, "conservator", "describe level of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 8⟩, [⟨.duty, "conservator", "describe health status and treatments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/4", some 9⟩, [⟨.duty, "conservator", "describe visitation schedule and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/5", some 10⟩, [⟨.duty, "conservator", "describe normal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/6", some 11⟩, [⟨.duty, "conservator", "describe special problems addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/7", some 12⟩, [⟨.duty, "conservator", "describe financial needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/8", some 13⟩, [⟨.duty, "conservator", "list health care providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 14⟩, [⟨.duty, "Judicial Council", "adopt mandatory care plan form", [], [], "by January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/1", some 16⟩, [⟨.power, "court", "impose civil penalty", ["failure to file care plan"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/2", some 17⟩, [⟨.power, "court", "refer to Professional Fiduciaries Bureau", ["fiduciary fails to file plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d/3", some 18⟩, [⟨.power, "court", "remove conservator", ["failure to file care plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 19⟩, [⟨.effect, "care plan", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "limit disclosure of care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 20⟩, [⟨.duty, "court investigator", "review most recent care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 21⟩, [⟨.effect, "care plan requirement", "effective January 1, 2025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 22⟩, [⟨.exemption, "limited conservator", "care plan requirements", ["first-degree relative of adult"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2351_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.effect, "limited conservator", "has care, custody, and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.duty, "limited conservator", "secure habilitation, services, and opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.prohibition, "limited conservator", "fix residence", [], ["requested and granted by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.prohibition, "limited conservator", "access confidential records", [], ["requested and granted by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 6⟩, [⟨.prohibition, "limited conservator", "consent to marriage or partnership", [], ["requested and granted by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/4", some 7⟩, [⟨.prohibition, "limited conservator", "exercise right to contract", [], ["requested and granted by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/5", some 8⟩, [⟨.prohibition, "limited conservator", "exercise medical consent", [], ["requested and granted by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/6", some 9⟩, [⟨.prohibition, "limited conservator", "control social and sexual contacts", [], ["requested and granted by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/7", some 10⟩, [⟨.prohibition, "limited conservator", "make education decisions", [], ["requested and granted by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 11⟩, [⟨.right, "interested person", "petition court to modify powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 12⟩, [⟨.power, "court", "determine modification of powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2352 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "guardian", "establish ward residence in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian", "select least restrictive appropriate residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.permission, "conservator", "establish conservatee residence in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservator", "select least restrictive appropriate residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.permission, "guardian or conservator", "establish residence out of state", ["court permission obtained"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice and petition copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/1", some 6⟩, [⟨.duty, "court", "require return or foreign proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2", some 7⟩, [], true⟩,
    ⟨⟨x4, "d/2/A", some 8⟩, [⟨.duty, "conservator", "return conservatee to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/B", some 9⟩, [⟨.duty, "conservator", "petition for conservatorship transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d/2/C", some 10⟩, [⟨.duty, "conservator", "cause foreign conservatorship proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/1", some 12⟩, [⟨.duty, "guardian or conservator", "file notice of residence change", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2/A", some 14⟩, [⟨.duty, "guardian or conservator", "deliver notice copy and proof", [], ["court waives for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/2/B", some 15⟩, [⟨.duty, "conservator", "provide notice to requesting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e/3", some 16⟩, [⟨.duty, "guardian or conservator", "deliver notice of removal intent", [], ["emergency"], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "file proof of delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 17⟩, [⟨.exemption, "section", "not apply", ["conservatee retains right to residence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 18⟩, [⟨.definition, "guardian or conservator", "includes proposed guardian or conservator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "ward or conservatee", "includes proposed ward or conservatee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 19⟩, [⟨.exemption, "section", "not apply", ["director or regional center conservator"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2352_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "personal residence", "presumed least restrictive appropriate residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "conservator", "determine appropriate level of care", [], [], "upon appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "conservator", "plan return or explain limitations", ["conservatee living elsewhere at commencement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.duty, "conservator", "include determination in care plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 5⟩, [⟨.duty, "conservator", "evaluate placement and level care", ["material change in circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/1", some 7⟩, [⟨.exemption, "section", "conservatee with developmental disabilities", ["DDS or regional center conservator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e/2", some 8⟩, [⟨.procedure, "consumer services", "identify deliver evaluate via IPP", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s2353 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.right, "guardian", "consent to medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.prohibition, "person", "perform surgery on ward", ["ward 14 or older"], ["mutual consent or court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.permission, "guardian", "consent to emergency surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 5⟩, [⟨.exemption, "ward", "guardian consent for treatment", ["ward alone may consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s2354 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "conservatee", "consent to medical treatment", [], ["lacks capacity for consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "conservator", "require treatment under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.power, "conservator", "consent to emergency medical treatment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2355 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "conservator", "make necessary health care decisions", ["conservatee lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "conservator", "require treatment by accredited practitioner", ["conservatee adhered to faith healing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2356 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "anyone", "place ward against will", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.prohibition, "anyone", "prescribe experimental drug under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "anyone", "perform convulsive treatment under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.prohibition, "anyone", "sterilize minor under division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "chapter", "subject to advance directive law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2356_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.purpose, "Legislature", "neurocognitive disorder conservatorships needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.purpose, "Legislature", "meeting needs and reducing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 3⟩, [⟨.purpose, "Legislature", "recognizing psychotropic medication abuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 4⟩, [⟨.power, "conservator", "authorize secured facility placement", ["court makes required findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/1", some 5⟩, [⟨.effect, "court finding", "conservatee has neurocognitive disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 6⟩, [⟨.effect, "court finding", "conservatee lacks informed consent capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 9⟩, [⟨.effect, "court finding", "conservatee needs restricted secure environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/4", some 10⟩, [⟨.effect, "court finding", "locked facility is least restrictive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 11⟩, [⟨.power, "conservator", "authorize neurocognitive disorder medications", ["court makes required findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 12⟩, [⟨.effect, "court finding", "conservatee has neurocognitive disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 13⟩, [⟨.effect, "court finding", "conservatee lacks medication consent capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 16⟩, [⟨.effect, "court finding", "conservatee needs appropriate medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 17⟩, [⟨.duty, "conservator", "require accredited religious practitioner treatment", ["adherent relies on prayer alone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 18⟩, [⟨.prohibition, "person", "place conservatee in prohibited facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 19⟩, [], true⟩,
    ⟨⟨x10, "f/1", some 20⟩, [⟨.duty, "court", "ensure attorney representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/2", some 21⟩, [⟨.duty, "petitioner", "produce conservatee at hearing", [], ["excused under specified section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/3", some 22⟩, [⟨.duty, "petitioner", "support petition with practitioner declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f/4", some 23⟩, [⟨.permission, "designated persons", "file petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 24⟩, [⟨.duty, "court investigator", "investigate, report, and advise annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide report or appoint counsel", ["conservatee objects or change warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/1", some 25⟩, [⟨.duty, "attorney", "file petition regarding conservatee status", [], [], "within 30 days after receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2", some 26⟩, [⟨.duty, "attorney", "file written report regarding appropriateness", [], [], "within 30 days after receiving", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 27⟩, [⟨.procedure, "petitioner", "govern termination petition by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 28⟩, [⟨.effect, "section", "not affect estate conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 29⟩, [⟨.effect, "section", "not affect emergency laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 30⟩, [⟨.effect, "section", "not affect residence or medical powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s2357 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.definition, "Guardian or conservator", "includes temporary guardian of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.definition, "Ward or conservatee", "includes person with temporary guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.permission, "guardian or conservator", "petition for medical treatment order", ["unauthorized treatment needed", "ward unable to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 4⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 5⟩, [⟨.procedure, "petitioner", "state medical condition in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 6⟩, [⟨.procedure, "petitioner", "state recommended course of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 7⟩, [⟨.procedure, "petitioner", "state threat to health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 8⟩, [⟨.procedure, "petitioner", "state predictable probable outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 9⟩, [⟨.procedure, "petitioner", "state medically available alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 10⟩, [⟨.procedure, "petitioner", "state efforts to obtain consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/7", some 11⟩, [⟨.procedure, "petitioner", "state names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 12⟩, [⟨.duty, "court", "appoint counsel for ward", [], ["attorney already appointed"], "upon filing of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 13⟩, [], true⟩,
    ⟨⟨x11, "e/1", some 14⟩, [⟨.procedure, "petitioner", "personally serve notice on ward", [], [], "15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2", some 15⟩, [], true⟩,
    ⟨⟨x11, "e/2/A", some 16⟩, [⟨.procedure, "petitioner", "deliver notice to spouse", [], [], "15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e/2/B", some 17⟩, [⟨.procedure, "petitioner", "deliver notice to relatives", [], [], "15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 18⟩, [], true⟩,
    ⟨⟨x11, "f/1", some 19⟩, [⟨.procedure, "court", "consider medical facts shortening notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f/2", some 20⟩, [⟨.procedure, "court", "consider desirability of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 21⟩, [⟨.permission, "court", "decide on medical affidavits", ["attorneys stipulate no factual issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 22⟩, [], true⟩,
    ⟨⟨x11, "h/1", some 23⟩, [⟨.power, "court", "order medical treatment", ["condition requires treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/2", some 24⟩, [⟨.power, "court", "order medical treatment", ["untreated condition life-endangering"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h/3", some 25⟩, [⟨.power, "court", "order medical treatment", ["ward unable to consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 26⟩, [⟨.power, "court", "order guardian obtain medical treatment", ["ward or interested person petitions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2358 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court", "insert conditions in appointment order", ["guardian or conservator consents"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "perform order conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2359 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.power, "court", "authorize instruct or approve acts", ["petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.duty, "guardian or conservator", "disclose family or affiliate relationship", ["petitioning to approve property transaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.definition, "family", "spouse partner or close relatives", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "entity under common direct indirect control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.penalty, "guardian or conservator", "rescission and treble charges", ["violation of section"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine", ["estate incurs no losses"], [], "", "up to $5000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s2360 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "conservator", "ensure photograph taken and preserved", [], [], "upon establishment and annually thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2361 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "conservator", "give notice of death", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "conservator", "give notice of arrangements", ["conservator makes arrangements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "beneficiary", "person receiving donative transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "beneficiary", "heir", ["intestate estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "beneficiary", "devisee", ["testate estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "beneficiary", "person having present, future interest", ["trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.definition, "beneficiary", "person entitled to enforce trust", ["charitable trust"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s240 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "property", "divided equally among nearest living issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2400 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "Conservator", "conservator of the estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.definition, "Estate", "personal property and state realty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.definition, "Guardian", "guardian of the estate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "guardian or conservator", "manage estate with ordinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "guardian or conservator", "exercise power if diligence requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.prohibition, "guardian or conservator", "exercise power if diligence forbids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.prohibition, "non-trust guardian or conservator", "hire or refer to self-interested entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 8⟩, [⟨.permission, "professional fiduciary", "hire employees with court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 10⟩, [⟨.prohibition, "trust company guardian or conservator", "invest in affiliated securities", [], ["court authorizes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 11⟩, [⟨.duty, "guardian or conservator", "disclose financial interest in writing", [], [], "before court authorization", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 10, some 11]⟩

noncomputable def c_s2401_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "guardian or conservator", "protect foreign real property", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardian or conservator", "inventory foreign real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.penalty, "fiduciary", "chargeable with estate loss with interest", ["breach of fiduciary duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.penalty, "fiduciary", "chargeable with made profit with interest", ["breach of fiduciary duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.penalty, "fiduciary", "chargeable with lost estate profit", ["breach of fiduciary duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.power, "court", "excuse fiduciary from breach liability", ["acted reasonably and in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2401_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.effect, "guardian or conservator", "liable for judgment interest rate", ["liable under section 2401.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.effect, "guardian or conservator", "liable for interest actually received", ["liable under section 2401.3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 3⟩, [⟨.power, "court", "excuse liability under subdivision (a)", ["acted reasonably and good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2401_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "guardian or conservator", "pay surcharge from future fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "fiduciary liability provisions", "do not prevent other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "court", "insert conditions in appointment order", ["guardian or conservator consents"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "court", "instruct fiduciary or approve acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 3⟩, [⟨.duty, "guardian or conservator", "provide disclosure statement in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 4⟩, [⟨.definition, "family", "spouse partner or relatives degree 2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "affiliate", "entity under direct or indirect control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/3", some 5⟩, [⟨.effect, "violation", "rescission and liability for losses", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "court", "assess penalty or fine", [], [], "", "up to $5000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s2404 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "court", "order support or debt payment", ["guardian or conservator fails"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.permission, "ward, creditor, or interested person", "file petition", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2405 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "a", some 0⟩, [⟨.permission, "guardian or conservator", "refer dispute to temporary judge", ["written agreement with third person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.permission, "guardian or conservator", "have judge determine dispute", ["written agreement and judge consents"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2406 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "guardian or conservator", "submit estate dispute to arbitration", ["written agreement approved by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2407 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "community property", "chapter applies only as authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2408 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "does not limit independent powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s241 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "Section 240", "not apply", ["death occurred before January 1985"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "Judicial Council", "adopt uniform conduct rule", [], [], "on or before January 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2420 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "guardian or conservator", "apply estate income for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "guardian or conservator", "encumber or sell estate property", ["estate income insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.right, "guardian or conservator", "credit for support payments", ["payments proper and proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.exemption, "guardian or conservator", "prior authorization for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.right, "guardian or conservator", "seek court authorization or instructions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2421 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.power, "court", "authorize personal allowance for ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.procedure, "petitioner", "give notice under chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.exemption, "guardian or conservator", "accounting for paid allowance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2422 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.power, "court", "order support from estate", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2423 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "court", "authorize distribution of surplus income", ["petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "court", "consider statutory factors", [], [], "ordering surplus income distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x37, "c", some 5⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2430 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.duty, "guardian or conservator", "pay debts incurred before appointment", [], [], "from principal and income", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.duty, "guardian or conservator", "pay necessaries debts during proceedings", [], [], "from principal and income", "", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "deduct payments from ward allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.duty, "conservator", "pay debts satisfying order requirements", [], [], "from principal and income", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x38, "a/4/A", some 5⟩, [⟨.prohibition, "guardian or conservator", "pay compensation without court authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/B", some 6⟩, [⟨.prohibition, "guardian or conservator", "pay attorney without court authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/C", some 7⟩, [⟨.prohibition, "guardian or conservator", "pay attorney without court authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/D", some 8⟩, [⟨.prohibition, "guardian or conservator", "pay attorney without court authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/4/E", some 9⟩, [⟨.prohibition, "guardian or conservator", "pay public guardian without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 10⟩, [⟨.exemption, "conservator", "debt payments under paragraph (a)(3)", ["payments impair necessaries of life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 11⟩, [⟨.permission, "guardian or conservator", "petition court for instructions", ["doubt whether debt paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2431 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.permission, "guardian or conservator", "petition for instructions on wage claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "guardian or conservator", "promptly pay 30-day wage claims", [], [], "", "up to $900 per claimant", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "guardian or conservator", "pay 90-day wage claims", [], [], "", "up to $1100 per claimant", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 3⟩, [⟨.permission, "guardian or conservator", "refuse disputed wage claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 4⟩, [⟨.duty, "court", "order payment of undisputed claim", ["guardian refuses to pay"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s245 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.effect, "property", "distributed per Section 240", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [], true⟩,
    ⟨⟨x40, "b/1", some 2⟩, [⟨.effect, "per capita", "not expression of contrary intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b/2", some 3⟩, [⟨.effect, "contradictory wording", "not expression of contrary intention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2450 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.permission, "guardian or conservator", "exercise powers without court authorization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "seek court authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "court", "limit guardian or conservator authority", ["upon petition or own motion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2451 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "guardian or conservator", "collect debts and benefits due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2451_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "guardian or conservator", "contract and bind estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "guardian or conservator", "purchase tangible personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.power, "guardian or conservator", "employ attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.power, "guardian or conservator", "employ and pay experts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.power, "guardian or conservator", "operate estate business", [], [], "45 days after letters issued", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2452 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "guardian or conservator", "endorse and cash or deposit checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.power, "court", "order fiduciary designated payee", ["estate likely satisfies conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2453 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.permission, "guardian or conservator", "deposit estate money in account", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "withdraw deposited money without order", [], ["court order provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2453_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.effect, "trust company", "chargeable with prevailing bank interest", ["deposits estate money own account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "trust company", "deposit estate cash checking account", ["advantageous", "reasonably necessary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2454 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "guardian or conservator", "deposit personal property", [], [], "", "personal property", "", [], ""⟩,
        ⟨.permission, "guardian or conservator", "withdraw personal property", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2455 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "trust company", "deposit securities in depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "trust company", "deposit deposited securities in depository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.permission, "securities depository", "hold deposited securities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2456 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "court", "order deposit subject to withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "guardian or conservator", "deliver copy of court order", [], [], "at time deposit is made", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "financial institution", "not on notice of order", [], ["actual notice of order"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2457 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.permission, "guardian or conservator", "maintain dwelling of ward | | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.permission, "guardian or conservator", "maintain dwelling of entitled persons | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2458 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "guardian or conservator", "vote or give proxies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "guardian or conservator", "waive notice or consent to meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.power, "guardian or conservator", "authorize or confirm shareholder actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2459 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "guardian or conservator", "deal in health care policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.permission, "guardian or conservator", "deal in disability policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 4⟩, [⟨.permission, "conservator", "continue life insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 5⟩, [⟨.permission, "conservator", "continue annuity policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/3", some 6⟩, [⟨.permission, "conservator", "continue dividend reinvestment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/4", some 7⟩, [⟨.permission, "conservator", "continue employee welfare plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 8⟩, [⟨.prohibition, "conservator", "exercise policy rights without order", [], ["court authorization or statutory exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 9⟩, [⟨.permission, "conservator", "borrow on policy for premiums", ["conservatee previously followed practice"], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 10⟩, [⟨.permission, "guardian", "give insurance consent without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 11⟩, [⟨.effect, "section", "does not limit investment powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s246 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "property", "divided equally among living children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "property", "distributed under subdivision a", [], ["instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.effect, "property", "distributed under subdivision a", [], ["contrary intent of transferor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2460 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "guardian or conservator", "insure estate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.permission, "guardian or conservator", "insure persons against third-party liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2461 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "guardian or conservator", "prepare file tax returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "guardian or conservator", "pay contest compromise taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2462 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.permission, "guardian or conservator", "commence actions for ward or estate", [], ["another person appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.permission, "guardian or conservator", "defend actions against ward or estate", [], ["another person appointed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.permission, "guardian or conservator", "file bankruptcy petition for ward", [], ["another person appointed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2463 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "guardian or conservator", "bring partition action", ["court authorizes by order"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make partition order ex parte", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.permission, "guardian or conservator", "agree to partition without action", ["court authorizes by order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.permission, "guardian or conservator", "defend partition action", ["made defendant in action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 3⟩, [⟨.effect, "partition powers", "subject to residence statutes", ["property is personal residence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2464 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "guardian or conservator", "accept deed in lieu", ["advantageous", "authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "guardian or conservator", "file petition and give notice", [], [], "to obtain order", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "court", "order acceptance of deed", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2465 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "guardian or conservator", "dispose of valueless property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2466 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "guardian or conservator", "advance funds and reimburse advance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "allow interest on advanced amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2467 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "guardian or conservator", "custody and conservation of estate", [], [], "after death of ward", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s2468 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.permission, "conservator or interested person", "petition for practice administrator appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.power, "court", "dispense with notice of hearing", ["conservator joins or waives notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.procedure, "petitioner", "indicate powers sought in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.prohibition, "practice administrator", "take action", [], ["surety bond filed with court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.prohibition, "practice administrator", "be attorney representing conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "f", some 5⟩, [⟨.duty, "court", "appoint nominated attorney", [], ["appointment contrary to estate interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "g", some 6⟩, [⟨.right, "practice administrator", "receive court-ordered compensation and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "h", some 7⟩, [⟨.duty, "practice administrator", "render accounting and petition approval", [], [], "upon conclusion of services", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "i", some 8⟩, [⟨.duty, "court", "terminate appointment of practice administrator", ["disabled attorney recovers capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "j", some 9⟩, [⟨.definition, "practice administrator", "person appointed to control practice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2469 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.permission, "representative or interested person", "petition to appoint practice administrator", ["professional fiduciary incapacitated", "vacancy exists"], [], "commencing January 1, 2024", "", "", [], ""⟩,
        ⟨.permission, "representative or interested person", "petition to appoint practice administrator", ["professional fiduciary incapacitated", "vacancy exists"], [], "commencing January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "petitioner", "request practice administrator order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "request practice administrator order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "court", "require practice administrator surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "require practice administrator surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.power, "court", "appoint nominated practice administrator", [], ["contrary to best interests"], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint nominated practice administrator", [], ["contrary to best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.effect, "temporary successor appointment", "terminates", [], [], "45 days after appointment order", "", "", [], ""⟩,
        ⟨.effect, "temporary successor appointment", "terminates", [], [], "45 days after appointment order", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 5⟩, [⟨.duty, "petitioner", "give notice of hearing", [], ["immediate appointment required for safeguard"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice of hearing", [], ["immediate appointment required for safeguard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "g", some 6⟩, [⟨.effect, "practice administrator compensation", "paid solely from matter assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "practice administrator compensation", "paid solely from matter assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h", some 7⟩, [], true⟩,
    ⟨⟨x63, "h/1", some 8⟩, [⟨.duty, "practice administrator", "file copy of appointment order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice administrator", "file copy of appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/2", some 9⟩, [⟨.duty, "practice administrator", "take control of files", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice administrator", "take control of files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/3", some 10⟩, [⟨.duty, "practice administrator", "give written notice", [], [], "within 15 days of order", "", "", [], ""⟩,
        ⟨.duty, "practice administrator", "give written notice", [], [], "within 15 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/3/A", some 11⟩, [⟨.effect, "notice content", "right to petition for successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice content", "right to petition for successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/3/B", some 12⟩, [⟨.effect, "notice content", "right to nominate permanent successor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice content", "right to nominate permanent successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/3/C", some 13⟩, [⟨.effect, "notice content", "practice administrator ability to petition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice content", "practice administrator ability to petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/4", some 14⟩, [⟨.duty, "practice administrator", "file account and report", [], [], "upon permanent successor appointment", "", "", [], ""⟩,
        ⟨.duty, "practice administrator", "file account and report", [], [], "upon permanent successor appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "h/5", some 15⟩, [⟨.duty, "practice administrator", "comply with court obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "practice administrator", "comply with court obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "i", some 16⟩, [⟨.power, "court", "extend prescribed time periods", ["good cause exists", "in best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend prescribed time periods", ["good cause exists", "in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j", some 17⟩, [], true⟩,
    ⟨⟨x63, "j/1", some 18⟩, [⟨.definition, "Incapacitated", "unable to fulfill fiduciary duties", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Incapacitated", "unable to fulfill fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/2", some 19⟩, [⟨.definition, "Professional fiduciary practice administrator", "person appointed to take responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Professional fiduciary practice administrator", "person appointed to take responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "j/3", some 20⟩, [⟨.definition, "Vacancy", "instrument lacks successor or method", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Vacancy", "instrument lacks successor or method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "k", some 21⟩, [⟨.effect, "section authority", "does not limit court authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section authority", "does not limit court authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "l", some 22⟩, [⟨.duty, "Judicial Council", "create or revise forms rules", [], [], "no later than January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "create or revise forms rules", [], [], "no later than January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s247 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "property", "divided per capita each generation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.effect, "property", "distributed under subdivision (a)", [], ["instrument provides otherwise"], "executed on/after Jan 1 1986", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "property", "distributed under subdivision (a)", [], ["contrary transferor intent"], "executed before Jan 1 1986", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s248 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.permission, "interested person", "file petition establishing heirs' identity", ["title vests on heirs generally"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s248_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "clerk", "set petition and give notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "cause notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "interested person", "answer petition and deny matters", [], [], "before hearing", "", "", [], ""⟩,
        ⟨.duty, "court", "hear proofs and make decree", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [], true⟩,
    ⟨⟨x68, "a/1", some 1⟩, [⟨.effect, "posthumously conceived child", "deemed born in lifetime", ["signed dated genetic material writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/2", some 2⟩, [⟨.procedure, "decedent", "revoke or amend by signed writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a/3", some 3⟩, [⟨.effect, "posthumously conceived child", "deemed born in lifetime", ["controller of material designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 4⟩, [⟨.duty, "designated person", "give written notice by certified mail", [], [], "within four months of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.effect, "posthumously conceived child", "deemed born in lifetime", ["in utero within two years"], ["child born through human cloning"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s249_6 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.prohibition, "distribution controller", "distribute property or benefits", ["timely notice or knowledge"], [], "before 2 years from death", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.exemption, "distribution controller", "distribute property or benefits", ["posthumous child has no effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.exemption, "distribution controller", "distribute property or benefits", ["posthumous child has no effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.exemption, "distribution controller", "distribute property or benefits", ["posthumous child has no effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.exemption, "distribution controller", "distribute property or benefits", ["posthumous child has no effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 6⟩, [⟨.exemption, "distribution controller", "distribute property or benefits", ["no-intent notice sent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 7⟩, [⟨.exemption, "distribution controller", "personal liability", ["distribution made before notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 8⟩, [⟨.effect, "transferee liability", "fair market value less encumbrances", ["another has superior right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 9⟩, [⟨.penalty, "fraudulent recipient", "triple fair market value", ["fraudulent transfer secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 10⟩, [⟨.effect, "action limitation", "barred after 3 years", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s249_7 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "person controlling distribution", "distribute as if child predeceased", ["timely written notice not given"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "posthumously conceived child", "make wrongful distribution claim", ["timely written notice not given"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s249_8 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "interested person", "petition for distribution of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order distribution of property", ["distribution causes no loss"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s250 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.prohibition, "killer", "take under will or trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.prohibition, "killer", "take by intestate succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.prohibition, "killer", "acquire quasi-community property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.prohibition, "killer", "take nonprobate transfer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.prohibition, "killer", "take family protection property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 6⟩, [], true⟩,
    ⟨⟨x72, "b/1", some 7⟩, [⟨.effect, "property interest", "passes as if killer predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/2", some 8⟩, [⟨.effect, "appointment property", "passes as if killer predeceased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b/3", some 9⟩, [⟨.effect, "killer nomination", "interpreted as if killer predeceased", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2500 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.permission, "guardian or conservator", "compromise or settle claim", ["to advantage of estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.permission, "guardian or conservator", "modify terms of obligation", ["to advantage of estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.permission, "guardian or conservator", "seek court authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.power, "court", "limit guardian or conservator authority", ["upon petition or own motion"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "real property compromise or modification", "court approval required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x74, "b", some 4⟩, [], true⟩,
    ⟨⟨x74, "b/1", some 5⟩, [⟨.permission, "guardian or conservator", "modify lease without approval", ["rent <= $5000/mo", "term <= 2yr"], [], "", "$5000 per month", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b/2", some 6⟩, [⟨.permission, "guardian or conservator", "modify month-to-month lease without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 7⟩, [⟨.effect, "lease extension option", "counted toward total lease term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "compromise or settlement", "requires court approval", ["transfer or liability exceeds $25,000"], [], "", "> $25,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "court approval", "required for compromise of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "court approval", "required for debt modification", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "compromise or settlement", "requires court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 3⟩, [⟨.effect, "compromise or settlement", "requires court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 4⟩, [⟨.effect, "compromise or settlement", "requires court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.procedure, "petitioner", "obtain approval from pending court", ["pending action or proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [], true⟩,
    ⟨⟨x78, "b/1", some 2⟩, [⟨.procedure, "petitioner", "obtain approval from guardianship court", ["matter not pending action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/2", some 3⟩, [⟨.procedure, "petitioner", "obtain approval from residence court", ["matter not pending action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b/3", some 4⟩, [⟨.procedure, "petitioner", "obtain approval from proper venue", ["matter not pending action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 5⟩, [], true⟩,
    ⟨⟨x78, "c/1", some 6⟩, [⟨.procedure, "petitioner", "obtain approval from pending court", ["matter pending outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c/2", some 7⟩, [⟨.procedure, "petitioner", "obtain approval from guardianship court", ["matter pending outside state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/1", some 9⟩, [⟨.exemption, "registered conservatorship", "subdivisions (a)-(c) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/2", some 10⟩, [⟨.procedure, "petitioner", "obtain approval under statutory procedure", ["registered conservatorship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d/3", some 11⟩, [⟨.permission, "petitioner", "obtain approval from pending court", ["registered", "pending outside state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "guardian or conservator", "file petition showing advantage", ["court approval required"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2507 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "other statute", "governs approval of compromise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.effect, "other statute", "governs administrative proceeding compromise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s251 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "killer joint tenant", "severs interest without survivorship rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scope", "applies to joint tenancies accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "killer", "receive contractual benefit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit", "payable as if killer predeceased", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s253 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "killer", "acquire no property from killing", ["felonious and intentional killing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s254 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.effect, "conviction judgment", "conclusive of felonious intentional killing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "court", "determine felonious intentional killing", [], ["final judgment of conviction"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2540 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "estate property sales", "subject to court authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "conservator", "notify court regarding residence action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require investigator discuss with conservatee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.duty, "conservator", "provide notice before committing resources", [], ["capacity and consent", "exigent circumstances exist"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2541 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "guardian or conservator", "sell or partition property", ["estate income insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "guardian or conservator", "sell or partition property", ["necessary to pay debts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.permission, "guardian or conservator", "sell or partition property", ["for advantage of ward"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2541_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "court", "authorize residence sale or partition", ["compelling need shown clearly, convincingly"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2542 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.procedure, "guardian or conservator", "sell for cash or deferred", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.duty, "guardian or conservator", "take note and mortgage", ["real property sold deferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 2⟩, [⟨.permission, "guardian or conservator", "make note to co-owners", ["fractional interest sold deferred"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2543 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.permission, "guardian or conservator", "choose which property sells first", ["property required or permitted sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.permission, "guardian or conservator", "sell entire or lesser interest", ["property required or permitted sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.permission, "guardian or conservator", "sell at auction or privately", ["property required or permitted sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 4⟩, [⟨.procedure, "guardian or conservator", "conform sales proceedings to code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 5⟩, [⟨.duty, "court", "require new appraisal", ["last appraisal over six months"], [], "prior to confirmation hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 6⟩, [], true⟩,
    ⟨⟨x89, "d/1", some 7⟩, [⟨.duty, "court clerk", "post notice of hearing", ["confirmation petition requires posting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/2", some 8⟩, [⟨.duty, "court clerk", "post notice of sale", ["personal property sale posting required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d/3", some 9⟩, [⟨.duty, "court clerk", "post notice", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2544 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [], true⟩,
    ⟨⟨x90, "a/1", some 1⟩, [⟨.permission, "guardian or conservator", "sell securities without court approval", ["sold on established exchange"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/2", some 2⟩, [⟨.permission, "guardian or conservator", "sell securities without court approval", ["national market system security"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "a/3", some 3⟩, [⟨.permission, "guardian or conservator", "sell securities without court approval", ["directly redeemed by issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 4⟩, [⟨.exemption, "sales under this section", "statutory requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2544_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.permission, "guardian or conservator", "sell mutual funds without authorization", [], ["court specifically limits"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2545 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.permission, "guardian or conservator", "sell or exchange tangible property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.prohibition, "guardian or conservator", "exceed $5,000 yearly sales", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.procedure, "guardian", "sell personal effects or furniture", ["ward under 14", "ward consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.procedure, "conservator", "sell personal effects or furniture", ["conservatee consents", "lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 7⟩, [⟨.effect, "third person title", "valid despite procedural failure", ["acts in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 8⟩, [⟨.exemption, "personal property sales", "Section 2543(b) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s2547 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "guardian or conservator", "apply proceeds to sale purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2548 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.prohibition, "ward, conservatee, or claimant", "sue for recovered sold property", [], ["commenced within 3 years", "after guardianship or conservatorship termination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "ward, conservatee, or claimant", "sue for recovered sold property", [], ["commenced within 3 years", "after legal disability removal"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s255 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.exemption, "part", "does not affect purchaser rights", ["purchased for value without notice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "killer", "liable for proceeds or value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2550 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "guardian or conservator", "engage in transactions without authorization", [], ["otherwise provided by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2551 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "guardian or conservator", "borrow money upon note", ["authorized by court order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian or conservator", "apply money to specified purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.procedure, "interested person", "petition court to borrow money", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "court", "require proof of feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize transaction", ["required showing made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1", some 3⟩, [], true⟩,
    ⟨⟨x97, "_1/1", some 4⟩, [⟨.power, "court", "order amount borrowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/2", some 5⟩, [⟨.power, "court", "prescribe interest rate and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/3", some 6⟩, [⟨.power, "court", "require interest and principal paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/4", some 7⟩, [⟨.power, "court", "require security property insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/5", some 8⟩, [⟨.power, "court", "specify purpose for borrowed money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "_1/6", some 9⟩, [⟨.power, "court", "prescribe other terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 10⟩, [⟨.duty, "guardian or conservator", "sign note and security instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 11⟩, [⟨.effect, "court jurisdiction", "vest jurisdiction to make order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "irregularities", "not invalidate proceedings or note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 12⟩, [⟨.prohibition, "creditor", "obtain deficiency judgment", ["foreclosure proceeds insufficient"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2552 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.power, "guardian or conservator", "encumber property", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.power, "guardian or conservator", "encumber property to improve it", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [⟨.power, "guardian or conservator", "join co-owners borrowing money", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 4⟩, [⟨.effect, "irregularity in proceedings", "does not invalidate encumbrance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2552_5 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "lease term length", "considered as extended", ["lease gives extension right"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2553 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.prohibition, "guardian or conservator", "execute estate lease", [], ["authorized by court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.procedure, "petitioner", "file lease petition with court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 5⟩, [⟨.power, "court", "authorize lease to designated person", ["advantageous to estate"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "authorize lease to nonpetitioner lessee", [], ["offer acceptable to fiduciary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 6⟩, [⟨.effect, "lease order", "valid despite omission error irregularity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s2554 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "court", "set minimum rental and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.power, "court", "authorize payment to depositary", ["mineral oil gas lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 3⟩, [⟨.power, "court", "authorize common agent appointment", ["mineral oil gas lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 4⟩, [⟨.power, "court", "authorize compensatory royalty provision", ["mineral oil gas lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 5⟩, [⟨.power, "court", "authorize statutory lessee agreement", ["mineral oil gas lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 6⟩, [⟨.power, "court", "authorize community lease or pooling", ["mineral oil gas lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 7⟩, [⟨.power, "court", "authorize proportional division of rent", ["partial ownership leased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 8⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 9⟩, [⟨.power, "court", "authorize lease duration during production", ["mineral oil gas lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 10⟩, [⟨.power, "court", "authorize lease while royalty paid", ["mineral oil gas lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 11⟩, [⟨.power, "court", "authorize lease while agreement production", ["mineral oil gas lease"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2555 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "guardian or conservator", "lease real property without authorization", ["rent <= $5000 and <= 2yr"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.permission, "guardian or conservator", "lease real property without authorization", ["lease is month to month"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2556 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [], true⟩,
    ⟨⟨x103, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x103, "a/1/A", some 2⟩, [⟨.power, "guardian or conservator", "convey real property", ["advantageous", "court authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/1/B", some 3⟩, [⟨.power, "guardian or conservator", "convey real property", ["advantageous", "court authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/2", some 4⟩, [⟨.power, "guardian or conservator", "dedicate or convey easement", ["advantageous", "court authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/3", some 5⟩, [⟨.power, "guardian or conservator", "convey access rights", ["advantageous", "court authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "a/4", some 6⟩, [⟨.power, "guardian or conservator", "consent as lienholder", ["advantageous", "court authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 7⟩, [⟨.procedure, "interested person", "file petition with court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2557 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.power, "guardian or conservator", "exchange estate property after authorization", ["for best interests of ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.procedure, "petitioner", "include property description in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [⟨.procedure, "petitioner", "include terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/3", some 4⟩, [⟨.procedure, "petitioner", "include showing of best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 5⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], ["securities exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 6⟩, [⟨.power, "court", "shorten or dispense with notice", ["securities exchange", "good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 7⟩, [⟨.permission, "guardian or conservator", "execute conveyance to effectuate exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f", some 8⟩, [⟨.effect, "proceeding irregularity", "does not impair or invalidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s256 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.exemption, "obligor making payment", "not liable", [], ["prior written notice of claim"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s257 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.exemption, "pre-January 1 1985 killing", "part does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2570 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "guardian or conservator", "invest estate money", ["authorized by court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.permission, "interested person", "file petition authorizing transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.procedure, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order notice dispensed with", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.power, "court", "require proof of feasibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.power, "court", "make order authorizing transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2571 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.permission, "guardian or conservator", "purchase real property as home", ["for advantage of ward"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.permission, "guardian or conservator", "purchase real property as home", ["for advantage of dependants"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2572 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "court", "authorize joint purchase of realty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order execution of instruments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2573 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "court", "authorize bond selection generally", ["order specifies required standards"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2574 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.permission, "guardian or conservator", "invest in government direct obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.permission, "guardian or conservator", "invest in US Treasury bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.permission, "guardian or conservator", "invest in listed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.permission, "guardian or conservator", "invest in surplus state securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.permission, "guardian or conservator", "invest in money market fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/6", some 6⟩, [⟨.permission, "guardian or conservator", "invest in common trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 7⟩, [⟨.duty, "guardian or conservator", "consider estate circumstances and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 8⟩, [⟨.effect, "section", "not limit court-authorized investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s258 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "intentional killer", "bring wrongful death action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "wrongful death beneficiaries", "determined as if killer predeceased", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2580 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.permission, "interested person", "petition court for proposed action", ["benefiting conservatee or estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.permission, "interested person", "petition court for proposed action", ["minimizing taxes or expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.permission, "interested person", "petition court for proposed action", ["providing gifts to likely beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 4⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 5⟩, [⟨.permission, "conservator", "make gifts of estate property", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 6⟩, [⟨.permission, "conservator", "convey or release contingent interests", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 7⟩, [⟨.permission, "conservator", "exercise powers of appointment", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 8⟩, [⟨.permission, "conservator", "enter into contracts", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 9⟩, [⟨.permission, "conservator", "create trusts of estate property", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 10⟩, [⟨.permission, "conservator", "transfer omitted property to trust", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/7", some 11⟩, [⟨.permission, "conservator", "exercise purchase or exchange options", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/8", some 12⟩, [], true⟩,
    ⟨⟨x113, "b/8/A", some 13⟩, [⟨.permission, "conservator", "exercise rights under insurance policies", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/8/B", some 14⟩, [⟨.permission, "conservator", "exercise rights under annuities", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/8/C", some 15⟩, [⟨.permission, "conservator", "exercise rights under investment plans", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/8/D", some 16⟩, [⟨.permission, "conservator", "exercise rights under retirement plans", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/9", some 17⟩, [⟨.permission, "conservator", "elect under or against will", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/10", some 18⟩, [⟨.permission, "conservator", "disclaim interest", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/11", some 19⟩, [⟨.permission, "conservator", "revoke or modify revocable trust", [], ["trust instrument precludes conservator revocation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/12", some 20⟩, [⟨.permission, "conservator", "make statutory property elections", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/13", some 21⟩, [⟨.permission, "conservator", "make will", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/14", some 22⟩, [⟨.permission, "conservator", "make or revoke transfer deed", ["authorized by court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2581 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "petitioner", "give notice of hearing", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.duty, "petitioner", "give notice of hearing", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2582 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "a", some 0⟩, [⟨.effect, "proposed action order", "conditioned on conservatee position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 3⟩, [⟨.effect, "proposed action order", "conditioned on estate adequacy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s2583 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "court", "consider relevant circumstances", [], [], "authorizing substituted judgment action", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "b", some 1⟩, [], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "d", some 3⟩, [], true⟩,
    ⟨⟨x116, "e", some 4⟩, [], true⟩,
    ⟨⟨x116, "f", some 5⟩, [], true⟩,
    ⟨⟨x116, "g", some 6⟩, [], true⟩,
    ⟨⟨x116, "h", some 7⟩, [], true⟩,
    ⟨⟨x116, "i", some 8⟩, [], true⟩,
    ⟨⟨x116, "j", some 9⟩, [], true⟩,
    ⟨⟨x116, "k", some 10⟩, [], true⟩,
    ⟨⟨x116, "l", some 11⟩, [], true⟩,
    ⟨⟨x116, "m", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2584 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.power, "court", "approve modify or disapprove action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2585 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.exemption, "conservator", "no duty to propose action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2586 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "estate plan of the conservatee", "includes will trust and arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.power, "court", "order delivery of estate plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.prohibition, "person", "disclose contents of document", [], ["court otherwise orders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.power, "court", "order delivery for safekeeping", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s2350, c_s2351, c_s2351_2, c_s2351_5, c_s2352, c_s2352_5, c_s2353, c_s2354, c_s2355, c_s2356, c_s2356_5, c_s2357, c_s2358, c_s2359, c_s2360, c_s2361, c_s24, c_s240, c_s2400, c_s2401, c_s2401_1, c_s2401_3, c_s2401_5, c_s2401_6, c_s2401_7, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s241, c_s2410, c_s2420, c_s2421, c_s2422, c_s2423, c_s2430, c_s2431, c_s245, c_s2450, c_s2451, c_s2451_5, c_s2452, c_s2453, c_s2453_5, c_s2454, c_s2455, c_s2456, c_s2457, c_s2458, c_s2459, c_s246, c_s2460, c_s2461, c_s2462, c_s2463, c_s2464, c_s2465, c_s2466, c_s2467, c_s2468, c_s2469, c_s247, c_s248, c_s248_5, c_s249, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s250, c_s2500, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s251, c_s252, c_s253, c_s254, c_s2540, c_s2541, c_s2541_5, c_s2542, c_s2543, c_s2544, c_s2544_5, c_s2545, c_s2547, c_s2548, c_s255, c_s2550, c_s2551, c_s2552, c_s2552_5, c_s2553, c_s2554, c_s2555, c_s2556, c_s2557, c_s256, c_s257, c_s2570, c_s2571, c_s2572, c_s2573, c_s2574, c_s258, c_s2580, c_s2581, c_s2582, c_s2583, c_s2584, c_s2585, c_s2586]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2350, c_s2351, c_s2351_2, c_s2351_5, c_s2352, c_s2352_5, c_s2353, c_s2354, c_s2355, c_s2356, c_s2356_5, c_s2357, c_s2358, c_s2359, c_s2360, c_s2361, c_s24, c_s240, c_s2400, c_s2401, c_s2401_1, c_s2401_3, c_s2401_5, c_s2401_6, c_s2401_7, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s241, c_s2410, c_s2420, c_s2421, c_s2422, c_s2423, c_s2430, c_s2431, c_s245, c_s2450, c_s2451, c_s2451_5, c_s2452, c_s2453, c_s2453_5, c_s2454, c_s2455, c_s2456, c_s2457, c_s2458, c_s2459, c_s246, c_s2460, c_s2461, c_s2462, c_s2463, c_s2464, c_s2465, c_s2466, c_s2467, c_s2468, c_s2469].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s247, c_s248, c_s248_5, c_s249, c_s249_5, c_s249_6, c_s249_7, c_s249_8, c_s250, c_s2500, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s251, c_s252, c_s253, c_s254, c_s2540, c_s2541, c_s2541_5, c_s2542, c_s2543, c_s2544, c_s2544_5, c_s2545, c_s2547, c_s2548, c_s255, c_s2550, c_s2551, c_s2552, c_s2552_5, c_s2553, c_s2554, c_s2555, c_s2556, c_s2557, c_s256, c_s257, c_s2570, c_s2571, c_s2572, c_s2573, c_s2574, c_s258, c_s2580, c_s2581, c_s2582, c_s2583, c_s2584, c_s2585, c_s2586].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprob.N11
