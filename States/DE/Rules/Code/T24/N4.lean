import UsLaw.Kernel.Norm
import States.DE.Code.T24.S1
import States.DE.Code.T24.S2

namespace States.DE.Rules.Code.T24.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T24.«s203»
noncomputable abbrev x1 : Sec := States.DE.Code.T24.«s204»
noncomputable abbrev x2 : Sec := States.DE.Code.T24.«s205»
noncomputable abbrev x3 : Sec := States.DE.Code.T24.«s206»
noncomputable abbrev x4 : Sec := States.DE.Code.T24.«s207»
noncomputable abbrev x5 : Sec := States.DE.Code.T24.«s208»
noncomputable abbrev x6 : Sec := States.DE.Code.T24.«s210»
noncomputable abbrev x7 : Sec := States.DE.Code.T24.«s2100»
noncomputable abbrev x8 : Sec := States.DE.Code.T24.«s2101»
noncomputable abbrev x9 : Sec := States.DE.Code.T24.«s2102»
noncomputable abbrev x10 : Sec := States.DE.Code.T24.«s2103»
noncomputable abbrev x11 : Sec := States.DE.Code.T24.«s2104»
noncomputable abbrev x12 : Sec := States.DE.Code.T24.«s2105»
noncomputable abbrev x13 : Sec := States.DE.Code.T24.«s2106»
noncomputable abbrev x14 : Sec := States.DE.Code.T24.«s2107»
noncomputable abbrev x15 : Sec := States.DE.Code.T24.«s2109»
noncomputable abbrev x16 : Sec := States.DE.Code.T24.«s211»
noncomputable abbrev x17 : Sec := States.DE.Code.T24.«s2110»
noncomputable abbrev x18 : Sec := States.DE.Code.T24.«s2111»
noncomputable abbrev x19 : Sec := States.DE.Code.T24.«s2112»
noncomputable abbrev x20 : Sec := States.DE.Code.T24.«s2113»
noncomputable abbrev x21 : Sec := States.DE.Code.T24.«s2114»
noncomputable abbrev x22 : Sec := States.DE.Code.T24.«s2115»
noncomputable abbrev x23 : Sec := States.DE.Code.T24.«s2116»
noncomputable abbrev x24 : Sec := States.DE.Code.T24.«s2117»
noncomputable abbrev x25 : Sec := States.DE.Code.T24.«s2118»
noncomputable abbrev x26 : Sec := States.DE.Code.T24.«s2119»
noncomputable abbrev x27 : Sec := States.DE.Code.T24.«s212»
noncomputable abbrev x28 : Sec := States.DE.Code.T24.«s2120»
noncomputable abbrev x29 : Sec := States.DE.Code.T24.«s2121»
noncomputable abbrev x30 : Sec := States.DE.Code.T24.«s2122»
noncomputable abbrev x31 : Sec := States.DE.Code.T24.«s2123»
noncomputable abbrev x32 : Sec := States.DE.Code.T24.«s213»
noncomputable abbrev x33 : Sec := States.DE.Code.T24.«s214»
noncomputable abbrev x34 : Sec := States.DE.Code.T24.«s215»
noncomputable abbrev x35 : Sec := States.DE.Code.T24.«s216»
noncomputable abbrev x36 : Sec := States.DE.Code.T24.«s2301»
noncomputable abbrev x37 : Sec := States.DE.Code.T24.«s2302»
noncomputable abbrev x38 : Sec := States.DE.Code.T24.«s2303»
noncomputable abbrev x39 : Sec := States.DE.Code.T24.«s2304»
noncomputable abbrev x40 : Sec := States.DE.Code.T24.«s2305»
noncomputable abbrev x41 : Sec := States.DE.Code.T24.«s2306»
noncomputable abbrev x42 : Sec := States.DE.Code.T24.«s2307»
noncomputable abbrev x43 : Sec := States.DE.Code.T24.«s2308»
noncomputable abbrev x44 : Sec := States.DE.Code.T24.«s2309»
noncomputable abbrev x45 : Sec := States.DE.Code.T24.«s2310»
noncomputable abbrev x46 : Sec := States.DE.Code.T24.«s2311»
noncomputable abbrev x47 : Sec := States.DE.Code.T24.«s2312»
noncomputable abbrev x48 : Sec := States.DE.Code.T24.«s2313»
noncomputable abbrev x49 : Sec := States.DE.Code.T24.«s2314»
noncomputable abbrev x50 : Sec := States.DE.Code.T24.«s2315»
noncomputable abbrev x51 : Sec := States.DE.Code.T24.«s2316»
noncomputable abbrev x52 : Sec := States.DE.Code.T24.«s2317»
noncomputable abbrev x53 : Sec := States.DE.Code.T24.«s2501»
noncomputable abbrev x54 : Sec := States.DE.Code.T24.«s2502»
noncomputable abbrev x55 : Sec := States.DE.Code.T24.«s2503»
noncomputable abbrev x56 : Sec := States.DE.Code.T24.«s2504»
noncomputable abbrev x57 : Sec := States.DE.Code.T24.«s2505»
noncomputable abbrev x58 : Sec := States.DE.Code.T24.«s2506»
noncomputable abbrev x59 : Sec := States.DE.Code.T24.«s2507»
noncomputable abbrev x60 : Sec := States.DE.Code.T24.«s2508»
noncomputable abbrev x61 : Sec := States.DE.Code.T24.«s2509»
noncomputable abbrev x62 : Sec := States.DE.Code.T24.«s2510»
noncomputable abbrev x63 : Sec := States.DE.Code.T24.«s2511»
noncomputable abbrev x64 : Sec := States.DE.Code.T24.«s2512»
noncomputable abbrev x65 : Sec := States.DE.Code.T24.«s2514»
noncomputable abbrev x66 : Sec := States.DE.Code.T24.«s2515»
noncomputable abbrev x67 : Sec := States.DE.Code.T24.«s2516»
noncomputable abbrev x68 : Sec := States.DE.Code.T24.«s2517»
noncomputable abbrev x69 : Sec := States.DE.Code.T24.«s2519»
noncomputable abbrev x70 : Sec := States.DE.Code.T24.«s2522»
noncomputable abbrev x71 : Sec := States.DE.Code.T24.«s2523»
noncomputable abbrev x72 : Sec := States.DE.Code.T24.«s2525»
noncomputable abbrev x73 : Sec := States.DE.Code.T24.«s2525A»
noncomputable abbrev x74 : Sec := States.DE.Code.T24.«s2526»
noncomputable abbrev x75 : Sec := States.DE.Code.T24.«s2528»
noncomputable abbrev x76 : Sec := States.DE.Code.T24.«s2529»
noncomputable abbrev x77 : Sec := States.DE.Code.T24.«s2530»
noncomputable abbrev x78 : Sec := States.DE.Code.T24.«s2531»
noncomputable abbrev x79 : Sec := States.DE.Code.T24.«s2531A»
noncomputable abbrev x80 : Sec := States.DE.Code.T24.«s2532»
noncomputable abbrev x81 : Sec := States.DE.Code.T24.«s2533»
noncomputable abbrev x82 : Sec := States.DE.Code.T24.«s2534»
noncomputable abbrev x83 : Sec := States.DE.Code.T24.«s2535»
noncomputable abbrev x84 : Sec := States.DE.Code.T24.«s2536»
noncomputable abbrev x85 : Sec := States.DE.Code.T24.«s2537»
noncomputable abbrev x86 : Sec := States.DE.Code.T24.«s2538»
noncomputable abbrev x87 : Sec := States.DE.Code.T24.«s2540»
noncomputable abbrev x88 : Sec := States.DE.Code.T24.«s2540A»
noncomputable abbrev x89 : Sec := States.DE.Code.T24.«s2542»
noncomputable abbrev x90 : Sec := States.DE.Code.T24.«s2543»
noncomputable abbrev x91 : Sec := States.DE.Code.T24.«s2544»
noncomputable abbrev x92 : Sec := States.DE.Code.T24.«s2545»
noncomputable abbrev x93 : Sec := States.DE.Code.T24.«s2546»
noncomputable abbrev x94 : Sec := States.DE.Code.T24.«s2547»
noncomputable abbrev x95 : Sec := States.DE.Code.T24.«s2549»
noncomputable abbrev x96 : Sec := States.DE.Code.T24.«s2549A»
noncomputable abbrev x97 : Sec := States.DE.Code.T24.«s2550»
noncomputable abbrev x98 : Sec := States.DE.Code.T24.«s2551»
noncomputable abbrev x99 : Sec := States.DE.Code.T24.«s2552»
noncomputable abbrev x100 : Sec := States.DE.Code.T24.«s2565»
noncomputable abbrev x101 : Sec := States.DE.Code.T24.«s2566»
noncomputable abbrev x102 : Sec := States.DE.Code.T24.«s2567»
noncomputable abbrev x103 : Sec := States.DE.Code.T24.«s2568»
noncomputable abbrev x104 : Sec := States.DE.Code.T24.«s2569»
noncomputable abbrev x105 : Sec := States.DE.Code.T24.«s2570»
noncomputable abbrev x106 : Sec := States.DE.Code.T24.«s2601»
noncomputable abbrev x107 : Sec := States.DE.Code.T24.«s2601C»
noncomputable abbrev x108 : Sec := States.DE.Code.T24.«s2601D»
noncomputable abbrev x109 : Sec := States.DE.Code.T24.«s2602»
noncomputable abbrev x110 : Sec := States.DE.Code.T24.«s2602C»
noncomputable abbrev x111 : Sec := States.DE.Code.T24.«s2602D»
noncomputable abbrev x112 : Sec := States.DE.Code.T24.«s2603»
noncomputable abbrev x113 : Sec := States.DE.Code.T24.«s2603A»
noncomputable abbrev x114 : Sec := States.DE.Code.T24.«s2603B»
noncomputable abbrev x115 : Sec := States.DE.Code.T24.«s2603C»
noncomputable abbrev x116 : Sec := States.DE.Code.T24.«s2603D»
noncomputable abbrev x117 : Sec := States.DE.Code.T24.«s2604»
noncomputable abbrev x118 : Sec := States.DE.Code.T24.«s2604C»
noncomputable abbrev x119 : Sec := States.DE.Code.T24.«s2604D»

noncomputable def c_s203 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.establishment, "Governor", "appoints 5-member Board of Landscape Architecture", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "public member", "not be connected to landscape architecture; accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.effect, "Board member term", "three years; up to one additional consecutive term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "vacancy appointee term", "holds office for unexpired term; eligible once", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "remain eligible to participate until replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.right, "new person", "appointed to Board two consecutive times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reappoint member without one interim term expired", ["twice appointed or served 6 of 9 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 3⟩, [⟨.effect, "act or vote by unlawfully appointed person", "invalid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of chapter", "not sufficient cause for unlawful appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 4⟩, [⟨.power, "Governor", "suspend or remove member for misfeasance, nonfeasance, malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member subject to disciplinary proceedings", "disqualified from Board business pending adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 5⟩, [⟨.prohibition, "Board member", "serve as official of landscape architects professional association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 6⟩, [⟨.effect, "Title 29 Chapter 58 employee provisions", "apply to Board members and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 7⟩, [⟨.right, "Board member", "reimbursement for meeting expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Board members", "elect President, Secretary, and Treasurer in January", [], [], "in January", "", "", [], ""⟩,
        ⟨.effect, "officer term", "one year; maximum two consecutive terms", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Board", "hold regular business meetings at least quarterly", [], [], "", "at least once each quarter", "", [], ""⟩,
        ⟨.power, "Board", "hold special or emergency meetings without notice", ["quorum present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board action", "requires affirmative vote of at least three members", [], [], "", "at least 3 votes", "", [], ""⟩,
        ⟨.effect, "member missing three consecutive or half regular meetings", "deemed to have resigned automatically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Division of Professional Regulation", "maintain copies of recorded minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "record and transcribe evidentiary hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.power, "Board", "formulate rules and regulations on seals and matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.power, "Board", "designate application form and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.power, "Board", "designate written national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.power, "Board", "provide for administration of examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.power, "Board", "administer examination for unable applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.power, "Board", "grant licenses to qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.power, "Board", "refer practitioner and practice complaints to Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.power, "Board", "conduct disciplinary hearings indicated by investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.power, "Board", "designate and impose penalties or sanctions after appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/10", some 10⟩, [⟨.power, "Board", "bring court proceedings to enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/11", some 11⟩, [⟨.duty, "Board", "maintain complete administrative records", [], ["records maintained by Division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/12", some 12⟩, [⟨.power, "Board", "formulate continuing education rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/13", some 13⟩, [⟨.power, "Board", "subpoena witnesses and documentary evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 14⟩, [⟨.effect, "powers and duties of Board", "exclude powers reserved to Division under § 8735", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 15⟩, [⟨.power, "Board of Landscape Architecture", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.right, "applicant", "licensure qualification via degree and experience", [], [], "", "2 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.right, "applicant", "licensure qualification via coursework and experience", [], [], "", "2 years courses; 4 years experience", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.duty, "applicant", "pass uniform national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 4⟩, [⟨.prohibition, "applicant", "be convicted of substantially related crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive crime disqualification by quorum majority", ["no unreasonable risk to public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 5⟩, [⟨.duty, "applicant", "provide required information on application form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "application form", "require picture, citizenship, birthplace, residency, references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 6⟩, [⟨.duty, "Board", "report intentional fraud or falsehood to AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 7⟩, [⟨.right, "refused applicant", "appeal refusal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Board", "administer uniform national examination annually", [], [], "", "", "testing service determined times", [], ""⟩,
        ⟨.duty, "Board", "obtain and correct examination through testing service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "retake failed portions of examination", ["testing service permits partial retest"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require full reexamination after second failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Board", "accept NCARB certificate for state examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Board", "accept NCARB or testing service certificate", ["applicant licensed in another state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "contact previous licensing boards regarding complaints", [], [], "upon receiving reciprocity application", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant with pending complaint or proceeding", [], ["proceeding or complaint resolved"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay reciprocity fee in full with application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "licensee", "renew license biennially", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine late renewal period by rule", [], [], "", "maximum 1 year", "", [], ""⟩,
        ⟨.duty, "Board", "charge monthly or quarterly late fee", [], [], "", "double unpaid renewal fee", "", [], ""⟩,
        ⟨.effect, "expired license", "lapsed and nonrenewable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "former licensee", "reapply under reciprocity conditions with fee", [], [], "", "3 times reciprocity fee", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.right, "licensee", "be placed in inactive status upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inactive licensee", "renewal fee prorated by inactive time", [], [], "", "", "", [], ""⟩,
        ⟨.right, "inactive licensee", "reenter practice upon notifying Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.duty, "reinstating former licensee", "apply for new license, pass exam, pay fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "Board of Examiners in Optometry", "protect public from unsafe or anticompetitive practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Examiners in Optometry", "develop standards, monitor complaints, adjudicate, make rules, sanction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "Practice of optometry", "examination, diagnosis, treatment, prevention of eye conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/1/a", some 2⟩, [⟨.effect, "practice of optometry", "includes using, adapting, and fitting lenses", [], ["paragraph (a)(2) of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/b", some 3⟩, [⟨.duty, "optometrist", "dispense contact lenses under current written prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/c", some 4⟩, [⟨.effect, "practice of optometry", "includes determining refractive error or ocular anomalies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/d", some 5⟩, [⟨.effect, "practice of optometry", "includes providing vision or perceptual therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "a/2/a", some 7⟩, [⟨.effect, "license to practice optometry", "includes qualified minor superficial procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/b", some 8⟩, [⟨.prohibition, "optometrist", "perform surgery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/c", some 9⟩, [⟨.prohibition, "optometrist", "use ophthalmic lasers or tissue-altering modalities", [], ["pharmaceutical agents in paragraph (a)(3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/d", some 10⟩, [⟨.duty, "optometrist", "meet physician standard of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x8, "a/3/a", some 12⟩, [], true⟩,
    ⟨⟨x8, "a/3/a/1", some 13⟩, [], true⟩,
    ⟨⟨x8, "a/3/a/1/A", some 14⟩, [⟨.power, "optometrist", "prescribe Schedule II drugs containing Hydrocodone", [], [], "", "maximum 72-hour supply", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/a/1/B", some 15⟩, [⟨.power, "optometrist", "prescribe Schedules III, IV, V controlled substances", [], [], "", "maximum 72-hour supply", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/a/2", some 16⟩, [⟨.power, "optometrist", "prescribe oral steroid", [], [], "", "single 6-day dose pack", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/b", some 17⟩, [⟨.permission, "optometrist", "use epinephrine auto-injector to counteract anaphylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/c", some 18⟩, [⟨.prohibition, "optometrist", "prescribe oral immuno-suppressives", [], ["oral steroids under § 2101(a)(3)a.2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/d", some 19⟩, [⟨.prohibition, "optometrist", "prescribe oral antifungals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/e", some 20⟩, [⟨.prohibition, "optometrist", "prescribe oral antimetabolites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/f", some 21⟩, [⟨.prohibition, "optometrist", "prescribe substance delivered intravenously or by injection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3/g", some 22⟩, [⟨.prohibition, "optometrist", "prescribe medication solely for outside systemic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 23⟩, [⟨.effect, "diagnostically certified optometrist category", "limited to currently licensed; requires § 2107 compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nondiagnostically certified optometrist", "limit duties to nontherapeutic pharmaceutical practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 24⟩, [⟨.power, "State Board", "specify practices constituting practice of optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 25⟩, [⟨.right, "optometrist", "compensation for authorized services under insurance policies", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual entitled to services", "choose between optometrist and physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 26⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2102 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Board", "carry out and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.establishment, "Board", "five members appointed by Governor", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three optometrists and two public members", [], [], "", "5 members", "", [], ""⟩,
        ⟨.prohibition, "public member", "hold optometry-related licenses, affiliations, or interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "public members", "be accessible to general public", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public members", "full voting privileges on all Board issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.permission, "eligible person", "be appointed to Board two consecutive times", [], [], "", "2 consecutive times", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint person twice appointed or with six years service", [], ["interim period of one term expires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.effect, "act or vote", "invalid", ["by person appointed violating subsection (d)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of chapter", "not sufficient cause for violative appointment", [], ["amendment permits such appointment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.duty, "Governor", "suspend or remove member", ["misfeasance, misconduct, incompetency, neglect of duty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member subject to hearing", "disqualified from Board business", [], [], "until charge is adjudicated", "", "", [], ""⟩,
        ⟨.right, "Board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.prohibition, "Board member", "hold elective office in professional association", [], [], "", "", "professional association of optometrists", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 7⟩, [⟨.effect, "29 Del. C. Chapter 58 provisions", "apply to Board members and Board agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i", some 8⟩, [⟨.effect, "member absent without reason", "guilty of neglect of duty", ["misses 3 meetings or half yearly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 9⟩, [⟨.right, "member of the Board", "reimbursement for meeting expenses and travel", [], [], "", "", "", [], ""⟩,
        ⟨.right, "member of the Board", "compensation per meeting determined by Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2103 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "Board", "hold regular business meeting at least annually", [], [], "", "at least once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "Board", "elect annually President and Secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "each officer", "serve for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.prohibition, "each officer", "succeed self for over two consecutive terms", [], [], "", "max 2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary action", "requires affirmative vote of three members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "Board", "record minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "maintain copies of meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make record enabling verbatim transcript", [], [], "", "", "hearings where evidence presented", [], ""⟩,
        ⟨.effect, "expense of preparing transcript", "incurred by requesting person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2104 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.power, "Board", "formulate rules and regulations under APA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "promulgate rules implementing or clarifying chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.power, "Board", "designate application form and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.power, "Board", "designate national examination approved by Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocity applicants", "achieve passing score on national examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.duty, "Board", "adopt administration, grading, and passing score", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 5⟩, [⟨.power, "Board", "establish education, training, and experience requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 6⟩, [⟨.duty, "Board", "evaluate credentials of all license applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/7", some 7⟩, [⟨.power, "Board", "grant licenses to and renew qualified applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/8", some 8⟩, [⟨.power, "Board", "establish continuing education standards for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/9", some 9⟩, [⟨.duty, "Board", "evaluate certified records of out-of-state applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/10", some 10⟩, [⟨.duty, "Board", "refer complaints concerning optometrists to Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assign Board member to assist Division investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/11", some 11⟩, [⟨.power, "Board", "conduct hearings and issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine disciplinary hearing and conduct it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/12", some 12⟩, [⟨.power, "Board", "designate and impose appropriate sanction or penalty", [], [], "after appeal time has lapsed", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 13⟩, [⟨.duty, "Board", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "fee charged under chapter", "approximate and reflect costs to defray expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "charge separate fee for each service", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Professional Regulation", "charge fee for unspecified purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Division of Professional Regulation", "combine application fee with any other charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "compute appropriate fees for coming year", [], [], "beginning of each calendar year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2106 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "unlicensed person", "practice optometry or claim qualification to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "person with inactive license", "practice optometry in Delaware", ["license expired, suspended, or revoked"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2107 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "applicant", "submit evidence of optometry doctorate degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "applicant", "submit evidence of passing approved examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "administer examination at least once each year", [], [], "", "at least once yearly", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.duty, "applicant", "complete approved six-month optometry internship", [], [], "", "6 months", "", [], ""⟩,
        ⟨.duty, "Board", "waive internship requirement", ["applicant meets Section 2109 requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.duty, "applicant", "submit evidence of no disqualifying conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/5", some 5⟩, [⟨.duty, "applicant", "possess current adult and child CPR certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/6", some 6⟩, [⟨.duty, "applicant", "have no felony sexual offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x14, "a/7/a", some 8⟩, [⟨.duty, "applicant", "submit fingerprints for state criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7/b", some 9⟩, [⟨.duty, "applicant", "submit fingerprints for federal criminal history report", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Bureau of Identification", "intermediary for federal criminal history records", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board of Optometry", "screening point for federal criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/7/c", some 10⟩, [⟨.prohibition, "Board", "license applicant before criminal history reports produced", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant with substantially related conviction", [], ["waiver granted under § 2113(a)(8)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 11⟩, [⟨.duty, "Board", "report intentional fraud to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 12⟩, [⟨.right, "applicant", "appeal refusal or rejection to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 13⟩, [⟨.duty, "licensed optometrists", "be fingerprinted for subsequent background checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed optometrists", "submit fingerprints and information", [], [], "by January 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2109 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Board", "waive internship and grant reciprocity license", ["valid license", "5 years practice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "request NPDB send verification to Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "request certified disciplinary statement from other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "license applicant with pending disciplinary proceeding", [], ["proceeding or complaint resolved"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "Division of Professional Regulation", "process complaints pursuant to 29 Del C 8735(h)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2110 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant", "complete approved six-month optometry internship", [], ["applicants qualifying by reciprocity", "a:6 months"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "complete internship after passing national examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "grant temporary license to examination passer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "issued only for duration of internship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2111 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Division of Professional Regulation", "register successful applicants in Board Register", [], [], "", "", "", [], ""⟩,
        ⟨.right, "successful applicant", "receive endorsement of registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2112 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Board", "issue license to qualified applicant paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "renew license biennially with fee and proof", [], [], "biennially", "", "", [], ""⟩,
        ⟨.duty, "Board", "determine late renewal grace period in regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "diagnostic licensee", "use therapeutic agents or perform related procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "diagnostic licensee", "renew license under terms determined by Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "applicant", "complete internship under diagnostic optometrist supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "diagnostic licensee", "convert to unrestricted license under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "reactivate lapsed diagnostic license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2113 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["practiced in a merchandising store"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["practiced in nonexclusive office or nonconforming store"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["employed by or assisted law violator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["unlawful solicitation, kickbacks, or nonpractitioner referral fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["unauthorized use of name in advertising"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["practiced for unauthorized corporation"], ["approved nonprofit hospital-affiliated clinic"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["fraud, impersonation, or aiding unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["convicted of substantially related crime"], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially related", "conviction bearing directly on fitness for optometry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "waive paragraph (a)(8)", ["waiver creates no unreasonable safety risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9", some 9⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["excessively used or abused drugs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/10", some 10⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["consumer fraud, restraining competition, price fixing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/11", some 11⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["out-of-state discipline for Delaware-prohibited acts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "optometrist", "deemed to consent to record release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/12", some 12⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["failure to notify Board of discipline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/13", some 13⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["illegal, negligent, or unethical conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/14", some 14⟩, [⟨.penalty, "optometrist", "disciplinary action under § 2115", ["violated chapter provision, rule, or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 15⟩, [⟨.power, "Board", "petition Superior Court to compel attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "order practitioner to attend hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 16⟩, [⟨.prohibition, "Board", "discipline practitioner without notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2114 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Division of Professional Regulation", "receive and investigate complaints under 29 Del. C. § 8735", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "issue final written report after investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "apply to Attorney General for cease-and-desist", ["unlicensed person practices or uses title"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Professional Regulation", "investigate unprofessional conduct or incompetence complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2115 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand", ["§ 2113 condition or violation applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.power, "Board", "publicly censure practitioner", ["§ 2113 condition or violation applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "a/3/a", some 4⟩, [⟨.duty, "probationary practitioner", "report regularly to Board", ["probation imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3/b", some 5⟩, [⟨.duty, "probationary practitioner", "limit practice to areas prescribed", ["probation imposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 6⟩, [⟨.power, "Board", "suspend practitioner license", ["§ 2113 condition or violation applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/5", some 7⟩, [⟨.power, "Board", "revoke practitioner license", ["§ 2113 condition or violation applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/6", some 8⟩, [⟨.penalty, "Board", "monetary penalty up to $500 per violation", ["§ 2113 condition or violation applies"], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/7", some 9⟩, [⟨.duty, "Board", "permanently revoke license for felony sexual offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 10⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", ["deficiencies remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 11⟩, [⟨.power, "Board", "temporarily suspend license pending hearing", ["clear and immediate danger shown"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue temporary suspension without 24 hours notice", [], [], "24 hours before suspension", "", "", [], ""⟩,
        ⟨.procedure, "Board", "decide temporary suspension order on written submissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "expires after 60 days", [], ["licensee requests continuance"], "60 days from issuance", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "remains in effect until hearing decision", ["licensee requests continuance"], [], "", "", "", [], ""⟩,
        ⟨.right, "temporarily suspended licensee", "request expedited hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule expedited hearing", ["request within 5 calendar days"], [], "within 5 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 12⟩, [⟨.power, "Board", "reinstate license suspended for disability", ["licensee able to practice safely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 13⟩, [⟨.power, "Board", "impose disciplinary measures for reinstatement or probation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2116 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Board", "set hearing time and place", ["complaint filed under 29 § 8735"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct hearing per Title 29 Chapter 101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.procedure, "hearings", "be informal without rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take permitted action under chapter", ["majority finds complaint has merit"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "issue written decision with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail decision immediately to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.right, "practitioner", "appeal decision to Superior Court", [], [], "within 30 days of service", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear evidence on record upon appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "grant stays per 29 § 10144", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2117 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "Board", "reinstate suspended license", ["licensee completed corrective actions and conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.power, "Board", "reinstate license suspended for inability", ["licensee able to perform functions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "applicants for reinstatement", "pay fees and submit required documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require proof of continuing education compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2118 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.exemption, "sale or application of spectacles", "provisions of chapter in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.exemption, "MDs and DOs licensed under Chapter 17", "chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "contact lens technician", "chapter", ["prescribed conditions met", "supervising practitioner on premises"], [], "", "", "", [], ""⟩,
        ⟨.duty, "contact lens technician", "keep Board informed of supervisor details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [⟨.definition, "on the same premises", "within same building as supervising practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 4⟩, [⟨.definition, "supervision", "regular and consistent physical presence within building", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2119 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "state boards, commissions, schools, agencies", "discriminate between optometrists and ophthalmologists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards or commissions", "honor ocular reports from licensed optometrists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "practice privilege", "personal, based on registration, non-transferable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landscape architect", "sign, date, and seal all final documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.duty, "business entity", "designate licensed landscape architect responsible for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.duty, "business entity", "ensure all acting landscape architects are licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.duty, "business entity", "obtain certificate of authorization from Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 5⟩, [⟨.duty, "business entity", "file application for certificate of authorization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "renew certificate of authorization biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity", "notify Board of application changes in writing", [], [], "within 30 days of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 6⟩, [⟨.effect, "business entity and individual", "not relieved of responsibility for professional acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "business entity and individual", "comply with professional standards in 8 Del C 608", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 7⟩, [⟨.power, "Board", "revoke, suspend, or cancel certificate of authorization", ["after hearing", "violation of law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2120 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.penalty, "unlicensed person practicing or using title", "misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed person upon first offense", "fine $100 to $500, up to 1 year", [], [], "", "$100 to $500, up to 1 year", "", [], ""⟩,
        ⟨.penalty, "unlicensed person on subsequent conviction", "fine $500 to $1,000 per offense", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.power, "Superior Court", "exercise jurisdiction over violations of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2121 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "c", some 0⟩, [⟨.duty, "Board", "publish continuing education guidelines in rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 1⟩, [⟨.effect, "optometrist license", "lapses for failure of continuing education", [], [], "end of licensing period", "", "", [], ""⟩,
        ⟨.power, "Board", "provide hardship exceptions in rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "renew license upon proof of continuing education", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2122 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.prohibition, "prescriber", "prescribe written prescription without required elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x30, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.definition, "electronic prescription", "prescription generated and transmitted electronically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed person", "issue prescriptions by electronic prescription", [], ["subdivisions (b)(1) to (b)(10)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 7⟩, [⟨.exemption, "veterinarian", "electronic prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 8⟩, [⟨.exemption, "prescriber", "electronic prescription requirement", ["temporary technological or electrical failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 9⟩, [⟨.exemption, "prescriber", "electronic prescription requirement", ["dispensed outside state per regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 10⟩, [⟨.exemption, "prescriber", "electronic prescription requirement", ["prescriber and dispenser same entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 11⟩, [⟨.exemption, "prescriber", "electronic prescription requirement", ["elements not supported by SCRIPT Standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 12⟩, [⟨.exemption, "prescriber", "electronic prescription requirement", ["FDA requires elements not supported electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 13⟩, [⟨.exemption, "prescriber", "electronic prescription requirement", ["nonpatient specific prescription authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/8", some 14⟩, [⟨.exemption, "prescriber", "electronic prescription requirement", ["prescribing under research protocol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/9", some 15⟩, [⟨.exemption, "prescriber", "electronic prescription requirement", ["Board waiver granted up to 1 year"], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/10", some 16⟩, [⟨.exemption, "prescriber", "electronic prescription requirement", ["delay would adversely impact patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 17⟩, [⟨.exemption, "pharmacist", "duty to verify electronic prescription exception", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "dispense from otherwise valid non-electronic prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 18⟩, [⟨.procedure, "optometrists", "apply for controlled substances provider identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 19⟩, [⟨.procedure, "application", "provide proof of pharmacology coursework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 20⟩, [], true⟩,
    ⟨⟨x30, "f/1", some 21⟩, [⟨.duty, "optometrists", "register with DEA and use DEA number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/2", some 22⟩, [⟨.duty, "optometrists", "register biennially with Office of Controlled Substances", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2123 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "optometrist", "report disciplinary violations to Division in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "optometrist", "report inability to practice to Division in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "optometrist", "report unprofessional conduct or inability to practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "reporting individual", "file report within 30 days", [], [], "within 30 days of awareness", "", "", [], ""⟩,
        ⟨.exemption, "reporting or testifying individual", "immune from claim, suit, liability, damages", ["acted in good faith without negligence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith", "presumed until proven otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "Board", "impose disciplinary sanctions under section 214", ["after hearing", "statutory grounds met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.effect, "practitioner", "subject to discipline for fraud or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.effect, "practitioner", "subject to discipline for illegal or negligent conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.effect, "practitioner", "subject to discipline for drug or alcohol abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.effect, "practitioner", "subject to discipline for substantially related crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.effect, "practitioner", "subject to discipline for fraud or price-fixing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.effect, "practitioner", "subject to discipline for violating chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 7⟩, [⟨.power, "Board", "impose nondisciplinary remedial action", ["after hearing", "public health danger found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/1", some 8⟩, [⟨.effect, "practitioner", "subject to remedial action for physical illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 9⟩, [⟨.effect, "practitioner", "subject to remedial action for temporary disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/3", some 10⟩, [⟨.effect, "practitioner", "subject to remedial action for permanent disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 11⟩, [⟨.power, "Board", "order reasonable physical or mental examination", ["practitioner capacity at issue"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "practitioner", "temporary suspension or revocation", ["failure to comply with exam order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 12⟩, [⟨.power, "Board", "petition Superior Court to compel exam or attendance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "issue order compelling exam or attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 13⟩, [⟨.prohibition, "Board", "restrict, suspend, or revoke license without hearing", [], [], "", "", "subject to APA", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "Board", "censure practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "a/3/a", some 4⟩, [⟨.power, "Board", "place on probation and require regular reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3/b", some 5⟩, [⟨.power, "Board", "place on probation and limit practice areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3/c", some 6⟩, [⟨.power, "Board", "place on probation and require continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 7⟩, [⟨.power, "Board", "suspend practitioner license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 8⟩, [⟨.power, "Board", "revoke practitioner license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 9⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 10⟩, [⟨.power, "Board", "temporarily suspend license pending hearing", ["clear and immediate danger", "written order"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "issue temporary suspension without 24 hours notice", [], [], "", "24 hours notice", "", [], ""⟩,
        ⟨.procedure, "Board", "decide temporary suspension on written submissions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary suspension order", "remains in effect up to 60 days", [], ["licensee requests hearing continuance", "a:60 days"], "", "", "", [], ""⟩,
        ⟨.right, "temporarily suspended licensee", "request expedited hearing", [], [], "within 5 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Board", "schedule hearing on expedited basis", ["timely request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 11⟩, [⟨.power, "Board", "reinstate license after hearing on disability recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 12⟩, [⟨.power, "Board", "impose disciplinary measures as conditions to reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Board", "determine action upon receiving complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "send written reasons to complainant", ["Board takes no action", "complainant known"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "hear complaint within 3 months of receipt", ["Board determines to take action", "t:within 3 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "serve complaint and hearing notice on practitioner", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "Board", "effect substitute service as in civil litigation", ["practitioner cannot be located"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.procedure, "Board", "conduct informal hearing without rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "take authorized action upon majority vote finding merit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written decision with reasons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "mail copy of decision immediately to practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board decision", "effective 30 days after mailing or service", [], ["appealed to Superior Court", "t:30th day"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s216 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "Board", "formally warn person unlawfully practicing landscape architecture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make formal complaint to Attorney General", ["unlawful practice continues"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.power, "Board", "suspend or revoke license after hearing", ["violation of probation conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.penalty, "unlicensed offender", "fifty dollar fine and costs", ["first conviction", "a:$50 fine"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "charge offender under Title 11", ["injury to any person alleged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.penalty, "repeat offender", "fine increased by 250 dollars per offense", [], [], "", "+$250 per offense", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "antique dealer", "seller exclusively of goods 50+ years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "automated kiosk", "interactive device in retail space meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x36, "3", some 7⟩, [⟨.definition, "catalytic converter", "used detached catalytic converter containing catalyst metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 8⟩, [⟨.definition, "consumer", "buyer purchasing retail product not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 9⟩, [⟨.definition, "Department", "Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 10⟩, [⟨.definition, "Director", "officer in charge of Professional Licensing Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 11⟩, [⟨.definition, "Division", "Division of the Delaware State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 12⟩, [⟨.definition, "exempted Internet acquisitions", "property acquired from exclusive Internet sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 13⟩, [⟨.definition, "gift card", "tangible device embedded with monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 14⟩, [⟨.definition, "pawnbroker", "person lending on pledge or repurchase agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10/a", some 15⟩, [], true⟩,
    ⟨⟨x36, "10/b", some 16⟩, [], true⟩,
    ⟨⟨x36, "10/c", some 17⟩, [], true⟩,
    ⟨⟨x36, "11", some 18⟩, [⟨.definition, "retail", "sale or purchase for final consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "12", some 19⟩, [⟨.definition, "scrap metal processor", "person selling or receiving scrap metal items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13", some 20⟩, [⟨.definition, "secondhand dealer", "storefront or automated kiosk business selling secondhand goods", [], ["subdivisions 13/a to 13/i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/a", some 21⟩, [⟨.exemption, "garage, yard, or estate sales", "secondhand dealer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/b", some 22⟩, [⟨.exemption, "secondhand books, magazines, postcards, stamps", "secondhand dealer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/c", some 23⟩, [⟨.exemption, "donated used merchandise to nonprofits or schools", "secondhand dealer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/d", some 24⟩, [⟨.exemption, "secondhand furniture", "secondhand dealer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/e", some 25⟩, [⟨.exemption, "secondhand clothing and shoes", "secondhand dealer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/f", some 26⟩, [⟨.exemption, "exempted Internet acquisition goods sales", "secondhand dealer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/g", some 27⟩, [⟨.exemption, "federal firearms licensed dealers", "secondhand dealer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/h", some 28⟩, [⟨.exemption, "retail food and goods sales by owners/lessees", "secondhand dealer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "13/i", some 29⟩, [⟨.exemption, "like-kind trade-in items by new goods business", "secondhand dealer requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "14", some 30⟩, [⟨.definition, "Secretary", "Secretary of Department of Safety and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "15", some 31⟩, [⟨.definition, "Section", "Professional Licensing Section of the Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "16", some 32⟩, [⟨.definition, "Superintendent", "Superintendent of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "pawnbroker and secondhand dealer", "create record and provide acquired merchandise info", [], [], "", "", "electronic format determined by Secretary", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/1/a", some 2⟩, [⟨.duty, "pawnbroker and secondhand dealer", "include date and time of purchase", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/b", some 3⟩, [⟨.duty, "pawnbroker and secondhand dealer", "include make, model, markings, serial/IMEI/MEID numbers", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/c", some 4⟩, [⟨.duty, "pawnbroker and secondhand dealer", "list weight and type of precious metal/stone", ["payment based on metal weight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/d", some 5⟩, [⟨.duty, "pawnbroker and secondhand dealer", "include amount or consideration paid", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/e", some 6⟩, [⟨.duty, "pawnbroker and secondhand dealer", "include name and address of individual", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/f", some 7⟩, [⟨.duty, "pawnbroker and secondhand dealer", "include signature of individual", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/g", some 8⟩, [], true⟩,
    ⟨⟨x37, "a/1/g/1", some 9⟩, [⟨.duty, "pawnbroker and secondhand dealer", "record birth date and driver's license", ["acquiring scrap metal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1/g/2", some 10⟩, [⟨.duty, "pawnbroker and secondhand dealer", "record photo ID description information", ["acquiring scrap metal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 11⟩, [⟨.duty, "pawnbrokers and secondhand dealers", "collect seller photograph and required electronic info", [], [], "", "", "every transaction", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 12⟩, [⟨.duty, "automated kiosks", "collect right thumbprint, photograph, ID, required info", [], [], "", "", "every transaction", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 14⟩, [], true⟩,
    ⟨⟨x37, "b/1/a", some 15⟩, [⟨.duty, "scrap metal processor", "create record and provide information electronically", [], [], "", "", "copper acquired", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/b", some 16⟩, [⟨.duty, "scrap metal processor", "create record and provide information electronically", [], [], "", "", "silver acquired", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/c", some 17⟩, [⟨.duty, "scrap metal processor", "create record and provide information electronically", [], [], "", "", "gold acquired", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/d", some 18⟩, [⟨.duty, "scrap metal processor", "create record and provide information electronically", [], [], "", "", "brass acquired", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/e", some 19⟩, [⟨.duty, "scrap metal processor", "create record and provide information electronically", [], [], "", "", "platinum acquired", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/f", some 20⟩, [⟨.duty, "scrap metal processor", "create record and provide information electronically", [], [], "", "", "bronze acquired", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/g", some 21⟩, [⟨.duty, "scrap metal processor", "create record and provide information electronically", [], [], "", "", "autos/parts with VIN acquired", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/h", some 22⟩, [⟨.duty, "scrap metal processor", "create record and provide information electronically", [], [], "", "", "lead-acid batteries acquired", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/i", some 23⟩, [⟨.duty, "scrap metal processor", "create record and provide information electronically", [], [], "", "", "catalytic converters acquired", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 24⟩, [], true⟩,
    ⟨⟨x37, "b/2/a", some 25⟩, [⟨.duty, "scrap metal processor", "include date and time of purchase", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/b", some 26⟩, [⟨.duty, "scrap metal processor", "include type and grade of scrap metal", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/c", some 27⟩, [⟨.duty, "scrap metal processor", "include weight of each type and grade", ["payment based on weight"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/d", some 28⟩, [⟨.duty, "scrap metal processor", "include amount or other consideration", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/e", some 29⟩, [⟨.duty, "scrap metal processor", "include vehicle delivery registration, make, and model", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/f", some 30⟩, [⟨.duty, "scrap metal processor", "include name and address of seller", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/g", some 31⟩, [], true⟩,
    ⟨⟨x37, "b/2/g/1", some 32⟩, [⟨.duty, "scrap metal processor", "include signature of individual seller", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/g/2", some 33⟩, [⟨.duty, "scrap metal processor", "include signature of scrap metal processor", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/h", some 34⟩, [], true⟩,
    ⟨⟨x37, "b/2/h/1", some 35⟩, [⟨.duty, "scrap metal processor", "record birth date and driver's license", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/h/2", some 36⟩, [⟨.duty, "scrap metal processor", "record valid state photo ID description info", [], [], "", "", "in required record", [], ""⟩], true⟩,
    ⟨⟨x37, "b/3", some 37⟩, [⟨.duty, "scrap metal processors", "collect seller photograph and required electronic info", [], [], "", "", "every transaction", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4", some 38⟩, [], true⟩,
    ⟨⟨x37, "b/4/a", some 39⟩, [⟨.duty, "scrap metal processor or purchaser", "record business license number of seller", [], [], "", "", "catalytic converter purchase", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4/b", some 40⟩, [⟨.duty, "scrap metal processor or purchaser", "record name/identification of purchasing employee", [], [], "", "", "catalytic converter purchase", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4/c", some 41⟩, [⟨.duty, "scrap metal processor or purchaser", "record description and markings of converter", [], [], "", "", "catalytic converter purchase", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4/d", some 42⟩, [⟨.duty, "scrap metal processor or purchaser", "record VIN of source vehicle", [], [], "", "", "catalytic converter purchase", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4/e", some 43⟩, [⟨.duty, "scrap metal processor or purchaser", "obtain signed ownership authorization statement", [], [], "", "", "catalytic converter purchase", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4/f", some 44⟩, [⟨.duty, "scrap metal processor or purchaser", "obtain copy of seller's photo ID", [], [], "", "", "catalytic converter purchase", [], ""⟩], true⟩,
    ⟨⟨x37, "b/4/g", some 45⟩, [⟨.duty, "scrap metal processor or purchaser", "record timestamped photo/video of seller and converter", [], [], "", "", "catalytic converter purchase", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 46⟩, [⟨.duty, "covered business", "complete forms immediately after acquiring items", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered business", "submit forms electronically to primary police agency", [], [], "by close of next business day", "", "", [], ""⟩,
        ⟨.duty, "covered business", "update report with missing identifiers promptly", ["identifiers unavailable at purchase"], [], "", "", "", [], ""⟩,
        ⟨.effect, "holding requirements under § 2304(a)(1)", "do not begin until complete report submitted", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "submitted forms", "kept confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 49⟩, [⟨.duty, "pawnbrokers, secondhand dealers, processors", "record entry maker's name; provide to police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 50⟩, [⟨.duty, "pawnbrokers, secondhand dealers, processors", "store form information for 1 year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "pawnbrokers, secondhand dealers, processors", "provide form information to police immediately", ["requested by police"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 51⟩, [⟨.power, "Secretary of Homeland Security", "promulgate rules for electronic forms and filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/1", some 53⟩, [⟨.duty, "scrap metal processor", "record acquired articles via electronic image", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "scrap metal processor", "supply copy of image upon police request", [], [], "within 24 hours of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g/2", some 54⟩, [⟨.duty, "scrap metal processor", "keep images on file for minimum 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 49, some 50, some 51, some 53, some 54]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "pawnbroker", "furnish ticket with number, cash, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "pawnbroker", "deliver signed memorandum describing pledged goods", [], [], "at time loan is made", "", "", [], ""⟩,
        ⟨.prohibition, "pawnbroker", "charge or receive fee for ticket or memorandum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a/1", some 1⟩, [⟨.permission, "secondhand dealer operating kiosk", "ship merchandise to secure off-site location", ["upon Superintendent approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secondhand dealer operating kiosk", "hold shipped goods for 30 days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.duty, "pawnbroker and secondhand dealer", "hold received merchandise for 18 days", [], [], "", "18 days", "", [], ""⟩,
        ⟨.permission, "pawnbroker and secondhand dealer", "secure items in vault, safe, or depository", ["readily available for inspection"], [], "", "", "", [], ""⟩,
        ⟨.duty, "scrap metal processors", "hold platinum, gold, and silver 18 days", [], [], "", "18 days", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "scrap metal processors", "hold copper or brass 72 hours", [], ["all criteria under b/1-b/3 met"], "72 hours from electronic report", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/1", some 4⟩, [⟨.exemption, "scrap metal processors", "exempt from copper/brass holding period", ["purchased from commercially licensed entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 5⟩, [⟨.exemption, "scrap metal processors", "exempt from copper/brass holding period", ["commonly purchased from commercial entities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 6⟩, [⟨.exemption, "scrap metal processors", "exempt from copper/brass holding period", ["payment made directly to commercial entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 7⟩, [⟨.duty, "authorized purchaser", "withhold catalytic converter payment for 48 hours", [], [], "48 hours excluding weekends/holidays", "", "", [], ""⟩,
        ⟨.duty, "authorized purchaser", "keep converter intact, tagged, and safe from commingling", [], [], "during 48-hour holding period", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 8⟩, [⟨.duty, "scrap metal processor", "have untitled scrapped vehicle cleared by police", [], [], "before vehicle scrapped, dismantled, altered", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 9⟩, [⟨.exemption, "covered dealer or pawnbroker", "holding periods inapplicable to redemption by owner", ["record produced and customer verified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "f", some 10⟩, [⟨.prohibition, "dealer, pawnbroker, or processor", "destroy or alter identification marks on article", ["while article in person's possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "g", some 11⟩, [⟨.power, "law-enforcement officers", "require additional 30-day holding period", ["reason to believe item missing/stolen"], [], "", "30 days", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2305 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "pawnbroker, secondhand dealer, processor", "maintain required records and photo IDs at business", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "maintained records", "subject to inspection during business hours", [], [], "", "", "by law-enforcement officer or AG", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.procedure, "law-enforcement officer or AG", "examine on premises inventory and required records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2306 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "pawnbroker, secondhand dealer, processor", "seize goods reasonably believed to be stolen", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pawnbroker, secondhand dealer, processor", "immediately notify law enforcement agency of seizure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person acting in compliance", "immune from civil or criminal penalties", ["acts in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2307 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/1/a", some 2⟩, [⟨.prohibition, "pawnbroker, secondhand dealer, processor", "knowingly acquire merchandise from minor", [], ["recycling aluminum cans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1/b", some 3⟩, [⟨.prohibition, "pawnbroker, secondhand dealer, processor", "knowingly acquire merchandise from minor", [], ["accompanied by guardian, not selling converter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/2", some 4⟩, [⟨.prohibition, "pawnbroker, secondhand dealer, processor", "knowingly acquire merchandise from visibly intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/3", some 5⟩, [⟨.prohibition, "pawnbroker, secondhand dealer, processor", "knowingly acquire merchandise with altered serial markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/4", some 6⟩, [⟨.prohibition, "pawnbroker, secondhand dealer, processor", "knowingly acquire sealed/unused merchandise without receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5", some 7⟩, [⟨.prohibition, "pawnbroker, secondhand dealer, processor", "knowingly acquire retailer gift card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 8⟩, [⟨.prohibition, "pawnbroker", "take artificial limb or wheelchair as pawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 9⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 10⟩, [⟨.prohibition, "individual", "purchase or sell catalytic converter", [], ["licensed scrap metal processor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 11⟩, [⟨.prohibition, "individual", "purchase or sell catalytic converter", [], ["licensed automotive recycler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 12⟩, [⟨.prohibition, "individual", "purchase or sell catalytic converter", [], ["agent or employee of licensed processor/recycler"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 13⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 14⟩, [⟨.prohibition, "scrap metal processor", "purchase metal bleachers from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 15⟩, [⟨.prohibition, "scrap metal processor", "purchase hard-drawn copper from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 16⟩, [⟨.prohibition, "scrap metal processor", "purchase metal beer kegs from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/4", some 17⟩, [⟨.prohibition, "scrap metal processor", "purchase cemetery urns from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/5", some 18⟩, [⟨.prohibition, "scrap metal processor", "purchase grave markers from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/6", some 19⟩, [⟨.prohibition, "scrap metal processor", "purchase railroad infrastructure materials from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/7", some 20⟩, [], true⟩,
    ⟨⟨x42, "d/7/a", some 21⟩, [⟨.prohibition, "scrap metal processor", "purchase guardrails from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/7/b", some 22⟩, [⟨.prohibition, "scrap metal processor", "purchase manhole covers from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/7/c", some 23⟩, [⟨.prohibition, "scrap metal processor", "purchase metal light poles from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/7/d", some 24⟩, [⟨.prohibition, "scrap metal processor", "purchase tree grates from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/7/e", some 25⟩, [⟨.prohibition, "scrap metal processor", "purchase water meters from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/7/f", some 26⟩, [⟨.prohibition, "scrap metal processor", "purchase street signs from individual", [], ["individual provides appropriate written authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 27⟩, [⟨.prohibition, "purchaser", "purchase catalytic converter with cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "pay catalytic converter purchase by check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 28⟩, [⟨.prohibition, "authorized seller", "provide false or altered converter documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 29⟩, [⟨.duty, "purchaser and seller", "transact catalytic converter between 6am and 9pm", [], [], "between 6:00 a.m. and 9:00 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 30⟩, [⟨.duty, "purchaser and seller", "sell catalytic converter at fixed business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 31⟩, [⟨.power, "Department of Safety and Homeland Security", "seize item found in violation of section", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Safety and Homeland Security", "hold item under (a)(4) up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.right, "pawnbroker, secondhand dealer, processor", "provide proof of ownership for seized item", [], [], "within 30 days of seizure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s2308 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "violator of chapter", "misdemeanor fine not more than $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.procedure, "enforcing authority", "assess civil/administrative penalty considering statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "Superintendent or designee", "bring civil action to collect administrative penalty", ["nonpayment after appeals exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "validity and appropriateness of penalty", "not subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2309 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "political subdivisions and municipalities", "enact laws more restrictive than chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2310 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "person", "carry on covered business without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.effect, "licenses granted by State Police", "expire annually on December 31", [], [], "annually on December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.duty, "State Police", "designate business address on license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person or company", "operate covered business in undesignated building", [], ["acquisition of goods"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.power, "Director", "suspend, revoke, or emergency suspend license", ["violation of chapter or regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 4⟩, [⟨.duty, "licensee", "notify Section of misdemeanor or felony arrest", [], [], "within 5 days of arrest", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2311 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "applicant for license", "be at least 18 years of age", [], [], "", "18 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "applicant for license", "submit current valid Delaware business license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.duty, "applicant for license", "notify Section of contact or address change", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.duty, "applicant for license", "have no pending criminal charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.duty, "applicant for license", "have no felony conviction within 5 years", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 5⟩, [⟨.duty, "applicant for license", "have no theft/moral turpitude misdemeanor conviction", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2312 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "Section", "keep register of applications and administrative records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section records", "prima facie evidence of Secretary proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.power, "Section", "adopt and revise rules and standards", ["approved by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.power, "Section", "deny or withdraw applicant approval", ["approved by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 4⟩, [⟨.power, "Section", "oversee renewal applications and fees", ["approved by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/4", some 5⟩, [⟨.duty, "Section", "conduct hearings on license denial/suspension/revocation", ["approved by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/5", some 6⟩, [⟨.power, "Section", "issue subpoenas, compel witnesses, administer oaths", ["approved by Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/6", some 7⟩, [⟨.power, "Section", "exercise authority necessary to enforce chapter", ["approved by Secretary"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2313 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.duty, "pawnbroker licensee", "pay $50 fee to Division", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.duty, "secondhand dealer licensee", "pay $50 fee to Division", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "scrap metal processor licensee", "pay $50 fee to Division", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.duty, "covered licensee", "pay annual subscription fee up to $300", [], [], "", "up to $300", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2314 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.power, "Director", "impose disciplinary sanctions singly or combined", ["licensee operates unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.power, "Director", "impose disciplinary sanctions singly or combined", ["licensee violates electronic reporting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.power, "Director", "impose disciplinary sanctions singly or combined", ["licensee violates holding period requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/4", some 4⟩, [⟨.power, "Director", "impose disciplinary sanctions singly or combined", ["licensee obtains criminal charges or convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/5", some 5⟩, [⟨.power, "Director", "impose disciplinary sanctions singly or combined", ["licensee fails inspection requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/6", some 6⟩, [⟨.power, "Director", "impose disciplinary sanctions singly or combined", ["licensee fails stolen goods notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/7", some 7⟩, [⟨.power, "Director", "impose disciplinary sanctions singly or combined", ["licensee violates prohibited transactions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/8", some 8⟩, [⟨.power, "Director", "impose disciplinary sanctions singly or combined", ["licensee submits false application information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/9", some 9⟩, [⟨.power, "Director", "impose disciplinary sanctions singly or combined", ["licensee violates chapter, rule, or regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 10⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 11⟩, [⟨.penalty, "Director", "permanently revoke a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 12⟩, [⟨.penalty, "Director", "suspend a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 13⟩, [⟨.penalty, "Director", "issue a letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 14⟩, [⟨.penalty, "Director", "refuse to issue a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 15⟩, [⟨.penalty, "Director", "refuse to renew a license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/6", some 16⟩, [⟨.penalty, "Director", "issue an emergency suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/7", some 17⟩, [⟨.penalty, "Director", "otherwise discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 18⟩, [], true⟩,
    ⟨⟨x49, "c/1", some 19⟩, [⟨.right, "applicant or license holder", "hearing before Superintendent or designee", [], [], "after notice of denial/suspension/revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 20⟩, [⟨.right, "accused", "representation by counsel with examination rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/3", some 21⟩, [⟨.procedure, "Superintendent", "testimony must be under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/4", some 22⟩, [⟨.procedure, "Superintendent", "record made; transcribed at requesting party's expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/5", some 23⟩, [⟨.power, "Superintendent", "refuse, revoke, suspend license, or discipline", ["charges supported by sufficient legal evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "Section", "reissue suspended license at Superintendent's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 24⟩, [⟨.effect, "decision of Superintendent", "final and conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "practitioner", "appeal Superintendent's decision to Secretary", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "appeal heard on record under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 25⟩, [⟨.effect, "decision of Secretary", "final and conclusive", [], [], "", "", "", [], ""⟩,
        ⟨.right, "practitioner", "appeal Secretary's decision to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/1", some 26⟩, [⟨.procedure, "practitioner", "file appeal within 30 days", [], [], "within 30 days of service/postmark", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 27⟩, [⟨.procedure, "Superior Court", "appeal is on record without trial de novo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/3", some 28⟩, [⟨.effect, "Secretary's decision", "not stayed upon appeal", [], ["ordered by Superior Court"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2315 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "pawnbroker license applicant", "effect $50,000 fire insurance policy", [], [], "before licensing", "$50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2316 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.prohibition, "pawnbroker", "exceed 30 percent monthly interest rate", [], [], "", "max 30% per month", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2317 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Division", "issue cease and desist order to unlicensed operator", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed entity", "operate without obtaining required license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.power, "Director", "request Attorney General apply for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Court of Chancery", "grant injunction, restraining order, or compliance order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.purpose, "Board of Pharmacy", "protect general public from unsafe/anticompetitive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.duty, "Board of Pharmacy", "develop standards assuring professional competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.duty, "Board of Pharmacy", "monitor complaints brought against regulated licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.duty, "Board of Pharmacy", "adjudicate at formal hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/4", some 5⟩, [⟨.duty, "Board of Pharmacy", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/5", some 6⟩, [⟨.duty, "Board of Pharmacy", "impose sanctions where necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Administer", "direct application of prescription drug to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/a", some 1⟩, [⟨.definition, "Administer", "application by legally authorized individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/b", some 2⟩, [⟨.definition, "Administer", "application by patient at practitioner's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.definition, "Biological product", "biological product defined in 42 USC 262", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 4⟩, [⟨.definition, "Board", "Delaware Board of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.definition, "Certified pharmacy technician", "individual certified by PTCB or approved entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 6⟩, [⟨.definition, "Collaborative pharmacy practice", "care and drug management under collaborative agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 7⟩, [⟨.definition, "Collaborative pharmacy practice agreement", "written agreement between pharmacists and practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 8⟩, [⟨.definition, "Compounding", "preparation, packaging, or labeling of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 9⟩, [⟨.definition, "Controlled substance", "drug designated under Title 16 Chapter 47", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "9", some 10⟩, [⟨.definition, "Deliver or deliver", "actual, constructive, or attempted transfer of drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "10", some 11⟩, [⟨.definition, "Direct supervision", "oversight by licensed pharmacist remaining in establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "11", some 12⟩, [⟨.definition, "Dispense or dispensing", "procedure of interpreting prescription, compounding, labeling, packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "12", some 13⟩, [⟨.definition, "Division", "Division of Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13", some 14⟩, [⟨.definition, "Drug", "substance defined under paragraphs (13)a-d", [], ["devices, components, parts, or accessories"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/a", some 15⟩, [⟨.definition, "Drug", "substance recognized in USP/NF", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/b", some 16⟩, [⟨.definition, "Drug", "substance intended for diagnosis, cure, mitigation, disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/c", some 17⟩, [⟨.definition, "Drug", "substance intended to affect body structure/function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "13/d", some 18⟩, [⟨.definition, "Drug", "substance intended as component of 13a-c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "14", some 19⟩, [⟨.definition, "Executive Secretary", "Executive Secretary of Board who is pharmacist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "15", some 20⟩, [⟨.definition, "FDA Approved Drug Products...", "Orange Book publication identifying FDA-approved drug products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "16", some 21⟩, [⟨.definition, "Interchangeable", "biological product licensed pursuant to 42 USC 262", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "17", some 22⟩, [⟨.definition, "Intern", "board-licensed individual supervised by preceptor completing experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "18", some 23⟩, [⟨.definition, "Internship or externship", "practical experience period established by Board rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "19", some 24⟩, [⟨.definition, "Key personnel", "designated representative, senior operational manager, significant owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "20", some 25⟩, [⟨.definition, "Label", "written, printed, graphic matter on immediate container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "21", some 26⟩, [⟨.definition, "Labeling", "process of affixing label to container", [], ["manufacturer packaging", "unit dose packaging"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "21/a", some 27⟩, [⟨.definition, "Labeling", "manufacturer/distributor labeling of nonprescription or commercial drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "21/b", some 28⟩, [⟨.definition, "Labeling", "unit dose packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "22", some 29⟩, [⟨.definition, "Manufacturer", "person engaged in manufacturing", [], ["person dispensing pursuant to prescription"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "23", some 30⟩, [⟨.definition, "Manufacturing", "production, preparation, conversion, or processing of drug", [], ["compounding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "24", some 31⟩, [⟨.definition, "Monitoring drug therapy", "interpreting and analyzing information to evaluate therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "25", some 32⟩, [⟨.definition, "NABP", "National Association of Boards of Pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "26", some 33⟩, [], true⟩,
    ⟨⟨x54, "26/a", some 34⟩, [⟨.definition, "Outsourcing facility", "facility compounding sterile or nonsterile drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "26/b", some 35⟩, [⟨.definition, "Outsourcing facility", "facility registered under 21 USC 353b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "26/c", some 36⟩, [⟨.definition, "Outsourcing facility", "facility doing business within or into Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "26/d", some 37⟩, [⟨.definition, "Outsourcing facility", "facility licensed as wholesaler before outsourcing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "26/e", some 38⟩, [⟨.definition, "Outsourcing facility", "facility licensed with Board as outsourcing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "27", some 39⟩, [⟨.definition, "Over-the-counter product or OTC", "substance sellable without prescription packaged for consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "28", some 40⟩, [⟨.definition, "Patient counseling", "communication of pertinent drug information to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "29", some 41⟩, [⟨.definition, "Person", "person as defined in 1 Del. C. § 302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "30", some 42⟩, [⟨.definition, "Pharmacist or licensee", "individual licensed to practice pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "31", some 43⟩, [⟨.definition, "Pharmacy", "place where practice of pharmacy occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "32", some 44⟩, [⟨.definition, "Pharmacy technician", "individual assisting in pharmacy under immediate supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "33", some 45⟩, [⟨.definition, "Practice of pharmacy", "interpreting orders, compounding, labeling, packaging, dispensing, administering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "34", some 46⟩, [⟨.definition, "Practitioner or prescriber", "individual authorized by law to prescribe drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "34/b", some 47⟩, [⟨.effect, "pharmacist", "deemed practitioner or prescriber when prescribing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "35", some 48⟩, [], true⟩,
    ⟨⟨x54, "35/a", some 49⟩, [⟨.definition, "Practitioner-dispensed topical medication", "medication dispensed by practitioner to patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "35/b", some 50⟩, [⟨.definition, "Practitioner-dispensed topical medication", "topical drop or ointment described herein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "35/c", some 51⟩, [⟨.definition, "Practitioner-dispensed topical medication", "retrieved from dispensing system for patient procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "36", some 52⟩, [⟨.definition, "Preceptor", "pharmacist participating in training interns and externs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "37", some 53⟩, [⟨.definition, "Prescription drug or legend drug", "drug required by law to be dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "38", some 54⟩, [⟨.definition, "Prescription drug order or prescription", "lawful authorization for drug by licensed practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "39", some 55⟩, [⟨.definition, "Reference product", "product defined pursuant to 42 USC 262", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "40", some 56⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "41", some 57⟩, [⟨.definition, "Substantially related", "criminal conduct bearing directly on pharmacy fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "42", some 58⟩, [⟨.definition, "Substitution or substitute", "pharmacist selection of generic or interchangeable product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "43", some 59⟩, [⟨.definition, "Therapeutically equivalent drug", "drug with same active ingredients, strength, form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "44", some 60⟩, [⟨.definition, "Wholesale distribution", "distribution of drugs other than to consumer", [], ["paragraphs (44)a-d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "44/a", some 61⟩, [⟨.definition, "Wholesale distribution", "distribution within healthcare group-purchasing organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "44/b", some 62⟩, [⟨.definition, "Wholesale distribution", "transfer between pharmacies alleviating temporary shortage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "44/c", some 63⟩, [⟨.definition, "Wholesale distribution", "dispensing pursuant to prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "44/d", some 64⟩, [⟨.definition, "Wholesale distribution", "sale, purchase, trade under described circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "44/d/1", some 65⟩, [⟨.definition, "Wholesale distribution", "transfer by 501(c)(3) to nonprofit affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "44/d/2", some 66⟩, [⟨.definition, "Wholesale distribution", "transfer among healthcare entities under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "44/d/3", some 67⟩, [⟨.definition, "Wholesale distribution", "transfer for emergency medical reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "45", some 68⟩, [⟨.definition, "Wholesaler", "person engaged in wholesale distribution of drugs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "Board of Pharmacy", "administer and enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.establishment, "Governor", "appoints 9-member Board of Pharmacy", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "Governor", "appoint 6 pharmacists with 5 years practice", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x55, "b/2/a", some 4⟩, [⟨.prohibition, "public member", "be or have been pharmacist or family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/b", some 5⟩, [⟨.prohibition, "public member", "be or have been employed by pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/c", some 6⟩, [⟨.prohibition, "public member", "have material interest providing pharmacy goods/services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/d", some 7⟩, [⟨.prohibition, "public member", "engage in activity directly related to pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2/e", some 8⟩, [⟨.duty, "public member", "be accessible to general public inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 9⟩, [⟨.procedure, "Governor", "appoint members for 3-year terms", [], [], "", "max 3 terms", "", [], ""⟩,
        ⟨.right, "member", "participate in proceedings until replaced by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 10⟩, [⟨.power, "Governor", "appoint person for 3 consecutive terms", [], [], "", "3 consecutive terms", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint person for 2 consecutive appointments", [], [], "after serving 3 terms", "2 consecutive appointments", "", [], ""⟩], true⟩,
    ⟨⟨x55, "e", some 11⟩, [⟨.effect, "act or vote by improper appointee", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 12⟩, [⟨.power, "Governor", "suspend or remove member for misconduct/neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member facing disciplinary hearing", "disqualified from business until matter concluded", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "appeal suspension or removal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 13⟩, [⟨.prohibition, "member of Board", "hold association elective office or PAC position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 14⟩, [⟨.effect, "Chapter 58 of Title 29", "applies to Board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 15⟩, [⟨.effect, "unexcused absence for 3 meetings or half", "constitutes neglect of duty", [], [], "", "3 meetings or 50%", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 16⟩, [⟨.right, "member of Board", "expense reimbursement and per-meeting compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.duty, "Board", "elect annually President and Vice President", [], [], "annually; max 2 consecutive terms", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.duty, "Board", "hold business meetings at least 6 times", [], [], "", "at least 6 times per year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.establishment, "Executive Secretary", "ex officio non-voting member responsible for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.procedure, "Board", "majority constitutes quorum; 5 votes for discipline", [], [], "", "at least 5 votes", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 4⟩, [⟨.duty, "Executive Secretary", "record and maintain minutes of all meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "make verbatim record at evidence hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting person", "incur expense of preparing hearing transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Division", "keep complete Board records and rosters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division records", "prima facie evidence of Board proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [⟨.power, "Board", "promulgate rules and regulations", [], [], "", "", "consistent with § 2501(a)", [], ""⟩], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [⟨.duty, "Board", "process all applications under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [⟨.power, "Board", "designate national standardized pharmacy examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [⟨.duty, "Board", "evaluate credentials of pharmacy licensure applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [⟨.power, "Board", "grant and renew pharmacist licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [⟨.power, "Board", "evaluate applications and license establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/7", some 7⟩, [⟨.power, "Board", "establish continuing education standards for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/8", some 8⟩, [⟨.power, "Board", "perform random audits of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/9", some 9⟩, [⟨.duty, "Board", "evaluate certified records of out-of-state applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/10", some 10⟩, [⟨.duty, "Board", "refer complaints to Division; assign advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/11", some 11⟩, [⟨.power, "Board", "conduct hearings and issue orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/12", some 12⟩, [⟨.power, "Board", "designate and impose appropriate sanction or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/13", some 13⟩, [⟨.power, "Board", "join professional organizations and pay annual dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/14", some 14⟩, [⟨.power, "Board", "regulate sale and dispensing of drugs; seize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/15", some 15⟩, [⟨.power, "Board", "regulate purity and quality of drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/16", some 16⟩, [⟨.power, "Board", "promulgate pure drug rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/17", some 17⟩, [⟨.power, "Board", "seize drugs posing imminent danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/18", some 18⟩, [⟨.power, "Board", "establish minimum specifications by rule and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/19", some 19⟩, [⟨.power, "Board", "inspect any pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/20", some 20⟩, [⟨.power, "Board", "appoint advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/21", some 21⟩, [⟨.power, "Board", "promulgate code of ethics by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 22⟩, [⟨.duty, "Board of Pharmacy", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2507 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.prohibition, "individual", "practice pharmacy without qualification under chapter", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.prohibition, "unauthorized individual", "certify prescriptions, perform reviews, counsel, receive orders", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "delegate other responsibilities to supervised technicians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.prohibition, "individual", "practice pharmacy with expired, inactive, or suspended license", [], [], "", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.penalty, "violator of section", "fine of $500 to $1000", ["first conviction"], [], "", "$500 to $1000", "", [], ""⟩,
        ⟨.penalty, "violator of section", "fine of $1000 to $2000", ["second or subsequent conviction"], [], "", "$1000 to $2000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2508 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "applicant for licensure", "graduate from accredited or approved pharmacy school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "applicant for licensure", "complete intern practical experience under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 3⟩, [⟨.duty, "applicant for licensure", "pass NAPLEX exam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 4⟩, [⟨.duty, "applicant for licensure", "pass jurisprudence examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/5", some 5⟩, [⟨.duty, "applicant for licensure", "have no disqualifying administrative penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine if administrative penalty denies licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/6", some 6⟩, [⟨.duty, "applicant for licensure", "have no condition impairing judgment or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/7", some 7⟩, [⟨.duty, "applicant for licensure", "have no substantially related criminal record", [], ["waiver by Board"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive criminal record requirement", ["no unreasonable risk to public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 8⟩, [], true⟩,
    ⟨⟨x60, "b/1", some 9⟩, [⟨.duty, "applicant for intern licensure", "submit internship application and affidavits", [], [], "after entering first professional year", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 10⟩, [⟨.duty, "applicant for intern licensure", "meet foreign education requirements if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 11⟩, [⟨.duty, "applicant for intern licensure", "have no disqualifying administrative penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine if administrative penalty denies licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/4", some 12⟩, [⟨.duty, "applicant for intern licensure", "have no condition impairing judgment or practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/5", some 13⟩, [⟨.duty, "applicant for intern licensure", "have no substantially related criminal record", [], ["waiver by Board"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "waive criminal record requirement", ["no unreasonable risk to public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 14⟩, [⟨.duty, "applicant", "submit fingerprints and information for criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "cause no-record statement submitted", ["applicant has no criminal record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay required criminal record fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 15⟩, [⟨.duty, "Board", "report intentional false information to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 16⟩, [⟨.right, "applicant", "appeal application refusal to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2509 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "Board", "adopt NAPLEX and MPJE administration and scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "Board", "determine retesting frequency and conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2510 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "Board", "grant reciprocal license to qualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.duty, "reciprocal applicant", "meet good standing criteria under § 2508(a)(5)-(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.duty, "reciprocal applicant", "pass NAPLEX or comparable examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/3", some 3⟩, [⟨.duty, "reciprocal applicant", "pass jurisprudence examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/4", some 4⟩, [⟨.duty, "reciprocal applicant", "pass FPGEC examination", ["foreign pharmacy graduate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/5", some 5⟩, [⟨.duty, "reciprocal applicant", "submit fingerprints for criminal history report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocal applicant", "cause no-record statement submitted", ["applicant has no criminal record"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reciprocal applicant", "pay required criminal history fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 6⟩, [⟨.exemption, "reciprocal applicant", "practical experience required under § 2508(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2511 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2512 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "Board", "issue license upon qualification and fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "licensee", "renew pharmacy license biennially with fee and CE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [], true⟩,
    ⟨⟨x64, "c/1", some 3⟩, [⟨.duty, "lapsed licensee (1 to 4 years)", "pay late fee established by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/2", some 4⟩, [⟨.duty, "lapsed licensee (1 to 4 years)", "provide proof of meeting CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/3", some 5⟩, [⟨.duty, "lapsed licensee (1 to 4 years)", "submit fingerprints for criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c/4", some 6⟩, [⟨.duty, "lapsed licensee (1 to 4 years)", "NABP clearinghouse review completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 7⟩, [], true⟩,
    ⟨⟨x64, "d/1", some 8⟩, [⟨.duty, "lapsed licensee (over 4 years)", "pay late fee established by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/2", some 9⟩, [⟨.duty, "lapsed licensee (over 4 years)", "provide proof of meeting CE requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/3", some 10⟩, [⟨.duty, "lapsed licensee (over 4 years)", "submit fingerprints for criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/4", some 11⟩, [⟨.duty, "lapsed licensee (over 4 years)", "NABP clearinghouse review completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d/5", some 12⟩, [⟨.duty, "lapsed licensee (over 4 years)", "submit proof of passing MPJE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e", some 13⟩, [⟨.power, "licensee", "request inactive status for up to 4 years", [], [], "", "up to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/1", some 14⟩, [⟨.duty, "inactive licensee", "provide written notification of intent to reactivate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/2", some 15⟩, [⟨.duty, "inactive licensee", "satisfy continuing education requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/3", some 16⟩, [⟨.duty, "inactive licensee", "pay appropriate renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/4", some 17⟩, [⟨.duty, "inactive licensee", "submit fingerprints for criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "e/5", some 18⟩, [⟨.duty, "inactive licensee", "NABP clearinghouse review completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "f", some 19⟩, [⟨.duty, "inactive licensee over 4 years", "reapply for licensure and pass MPJE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2514 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "Division", "investigate complaints under 29 Del. C. § 8735", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "Board", "request Attorney General cease and desist order", ["person unlicensed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2515 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.effect, "pharmacist", "subject to disciplinary sanctions", ["Board finds violation after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.effect, "pharmacist", "ground for discipline: fraud or deception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.effect, "pharmacist", "ground for discipline: illegal or negligent practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.effect, "pharmacist", "ground for discipline: substantially related crime conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/4", some 4⟩, [⟨.effect, "pharmacist", "ground for discipline: impairing condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/5", some 5⟩, [⟨.effect, "pharmacist", "ground for discipline: consumer fraud or price-fixing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/6", some 6⟩, [⟨.effect, "pharmacist", "ground for discipline: statutory or regulatory violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/7", some 7⟩, [⟨.effect, "pharmacist", "ground for discipline: out-of-state discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacist", "consents to release of disciplinary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/8", some 8⟩, [⟨.effect, "pharmacist", "ground for discipline: failure to notify Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/9", some 9⟩, [⟨.effect, "pharmacist", "ground for discipline: physical or mental impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/10", some 10⟩, [⟨.effect, "pharmacist", "ground for discipline: code of ethics violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 11⟩, [⟨.prohibition, "Board", "discipline license without notice and hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2516 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [], true⟩,
    ⟨⟨x67, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x67, "a/2/a", some 3⟩, [⟨.duty, "licensee on probation", "report regularly to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/2/b", some 4⟩, [⟨.duty, "licensee on probation", "limit practice to areas prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/3", some 5⟩, [⟨.power, "Board", "suspend license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/4", some 6⟩, [⟨.power, "Board", "permanently revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "a/5", some 7⟩, [⟨.power, "Board", "impose penalty up to $10,000", ["first-time violation"], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "Board", "impose penalty up to $50,000", ["subsequent violation"], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 8⟩, [⟨.power, "Board", "withdraw or reduce probation conditions", ["deficiencies remedied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 9⟩, [⟨.power, "Board", "reinstate suspended license after hearing", ["licensee safe to practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2517 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.procedure, "Board", "notice and conduct hearings under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.right, "licensee", "appeal Board decision to Superior Court", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear evidence on the record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "grant stay pending review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2519 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s2522 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "practitioner prescribing drug", "include directions describing exact method", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "pharmacist", "prepare or dispense prescription without specific directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.duty, "pharmacist", "ensure label affixed to every dispensed container", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist", "include Board-required information on label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [⟨.duty, "practitioner dispensing directly", "include patient full name and address", [], [], "", "", "on label or document", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [⟨.duty, "practitioner dispensing directly", "include date drugs dispensed", [], [], "", "", "on label or document", [], ""⟩], true⟩,
    ⟨⟨x70, "c/3", some 5⟩, [⟨.duty, "practitioner dispensing directly", "include practitioner name, phone, and address", [], [], "", "", "on label or document", [], ""⟩], true⟩,
    ⟨⟨x70, "c/4", some 6⟩, [⟨.duty, "practitioner dispensing directly", "include DEA number for controlled substance", [], [], "", "", "on label or document", [], ""⟩], true⟩,
    ⟨⟨x70, "c/5", some 7⟩, [⟨.duty, "practitioner dispensing directly", "include drug name, strength, dosage, quantity, route", [], [], "", "", "on label or document", [], ""⟩], true⟩,
    ⟨⟨x70, "c/6", some 8⟩, [⟨.duty, "practitioner dispensing directly", "include authorized renewals", [], [], "", "", "on label or document", [], ""⟩], true⟩,
    ⟨⟨x70, "c/7", some 9⟩, [⟨.duty, "practitioner dispensing directly", "include practitioner directions", [], [], "", "", "on label or document", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 10⟩, [⟨.prohibition, "pharmacist", "refuse prescription without reasonably contacting practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2523 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.exemption, "pharmacy student or graduate", "chapter does not prevent supervised practical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.exemption, "intern or pharmacy student", "chapter does not prevent performing permitted functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.exemption, "pharmacy technician", "chapter does not prevent performing permitted delegated functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.exemption, "licensed practitioner", "chapter does not prevent practicing within license scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.exemption, "retail seller", "chapter does not prevent selling over-the-counter products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [], true⟩,
    ⟨⟨x71, "6/a", some 6⟩, [⟨.exemption, "unlicensed business", "chapter does not prevent selling medical gases", ["business registered with Board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/b", some 7⟩, [⟨.exemption, "unlicensed business", "chapter does not prevent selling medical gases", ["authorized by practitioner order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/c", some 8⟩, [⟨.duty, "business selling medical gases", "maintain order record on premises", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/d", some 9⟩, [⟨.duty, "business selling medical gases", "store and dispense gas per Board requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 10⟩, [⟨.exemption, "unlicensed business", "chapter does not prevent selling veterinary drugs", ["registered", "authorized by veterinarian order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 11⟩, [⟨.exemption, "pharmacist", "chapter does not prevent selecting forms, strengths, routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "9", some 12⟩, [], true⟩,
    ⟨⟨x71, "9/b", some 13⟩, [⟨.penalty, "noncompliant practitioner", "disciplinary sanction under this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "10", some 14⟩, [⟨.other, "State", "subdivision repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11", some 15⟩, [], true⟩,
    ⟨⟨x71, "11/a", some 16⟩, [⟨.exemption, "manufacturer or wholesaler", "chapter does not prevent dialysate distribution", ["dialysate approved by FDA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11/b", some 17⟩, [⟨.exemption, "manufacturer or wholesaler", "chapter does not prevent dialysate distribution", ["held by registered manufacturer or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11/c", some 18⟩, [⟨.exemption, "manufacturer or wholesaler", "chapter does not prevent dialysate distribution", ["delivered in original sealed packaging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11/d", some 19⟩, [⟨.exemption, "manufacturer or wholesaler", "chapter does not prevent dialysate distribution", ["delivered by manufacturer upon prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11/e", some 20⟩, [], true⟩,
    ⟨⟨x71, "11/e/1", some 21⟩, [⟨.exemption, "manufacturer or wholesaler", "chapter does not prevent dialysate distribution", ["delivered directly to ESRD patient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "11/e/2", some 22⟩, [⟨.exemption, "manufacturer or wholesaler", "chapter does not prevent dialysate distribution", ["delivered directly to healthcare provider"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2525 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.permission, "pharmacist", "order, test, screen, and treat influenza", [], [], "", "", "under approved statewide protocol", [], ""⟩], true⟩,
    ⟨⟨x72, "a/2", some 2⟩, [⟨.permission, "pharmacist", "order, test, screen, treat strep pharyngitis", [], [], "", "", "under approved statewide protocol", [], ""⟩], true⟩,
    ⟨⟨x72, "a/3", some 3⟩, [⟨.permission, "pharmacist", "order, test, screen, treat respiratory illness", [], [], "", "", "under approved statewide protocol", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 4⟩, [⟨.permission, "pharmacist", "order, test, screen, and treat lice", [], [], "", "", "under approved statewide protocol", [], ""⟩], true⟩,
    ⟨⟨x72, "a/5", some 5⟩, [⟨.permission, "pharmacist", "order, test, screen, treat skin conditions", [], [], "", "", "under approved statewide protocol", [], ""⟩], true⟩,
    ⟨⟨x72, "a/6", some 6⟩, [⟨.permission, "pharmacist", "order, test, screen, treat health threats", ["permitted by order, rule, or regulation"], [], "", "", "under approved statewide protocol", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 7⟩, [⟨.permission, "pharmacist", "use CLIA-waived test or statewide procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 8⟩, [⟨.power, "pharmacist", "delegate waived test tasks to supervised staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 9⟩, [⟨.other, "State", "subdivision repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2525A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.permission, "pharmacist", "initiate, dispense, or administer HIV prophylaxis", [], [], "", "", "under approved statewide protocol", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "pharmacist", "complete approved training program within 1 year", [], [], "prior to first-time initiating prophylaxis", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.duty, "Board", "include financial assistance program training information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.duty, "Board", "include relevant federal guidelines training information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [⟨.prohibition, "pharmacist", "allow new patient to waive consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x73, "d/1/a", some 7⟩, [⟨.permission, "pharmacist", "dispense 30-to-60-day supply of HIV PrEP", ["patient HIV-negative within 7 days", "under protocol"], [], "", "30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/b", some 8⟩, [], true⟩,
    ⟨⟨x73, "d/1/b/1", some 9⟩, [⟨.permission, "pharmacist", "dispense 30-to-60-day supply of HIV PrEP", ["patient reports no acute HIV signs", "under protocol"], [], "", "30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/b/2", some 10⟩, [⟨.permission, "pharmacist", "dispense 30-to-60-day supply of HIV PrEP", ["patient reports no contraindicated medication", "under protocol"], [], "", "30 to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/c", some 11⟩, [], true⟩,
    ⟨⟨x73, "d/1/c/1", some 12⟩, [⟨.duty, "pharmacist dispensing PrEP", "educate patient about side effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/c/2", some 13⟩, [⟨.duty, "pharmacist dispensing PrEP", "educate patient about pregnancy/breastfeeding safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/c/3", some 14⟩, [⟨.duty, "pharmacist dispensing PrEP", "educate patient about adherence to dosing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/c/4", some 15⟩, [⟨.duty, "pharmacist dispensing PrEP", "educate patient about timely testing/treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/c/5", some 16⟩, [⟨.duty, "pharmacist dispensing PrEP", "educate patient about subsequent prescription requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/1/d", some 17⟩, [⟨.duty, "pharmacist dispensing PrEP", "document services in shared record system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 18⟩, [⟨.duty, "pharmacist", "verify test results", ["test results not sent directly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 19⟩, [], true⟩,
    ⟨⟨x73, "d/3/a", some 20⟩, [⟨.duty, "pharmacist", "send test result to primary-care provider", ["patient tests positive", "written permission given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3/b", some 21⟩, [⟨.duty, "pharmacist", "provide list of HIV providers/clinics", ["patient tests positive", "no permission or PCP"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d/4", some 22⟩, [⟨.duty, "pharmacist", "initiate, administer, and interpret HIV test", ["no evidence of negative HIV test"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 23⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 24⟩, [], true⟩,
    ⟨⟨x73, "e/1/a", some 25⟩, [⟨.permission, "pharmacist", "dispense HIV PEP", ["exposure occurred within previous 72 hours", "under protocol"], [], "within previous 72 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1/b", some 26⟩, [], true⟩,
    ⟨⟨x73, "e/1/b/1", some 27⟩, [⟨.permission, "pharmacist", "dispense HIV PEP", ["provides testing or patient willing", "under protocol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1/b/2", some 28⟩, [⟨.permission, "pharmacist", "dispense HIV PEP", ["patient unwilling for testing but eligible", "under protocol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1/c", some 29⟩, [], true⟩,
    ⟨⟨x73, "e/1/c/1", some 30⟩, [⟨.duty, "pharmacist dispensing PEP", "educate patient about side effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1/c/2", some 31⟩, [⟨.duty, "pharmacist dispensing PEP", "educate patient about pregnancy/breastfeeding safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1/c/3", some 32⟩, [⟨.duty, "pharmacist dispensing PEP", "educate patient about adherence to dosing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1/c/4", some 33⟩, [⟨.duty, "pharmacist dispensing PEP", "educate patient about timely testing/treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1/c/5", some 34⟩, [⟨.duty, "pharmacist dispensing PEP", "educate patient about PrEP availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/1/d", some 35⟩, [⟨.duty, "pharmacist dispensing PEP", "document services in shared record system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s2526 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.prohibition, "person", "operate pharmacy without Board permit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person operating multiple pharmacies", "make separate permit application for each", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "institution", "separate permits not required within same institution", ["approved by Board", "1 general location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "Board", "issue separate permit for each qualifying pharmacy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permit holder", "assign or transfer permit", [], ["Board conditions and written consent"], "", "", "", [], ""⟩,
        ⟨.duty, "permit holder", "keep permit available on site for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2528 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "Board", "issue pharmacy license", ["application, fee, verified compliance with law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "Board", "issue pharmacy license", ["managed by single licensed pharmacist-in-charge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "Board", "issue pharmacy license", ["location and appointments meet Board requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/4", some 4⟩, [⟨.duty, "pharmacist-in-charge", "comply with applicable statutes and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/5", some 5⟩, [⟨.duty, "pharmacy", "provide notice Board receives medication error reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/6", some 6⟩, [⟨.duty, "Board", "issue pharmacy license", ["pharmacy equipped per Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/7", some 7⟩, [⟨.duty, "Board", "issue pharmacy license", ["inspected and approved prior to opening"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/8", some 8⟩, [⟨.duty, "Board", "issue pharmacy license", ["license not obtained by misrepresentation/fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/9", some 9⟩, [⟨.duty, "Board", "issue pharmacy license", ["pharmacy not disciplined by regulatory agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 10⟩, [⟨.duty, "applicant", "designate specific type of pharmacy license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2529 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "licensee", "renew pharmacy license biennially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Board", "determine late renewal grace period by rules", [], [], "", "not to exceed 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "license to operate pharmacy", "terminates automatically upon ownership change or discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "pharmacy", "comply with rules for temporary/permanent closing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2530 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.effect, "license", "subject to disciplinary actions under § 2531A", ["pharmacy not operated per Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.effect, "license", "subject to disciplinary actions under § 2531A", ["prescription department closed over 14 days"], ["cause found reasonable by Board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.effect, "license", "subject to disciplinary actions under § 2531A", ["pharmacy disciplined by regulatory agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.effect, "license", "subject to disciplinary actions under § 2531A", ["license obtained by misrepresentation or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.effect, "license", "subject to disciplinary actions under § 2531A", ["refused access to Board agent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2531 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "Board", "give written notice of intended disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "at least 10 days to request hearing", [], [], "at least 10 days from notice", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct hearing pursuant to Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.right, "applicant or licensee", "appeal Board decision to Superior Court", [], [], "within 30 days of mailing", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "hear evidence on record upon appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "grant stay pending review per § 10144", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2531A : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.power, "Board", "issue letter of reprimand", [], [], "", "", "pharmacy disciplinary proceeding", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 2⟩, [⟨.power, "Board", "place pharmacy on probation requiring regular reports", [], [], "", "", "pharmacy disciplinary proceeding", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 3⟩, [⟨.power, "Board", "place pharmacy on probation limiting practice", [], [], "", "", "pharmacy disciplinary proceeding", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 4⟩, [⟨.power, "Board", "suspend pharmacy license", [], [], "", "", "pharmacy disciplinary proceeding", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 5⟩, [⟨.power, "Board", "permanently revoke pharmacy license", [], [], "", "", "pharmacy disciplinary proceeding", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 6⟩, [⟨.penalty, "violating pharmacy", "monetary penalty up to $250,000 per violation", [], [], "", "up to $250,000 per violation/day", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2532 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.duty, "pharmacy", "maintain record of every prescription", [], [], "not less than 3 years", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "keep records available for Board inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "pharmacy", "provide requested records to person", [], ["emergency or medical condition"], "within 15 business days", "", "", [], ""⟩,
        ⟨.duty, "pharmacy", "maintain confidentiality of pharmacy records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2533 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "prescription department", "meet requirements of Board rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2534 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.power, "Board agent", "enter and inspect during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.power, "Board agent", "inspect and copy required records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.power, "Board agent", "inspect premises, equipment, materials, containers, labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.power, "Board agent", "inspect records, files, processes, controls, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.power, "Board agent", "inventory stock and obtain drug samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 6⟩, [⟨.duty, "Board agent", "keep gathered information confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2535 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "nonresident pharmacy", "obtain nonresident pharmacy license from Board", ["delivers prescription drug into State"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonresident pharmacy", "deliver prescription drug into State without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 2⟩, [⟨.duty, "nonresident pharmacy", "provide written notice regarding environmental exposure", ["drug not hand delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 3⟩, [⟨.duty, "nonresident pharmacy", "provide written notice regarding toll-free phone service", ["drug not hand delivered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 4⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 5⟩, [⟨.duty, "Board", "issue nonresident pharmacy license", ["applicant holds good-standing licenses", "fees/standards met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 6⟩, [⟨.duty, "Board", "issue nonresident pharmacy license", ["license not obtained by misrepresentation/fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 7⟩, [⟨.duty, "Board", "issue nonresident pharmacy license", ["not disciplined by regulatory agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x83, "c/4/a", some 9⟩, [⟨.duty, "Board", "issue nonresident pharmacy license", ["inspection occurred during operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4/b", some 10⟩, [⟨.duty, "Board", "issue nonresident pharmacy license", ["inspection addresses relevant business aspects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4/c", some 11⟩, [⟨.duty, "Board", "issue nonresident pharmacy license", ["inspection performed by home state authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4/d", some 12⟩, [⟨.duty, "Board", "issue nonresident pharmacy license", ["report is most recent available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4/e", some 13⟩, [⟨.duty, "applicant", "submit NABP or approved report", ["home state inspection unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/5", some 14⟩, [⟨.duty, "Board", "issue nonresident pharmacy license", ["applicant submits pharmacy department plans"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2536 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "nonresident pharmacy", "designate registered agent in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "Secretary of State", "appointed agent for service of process", ["no registered agent designated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.procedure, "complaining party", "mail service copy by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "nonresident pharmacy", "consents to service on Secretary of State", ["does not obtain permit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2537 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.effect, "nonresident pharmacy", "subject to disciplinary actions under § 2538", ["obtained license by misrepresentation or fraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.effect, "nonresident pharmacy", "subject to disciplinary actions under § 2538", ["failed to operate per Board rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.effect, "nonresident pharmacy", "subject to disciplinary actions under § 2538", ["failed to maintain home state license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.effect, "nonresident pharmacy", "subject to disciplinary actions under § 2538", ["failed to maintain patient profiles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.effect, "nonresident pharmacy", "subject to disciplinary actions under § 2538", ["failed to provide inspection report"], [], "within 60 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.effect, "nonresident pharmacy", "subject to disciplinary actions under § 2538", ["failed to maintain readily retrievable records"], [], "no more than 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/7", some 7⟩, [⟨.effect, "nonresident pharmacy", "subject to disciplinary actions under § 2538", ["disciplined by a regulatory agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 8⟩, [⟨.duty, "Board", "report disciplinary action to home state board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2538 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.power, "Board", "issue letter of reprimand", ["nonresident pharmacy violates § 2537"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "Board", "place nonresident pharmacy on probation", ["nonresident pharmacy violates § 2537"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/a", some 3⟩, [⟨.duty, "nonresident pharmacy", "report regularly to Board regarding probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2/b", some 4⟩, [⟨.duty, "nonresident pharmacy", "limit practice and professional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 5⟩, [⟨.power, "Board", "suspend nonresident pharmacy's license", ["nonresident pharmacy violates § 2537"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 6⟩, [⟨.power, "Board", "permanently revoke nonresident pharmacy's license", ["nonresident pharmacy violates § 2537"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 7⟩, [⟨.power, "Board", "impose monetary penalty", ["nonresident pharmacy violates § 2537"], [], "", "up to $250,000 per violation/day", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 8⟩, [⟨.penalty, "person delivering drugs without license", "fine up to $10,000 daily", [], [], "", "not more than $10,000 daily", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2540 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.prohibition, "any person", "manufacture pack package distribute drugs", [], ["under Board-approved personal supervision"], "", "", "within this State", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.prohibition, "any person", "operate pharmaceutical establishment without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter", "applies to reverse distributor activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "make license available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "permit holder", "follow rules on drug storage records; laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "license", "terminates upon ownership change discontinuance dissolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.exemption, "pharmacies", "this subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2540A : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "applicant", "operate under qualified personal supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "applicant", "not have regulatory discipline", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine if discipline denies licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x88, "a/3/a", some 4⟩, [⟨.prohibition, "key personnel", "obtain license by misrepresentation or fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/b", some 5⟩, [⟨.prohibition, "key personnel", "procure license for another falsely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/c", some 6⟩, [⟨.prohibition, "key personnel", "convicted of pharmacy-related crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine if conviction denies licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/d", some 7⟩, [⟨.prohibition, "key personnel", "disciplined by a regulatory agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "determine if discipline denies licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 8⟩, [⟨.duty, "all key personnel", "submit fingerprints and information for background", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit statement if no criminal history", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "State Bureau of Identification", "intermediary for criminal records", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Board or designee", "screening point for federal record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee for obtaining records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/5", some 9⟩, [⟨.duty, "applicant", "accompany application with established fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "obtain separate license for each location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make license available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/6", some 10⟩, [⟨.effect, "license", "terminates upon dissolution or discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 11⟩, [], true⟩,
    ⟨⟨x88, "b/1", some 12⟩, [⟨.duty, "manufacturer applicant", "provide ownership and key personnel info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/2", some 13⟩, [⟨.duty, "manufacturer applicant", "provide acceptable recent GMP report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/3", some 14⟩, [⟨.duty, "manufacturer applicant", "provide proof of 21 USC 360 registration", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/4", some 15⟩, [⟨.duty, "manufacturer applicant", "provide proof of home state licensure", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b/5", some 16⟩, [⟨.duty, "manufacturer applicant", "meet applicable Board rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 17⟩, [], true⟩,
    ⟨⟨x88, "c/1", some 18⟩, [⟨.duty, "outsourcing facility applicant", "provide ownership and key personnel info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/2", some 19⟩, [⟨.duty, "outsourcing facility applicant", "provide acceptable recent GMP report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/3", some 20⟩, [⟨.duty, "outsourcing facility applicant", "provide proof of home state licensure", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c/4", some 21⟩, [⟨.duty, "outsourcing facility applicant", "meet applicable Board rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d", some 22⟩, [], true⟩,
    ⟨⟨x88, "d/1", some 23⟩, [⟨.duty, "wholesale distributor applicant", "provide ownership and key personnel info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/2", some 24⟩, [⟨.duty, "wholesale distributor applicant", "provide floor plans for location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/3", some 25⟩, [⟨.duty, "wholesale distributor applicant", "provide lease or deed for location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/4", some 26⟩, [⟨.duty, "wholesale distributor applicant", "provide FDA regulatory letter", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/5", some 27⟩, [⟨.duty, "wholesale distributor applicant", "provide proof of home state licensure", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "d/6", some 28⟩, [⟨.duty, "wholesale distributor applicant", "meet applicable Board rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e", some 29⟩, [], true⟩,
    ⟨⟨x88, "e/1", some 30⟩, [⟨.duty, "medical gas dispenser applicant", "provide ownership and key personnel info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/2", some 31⟩, [⟨.duty, "medical gas dispenser applicant", "provide floor plans for location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/3", some 32⟩, [⟨.duty, "medical gas dispenser applicant", "provide proof of home state licensure", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "e/4", some 33⟩, [⟨.duty, "medical gas dispenser applicant", "meet applicable Board rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s2542 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "permit holder", "renew permit biennially with fee", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2543 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "aggrieved person", "notice hearing and appeal rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2544 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.procedure, "Board", "conduct pharmaceutical establishment inspections like pharmacy inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2545 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.power, "Board", "discipline establishment operating in violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.power, "Board", "discipline establishment whose personnel committed crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.power, "Board", "discipline establishment or personnel disciplined elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.power, "Board", "discipline establishment obtaining license by fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.power, "Board", "discipline establishment refusing inspection access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2546 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "Board", "issue letter of reprimand", ["§ 2545 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [], true⟩,
    ⟨⟨x93, "2/a", some 2⟩, [⟨.duty, "establishment", "report regularly to Board regarding probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/b", some 3⟩, [⟨.duty, "establishment", "limit practice and professional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 4⟩, [⟨.power, "Board", "suspend establishment's license", ["§ 2545 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 5⟩, [⟨.power, "Board", "permanently revoke establishment's license", ["§ 2545 applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "5", some 6⟩, [⟨.power, "Board", "impose monetary penalty", ["§ 2545 applies"], [], "", "up to $250,000 per violation/day", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2547 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "person", "use specified descriptive titles", [], ["practice of pharmacy occurring on premises"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2549 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "section", "transferred to 24 Del. C. § 2550", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2549A : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.other, "section", "transferred to 24 Del. C. § 2551", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2550 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [], true⟩,
    ⟨⟨x97, "a/1", some 1⟩, [⟨.permission, "pharmacist", "dispense therapeutically equivalent drug", ["practitioner authorized substitution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/2", some 2⟩, [⟨.duty, "pharmacist", "inform patient of therapeutically equivalent dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "a/3", some 3⟩, [⟨.duty, "pharmacist", "indicate manufacturer or distributor on prescription label", [], ["practitioner indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 4⟩, [⟨.penalty, "unauthorized dispensing violator", "fine $500 to $1,000 or imprisonment", [], [], "", "$500 to $1,000; 30d to 1yr", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 5⟩, [⟨.duty, "practitioner prescribing drugs", "use prescription form with mandated statements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2551 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.permission, "pharmacist", "substitute biological product", [], ["practitioner expressly prohibited substitution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.permission, "pharmacist", "substitute biological product", ["FDA designated product interchangeable or equivalent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "pharmacist", "inform patient of interchangeable biological dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.duty, "pharmacist", "indicate manufacturer on prescription and label", [], ["practitioner indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 5⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 6⟩, [⟨.duty, "pharmacist or designee", "communicate dispensing via shared EHR system", [], ["no interchangeable product or refill unchanged"], "within 10 days of dispensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 7⟩, [⟨.duty, "pharmacist or designee", "communicate dispensing using any prevailing means", ["EHR not in place"], ["no interchangeable product or refill unchanged"], "within 10 days of dispensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 8⟩, [⟨.duty, "pharmacy", "maintain record of biological product dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 9⟩, [⟨.duty, "Board", "maintain link to interchangeable biological products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "e", some 10⟩, [⟨.exemption, "hospital pharmacies", "requirements of subsection (b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2552 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "pharmacist", "dispense emergency refill of noncontrolled drug", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2565 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "licensed pharmacist", "participate in drug utilization or regimen reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.permission, "licensed pharmacist", "participate in therapeutic drug selection substitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.permission, "licensed pharmacist", "advise health professionals and patients on therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.permission, "licensed pharmacist", "monitor drug therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.permission, "licensed pharmacist", "perform and interpret capillary blood tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed pharmacist", "report abnormal screening results to practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.permission, "licensed pharmacist", "conduct or manage pharmacy or drug establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [], false⟩,
    ⟨⟨x100, "7/b", some 7⟩, [⟨.duty, "vaccine administrator", "electronically report vaccine administration to DelVAX", [], [], "within 72 hours of administration", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7/b/1", some 8⟩, [], true⟩,
    ⟨⟨x100, "7/b/2", some 9⟩, [], true⟩,
    ⟨⟨x100, "7/b/3", some 10⟩, [], true⟩,
    ⟨⟨x100, "7/b/4", some 11⟩, [], true⟩,
    ⟨⟨x100, "7/b/5", some 12⟩, [], true⟩,
    ⟨⟨x100, "7/b/6", some 13⟩, [], true⟩,
    ⟨⟨x100, "7/c", some 14⟩, [⟨.power, "qualified pharmacist intern or technician", "administer immunizations to patients age 3+", ["order or protocol", "qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 15⟩, [⟨.power, "licensed pharmacist", "dispense and administer authorized contraceptives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 16⟩, [⟨.power, "licensed pharmacist", "order perform interpret FDA CLIA-waived tests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed pharmacist", "delegate test performance to intern technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "10", some 17⟩, [⟨.power, "licensed pharmacist", "initiate drug therapy under § 2525", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "11", some 18⟩, [⟨.power, "licensed pharmacist", "engage in collaborative pharmacy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "12", some 19⟩, [⟨.power, "licensed pharmacist", "initiate dispense administer HIV prophylaxis medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "13", some 20⟩, [⟨.power, "licensed pharmacist", "exercise independent prescriptive authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "14", some 21⟩, [⟨.power, "licensed pharmacist", "order and evaluate laboratory tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2566 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.power, "licensed pharmacist", "prescribe over-the-counter products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.power, "licensed pharmacist", "prescribe under collaborative pharmacy practice agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.power, "licensed pharmacist", "prescribe opioid antagonists under Title 16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x101, "a/4/a", some 5⟩, [⟨.power, "licensed pharmacist", "prescribe FDA-approved noncontrolled items without diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4/b", some 6⟩, [⟨.power, "licensed pharmacist", "prescribe for minor self-limiting conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4/c", some 7⟩, [⟨.power, "licensed pharmacist", "prescribe when guided by CLIA-waived test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 8⟩, [⟨.prohibition, "licensed pharmacist", "prescribe controlled substances", [], ["as provided in § 2568"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2567 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "prescribing pharmacist", "comply with Board continuity of care rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Board", "adopt rules requiring assessment and treatment documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "Board", "adopt rules allowing communication with primary provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "Board", "adopt rules promoting continuity without primary provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2568 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "licensed pharmacist", "prescribe FDA-approved opioid use disorder medications", ["under Division standing order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2569 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "practicing pharmacist", "report settled or adjudicated malpractice claim", [], [], "within 30 days of settlement/judgment", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "report malpractice claim to Board", [], [], "within 30 days of settlement/judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2570 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.power, "Board", "adopt regulations to implement subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.other, "subchapter", "does not invalidate protocols or standing orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2601 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Board", "protect public from unsafe or anticompetitive practices", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Board", "maintain competence and delivery standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "develop competence standards and monitor complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adjudicate hearings and adopt rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "impose sanctions against regulated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2601C : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.establishment, "State", "enters Physical Therapy Licensure Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.purpose, "Compact", "facilitate interstate physical therapy practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [], true⟩,
    ⟨⟨x107, "c/1", some 3⟩, [⟨.purpose, "Compact", "increase public access through mutual recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 4⟩, [⟨.purpose, "Compact", "enhance states ability to protect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/3", some 5⟩, [⟨.purpose, "Compact", "encourage cooperation in multi-state practice regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/4", some 6⟩, [⟨.purpose, "Compact", "support relocating military member spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/5", some 7⟩, [⟨.purpose, "Compact", "enhance exchange of information between states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/6", some 8⟩, [⟨.purpose, "Compact", "allow remote states to enforce standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2601D : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.purpose, "chapter", "Athletic Trainer Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.purpose, "Compact", "increase public access and continuity of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.purpose, "Compact", "provide streamlined opportunity for interstate practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.purpose, "Compact", "promote mobility and workforce development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.purpose, "Compact", "reduce administrative burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "5", some 4⟩, [⟨.purpose, "Compact", "enhance states ability to protect health and safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "6", some 5⟩, [⟨.purpose, "Compact", "encourage cooperation of member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "7", some 6⟩, [⟨.purpose, "Compact", "support relocating military members and spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "8", some 7⟩, [⟨.purpose, "Compact", "enhance exchange of information among member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "9", some 8⟩, [⟨.purpose, "Compact", "allow use of telehealth for athletic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "10", some 9⟩, [⟨.purpose, "Compact", "support uniformity of licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "11", some 10⟩, [⟨.purpose, "Compact", "affirm authority to hold trainers accountable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "12", some 11⟩, [⟨.purpose, "Compact", "require adherence to model compact language", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2602 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.other, "all persons", "definitions apply throughout chapter", [], ["content requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.definition, "Athletic injury", "sports-related injury from athletic activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.definition, "Athletic trainer", "person licensed to practice athletic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.definition, "Athletic training", "prevention, evaluation, treatment of athletic injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.definition, "Board", "State Examining Board of Physical Therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.definition, "Division", "Delaware Division of Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 5⟩, [⟨.definition, "Dry needling", "intervention using thin filiform needle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "7", some 6⟩, [⟨.definition, "First aid", "emergency care before definitive medical management", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require advanced training for medication administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "8", some 7⟩, [⟨.definition, "Physical therapist", "person licensed to practice physical therapy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "physiotherapist", "equivalent to physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "9", some 8⟩, [⟨.definition, "Physical therapist assistant", "person who assists licensed physical therapists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10", some 9⟩, [], true⟩,
    ⟨⟨x109, "10/1", some 10⟩, [⟨.definition, "Practice of physical therapy", "examining, evaluating, and testing patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/2", some 11⟩, [⟨.definition, "Practice of physical therapy", "alleviating impairments by designing treatment interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/3", some 12⟩, [⟨.definition, "Practice of physical therapy", "reducing risk of impairments and limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/4", some 13⟩, [⟨.definition, "Practice of physical therapy", "engaging in administration, consultation, telehealth, research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "10/b", some 14⟩, [⟨.other, "Board", "chapter does not limit physical therapy", [], ["surgery or medical disease diagnosis"], "", "", "", [], ""⟩,
        ⟨.power, "Board", "require advanced training for advanced services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "11", some 15⟩, [⟨.definition, "State", "State of Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "12", some 16⟩, [⟨.definition, "Substantially related", "criminal conduct directly bearing on fitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "13", some 17⟩, [⟨.definition, "Telehealth", "electronic communications delivering health-related services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "14", some 18⟩, [⟨.definition, "Trigger points", "hyperirritable spots in skeletal muscle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "15", some 19⟩, [⟨.definition, "Visiting physical therapist or athletic trainer", "out-of-state licensee providing educational services", [], [], "no more than 60 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2602C : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.definition, "Active duty military", "full-time duty in active uniformed service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.definition, "Adverse action", "disciplinary action taken by licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 2⟩, [⟨.definition, "Alternative program", "non-disciplinary monitoring or practice remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 3⟩, [⟨.definition, "Compact privilege", "remote state authorization to practice thereunder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "5", some 4⟩, [⟨.definition, "Continuing competence", "educational or professional requirement for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "6", some 5⟩, [⟨.definition, "Data system", "repository of licensee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "7", some 6⟩, [⟨.definition, "Encumbered license", "license limited by licensing board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "8", some 7⟩, [⟨.definition, "Executive Board", "directors acting for Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "9", some 8⟩, [⟨.definition, "Home state", "licensee's primary state of residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "10", some 9⟩, [⟨.definition, "Investigative information", "information received or generated pursuant to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "11", some 10⟩, [⟨.definition, "Jurisprudence requirement", "assessment of knowledge of state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "12", some 11⟩, [⟨.definition, "Licensee", "individual authorized to practice physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "13", some 12⟩, [⟨.definition, "Member state", "state that has enacted the Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "14", some 13⟩, [⟨.definition, "Party state", "member state where license/privilege held or applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "15", some 14⟩, [⟨.definition, "Physical therapist", "individual licensed to practice physical therapy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "16", some 15⟩, [⟨.definition, "Physical therapist assistant", "individual licensed/certified to assist physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "17", some 16⟩, [⟨.definition, "Physical therapy", "care and services provided by/under physical therapist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "18", some 17⟩, [⟨.definition, "Physical Therapy Compact Commission", "national administrative body of member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "19", some 18⟩, [⟨.definition, "Physical therapy licensing board", "agency responsible for licensing and regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "20", some 19⟩, [⟨.definition, "Remote state", "member state other than home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "21", some 20⟩, [⟨.definition, "Rule", "regulation promulgated by Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "22", some 21⟩, [⟨.definition, "State", "state, commonwealth, district, or US territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2602D : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Active military member", "individual with full-time duty status in armed forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.definition, "Adverse action", "administrative, civil, equitable, or criminal regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.definition, "Alternative program", "nondisciplinary monitoring or practice remediation process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.definition, "Athletic Trainer Compact Commission", "agency consisting of all member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 4⟩, [⟨.definition, "Athletic training", "prevention, examination, treatment, and rehabilitation of injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 5⟩, [⟨.definition, "BOC", "Board of Certification, Inc. or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 6⟩, [⟨.definition, "CAATE", "Commission on Accreditation of Athletic Training Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 7⟩, [⟨.definition, "Charter member state", "member state enacting compact before effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 8⟩, [⟨.definition, "Commissioner", "individual appointed by member state to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 9⟩, [⟨.definition, "Compact privilege", "remote state authorization equivalent to license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "11", some 10⟩, [⟨.definition, "Compact qualifying license", "unencumbered license qualifying licensee for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "12", some 11⟩, [⟨.definition, "Continuing competence", "evidence of successful participation in relevant activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13", some 12⟩, [], true⟩,
    ⟨⟨x111, "13/a", some 13⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating more than minor infraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "13/b", some 14⟩, [⟨.definition, "Current significant investigative information", "investigative information indicating immediate public threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "14", some 15⟩, [⟨.definition, "Criminal background check", "submission of fingerprints or biometric-based information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "15", some 16⟩, [⟨.definition, "Data system", "Commission repository of licensee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "16", some 17⟩, [⟨.definition, "Encumbrance", "revocation, suspension, or limitation on practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "17", some 18⟩, [⟨.definition, "Executive Committee", "group of commissioners elected or appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "18", some 19⟩, [⟨.definition, "Investigative information", "records and documents received pursuant to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "19", some 20⟩, [⟨.definition, "Jurisprudence requirement", "assessment of knowledge of athletic training laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "20", some 21⟩, [⟨.definition, "License", "current authorization to practice athletic training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "21", some 22⟩, [⟨.definition, "Licensee", "individual holding active unrestricted license meeting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "22", some 23⟩, [⟨.definition, "Licensing authority", "board or agency responsible for athletic trainers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "23", some 24⟩, [⟨.definition, "Model compact language", "model language on file with designated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "24", some 25⟩, [⟨.definition, "Member state", "state that has enacted compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "25", some 26⟩, [⟨.definition, "Remote state", "member state other than qualifying licensure state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "26", some 27⟩, [⟨.definition, "Rule", "regulation promulgated by entity having legal force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "27", some 28⟩, [⟨.definition, "Scope of practice", "permitted procedures, actions, processes, and circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "28", some 29⟩, [⟨.definition, "Single state license", "license authorizing practice only within issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "29", some 30⟩, [⟨.definition, "State", "state, commonwealth, district, or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "30", some 31⟩, [⟨.definition, "State of qualifying licensure", "member state issuing compact qualifying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "31", some 32⟩, [⟨.definition, "Unencumbered license", "license authorizing full and unrestricted practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s2603 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.establishment, "State of Delaware", "created Examining Board of Physical Therapists", [], [], "", "10 members", "", [], ""⟩,
        ⟨.duty, "Board members", "be residents of Delaware", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint four licensed Delaware physical therapists", [], [], "", "4 members; 3 years practice", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one licensed physical therapist assistant", [], [], "", "1 member; 3 years practice", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint two licensed athletic trainers", [], [], "", "2 members; 3 years practice", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three public members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "Governor", "appoint members to serve on Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "select members residing in different regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.procedure, "Governor", "appoint members for 3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint vacancy for remainder of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board member", "serves until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.prohibition, "Governor", "appoint person for over two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩,
        ⟨.prohibition, "Governor", "reappoint member before one term expires", ["twice appointed or served 6 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.effect, "act or vote", "invalid if appointee violates subsection (d)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment or revision", "not cause for appointment violating (d)", [], ["amendment explicitly permits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.appropriation, "Division", "reimburse Board member expenses and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "g", some 6⟩, [⟨.prohibition, "Board member", "hold elected office in professional association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "h", some 7⟩, [⟨.power, "Governor", "suspend or remove member for misconduct", [], [], "", "", "Superior Court appeal", [], ""⟩,
        ⟨.prohibition, "Board member", "participate in Board business", ["subject to disciplinary hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "i", some 8⟩, [⟨.effect, "Board member", "guilty of neglect of duty", ["unexcused absence 3 meetings or half"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2603A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.duty, "Board", "elect annually Chairperson, Vice-Chairperson, and Secretary", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Board officers", "serve 1 year up to 2 terms", [], [], "", "1 year; max 2 terms", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.duty, "Board", "hold business meetings quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.permission, "Chairperson or majority", "convene Board meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.effect, "majority of Board members", "constitutes a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "take action without affirmative majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "take disciplinary action without majority vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 3⟩, [⟨.duty, "Division", "maintain copies of recorded meeting minutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division", "make record for verbatim transcript", [], [], "", "", "hearings with evidence", [], ""⟩,
        ⟨.duty, "requesting person", "incur expense of preparing transcript", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2603B : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "Division", "keep register of applications and Board records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Division records", "prima facie evidence of Board proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2603C : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [], true⟩,
    ⟨⟨x115, "a/1", some 1⟩, [⟨.duty, "participating state", "participate fully in Commission's data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/2", some 2⟩, [⟨.duty, "participating state", "have complaint receiving and investigating mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/3", some 3⟩, [⟨.duty, "participating state", "notify Commission of adverse actions or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/4", some 4⟩, [⟨.duty, "participating state", "implement FBI criminal background check requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/5", some 5⟩, [⟨.duty, "participating state", "comply with Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/6", some 6⟩, [⟨.duty, "participating state", "utilize recognized national examination for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "a/7", some 7⟩, [⟨.duty, "participating state", "have continuing competence renewal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 8⟩, [⟨.power, "member state", "obtain biometric data for FBI background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "c", some 9⟩, [⟨.duty, "member state", "grant compact privilege to qualified licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "d", some 10⟩, [⟨.power, "member state", "charge fee for compact privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2603D : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.duty, "state", "enact and maintain model compact language statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.duty, "state", "license and regulate athletic training practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.duty, "state", "require licensees maintain continuing competence standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.duty, "state", "maintain mechanism for receiving and investigating complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.duty, "state", "grant compact privilege to qualifying licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.duty, "state", "participate fully in data system using identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/7", some 7⟩, [⟨.duty, "state", "notify Compact Commission of adverse actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/8", some 8⟩, [⟨.duty, "state", "consider FBI criminal history records of applicants", [], [], "within timeframe established by rule", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/8/a", some 9⟩, [⟨.duty, "member state", "fully implement criminal background check requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/8/b", some 10⟩, [⟨.prohibition, "member state", "include FBI criminal record check information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/9", some 11⟩, [⟨.duty, "member state", "comply with and enforce Commission rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 12⟩, [⟨.power, "member states", "set and collect compact privilege fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 13⟩, [⟨.right, "individuals without qualifying license", "apply for single-state license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 14⟩, [⟨.effect, "compact", "does not affect single state license requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 15⟩, [⟨.effect, "compact qualifying license", "recognized by remote states as compact privilege", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2604 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [], true⟩,
    ⟨⟨x117, "a/1", some 1⟩, [⟨.power, "Board", "adopt rules and regulations under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/2", some 2⟩, [⟨.power, "Board", "designate application form and process applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/3", some 3⟩, [⟨.power, "Board", "designate licensure examination", [], ["reciprocity applicants"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/4", some 4⟩, [⟨.duty, "Board", "evaluate credentials of all applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/5", some 5⟩, [⟨.power, "Board", "grant and renew licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/6", some 6⟩, [⟨.power, "Board", "establish continuing education standards for renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/7", some 7⟩, [⟨.power, "Board", "establish advanced training requirements for modalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/8", some 8⟩, [⟨.power, "Board", "perform random audits of continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/9", some 9⟩, [⟨.duty, "Board", "evaluate certified records of out-of-state applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/10", some 10⟩, [⟨.duty, "Board", "refer complaints to Division for investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "assign member to assist Division investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/11", some 11⟩, [⟨.power, "Board", "conduct hearings and issue orders under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/12", some 12⟩, [⟨.power, "Board", "impose appropriate sanction or penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/13", some 13⟩, [⟨.power, "Board", "issue cease and desist orders and fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/14", some 14⟩, [⟨.power, "Board", "issue advisory opinions upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "a/15", some 15⟩, [⟨.duty, "Board", "report final disciplinary action to database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 16⟩, [⟨.duty, "Board", "promulgate regulations identifying substantially related crimes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2604C : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "licensee", "hold license in home state", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "licensee", "have no encumbrance on any license", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "licensee", "be eligible under subsections (d), (f), (h)", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "licensee", "have no adverse actions within 2 years", [], [], "previous 2 years; s:to exercise compact privilege", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.duty, "licensee", "notify Commission of seeking compact privilege", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.duty, "licensee", "pay applicable compact privilege fees", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x118, "a/7", some 7⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirements", [], [], "", "", "to exercise compact privilege", [], ""⟩], true⟩,
    ⟨⟨x118, "a/8", some 8⟩, [⟨.duty, "licensee", "report non-member state adverse action", [], [], "within 30 days of action; s:to exercise compact privilege", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 9⟩, [⟨.effect, "compact privilege", "valid until expiration of home license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with section requirements to maintain privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 10⟩, [⟨.duty, "licensee", "function within remote state laws and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 11⟩, [⟨.effect, "licensee", "subject to remote state's regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove compact privilege, fine, or protect citizens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "ineligible for compact privilege anywhere", [], ["removal time passed and fines paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 12⟩, [⟨.effect, "licensee", "lose compact privilege in remote states", ["home state license encumbered", "u:unencumbered and 2 years elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e/1", some 13⟩, [], true⟩,
    ⟨⟨x118, "e/2", some 14⟩, [], true⟩,
    ⟨⟨x118, "f", some 15⟩, [⟨.duty, "licensee", "meet section requirements to regain privilege", ["encumbered home license restored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g", some 16⟩, [⟨.effect, "licensee", "lose compact privilege in other states", ["compact privilege removed", "u:removal ended, fines paid, 2 years elapsed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "g/1", some 17⟩, [], true⟩,
    ⟨⟨x118, "g/2", some 18⟩, [], true⟩,
    ⟨⟨x118, "g/3", some 19⟩, [], true⟩,
    ⟨⟨x118, "h", some 20⟩, [⟨.duty, "licensee", "meet subsection (a) requirements", ["subsection (g) requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2604D : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.duty, "licensee", "complete background check in qualifying licensure state", [], [], "prior to entry in compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x119, "a/1/a", some 2⟩, [⟨.duty, "licensee", "hold valid current active BOC certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/b", some 3⟩, [], true⟩,
    ⟨⟨x119, "a/1/b/1", some 4⟩, [], true⟩,
    ⟨⟨x119, "a/1/b/1/A", some 5⟩, [⟨.duty, "licensee", "complete CAATE-accredited bachelor degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/b/1/B", some 6⟩, [⟨.duty, "licensee", "complete CAATE-accredited equivalent foreign degree program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/b/1/C", some 7⟩, [⟨.duty, "licensee", "complete substantially equivalent education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/1/b/2", some 8⟩, [⟨.duty, "licensee", "pass BOC exam or equivalent", [], [], "preceding qualifying license application date", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 9⟩, [⟨.duty, "licensee", "hold compact qualifying license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/3", some 10⟩, [⟨.duty, "licensee", "have no practice encumbrance within previous 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/4", some 11⟩, [⟨.duty, "licensee", "be eligible for compact privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/5", some 12⟩, [⟨.duty, "licensee", "notify Compact Commission of remote states sought", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/6", some 13⟩, [⟨.duty, "licensee", "pay applicable compact privilege fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/7", some 14⟩, [⟨.duty, "licensee", "meet continuing competence of qualifying licensure state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/8", some 15⟩, [⟨.duty, "licensee", "comply with qualifying licensure state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/9", some 16⟩, [⟨.duty, "licensee", "meet remote state jurisprudence requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/10", some 17⟩, [⟨.duty, "licensee", "report nonmember state adverse action to Commission", [], [], "within 30 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 18⟩, [⟨.effect, "compact privilege", "valid until qualifying license expiration date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "renew compact privilege congruently with qualifying license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "comply with section requirements to maintain privilege", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "apply for and hold multiple compact privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 19⟩, [⟨.duty, "licensed athletic trainer", "follow scope of practice where patient located", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "adhere to remote state scope of practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "educate self on remote practice laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 20⟩, [⟨.effect, "licensee in remote state", "subject to remote state regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remote state", "remove compact privilege, impose fines, protect public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state taking action", "promptly notify member state and Commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "ineligible for compact privilege until fines paid", [], ["fines paid and removal period passed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 21⟩, [⟨.effect, "disciplinary order against qualifying license", "deactivates compact privilege in all member states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/1", some 22⟩, [⟨.effect, "licensee", "recovers compact privilege when license unencumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e/2", some 23⟩, [⟨.duty, "licensee", "have no encumbrance within previous 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 24⟩, [⟨.duty, "licensee", "meet section requirements for compact privilege", ["encumbered license restored to good standing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 25⟩, [⟨.power, "member states", "remove compact privilege if removed elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/1", some 26⟩, [⟨.effect, "compact privilege loss", "ends when specific removal period has ended", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/2", some 27⟩, [⟨.duty, "licensee", "pay all fines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g/3", some 28⟩, [⟨.duty, "licensee", "have no encumbrance within previous 2 years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 29⟩, [⟨.duty, "licensee", "meet subsection a requirements for compact privilege", ["subsection g requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def all : List Coverage := [c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s210, c_s2100, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2109, c_s211, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s212, c_s2120, c_s2121, c_s2122, c_s2123, c_s213, c_s214, c_s215, c_s216, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2514, c_s2515, c_s2516, c_s2517, c_s2519, c_s2522, c_s2523, c_s2525, c_s2525A, c_s2526, c_s2528, c_s2529, c_s2530, c_s2531, c_s2531A, c_s2532, c_s2533, c_s2534, c_s2535, c_s2536, c_s2537, c_s2538, c_s2540, c_s2540A, c_s2542, c_s2543, c_s2544, c_s2545, c_s2546, c_s2547, c_s2549, c_s2549A, c_s2550, c_s2551, c_s2552, c_s2565, c_s2566, c_s2567, c_s2568, c_s2569, c_s2570, c_s2601, c_s2601C, c_s2601D, c_s2602, c_s2602C, c_s2602D, c_s2603, c_s2603A, c_s2603B, c_s2603C, c_s2603D, c_s2604, c_s2604C, c_s2604D]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s210, c_s2100, c_s2101, c_s2102, c_s2103, c_s2104, c_s2105, c_s2106, c_s2107, c_s2109, c_s211, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s212, c_s2120, c_s2121, c_s2122, c_s2123, c_s213, c_s214, c_s215, c_s216, c_s2301, c_s2302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2309, c_s2310, c_s2311, c_s2312, c_s2313, c_s2314, c_s2315, c_s2316, c_s2317, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2514, c_s2515, c_s2516].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2517, c_s2519, c_s2522, c_s2523, c_s2525, c_s2525A, c_s2526, c_s2528, c_s2529, c_s2530, c_s2531, c_s2531A, c_s2532, c_s2533, c_s2534, c_s2535, c_s2536, c_s2537, c_s2538, c_s2540, c_s2540A, c_s2542, c_s2543, c_s2544, c_s2545, c_s2546, c_s2547, c_s2549, c_s2549A, c_s2550, c_s2551, c_s2552, c_s2565, c_s2566, c_s2567, c_s2568, c_s2569, c_s2570, c_s2601, c_s2601C, c_s2601D].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2602, c_s2602C, c_s2602D, c_s2603, c_s2603A, c_s2603B, c_s2603C, c_s2603D, c_s2604, c_s2604C, c_s2604D].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T24.N4
